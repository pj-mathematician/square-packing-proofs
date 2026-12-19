import SqPack.T5.Geo12.P04203
import SqPack.T5.Geo12.P04205
import SqPack.T5.Geo12.P04206
import SqPack.T5.Geo12.P04207
import SqPack.T5.Geo12.P04551
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with xr := r1abbaabbbba.xl.mid r1abbaabbbba.xr}
noncomputable def r1abbaabbbbaaa : Panel := {r1abbaabbbbaa with yr := r1abbaabbbbaa.yl.mid r1abbaabbbbaa.yr}
noncomputable def hg1abbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaa : SqPack.T5.Geo12.S988b100239c42385.fees.valid (9/65536) (5/32768) r1abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988b100239c42385.valid
theorem cents1abbaabbbbaaa : SqPack.T5.Geo12.S988b100239c42385.fees.pass 15 5 (select hg1abbaabbbbaaa hw) (select vg1abbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaa hg1abbaabbbbaaa vg1abbaabbbbaaa cents1abbaabbbbaaa
noncomputable def r1abbaabbbbaab : Panel := {r1abbaabbbbaa with yl := r1abbaabbbbaa.yl.mid r1abbaabbbbaa.yr}
noncomputable def r1abbaabbbbaaba : Panel := {r1abbaabbbbaab with xr := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def hg1abbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaba : SqPack.T5.Geo12.Sc45446eec247f55e.fees.valid (9/65536) (5/32768) r1abbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45446eec247f55e.valid
theorem cents1abbaabbbbaaba : SqPack.T5.Geo12.Sc45446eec247f55e.fees.pass 15 5 (select hg1abbaabbbbaaba hw) (select vg1abbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaba hg1abbaabbbbaaba vg1abbaabbbbaaba cents1abbaabbbbaaba
noncomputable def r1abbaabbbbaabb : Panel := {r1abbaabbbbaab with xl := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def r1abbaabbbbaabba : Panel := {r1abbaabbbbaabb with yr := r1abbaabbbbaabb.yl.mid r1abbaabbbbaabb.yr}
noncomputable def r1abbaabbbbaabbaa : Panel := {r1abbaabbbbaabba with xr := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def hg1abbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaa : SqPack.T5.Geo12.S2331f1be1e3a6edd.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2331f1be1e3a6edd.valid
theorem cents1abbaabbbbaabbaa : SqPack.T5.Geo12.S2331f1be1e3a6edd.fees.pass 15 5 (select hg1abbaabbbbaabbaa hw) (select vg1abbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaa hg1abbaabbbbaabbaa vg1abbaabbbbaabbaa cents1abbaabbbbaabbaa
noncomputable def r1abbaabbbbaabbab : Panel := {r1abbaabbbbaabba with xl := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def r1abbaabbbbaabbaba : Panel := {r1abbaabbbbaabbab with xr := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def hg1abbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaba : SqPack.T5.Geo12.S78e568107d1315d4.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e568107d1315d4.valid
theorem cents1abbaabbbbaabbaba : SqPack.T5.Geo12.S78e568107d1315d4.fees.pass 15 5 (select hg1abbaabbbbaabbaba hw) (select vg1abbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaba hg1abbaabbbbaabbaba vg1abbaabbbbaabbaba cents1abbaabbbbaabbaba
noncomputable def r1abbaabbbbaabbabb : Panel := {r1abbaabbbbaabbab with xl := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def r1abbaabbbbaabbabba : Panel := {r1abbaabbbbaabbabb with xr := r1abbaabbbbaabbabb.xl.mid r1abbaabbbbaabbabb.xr}
noncomputable def r1abbaabbbbaabbabbaa : Panel := {r1abbaabbbbaabbabba with yr := r1abbaabbbbaabbabba.yl.mid r1abbaabbbbaabbabba.yr}
noncomputable def hg1abbaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbaa : SqPack.T5.Geo12.S1c468d78cf8774ed.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c468d78cf8774ed.valid
theorem cents1abbaabbbbaabbabbaa : SqPack.T5.Geo12.S1c468d78cf8774ed.fees.pass 15 5 (select hg1abbaabbbbaabbabbaa hw) (select vg1abbaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbaa hg1abbaabbbbaabbabbaa vg1abbaabbbbaabbabbaa cents1abbaabbbbaabbabbaa
noncomputable def r1abbaabbbbaabbabbab : Panel := {r1abbaabbbbaabbabba with yl := r1abbaabbbbaabbabba.yl.mid r1abbaabbbbaabbabba.yr}
noncomputable def r1abbaabbbbaabbabbaba : Panel := {r1abbaabbbbaabbabbab with xr := r1abbaabbbbaabbabbab.xl.mid r1abbaabbbbaabbabbab.xr}
noncomputable def hg1abbaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbaba : SqPack.T5.Geo12.S0c6c84fda8053543.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6c84fda8053543.valid
theorem cents1abbaabbbbaabbabbaba : SqPack.T5.Geo12.S0c6c84fda8053543.fees.pass 15 5 (select hg1abbaabbbbaabbabbaba hw) (select vg1abbaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbaba hg1abbaabbbbaabbabbaba vg1abbaabbbbaabbabbaba cents1abbaabbbbaabbabbaba
noncomputable def r1abbaabbbbaabbabbabb : Panel := {r1abbaabbbbaabbabbab with xl := r1abbaabbbbaabbabbab.xl.mid r1abbaabbbbaabbabbab.xr}
noncomputable def r1abbaabbbbaabbabbabba : Panel := {r1abbaabbbbaabbabbabb with yr := r1abbaabbbbaabbabbabb.yl.mid r1abbaabbbbaabbabbabb.yr}
noncomputable def hg1abbaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbabba : SqPack.T5.Geo12.Sfcd37c6294f8053c.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd37c6294f8053c.valid
theorem cents1abbaabbbbaabbabbabba : SqPack.T5.Geo12.Sfcd37c6294f8053c.fees.pass 15 5 (select hg1abbaabbbbaabbabbabba hw) (select vg1abbaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbabba hg1abbaabbbbaabbabbabba vg1abbaabbbbaabbabbabba cents1abbaabbbbaabbabbabba
noncomputable def r1abbaabbbbaabbabbabbb : Panel := {r1abbaabbbbaabbabbabb with yl := r1abbaabbbbaabbabbabb.yl.mid r1abbaabbbbaabbabbabb.yr}
noncomputable def hg1abbaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbabbb : SqPack.T5.Geo12.S2466fef2d99735fa.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2466fef2d99735fa.valid
theorem cents1abbaabbbbaabbabbabbb : SqPack.T5.Geo12.S2466fef2d99735fa.fees.pass 15 5 (select hg1abbaabbbbaabbabbabbb hw) (select vg1abbaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbabbb hg1abbaabbbbaabbabbabbb vg1abbaabbbbaabbabbabbb cents1abbaabbbbaabbabbabbb
theorem g1abbaabbbbaabbabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbabb := cutY (region := r1abbaabbbbaabbabbabb) g1abbaabbbbaabbabbabba g1abbaabbbbaabbabbabbb
theorem g1abbaabbbbaabbabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbab := cutX (region := r1abbaabbbbaabbabbab) g1abbaabbbbaabbabbaba g1abbaabbbbaabbabbabb
theorem g1abbaabbbbaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabba := cutY (region := r1abbaabbbbaabbabba) g1abbaabbbbaabbabbaa g1abbaabbbbaabbabbab
noncomputable def r1abbaabbbbaabbabbb : Panel := {r1abbaabbbbaabbabb with xl := r1abbaabbbbaabbabb.xl.mid r1abbaabbbbaabbabb.xr}
noncomputable def r1abbaabbbbaabbabbba : Panel := {r1abbaabbbbaabbabbb with yr := r1abbaabbbbaabbabbb.yl.mid r1abbaabbbbaabbabbb.yr}
noncomputable def r1abbaabbbbaabbabbbaa : Panel := {r1abbaabbbbaabbabbba with xr := r1abbaabbbbaabbabbba.xl.mid r1abbaabbbbaabbabbba.xr}
noncomputable def r1abbaabbbbaabbabbbaaa : Panel := {r1abbaabbbbaabbabbbaa with yr := r1abbaabbbbaabbabbbaa.yl.mid r1abbaabbbbaabbabbbaa.yr}
noncomputable def hg1abbaabbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbaaa : SqPack.T5.Geo12.S4eace3ec45fc0180.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eace3ec45fc0180.valid
theorem cents1abbaabbbbaabbabbbaaa : SqPack.T5.Geo12.S4eace3ec45fc0180.fees.pass 15 5 (select hg1abbaabbbbaabbabbbaaa hw) (select vg1abbaabbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbaaa hg1abbaabbbbaabbabbbaaa vg1abbaabbbbaabbabbbaaa cents1abbaabbbbaabbabbbaaa
noncomputable def r1abbaabbbbaabbabbbaab : Panel := {r1abbaabbbbaabbabbbaa with yl := r1abbaabbbbaabbabbbaa.yl.mid r1abbaabbbbaabbabbbaa.yr}
noncomputable def r1abbaabbbbaabbabbbaaba : Panel := {r1abbaabbbbaabbabbbaab with xr := r1abbaabbbbaabbabbbaab.xl.mid r1abbaabbbbaabbabbbaab.xr}
noncomputable def hg1abbaabbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbaaba : SqPack.T5.Geo12.Sadd3f619987e3700.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd3f619987e3700.valid
theorem cents1abbaabbbbaabbabbbaaba : SqPack.T5.Geo12.Sadd3f619987e3700.fees.pass 15 5 (select hg1abbaabbbbaabbabbbaaba hw) (select vg1abbaabbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbaaba hg1abbaabbbbaabbabbbaaba vg1abbaabbbbaabbabbbaaba cents1abbaabbbbaabbabbbaaba
noncomputable def r1abbaabbbbaabbabbbaabb : Panel := {r1abbaabbbbaabbabbbaab with xl := r1abbaabbbbaabbabbbaab.xl.mid r1abbaabbbbaabbabbbaab.xr}
noncomputable def r1abbaabbbbaabbabbbaabba : Panel := {r1abbaabbbbaabbabbbaabb with yr := r1abbaabbbbaabbabbbaabb.yl.mid r1abbaabbbbaabbabbbaabb.yr}
noncomputable def hg1abbaabbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbaabba : SqPack.T5.Geo12.S85a869c78a658193.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a869c78a658193.valid
theorem cents1abbaabbbbaabbabbbaabba : SqPack.T5.Geo12.S85a869c78a658193.fees.pass 15 5 (select hg1abbaabbbbaabbabbbaabba hw) (select vg1abbaabbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbaabba hg1abbaabbbbaabbabbbaabba vg1abbaabbbbaabbabbbaabba cents1abbaabbbbaabbabbbaabba
noncomputable def r1abbaabbbbaabbabbbaabbb : Panel := {r1abbaabbbbaabbabbbaabb with yl := r1abbaabbbbaabbabbbaabb.yl.mid r1abbaabbbbaabbabbbaabb.yr}
noncomputable def hg1abbaabbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbaabbb : SqPack.T5.Geo12.S9c238726d87540ce.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c238726d87540ce.valid
theorem cents1abbaabbbbaabbabbbaabbb : SqPack.T5.Geo12.S9c238726d87540ce.fees.pass 15 5 (select hg1abbaabbbbaabbabbbaabbb hw) (select vg1abbaabbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbaabbb hg1abbaabbbbaabbabbbaabbb vg1abbaabbbbaabbabbbaabbb cents1abbaabbbbaabbabbbaabbb
theorem g1abbaabbbbaabbabbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaabb := cutY (region := r1abbaabbbbaabbabbbaabb) g1abbaabbbbaabbabbbaabba g1abbaabbbbaabbabbbaabbb
theorem g1abbaabbbbaabbabbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaab := cutX (region := r1abbaabbbbaabbabbbaab) g1abbaabbbbaabbabbbaaba g1abbaabbbbaabbabbbaabb
theorem g1abbaabbbbaabbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaa := cutY (region := r1abbaabbbbaabbabbbaa) g1abbaabbbbaabbabbbaaa g1abbaabbbbaabbabbbaab
noncomputable def r1abbaabbbbaabbabbbab : Panel := {r1abbaabbbbaabbabbba with xl := r1abbaabbbbaabbabbba.xl.mid r1abbaabbbbaabbabbba.xr}
noncomputable def r1abbaabbbbaabbabbbaba : Panel := {r1abbaabbbbaabbabbbab with yr := r1abbaabbbbaabbabbbab.yl.mid r1abbaabbbbaabbabbbab.yr}
noncomputable def r1abbaabbbbaabbabbbabaa : Panel := {r1abbaabbbbaabbabbbaba with yr := r1abbaabbbbaabbabbbaba.yl.mid r1abbaabbbbaabbabbbaba.yr}
noncomputable def hg1abbaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbabaa : SqPack.T5.Geo12.S674cd05581eca157.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674cd05581eca157.valid
theorem cents1abbaabbbbaabbabbbabaa : SqPack.T5.Geo12.S674cd05581eca157.fees.pass 15 5 (select hg1abbaabbbbaabbabbbabaa hw) (select vg1abbaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbabaa hg1abbaabbbbaabbabbbabaa vg1abbaabbbbaabbabbbabaa cents1abbaabbbbaabbabbbabaa
noncomputable def r1abbaabbbbaabbabbbabab : Panel := {r1abbaabbbbaabbabbbaba with yl := r1abbaabbbbaabbabbbaba.yl.mid r1abbaabbbbaabbabbbaba.yr}
noncomputable def hg1abbaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbabab : SqPack.T5.Geo12.Sa595036c4502a7c0.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa595036c4502a7c0.valid
theorem cents1abbaabbbbaabbabbbabab : SqPack.T5.Geo12.Sa595036c4502a7c0.fees.pass 15 5 (select hg1abbaabbbbaabbabbbabab hw) (select vg1abbaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbabab hg1abbaabbbbaabbabbbabab vg1abbaabbbbaabbabbbabab cents1abbaabbbbaabbabbbabab
theorem g1abbaabbbbaabbabbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaba := cutY (region := r1abbaabbbbaabbabbbaba) g1abbaabbbbaabbabbbabaa g1abbaabbbbaabbabbbabab
noncomputable def r1abbaabbbbaabbabbbabb : Panel := {r1abbaabbbbaabbabbbab with yl := r1abbaabbbbaabbabbbab.yl.mid r1abbaabbbbaabbabbbab.yr}
noncomputable def hg1abbaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbabb : SqPack.T5.Geo12.Sbd5a6a7df05b0b00.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5a6a7df05b0b00.valid
theorem cents1abbaabbbbaabbabbbabb : SqPack.T5.Geo12.Sbd5a6a7df05b0b00.fees.pass 15 5 (select hg1abbaabbbbaabbabbbabb hw) (select vg1abbaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbabb hg1abbaabbbbaabbabbbabb vg1abbaabbbbaabbabbbabb cents1abbaabbbbaabbabbbabb
theorem g1abbaabbbbaabbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbab := cutY (region := r1abbaabbbbaabbabbbab) g1abbaabbbbaabbabbbaba g1abbaabbbbaabbabbbabb
theorem g1abbaabbbbaabbabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbba := cutX (region := r1abbaabbbbaabbabbba) g1abbaabbbbaabbabbbaa g1abbaabbbbaabbabbbab
noncomputable def r1abbaabbbbaabbabbbb : Panel := {r1abbaabbbbaabbabbb with yl := r1abbaabbbbaabbabbb.yl.mid r1abbaabbbbaabbabbb.yr}
noncomputable def hg1abbaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbb : SqPack.T5.Geo12.Scaf46262789481d9.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf46262789481d9.valid
theorem cents1abbaabbbbaabbabbbb : SqPack.T5.Geo12.Scaf46262789481d9.fees.pass 15 5 (select hg1abbaabbbbaabbabbbb hw) (select vg1abbaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbb hg1abbaabbbbaabbabbbb vg1abbaabbbbaabbabbbb cents1abbaabbbbaabbabbbb
theorem g1abbaabbbbaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabbb := cutY (region := r1abbaabbbbaabbabbb) g1abbaabbbbaabbabbba g1abbaabbbbaabbabbbb
theorem g1abbaabbbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbabb := cutX (region := r1abbaabbbbaabbabb) g1abbaabbbbaabbabba g1abbaabbbbaabbabbb
theorem g1abbaabbbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbab := cutX (region := r1abbaabbbbaabbab) g1abbaabbbbaabbaba g1abbaabbbbaabbabb
theorem g1abbaabbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabba := cutX (region := r1abbaabbbbaabba) g1abbaabbbbaabbaa g1abbaabbbbaabbab
noncomputable def r1abbaabbbbaabbb : Panel := {r1abbaabbbbaabb with yl := r1abbaabbbbaabb.yl.mid r1abbaabbbbaabb.yr}
noncomputable def r1abbaabbbbaabbba : Panel := {r1abbaabbbbaabbb with xr := r1abbaabbbbaabbb.xl.mid r1abbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbba : SqPack.T5.Geo12.Sf2d9fbdc269f89ae.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d9fbdc269f89ae.valid
theorem cents1abbaabbbbaabbba : SqPack.T5.Geo12.Sf2d9fbdc269f89ae.fees.pass 15 5 (select hg1abbaabbbbaabbba hw) (select vg1abbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbba hg1abbaabbbbaabbba vg1abbaabbbbaabbba cents1abbaabbbbaabbba
noncomputable def r1abbaabbbbaabbbb : Panel := {r1abbaabbbbaabbb with xl := r1abbaabbbbaabbb.xl.mid r1abbaabbbbaabbb.xr}
noncomputable def r1abbaabbbbaabbbba : Panel := {r1abbaabbbbaabbbb with yr := r1abbaabbbbaabbbb.yl.mid r1abbaabbbbaabbbb.yr}
noncomputable def r1abbaabbbbaabbbbaa : Panel := {r1abbaabbbbaabbbba with xr := r1abbaabbbbaabbbba.xl.mid r1abbaabbbbaabbbba.xr}
noncomputable def r1abbaabbbbaabbbbaaa : Panel := {r1abbaabbbbaabbbbaa with yr := r1abbaabbbbaabbbbaa.yl.mid r1abbaabbbbaabbbbaa.yr}
noncomputable def hg1abbaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaaa : SqPack.T5.Geo12.S7cdc85ab34a378dd.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdc85ab34a378dd.valid
theorem cents1abbaabbbbaabbbbaaa : SqPack.T5.Geo12.S7cdc85ab34a378dd.fees.pass 15 5 (select hg1abbaabbbbaabbbbaaa hw) (select vg1abbaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaaa hg1abbaabbbbaabbbbaaa vg1abbaabbbbaabbbbaaa cents1abbaabbbbaabbbbaaa
noncomputable def r1abbaabbbbaabbbbaab : Panel := {r1abbaabbbbaabbbbaa with yl := r1abbaabbbbaabbbbaa.yl.mid r1abbaabbbbaabbbbaa.yr}
noncomputable def r1abbaabbbbaabbbbaaba : Panel := {r1abbaabbbbaabbbbaab with xr := r1abbaabbbbaabbbbaab.xl.mid r1abbaabbbbaabbbbaab.xr}
noncomputable def hg1abbaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaaba : SqPack.T5.Geo12.Sab931be40518a1a2.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab931be40518a1a2.valid
theorem cents1abbaabbbbaabbbbaaba : SqPack.T5.Geo12.Sab931be40518a1a2.fees.pass 15 5 (select hg1abbaabbbbaabbbbaaba hw) (select vg1abbaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaaba hg1abbaabbbbaabbbbaaba vg1abbaabbbbaabbbbaaba cents1abbaabbbbaabbbbaaba
noncomputable def r1abbaabbbbaabbbbaabb : Panel := {r1abbaabbbbaabbbbaab with xl := r1abbaabbbbaabbbbaab.xl.mid r1abbaabbbbaabbbbaab.xr}
noncomputable def r1abbaabbbbaabbbbaabba : Panel := {r1abbaabbbbaabbbbaabb with yr := r1abbaabbbbaabbbbaabb.yl.mid r1abbaabbbbaabbbbaabb.yr}
noncomputable def hg1abbaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaabba : SqPack.T5.Geo12.S875c0e6d817886c8.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875c0e6d817886c8.valid
theorem cents1abbaabbbbaabbbbaabba : SqPack.T5.Geo12.S875c0e6d817886c8.fees.pass 15 5 (select hg1abbaabbbbaabbbbaabba hw) (select vg1abbaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaabba hg1abbaabbbbaabbbbaabba vg1abbaabbbbaabbbbaabba cents1abbaabbbbaabbbbaabba
noncomputable def r1abbaabbbbaabbbbaabbb : Panel := {r1abbaabbbbaabbbbaabb with yl := r1abbaabbbbaabbbbaabb.yl.mid r1abbaabbbbaabbbbaabb.yr}
noncomputable def r1abbaabbbbaabbbbaabbba : Panel := {r1abbaabbbbaabbbbaabbb with xr := r1abbaabbbbaabbbbaabbb.xl.mid r1abbaabbbbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaabbba : SqPack.T5.Geo12.S41a605ebb183e748.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a605ebb183e748.valid
theorem cents1abbaabbbbaabbbbaabbba : SqPack.T5.Geo12.S41a605ebb183e748.fees.pass 15 5 (select hg1abbaabbbbaabbbbaabbba hw) (select vg1abbaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaabbba hg1abbaabbbbaabbbbaabbba vg1abbaabbbbaabbbbaabbba cents1abbaabbbbaabbbbaabbba
noncomputable def r1abbaabbbbaabbbbaabbbb : Panel := {r1abbaabbbbaabbbbaabbb with xl := r1abbaabbbbaabbbbaabbb.xl.mid r1abbaabbbbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaabbbb : SqPack.T5.Geo12.S02055416d4c39885.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02055416d4c39885.valid
theorem cents1abbaabbbbaabbbbaabbbb : SqPack.T5.Geo12.S02055416d4c39885.fees.pass 15 5 (select hg1abbaabbbbaabbbbaabbbb hw) (select vg1abbaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaabbbb hg1abbaabbbbaabbbbaabbbb vg1abbaabbbbaabbbbaabbbb cents1abbaabbbbaabbbbaabbbb
theorem g1abbaabbbbaabbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaabbb := cutX (region := r1abbaabbbbaabbbbaabbb) g1abbaabbbbaabbbbaabbba g1abbaabbbbaabbbbaabbbb
theorem g1abbaabbbbaabbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaabb := cutY (region := r1abbaabbbbaabbbbaabb) g1abbaabbbbaabbbbaabba g1abbaabbbbaabbbbaabbb
theorem g1abbaabbbbaabbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaab := cutX (region := r1abbaabbbbaabbbbaab) g1abbaabbbbaabbbbaaba g1abbaabbbbaabbbbaabb
theorem g1abbaabbbbaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaa := cutY (region := r1abbaabbbbaabbbbaa) g1abbaabbbbaabbbbaaa g1abbaabbbbaabbbbaab
noncomputable def r1abbaabbbbaabbbbab : Panel := {r1abbaabbbbaabbbba with xl := r1abbaabbbbaabbbba.xl.mid r1abbaabbbbaabbbba.xr}
noncomputable def r1abbaabbbbaabbbbaba : Panel := {r1abbaabbbbaabbbbab with yr := r1abbaabbbbaabbbbab.yl.mid r1abbaabbbbaabbbbab.yr}
noncomputable def r1abbaabbbbaabbbbabaa : Panel := {r1abbaabbbbaabbbbaba with xr := r1abbaabbbbaabbbbaba.xl.mid r1abbaabbbbaabbbbaba.xr}
noncomputable def r1abbaabbbbaabbbbabaaa : Panel := {r1abbaabbbbaabbbbabaa with xr := r1abbaabbbbaabbbbabaa.xl.mid r1abbaabbbbaabbbbabaa.xr}
noncomputable def r1abbaabbbbaabbbbabaaaa : Panel := {r1abbaabbbbaabbbbabaaa with xr := r1abbaabbbbaabbbbabaaa.xl.mid r1abbaabbbbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaaaa : SqPack.T5.Geo12.S63ef6d8a9efcb0cb.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ef6d8a9efcb0cb.valid
theorem cents1abbaabbbbaabbbbabaaaa : SqPack.T5.Geo12.S63ef6d8a9efcb0cb.fees.pass 15 5 (select hg1abbaabbbbaabbbbabaaaa hw) (select vg1abbaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaaaa hg1abbaabbbbaabbbbabaaaa vg1abbaabbbbaabbbbabaaaa cents1abbaabbbbaabbbbabaaaa
noncomputable def r1abbaabbbbaabbbbabaaab : Panel := {r1abbaabbbbaabbbbabaaa with xl := r1abbaabbbbaabbbbabaaa.xl.mid r1abbaabbbbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaaab : SqPack.T5.Geo12.S152b783a8848ab3a.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152b783a8848ab3a.valid
theorem cents1abbaabbbbaabbbbabaaab : SqPack.T5.Geo12.S152b783a8848ab3a.fees.pass 15 5 (select hg1abbaabbbbaabbbbabaaab hw) (select vg1abbaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaaab hg1abbaabbbbaabbbbabaaab vg1abbaabbbbaabbbbabaaab cents1abbaabbbbaabbbbabaaab
theorem g1abbaabbbbaabbbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaa := cutX (region := r1abbaabbbbaabbbbabaaa) g1abbaabbbbaabbbbabaaaa g1abbaabbbbaabbbbabaaab
noncomputable def r1abbaabbbbaabbbbabaab : Panel := {r1abbaabbbbaabbbbabaa with xl := r1abbaabbbbaabbbbabaa.xl.mid r1abbaabbbbaabbbbabaa.xr}
noncomputable def hg1abbaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaab : SqPack.T5.Geo12.S1c384b42fa34250d.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c384b42fa34250d.valid
theorem cents1abbaabbbbaabbbbabaab : SqPack.T5.Geo12.S1c384b42fa34250d.fees.pass 15 5 (select hg1abbaabbbbaabbbbabaab hw) (select vg1abbaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaab hg1abbaabbbbaabbbbabaab vg1abbaabbbbaabbbbabaab cents1abbaabbbbaabbbbabaab
theorem g1abbaabbbbaabbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaa := cutX (region := r1abbaabbbbaabbbbabaa) g1abbaabbbbaabbbbabaaa g1abbaabbbbaabbbbabaab
noncomputable def r1abbaabbbbaabbbbabab : Panel := {r1abbaabbbbaabbbbaba with xl := r1abbaabbbbaabbbbaba.xl.mid r1abbaabbbbaabbbbaba.xr}
noncomputable def hg1abbaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabab : SqPack.T5.Geo12.S2556a53734fad67b.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2556a53734fad67b.valid
theorem cents1abbaabbbbaabbbbabab : SqPack.T5.Geo12.S2556a53734fad67b.fees.pass 15 5 (select hg1abbaabbbbaabbbbabab hw) (select vg1abbaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabab hg1abbaabbbbaabbbbabab vg1abbaabbbbaabbbbabab cents1abbaabbbbaabbbbabab
theorem g1abbaabbbbaabbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaba := cutX (region := r1abbaabbbbaabbbbaba) g1abbaabbbbaabbbbabaa g1abbaabbbbaabbbbabab
noncomputable def r1abbaabbbbaabbbbabb : Panel := {r1abbaabbbbaabbbbab with yl := r1abbaabbbbaabbbbab.yl.mid r1abbaabbbbaabbbbab.yr}
noncomputable def hg1abbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabb : SqPack.T5.Geo12.S053ddf26b38037c3.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053ddf26b38037c3.valid
theorem cents1abbaabbbbaabbbbabb : SqPack.T5.Geo12.S053ddf26b38037c3.fees.pass 15 5 (select hg1abbaabbbbaabbbbabb hw) (select vg1abbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabb hg1abbaabbbbaabbbbabb vg1abbaabbbbaabbbbabb cents1abbaabbbbaabbbbabb
theorem g1abbaabbbbaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbab := cutY (region := r1abbaabbbbaabbbbab) g1abbaabbbbaabbbbaba g1abbaabbbbaabbbbabb
theorem g1abbaabbbbaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbba := cutX (region := r1abbaabbbbaabbbba) g1abbaabbbbaabbbbaa g1abbaabbbbaabbbbab
noncomputable def r1abbaabbbbaabbbbb : Panel := {r1abbaabbbbaabbbb with yl := r1abbaabbbbaabbbb.yl.mid r1abbaabbbbaabbbb.yr}
noncomputable def r1abbaabbbbaabbbbba : Panel := {r1abbaabbbbaabbbbb with xr := r1abbaabbbbaabbbbb.xl.mid r1abbaabbbbaabbbbb.xr}
noncomputable def r1abbaabbbbaabbbbbaa : Panel := {r1abbaabbbbaabbbbba with xr := r1abbaabbbbaabbbbba.xl.mid r1abbaabbbbaabbbbba.xr}
noncomputable def hg1abbaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaa : SqPack.T5.Geo12.S528d382a5c4dc767.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528d382a5c4dc767.valid
theorem cents1abbaabbbbaabbbbbaa : SqPack.T5.Geo12.S528d382a5c4dc767.fees.pass 15 5 (select hg1abbaabbbbaabbbbbaa hw) (select vg1abbaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaa hg1abbaabbbbaabbbbbaa vg1abbaabbbbaabbbbbaa cents1abbaabbbbaabbbbbaa
noncomputable def r1abbaabbbbaabbbbbab : Panel := {r1abbaabbbbaabbbbba with xl := r1abbaabbbbaabbbbba.xl.mid r1abbaabbbbaabbbbba.xr}
noncomputable def r1abbaabbbbaabbbbbaba : Panel := {r1abbaabbbbaabbbbbab with xr := r1abbaabbbbaabbbbbab.xl.mid r1abbaabbbbaabbbbbab.xr}
noncomputable def r1abbaabbbbaabbbbbabaa : Panel := {r1abbaabbbbaabbbbbaba with yr := r1abbaabbbbaabbbbbaba.yl.mid r1abbaabbbbaabbbbbaba.yr}
noncomputable def r1abbaabbbbaabbbbbabaaa : Panel := {r1abbaabbbbaabbbbbabaa with xr := r1abbaabbbbaabbbbbabaa.xl.mid r1abbaabbbbaabbbbbabaa.xr}
noncomputable def hg1abbaabbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbabaaa : SqPack.T5.Geo12.S8a6db591184109ce.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6db591184109ce.valid
theorem cents1abbaabbbbaabbbbbabaaa : SqPack.T5.Geo12.S8a6db591184109ce.fees.pass 15 5 (select hg1abbaabbbbaabbbbbabaaa hw) (select vg1abbaabbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbabaaa hg1abbaabbbbaabbbbbabaaa vg1abbaabbbbaabbbbbabaaa cents1abbaabbbbaabbbbbabaaa
noncomputable def r1abbaabbbbaabbbbbabaab : Panel := {r1abbaabbbbaabbbbbabaa with xl := r1abbaabbbbaabbbbbabaa.xl.mid r1abbaabbbbaabbbbbabaa.xr}
noncomputable def r1abbaabbbbaabbbbbabaaba : Panel := {r1abbaabbbbaabbbbbabaab with yr := r1abbaabbbbaabbbbbabaab.yl.mid r1abbaabbbbaabbbbbabaab.yr}
noncomputable def hg1abbaabbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbabaaba : SqPack.T5.Geo12.Se59b4672823d42b7.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59b4672823d42b7.valid
theorem cents1abbaabbbbaabbbbbabaaba : SqPack.T5.Geo12.Se59b4672823d42b7.fees.pass 15 5 (select hg1abbaabbbbaabbbbbabaaba hw) (select vg1abbaabbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbabaaba hg1abbaabbbbaabbbbbabaaba vg1abbaabbbbaabbbbbabaaba cents1abbaabbbbaabbbbbabaaba
noncomputable def r1abbaabbbbaabbbbbabaabb : Panel := {r1abbaabbbbaabbbbbabaab with yl := r1abbaabbbbaabbbbbabaab.yl.mid r1abbaabbbbaabbbbbabaab.yr}
noncomputable def hg1abbaabbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbabaabb : SqPack.T5.Geo12.S066e4b3c56ffd015.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066e4b3c56ffd015.valid
theorem cents1abbaabbbbaabbbbbabaabb : SqPack.T5.Geo12.S066e4b3c56ffd015.fees.pass 15 5 (select hg1abbaabbbbaabbbbbabaabb hw) (select vg1abbaabbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbabaabb hg1abbaabbbbaabbbbbabaabb vg1abbaabbbbaabbbbbabaabb cents1abbaabbbbaabbbbbabaabb
theorem g1abbaabbbbaabbbbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabaab := cutY (region := r1abbaabbbbaabbbbbabaab) g1abbaabbbbaabbbbbabaaba g1abbaabbbbaabbbbbabaabb
theorem g1abbaabbbbaabbbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabaa := cutX (region := r1abbaabbbbaabbbbbabaa) g1abbaabbbbaabbbbbabaaa g1abbaabbbbaabbbbbabaab
noncomputable def r1abbaabbbbaabbbbbabab : Panel := {r1abbaabbbbaabbbbbaba with yl := r1abbaabbbbaabbbbbaba.yl.mid r1abbaabbbbaabbbbbaba.yr}
noncomputable def hg1abbaabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbabab : SqPack.T5.Geo12.Se9fcf5bc49b1a3fb.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fcf5bc49b1a3fb.valid
theorem cents1abbaabbbbaabbbbbabab : SqPack.T5.Geo12.Se9fcf5bc49b1a3fb.fees.pass 15 5 (select hg1abbaabbbbaabbbbbabab hw) (select vg1abbaabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbabab hg1abbaabbbbaabbbbbabab vg1abbaabbbbaabbbbbabab cents1abbaabbbbaabbbbbabab
theorem g1abbaabbbbaabbbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaba := cutY (region := r1abbaabbbbaabbbbbaba) g1abbaabbbbaabbbbbabaa g1abbaabbbbaabbbbbabab
noncomputable def r1abbaabbbbaabbbbbabb : Panel := {r1abbaabbbbaabbbbbab with xl := r1abbaabbbbaabbbbbab.xl.mid r1abbaabbbbaabbbbbab.xr}
noncomputable def hg1abbaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbabb : SqPack.T5.Geo12.S6978d6f1e0dd7e13.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6978d6f1e0dd7e13.valid
theorem cents1abbaabbbbaabbbbbabb : SqPack.T5.Geo12.S6978d6f1e0dd7e13.fees.pass 15 5 (select hg1abbaabbbbaabbbbbabb hw) (select vg1abbaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbabb hg1abbaabbbbaabbbbbabb vg1abbaabbbbaabbbbbabb cents1abbaabbbbaabbbbbabb
theorem g1abbaabbbbaabbbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbab := cutX (region := r1abbaabbbbaabbbbbab) g1abbaabbbbaabbbbbaba g1abbaabbbbaabbbbbabb
theorem g1abbaabbbbaabbbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbba := cutX (region := r1abbaabbbbaabbbbba) g1abbaabbbbaabbbbbaa g1abbaabbbbaabbbbbab
noncomputable def r1abbaabbbbaabbbbbb : Panel := {r1abbaabbbbaabbbbb with xl := r1abbaabbbbaabbbbb.xl.mid r1abbaabbbbaabbbbb.xr}
noncomputable def hg1abbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbb : SqPack.T5.Geo12.Scfe779e30c39dde9.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe779e30c39dde9.valid
theorem cents1abbaabbbbaabbbbbb : SqPack.T5.Geo12.Scfe779e30c39dde9.fees.pass 15 5 (select hg1abbaabbbbaabbbbbb hw) (select vg1abbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbb hg1abbaabbbbaabbbbbb vg1abbaabbbbaabbbbbb cents1abbaabbbbaabbbbbb
theorem g1abbaabbbbaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbbb := cutX (region := r1abbaabbbbaabbbbb) g1abbaabbbbaabbbbba g1abbaabbbbaabbbbbb
theorem g1abbaabbbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbbb := cutY (region := r1abbaabbbbaabbbb) g1abbaabbbbaabbbba g1abbaabbbbaabbbbb
theorem g1abbaabbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabbb := cutX (region := r1abbaabbbbaabbb) g1abbaabbbbaabbba g1abbaabbbbaabbbb
theorem g1abbaabbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaabb := cutY (region := r1abbaabbbbaabb) g1abbaabbbbaabba g1abbaabbbbaabbb
theorem g1abbaabbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaab := cutX (region := r1abbaabbbbaab) g1abbaabbbbaaba g1abbaabbbbaabb
theorem g1abbaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbaa := cutY (region := r1abbaabbbbaa) g1abbaabbbbaaa g1abbaabbbbaab
#print axioms g1abbaabbbbaa
end SqPack.T5.Cell20.Alt15N5B0
