import SqPack.T5.Geo12.P04203
import SqPack.T5.Geo12.P04205
import SqPack.T5.Geo12.P04206
import SqPack.T5.Geo12.P04207
import SqPack.T5.Geo12.P04208
import SqPack.T5.Geo12.P04209
import SqPack.T5.Geo12.P04211
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbaabbbba : Panel := {r1abbaabbbb with yr := r1abbaabbbb.yl.mid r1abbaabbbb.yr}
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with xr := r1abbaabbbba.xl.mid r1abbaabbbba.xr}
noncomputable def r1abbaabbbbaaa : Panel := {r1abbaabbbbaa with yr := r1abbaabbbbaa.yl.mid r1abbaabbbbaa.yr}
noncomputable def hg1abbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaa : SqPack.T5.Geo12.S988b100239c42385.fees.valid (9/65536) (5/32768) r1abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988b100239c42385.valid
theorem cents1abbaabbbbaaa : SqPack.T5.Geo12.S988b100239c42385.fees.pass 25 5 (select hg1abbaabbbbaaa hw) (select vg1abbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaa hg1abbaabbbbaaa vg1abbaabbbbaaa cents1abbaabbbbaaa
noncomputable def r1abbaabbbbaab : Panel := {r1abbaabbbbaa with yl := r1abbaabbbbaa.yl.mid r1abbaabbbbaa.yr}
noncomputable def r1abbaabbbbaaba : Panel := {r1abbaabbbbaab with xr := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def hg1abbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaba : SqPack.T5.Geo12.Sc45446eec247f55e.fees.valid (9/65536) (5/32768) r1abbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45446eec247f55e.valid
theorem cents1abbaabbbbaaba : SqPack.T5.Geo12.Sc45446eec247f55e.fees.pass 25 5 (select hg1abbaabbbbaaba hw) (select vg1abbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaba hg1abbaabbbbaaba vg1abbaabbbbaaba cents1abbaabbbbaaba
noncomputable def r1abbaabbbbaabb : Panel := {r1abbaabbbbaab with xl := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def r1abbaabbbbaabba : Panel := {r1abbaabbbbaabb with yr := r1abbaabbbbaabb.yl.mid r1abbaabbbbaabb.yr}
noncomputable def r1abbaabbbbaabbaa : Panel := {r1abbaabbbbaabba with xr := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def hg1abbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaa : SqPack.T5.Geo12.S2331f1be1e3a6edd.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2331f1be1e3a6edd.valid
theorem cents1abbaabbbbaabbaa : SqPack.T5.Geo12.S2331f1be1e3a6edd.fees.pass 25 5 (select hg1abbaabbbbaabbaa hw) (select vg1abbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaa hg1abbaabbbbaabbaa vg1abbaabbbbaabbaa cents1abbaabbbbaabbaa
noncomputable def r1abbaabbbbaabbab : Panel := {r1abbaabbbbaabba with xl := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def r1abbaabbbbaabbaba : Panel := {r1abbaabbbbaabbab with xr := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def hg1abbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaba : SqPack.T5.Geo12.S78e568107d1315d4.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e568107d1315d4.valid
theorem cents1abbaabbbbaabbaba : SqPack.T5.Geo12.S78e568107d1315d4.fees.pass 25 5 (select hg1abbaabbbbaabbaba hw) (select vg1abbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaba hg1abbaabbbbaabbaba vg1abbaabbbbaabbaba cents1abbaabbbbaabbaba
noncomputable def r1abbaabbbbaabbabb : Panel := {r1abbaabbbbaabbab with xl := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def r1abbaabbbbaabbabba : Panel := {r1abbaabbbbaabbabb with xr := r1abbaabbbbaabbabb.xl.mid r1abbaabbbbaabbabb.xr}
noncomputable def r1abbaabbbbaabbabbaa : Panel := {r1abbaabbbbaabbabba with yr := r1abbaabbbbaabbabba.yl.mid r1abbaabbbbaabbabba.yr}
noncomputable def hg1abbaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbaa : SqPack.T5.Geo12.S1c468d78cf8774ed.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c468d78cf8774ed.valid
theorem cents1abbaabbbbaabbabbaa : SqPack.T5.Geo12.S1c468d78cf8774ed.fees.pass 25 5 (select hg1abbaabbbbaabbabbaa hw) (select vg1abbaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbaa hg1abbaabbbbaabbabbaa vg1abbaabbbbaabbabbaa cents1abbaabbbbaabbabbaa
noncomputable def r1abbaabbbbaabbabbab : Panel := {r1abbaabbbbaabbabba with yl := r1abbaabbbbaabbabba.yl.mid r1abbaabbbbaabbabba.yr}
noncomputable def r1abbaabbbbaabbabbaba : Panel := {r1abbaabbbbaabbabbab with yr := r1abbaabbbbaabbabbab.yl.mid r1abbaabbbbaabbabbab.yr}
noncomputable def hg1abbaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbaba : SqPack.T5.Geo12.S9f879b0e0ba22d32.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f879b0e0ba22d32.valid
theorem cents1abbaabbbbaabbabbaba : SqPack.T5.Geo12.S9f879b0e0ba22d32.fees.pass 25 5 (select hg1abbaabbbbaabbabbaba hw) (select vg1abbaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbaba hg1abbaabbbbaabbabbaba vg1abbaabbbbaabbabbaba cents1abbaabbbbaabbabbaba
noncomputable def r1abbaabbbbaabbabbabb : Panel := {r1abbaabbbbaabbabbab with yl := r1abbaabbbbaabbabbab.yl.mid r1abbaabbbbaabbabbab.yr}
noncomputable def r1abbaabbbbaabbabbabba : Panel := {r1abbaabbbbaabbabbabb with xr := r1abbaabbbbaabbabbabb.xl.mid r1abbaabbbbaabbabbabb.xr}
noncomputable def hg1abbaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbabba : SqPack.T5.Geo12.Se2d4fc8754d7095c.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d4fc8754d7095c.valid
theorem cents1abbaabbbbaabbabbabba : SqPack.T5.Geo12.Se2d4fc8754d7095c.fees.pass 25 5 (select hg1abbaabbbbaabbabbabba hw) (select vg1abbaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbabba hg1abbaabbbbaabbabbabba vg1abbaabbbbaabbabbabba cents1abbaabbbbaabbabbabba
noncomputable def r1abbaabbbbaabbabbabbb : Panel := {r1abbaabbbbaabbabbabb with xl := r1abbaabbbbaabbabbabb.xl.mid r1abbaabbbbaabbabbabb.xr}
noncomputable def hg1abbaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbabbb : SqPack.T5.Geo12.S2466fef2d99735fa.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2466fef2d99735fa.valid
theorem cents1abbaabbbbaabbabbabbb : SqPack.T5.Geo12.S2466fef2d99735fa.fees.pass 25 5 (select hg1abbaabbbbaabbabbabbb hw) (select vg1abbaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbabbb hg1abbaabbbbaabbabbabbb vg1abbaabbbbaabbabbabbb cents1abbaabbbbaabbabbabbb
theorem g1abbaabbbbaabbabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbabb := cutX (region := r1abbaabbbbaabbabbabb) g1abbaabbbbaabbabbabba g1abbaabbbbaabbabbabbb
theorem g1abbaabbbbaabbabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbab := cutY (region := r1abbaabbbbaabbabbab) g1abbaabbbbaabbabbaba g1abbaabbbbaabbabbabb
theorem g1abbaabbbbaabbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabba := cutY (region := r1abbaabbbbaabbabba) g1abbaabbbbaabbabbaa g1abbaabbbbaabbabbab
noncomputable def r1abbaabbbbaabbabbb : Panel := {r1abbaabbbbaabbabb with xl := r1abbaabbbbaabbabb.xl.mid r1abbaabbbbaabbabb.xr}
noncomputable def r1abbaabbbbaabbabbba : Panel := {r1abbaabbbbaabbabbb with yr := r1abbaabbbbaabbabbb.yl.mid r1abbaabbbbaabbabbb.yr}
noncomputable def r1abbaabbbbaabbabbbaa : Panel := {r1abbaabbbbaabbabbba with xr := r1abbaabbbbaabbabbba.xl.mid r1abbaabbbbaabbabbba.xr}
noncomputable def hg1abbaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbaa : SqPack.T5.Geo12.Sc68d77a4e8b2e69a.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68d77a4e8b2e69a.valid
theorem cents1abbaabbbbaabbabbbaa : SqPack.T5.Geo12.Sc68d77a4e8b2e69a.fees.pass 25 5 (select hg1abbaabbbbaabbabbbaa hw) (select vg1abbaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbaa hg1abbaabbbbaabbabbbaa vg1abbaabbbbaabbabbbaa cents1abbaabbbbaabbabbbaa
noncomputable def r1abbaabbbbaabbabbbab : Panel := {r1abbaabbbbaabbabbba with xl := r1abbaabbbbaabbabbba.xl.mid r1abbaabbbbaabbabbba.xr}
noncomputable def r1abbaabbbbaabbabbbaba : Panel := {r1abbaabbbbaabbabbbab with yr := r1abbaabbbbaabbabbbab.yl.mid r1abbaabbbbaabbabbbab.yr}
noncomputable def r1abbaabbbbaabbabbbabaa : Panel := {r1abbaabbbbaabbabbbaba with xr := r1abbaabbbbaabbabbbaba.xl.mid r1abbaabbbbaabbabbbaba.xr}
noncomputable def hg1abbaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sd256cb7a033f630a.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd256cb7a033f630a.valid
theorem cents1abbaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sd256cb7a033f630a.fees.pass 25 5 (select hg1abbaabbbbaabbabbbabaa hw) (select vg1abbaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbabaa hg1abbaabbbbaabbabbbabaa vg1abbaabbbbaabbabbbabaa cents1abbaabbbbaabbabbbabaa
noncomputable def r1abbaabbbbaabbabbbabab : Panel := {r1abbaabbbbaabbabbbaba with xl := r1abbaabbbbaabbabbbaba.xl.mid r1abbaabbbbaabbabbbaba.xr}
noncomputable def hg1abbaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbabab : SqPack.T5.Geo12.S9b01436754ffeb90.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b01436754ffeb90.valid
theorem cents1abbaabbbbaabbabbbabab : SqPack.T5.Geo12.S9b01436754ffeb90.fees.pass 25 5 (select hg1abbaabbbbaabbabbbabab hw) (select vg1abbaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbabab hg1abbaabbbbaabbabbbabab vg1abbaabbbbaabbabbbabab cents1abbaabbbbaabbabbbabab
theorem g1abbaabbbbaabbabbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbaba := cutX (region := r1abbaabbbbaabbabbbaba) g1abbaabbbbaabbabbbabaa g1abbaabbbbaabbabbbabab
noncomputable def r1abbaabbbbaabbabbbabb : Panel := {r1abbaabbbbaabbabbbab with yl := r1abbaabbbbaabbabbbab.yl.mid r1abbaabbbbaabbabbbab.yr}
noncomputable def hg1abbaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbabb : SqPack.T5.Geo12.Sbd5a6a7df05b0b00.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5a6a7df05b0b00.valid
theorem cents1abbaabbbbaabbabbbabb : SqPack.T5.Geo12.Sbd5a6a7df05b0b00.fees.pass 25 5 (select hg1abbaabbbbaabbabbbabb hw) (select vg1abbaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbabb hg1abbaabbbbaabbabbbabb vg1abbaabbbbaabbabbbabb cents1abbaabbbbaabbabbbabb
theorem g1abbaabbbbaabbabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbab := cutY (region := r1abbaabbbbaabbabbbab) g1abbaabbbbaabbabbbaba g1abbaabbbbaabbabbbabb
theorem g1abbaabbbbaabbabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbba := cutX (region := r1abbaabbbbaabbabbba) g1abbaabbbbaabbabbbaa g1abbaabbbbaabbabbbab
noncomputable def r1abbaabbbbaabbabbbb : Panel := {r1abbaabbbbaabbabbb with yl := r1abbaabbbbaabbabbb.yl.mid r1abbaabbbbaabbabbb.yr}
noncomputable def hg1abbaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabbbb : SqPack.T5.Geo12.Scaf46262789481d9.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf46262789481d9.valid
theorem cents1abbaabbbbaabbabbbb : SqPack.T5.Geo12.Scaf46262789481d9.fees.pass 25 5 (select hg1abbaabbbbaabbabbbb hw) (select vg1abbaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabbbb hg1abbaabbbbaabbabbbb vg1abbaabbbbaabbabbbb cents1abbaabbbbaabbabbbb
theorem g1abbaabbbbaabbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabbb := cutY (region := r1abbaabbbbaabbabbb) g1abbaabbbbaabbabbba g1abbaabbbbaabbabbbb
theorem g1abbaabbbbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbabb := cutX (region := r1abbaabbbbaabbabb) g1abbaabbbbaabbabba g1abbaabbbbaabbabbb
theorem g1abbaabbbbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbab := cutX (region := r1abbaabbbbaabbab) g1abbaabbbbaabbaba g1abbaabbbbaabbabb
theorem g1abbaabbbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabba := cutX (region := r1abbaabbbbaabba) g1abbaabbbbaabbaa g1abbaabbbbaabbab
noncomputable def r1abbaabbbbaabbb : Panel := {r1abbaabbbbaabb with yl := r1abbaabbbbaabb.yl.mid r1abbaabbbbaabb.yr}
noncomputable def r1abbaabbbbaabbba : Panel := {r1abbaabbbbaabbb with xr := r1abbaabbbbaabbb.xl.mid r1abbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbba : SqPack.T5.Geo12.Sf2d9fbdc269f89ae.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d9fbdc269f89ae.valid
theorem cents1abbaabbbbaabbba : SqPack.T5.Geo12.Sf2d9fbdc269f89ae.fees.pass 25 5 (select hg1abbaabbbbaabbba hw) (select vg1abbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbba hg1abbaabbbbaabbba vg1abbaabbbbaabbba cents1abbaabbbbaabbba
noncomputable def r1abbaabbbbaabbbb : Panel := {r1abbaabbbbaabbb with xl := r1abbaabbbbaabbb.xl.mid r1abbaabbbbaabbb.xr}
noncomputable def r1abbaabbbbaabbbba : Panel := {r1abbaabbbbaabbbb with yr := r1abbaabbbbaabbbb.yl.mid r1abbaabbbbaabbbb.yr}
noncomputable def r1abbaabbbbaabbbbaa : Panel := {r1abbaabbbbaabbbba with xr := r1abbaabbbbaabbbba.xl.mid r1abbaabbbbaabbbba.xr}
noncomputable def hg1abbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbaa : SqPack.T5.Geo12.Sc127494957fd7b0d.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc127494957fd7b0d.valid
theorem cents1abbaabbbbaabbbbaa : SqPack.T5.Geo12.Sc127494957fd7b0d.fees.pass 25 5 (select hg1abbaabbbbaabbbbaa hw) (select vg1abbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbaa hg1abbaabbbbaabbbbaa vg1abbaabbbbaabbbbaa cents1abbaabbbbaabbbbaa
noncomputable def r1abbaabbbbaabbbbab : Panel := {r1abbaabbbbaabbbba with xl := r1abbaabbbbaabbbba.xl.mid r1abbaabbbbaabbbba.xr}
noncomputable def r1abbaabbbbaabbbbaba : Panel := {r1abbaabbbbaabbbbab with yr := r1abbaabbbbaabbbbab.yl.mid r1abbaabbbbaabbbbab.yr}
noncomputable def r1abbaabbbbaabbbbabaa : Panel := {r1abbaabbbbaabbbbaba with xr := r1abbaabbbbaabbbbaba.xl.mid r1abbaabbbbaabbbbaba.xr}
noncomputable def r1abbaabbbbaabbbbabaaa : Panel := {r1abbaabbbbaabbbbabaa with yr := r1abbaabbbbaabbbbabaa.yl.mid r1abbaabbbbaabbbbabaa.yr}
noncomputable def r1abbaabbbbaabbbbabaaaa : Panel := {r1abbaabbbbaabbbbabaaa with xr := r1abbaabbbbaabbbbabaaa.xl.mid r1abbaabbbbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaaaa : SqPack.T5.Geo12.Sb734ea65abd54c8d.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb734ea65abd54c8d.valid
theorem cents1abbaabbbbaabbbbabaaaa : SqPack.T5.Geo12.Sb734ea65abd54c8d.fees.pass 25 5 (select hg1abbaabbbbaabbbbabaaaa hw) (select vg1abbaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaaaa hg1abbaabbbbaabbbbabaaaa vg1abbaabbbbaabbbbabaaaa cents1abbaabbbbaabbbbabaaaa
noncomputable def r1abbaabbbbaabbbbabaaab : Panel := {r1abbaabbbbaabbbbabaaa with xl := r1abbaabbbbaabbbbabaaa.xl.mid r1abbaabbbbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaaab : SqPack.T5.Geo12.Sf7553ae80ede0abe.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7553ae80ede0abe.valid
theorem cents1abbaabbbbaabbbbabaaab : SqPack.T5.Geo12.Sf7553ae80ede0abe.fees.pass 25 5 (select hg1abbaabbbbaabbbbabaaab hw) (select vg1abbaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaaab hg1abbaabbbbaabbbbabaaab vg1abbaabbbbaabbbbabaaab cents1abbaabbbbaabbbbabaaab
theorem g1abbaabbbbaabbbbabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaaa := cutX (region := r1abbaabbbbaabbbbabaaa) g1abbaabbbbaabbbbabaaaa g1abbaabbbbaabbbbabaaab
noncomputable def r1abbaabbbbaabbbbabaab : Panel := {r1abbaabbbbaabbbbabaa with yl := r1abbaabbbbaabbbbabaa.yl.mid r1abbaabbbbaabbbbabaa.yr}
noncomputable def hg1abbaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabaab : SqPack.T5.Geo12.Sec9c61a6c5e0404b.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9c61a6c5e0404b.valid
theorem cents1abbaabbbbaabbbbabaab : SqPack.T5.Geo12.Sec9c61a6c5e0404b.fees.pass 25 5 (select hg1abbaabbbbaabbbbabaab hw) (select vg1abbaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabaab hg1abbaabbbbaabbbbabaab vg1abbaabbbbaabbbbabaab cents1abbaabbbbaabbbbabaab
theorem g1abbaabbbbaabbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabaa := cutY (region := r1abbaabbbbaabbbbabaa) g1abbaabbbbaabbbbabaaa g1abbaabbbbaabbbbabaab
noncomputable def r1abbaabbbbaabbbbabab : Panel := {r1abbaabbbbaabbbbaba with xl := r1abbaabbbbaabbbbaba.xl.mid r1abbaabbbbaabbbbaba.xr}
noncomputable def hg1abbaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabab : SqPack.T5.Geo12.S2556a53734fad67b.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2556a53734fad67b.valid
theorem cents1abbaabbbbaabbbbabab : SqPack.T5.Geo12.S2556a53734fad67b.fees.pass 25 5 (select hg1abbaabbbbaabbbbabab hw) (select vg1abbaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabab hg1abbaabbbbaabbbbabab vg1abbaabbbbaabbbbabab cents1abbaabbbbaabbbbabab
theorem g1abbaabbbbaabbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbaba := cutX (region := r1abbaabbbbaabbbbaba) g1abbaabbbbaabbbbabaa g1abbaabbbbaabbbbabab
noncomputable def r1abbaabbbbaabbbbabb : Panel := {r1abbaabbbbaabbbbab with yl := r1abbaabbbbaabbbbab.yl.mid r1abbaabbbbaabbbbab.yr}
noncomputable def hg1abbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbabb : SqPack.T5.Geo12.S053ddf26b38037c3.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053ddf26b38037c3.valid
theorem cents1abbaabbbbaabbbbabb : SqPack.T5.Geo12.S053ddf26b38037c3.fees.pass 25 5 (select hg1abbaabbbbaabbbbabb hw) (select vg1abbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbabb hg1abbaabbbbaabbbbabb vg1abbaabbbbaabbbbabb cents1abbaabbbbaabbbbabb
theorem g1abbaabbbbaabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbab := cutY (region := r1abbaabbbbaabbbbab) g1abbaabbbbaabbbbaba g1abbaabbbbaabbbbabb
theorem g1abbaabbbbaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbba := cutX (region := r1abbaabbbbaabbbba) g1abbaabbbbaabbbbaa g1abbaabbbbaabbbbab
noncomputable def r1abbaabbbbaabbbbb : Panel := {r1abbaabbbbaabbbb with yl := r1abbaabbbbaabbbb.yl.mid r1abbaabbbbaabbbb.yr}
noncomputable def r1abbaabbbbaabbbbba : Panel := {r1abbaabbbbaabbbbb with xr := r1abbaabbbbaabbbbb.xl.mid r1abbaabbbbaabbbbb.xr}
noncomputable def r1abbaabbbbaabbbbbaa : Panel := {r1abbaabbbbaabbbbba with xr := r1abbaabbbbaabbbbba.xl.mid r1abbaabbbbaabbbbba.xr}
noncomputable def hg1abbaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbaa : SqPack.T5.Geo12.S528d382a5c4dc767.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528d382a5c4dc767.valid
theorem cents1abbaabbbbaabbbbbaa : SqPack.T5.Geo12.S528d382a5c4dc767.fees.pass 25 5 (select hg1abbaabbbbaabbbbbaa hw) (select vg1abbaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbaa hg1abbaabbbbaabbbbbaa vg1abbaabbbbaabbbbbaa cents1abbaabbbbaabbbbbaa
noncomputable def r1abbaabbbbaabbbbbab : Panel := {r1abbaabbbbaabbbbba with xl := r1abbaabbbbaabbbbba.xl.mid r1abbaabbbbaabbbbba.xr}
noncomputable def r1abbaabbbbaabbbbbaba : Panel := {r1abbaabbbbaabbbbbab with yr := r1abbaabbbbaabbbbbab.yl.mid r1abbaabbbbaabbbbbab.yr}
noncomputable def r1abbaabbbbaabbbbbabaa : Panel := {r1abbaabbbbaabbbbbaba with xr := r1abbaabbbbaabbbbbaba.xl.mid r1abbaabbbbaabbbbbaba.xr}
noncomputable def hg1abbaabbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbabaa : SqPack.T5.Geo12.Sf2ceddee114cc246.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ceddee114cc246.valid
theorem cents1abbaabbbbaabbbbbabaa : SqPack.T5.Geo12.Sf2ceddee114cc246.fees.pass 25 5 (select hg1abbaabbbbaabbbbbabaa hw) (select vg1abbaabbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbabaa hg1abbaabbbbaabbbbbabaa vg1abbaabbbbaabbbbbabaa cents1abbaabbbbaabbbbbabaa
noncomputable def r1abbaabbbbaabbbbbabab : Panel := {r1abbaabbbbaabbbbbaba with xl := r1abbaabbbbaabbbbbaba.xl.mid r1abbaabbbbaabbbbbaba.xr}
noncomputable def hg1abbaabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbabab : SqPack.T5.Geo12.S2c6571111b75f38b.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6571111b75f38b.valid
theorem cents1abbaabbbbaabbbbbabab : SqPack.T5.Geo12.S2c6571111b75f38b.fees.pass 25 5 (select hg1abbaabbbbaabbbbbabab hw) (select vg1abbaabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbabab hg1abbaabbbbaabbbbbabab vg1abbaabbbbaabbbbbabab cents1abbaabbbbaabbbbbabab
theorem g1abbaabbbbaabbbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbaba := cutX (region := r1abbaabbbbaabbbbbaba) g1abbaabbbbaabbbbbabaa g1abbaabbbbaabbbbbabab
noncomputable def r1abbaabbbbaabbbbbabb : Panel := {r1abbaabbbbaabbbbbab with yl := r1abbaabbbbaabbbbbab.yl.mid r1abbaabbbbaabbbbbab.yr}
noncomputable def hg1abbaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbabb : SqPack.T5.Geo12.S39cae2f08636eeb1.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cae2f08636eeb1.valid
theorem cents1abbaabbbbaabbbbbabb : SqPack.T5.Geo12.S39cae2f08636eeb1.fees.pass 25 5 (select hg1abbaabbbbaabbbbbabb hw) (select vg1abbaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbabb hg1abbaabbbbaabbbbbabb vg1abbaabbbbaabbbbbabb cents1abbaabbbbaabbbbbabb
theorem g1abbaabbbbaabbbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbab := cutY (region := r1abbaabbbbaabbbbbab) g1abbaabbbbaabbbbbaba g1abbaabbbbaabbbbbabb
theorem g1abbaabbbbaabbbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbba := cutX (region := r1abbaabbbbaabbbbba) g1abbaabbbbaabbbbbaa g1abbaabbbbaabbbbbab
noncomputable def r1abbaabbbbaabbbbbb : Panel := {r1abbaabbbbaabbbbb with xl := r1abbaabbbbaabbbbb.xl.mid r1abbaabbbbaabbbbb.xr}
noncomputable def hg1abbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbbb : SqPack.T5.Geo12.Scfe779e30c39dde9.fees.valid (9/65536) (5/32768) r1abbaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe779e30c39dde9.valid
theorem cents1abbaabbbbaabbbbbb : SqPack.T5.Geo12.Scfe779e30c39dde9.fees.pass 25 5 (select hg1abbaabbbbaabbbbbb hw) (select vg1abbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbbb hg1abbaabbbbaabbbbbb vg1abbaabbbbaabbbbbb cents1abbaabbbbaabbbbbb
theorem g1abbaabbbbaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbbb := cutX (region := r1abbaabbbbaabbbbb) g1abbaabbbbaabbbbba g1abbaabbbbaabbbbbb
theorem g1abbaabbbbaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbbb := cutY (region := r1abbaabbbbaabbbb) g1abbaabbbbaabbbba g1abbaabbbbaabbbbb
theorem g1abbaabbbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabbb := cutX (region := r1abbaabbbbaabbb) g1abbaabbbbaabbba g1abbaabbbbaabbbb
theorem g1abbaabbbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaabb := cutY (region := r1abbaabbbbaabb) g1abbaabbbbaabba g1abbaabbbbaabbb
theorem g1abbaabbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaab := cutX (region := r1abbaabbbbaab) g1abbaabbbbaaba g1abbaabbbbaabb
theorem g1abbaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaa := cutY (region := r1abbaabbbbaa) g1abbaabbbbaaa g1abbaabbbbaab
noncomputable def r1abbaabbbbab : Panel := {r1abbaabbbba with xl := r1abbaabbbba.xl.mid r1abbaabbbba.xr}
noncomputable def r1abbaabbbbaba : Panel := {r1abbaabbbbab with yr := r1abbaabbbbab.yl.mid r1abbaabbbbab.yr}
noncomputable def r1abbaabbbbabaa : Panel := {r1abbaabbbbaba with xr := r1abbaabbbbaba.xl.mid r1abbaabbbbaba.xr}
noncomputable def r1abbaabbbbabaaa : Panel := {r1abbaabbbbabaa with yr := r1abbaabbbbabaa.yl.mid r1abbaabbbbabaa.yr}
noncomputable def r1abbaabbbbabaaaa : Panel := {r1abbaabbbbabaaa with xr := r1abbaabbbbabaaa.xl.mid r1abbaabbbbabaaa.xr}
noncomputable def r1abbaabbbbabaaaaa : Panel := {r1abbaabbbbabaaaa with xr := r1abbaabbbbabaaaa.xl.mid r1abbaabbbbabaaaa.xr}
noncomputable def r1abbaabbbbabaaaaaa : Panel := {r1abbaabbbbabaaaaa with xr := r1abbaabbbbabaaaaa.xl.mid r1abbaabbbbabaaaaa.xr}
noncomputable def hg1abbaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaaa : SqPack.T5.Geo12.S11a02f7ea3b22ffa.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a02f7ea3b22ffa.valid
theorem cents1abbaabbbbabaaaaaa : SqPack.T5.Geo12.S11a02f7ea3b22ffa.fees.pass 25 5 (select hg1abbaabbbbabaaaaaa hw) (select vg1abbaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaaa hg1abbaabbbbabaaaaaa vg1abbaabbbbabaaaaaa cents1abbaabbbbabaaaaaa
noncomputable def r1abbaabbbbabaaaaab : Panel := {r1abbaabbbbabaaaaa with xl := r1abbaabbbbabaaaaa.xl.mid r1abbaabbbbabaaaaa.xr}
noncomputable def r1abbaabbbbabaaaaaba : Panel := {r1abbaabbbbabaaaaab with xr := r1abbaabbbbabaaaaab.xl.mid r1abbaabbbbabaaaaab.xr}
noncomputable def hg1abbaabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaaba : SqPack.T5.Geo12.Sd7801aece2d024e0.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7801aece2d024e0.valid
theorem cents1abbaabbbbabaaaaaba : SqPack.T5.Geo12.Sd7801aece2d024e0.fees.pass 25 5 (select hg1abbaabbbbabaaaaaba hw) (select vg1abbaabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaaba hg1abbaabbbbabaaaaaba vg1abbaabbbbabaaaaaba cents1abbaabbbbabaaaaaba
noncomputable def r1abbaabbbbabaaaaabb : Panel := {r1abbaabbbbabaaaaab with xl := r1abbaabbbbabaaaaab.xl.mid r1abbaabbbbabaaaaab.xr}
noncomputable def r1abbaabbbbabaaaaabba : Panel := {r1abbaabbbbabaaaaabb with yr := r1abbaabbbbabaaaaabb.yl.mid r1abbaabbbbabaaaaabb.yr}
noncomputable def hg1abbaabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabba : SqPack.T5.Geo12.S2999e1c65fd2b220.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2999e1c65fd2b220.valid
theorem cents1abbaabbbbabaaaaabba : SqPack.T5.Geo12.S2999e1c65fd2b220.fees.pass 25 5 (select hg1abbaabbbbabaaaaabba hw) (select vg1abbaabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabba hg1abbaabbbbabaaaaabba vg1abbaabbbbabaaaaabba cents1abbaabbbbabaaaaabba
noncomputable def r1abbaabbbbabaaaaabbb : Panel := {r1abbaabbbbabaaaaabb with yl := r1abbaabbbbabaaaaabb.yl.mid r1abbaabbbbabaaaaabb.yr}
noncomputable def r1abbaabbbbabaaaaabbba : Panel := {r1abbaabbbbabaaaaabbb with xr := r1abbaabbbbabaaaaabbb.xl.mid r1abbaabbbbabaaaaabbb.xr}
noncomputable def hg1abbaabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabbba : SqPack.T5.Geo12.S9239d3f89ae0dcf6.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9239d3f89ae0dcf6.valid
theorem cents1abbaabbbbabaaaaabbba : SqPack.T5.Geo12.S9239d3f89ae0dcf6.fees.pass 25 5 (select hg1abbaabbbbabaaaaabbba hw) (select vg1abbaabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabbba hg1abbaabbbbabaaaaabbba vg1abbaabbbbabaaaaabbba cents1abbaabbbbabaaaaabbba
noncomputable def r1abbaabbbbabaaaaabbbb : Panel := {r1abbaabbbbabaaaaabbb with xl := r1abbaabbbbabaaaaabbb.xl.mid r1abbaabbbbabaaaaabbb.xr}
noncomputable def r1abbaabbbbabaaaaabbbba : Panel := {r1abbaabbbbabaaaaabbbb with yr := r1abbaabbbbabaaaaabbbb.yl.mid r1abbaabbbbabaaaaabbbb.yr}
noncomputable def hg1abbaabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabbbba : SqPack.T5.Geo12.S746cfe24fb445ce1.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746cfe24fb445ce1.valid
theorem cents1abbaabbbbabaaaaabbbba : SqPack.T5.Geo12.S746cfe24fb445ce1.fees.pass 25 5 (select hg1abbaabbbbabaaaaabbbba hw) (select vg1abbaabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabbbba hg1abbaabbbbabaaaaabbbba vg1abbaabbbbabaaaaabbbba cents1abbaabbbbabaaaaabbbba
noncomputable def r1abbaabbbbabaaaaabbbbb : Panel := {r1abbaabbbbabaaaaabbbb with yl := r1abbaabbbbabaaaaabbbb.yl.mid r1abbaabbbbabaaaaabbbb.yr}
noncomputable def hg1abbaabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaaabbbbb : SqPack.T5.Geo12.Sfaca2c29f2952f70.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaca2c29f2952f70.valid
theorem cents1abbaabbbbabaaaaabbbbb : SqPack.T5.Geo12.Sfaca2c29f2952f70.fees.pass 25 5 (select hg1abbaabbbbabaaaaabbbbb hw) (select vg1abbaabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaaabbbbb hg1abbaabbbbabaaaaabbbbb vg1abbaabbbbabaaaaabbbbb cents1abbaabbbbabaaaaabbbbb
theorem g1abbaabbbbabaaaaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbbb := cutY (region := r1abbaabbbbabaaaaabbbb) g1abbaabbbbabaaaaabbbba g1abbaabbbbabaaaaabbbbb
theorem g1abbaabbbbabaaaaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabbb := cutX (region := r1abbaabbbbabaaaaabbb) g1abbaabbbbabaaaaabbba g1abbaabbbbabaaaaabbbb
theorem g1abbaabbbbabaaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaabb := cutY (region := r1abbaabbbbabaaaaabb) g1abbaabbbbabaaaaabba g1abbaabbbbabaaaaabbb
theorem g1abbaabbbbabaaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaab := cutX (region := r1abbaabbbbabaaaaab) g1abbaabbbbabaaaaaba g1abbaabbbbabaaaaabb
theorem g1abbaabbbbabaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaa := cutX (region := r1abbaabbbbabaaaaa) g1abbaabbbbabaaaaaa g1abbaabbbbabaaaaab
noncomputable def r1abbaabbbbabaaaab : Panel := {r1abbaabbbbabaaaa with xl := r1abbaabbbbabaaaa.xl.mid r1abbaabbbbabaaaa.xr}
noncomputable def r1abbaabbbbabaaaaba : Panel := {r1abbaabbbbabaaaab with xr := r1abbaabbbbabaaaab.xl.mid r1abbaabbbbabaaaab.xr}
noncomputable def r1abbaabbbbabaaaabaa : Panel := {r1abbaabbbbabaaaaba with yr := r1abbaabbbbabaaaaba.yl.mid r1abbaabbbbabaaaaba.yr}
noncomputable def r1abbaabbbbabaaaabaaa : Panel := {r1abbaabbbbabaaaabaa with yr := r1abbaabbbbabaaaabaa.yl.mid r1abbaabbbbabaaaabaa.yr}
noncomputable def hg1abbaabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabaaa : SqPack.T5.Geo12.S4abcd8cbbec23b51.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abcd8cbbec23b51.valid
theorem cents1abbaabbbbabaaaabaaa : SqPack.T5.Geo12.S4abcd8cbbec23b51.fees.pass 25 5 (select hg1abbaabbbbabaaaabaaa hw) (select vg1abbaabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabaaa hg1abbaabbbbabaaaabaaa vg1abbaabbbbabaaaabaaa cents1abbaabbbbabaaaabaaa
noncomputable def r1abbaabbbbabaaaabaab : Panel := {r1abbaabbbbabaaaabaa with yl := r1abbaabbbbabaaaabaa.yl.mid r1abbaabbbbabaaaabaa.yr}
noncomputable def r1abbaabbbbabaaaabaaba : Panel := {r1abbaabbbbabaaaabaab with xr := r1abbaabbbbabaaaabaab.xl.mid r1abbaabbbbabaaaabaab.xr}
noncomputable def hg1abbaabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabaaba : SqPack.T5.Geo12.S84f976f0c504c598.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f976f0c504c598.valid
theorem cents1abbaabbbbabaaaabaaba : SqPack.T5.Geo12.S84f976f0c504c598.fees.pass 25 5 (select hg1abbaabbbbabaaaabaaba hw) (select vg1abbaabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabaaba hg1abbaabbbbabaaaabaaba vg1abbaabbbbabaaaabaaba cents1abbaabbbbabaaaabaaba
noncomputable def r1abbaabbbbabaaaabaabb : Panel := {r1abbaabbbbabaaaabaab with xl := r1abbaabbbbabaaaabaab.xl.mid r1abbaabbbbabaaaabaab.xr}
noncomputable def hg1abbaabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabaabb : SqPack.T5.Geo12.Se6ba16ede9d95508.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ba16ede9d95508.valid
theorem cents1abbaabbbbabaaaabaabb : SqPack.T5.Geo12.Se6ba16ede9d95508.fees.pass 25 5 (select hg1abbaabbbbabaaaabaabb hw) (select vg1abbaabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabaabb hg1abbaabbbbabaaaabaabb vg1abbaabbbbabaaaabaabb cents1abbaabbbbabaaaabaabb
theorem g1abbaabbbbabaaaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaabaab := cutX (region := r1abbaabbbbabaaaabaab) g1abbaabbbbabaaaabaaba g1abbaabbbbabaaaabaabb
theorem g1abbaabbbbabaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaabaa := cutY (region := r1abbaabbbbabaaaabaa) g1abbaabbbbabaaaabaaa g1abbaabbbbabaaaabaab
noncomputable def r1abbaabbbbabaaaabab : Panel := {r1abbaabbbbabaaaaba with yl := r1abbaabbbbabaaaaba.yl.mid r1abbaabbbbabaaaaba.yr}
noncomputable def r1abbaabbbbabaaaababa : Panel := {r1abbaabbbbabaaaabab with xr := r1abbaabbbbabaaaabab.xl.mid r1abbaabbbbabaaaabab.xr}
noncomputable def r1abbaabbbbabaaaababaa : Panel := {r1abbaabbbbabaaaababa with xr := r1abbaabbbbabaaaababa.xl.mid r1abbaabbbbabaaaababa.xr}
noncomputable def r1abbaabbbbabaaaababaaa : Panel := {r1abbaabbbbabaaaababaa with yr := r1abbaabbbbabaaaababaa.yl.mid r1abbaabbbbabaaaababaa.yr}
noncomputable def hg1abbaabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababaaa : SqPack.T5.Geo12.Sd84728dc3a260019.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84728dc3a260019.valid
theorem cents1abbaabbbbabaaaababaaa : SqPack.T5.Geo12.Sd84728dc3a260019.fees.pass 25 5 (select hg1abbaabbbbabaaaababaaa hw) (select vg1abbaabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababaaa hg1abbaabbbbabaaaababaaa vg1abbaabbbbabaaaababaaa cents1abbaabbbbabaaaababaaa
noncomputable def r1abbaabbbbabaaaababaab : Panel := {r1abbaabbbbabaaaababaa with yl := r1abbaabbbbabaaaababaa.yl.mid r1abbaabbbbabaaaababaa.yr}
noncomputable def hg1abbaabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababaab : SqPack.T5.Geo12.S3fc9793fa5344234.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc9793fa5344234.valid
theorem cents1abbaabbbbabaaaababaab : SqPack.T5.Geo12.S3fc9793fa5344234.fees.pass 25 5 (select hg1abbaabbbbabaaaababaab hw) (select vg1abbaabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababaab hg1abbaabbbbabaaaababaab vg1abbaabbbbabaaaababaab cents1abbaabbbbabaaaababaab
theorem g1abbaabbbbabaaaababaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaababaa := cutY (region := r1abbaabbbbabaaaababaa) g1abbaabbbbabaaaababaaa g1abbaabbbbabaaaababaab
noncomputable def r1abbaabbbbabaaaababab : Panel := {r1abbaabbbbabaaaababa with xl := r1abbaabbbbabaaaababa.xl.mid r1abbaabbbbabaaaababa.xr}
noncomputable def hg1abbaabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababab : SqPack.T5.Geo12.S9866b98b1343685c.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9866b98b1343685c.valid
theorem cents1abbaabbbbabaaaababab : SqPack.T5.Geo12.S9866b98b1343685c.fees.pass 25 5 (select hg1abbaabbbbabaaaababab hw) (select vg1abbaabbbbabaaaababab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababab hg1abbaabbbbabaaaababab vg1abbaabbbbabaaaababab cents1abbaabbbbabaaaababab
theorem g1abbaabbbbabaaaababa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaababa := cutX (region := r1abbaabbbbabaaaababa) g1abbaabbbbabaaaababaa g1abbaabbbbabaaaababab
noncomputable def r1abbaabbbbabaaaababb : Panel := {r1abbaabbbbabaaaabab with xl := r1abbaabbbbabaaaabab.xl.mid r1abbaabbbbabaaaabab.xr}
noncomputable def hg1abbaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaababb : SqPack.T5.Geo12.S3875e766b6f104be.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3875e766b6f104be.valid
theorem cents1abbaabbbbabaaaababb : SqPack.T5.Geo12.S3875e766b6f104be.fees.pass 25 5 (select hg1abbaabbbbabaaaababb hw) (select vg1abbaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaababb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaababb hg1abbaabbbbabaaaababb vg1abbaabbbbabaaaababb cents1abbaabbbbabaaaababb
theorem g1abbaabbbbabaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaabab := cutX (region := r1abbaabbbbabaaaabab) g1abbaabbbbabaaaababa g1abbaabbbbabaaaababb
theorem g1abbaabbbbabaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaaba := cutY (region := r1abbaabbbbabaaaaba) g1abbaabbbbabaaaabaa g1abbaabbbbabaaaabab
noncomputable def r1abbaabbbbabaaaabb : Panel := {r1abbaabbbbabaaaab with xl := r1abbaabbbbabaaaab.xl.mid r1abbaabbbbabaaaab.xr}
noncomputable def hg1abbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaaabb : SqPack.T5.Geo12.Sb104b406bba20baa.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb104b406bba20baa.valid
theorem cents1abbaabbbbabaaaabb : SqPack.T5.Geo12.Sb104b406bba20baa.fees.pass 25 5 (select hg1abbaabbbbabaaaabb hw) (select vg1abbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaaabb hg1abbaabbbbabaaaabb vg1abbaabbbbabaaaabb cents1abbaabbbbabaaaabb
theorem g1abbaabbbbabaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaab := cutX (region := r1abbaabbbbabaaaab) g1abbaabbbbabaaaaba g1abbaabbbbabaaaabb
theorem g1abbaabbbbabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaaa := cutX (region := r1abbaabbbbabaaaa) g1abbaabbbbabaaaaa g1abbaabbbbabaaaab
noncomputable def r1abbaabbbbabaaab : Panel := {r1abbaabbbbabaaa with xl := r1abbaabbbbabaaa.xl.mid r1abbaabbbbabaaa.xr}
noncomputable def hg1abbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaab : SqPack.T5.Geo12.S5f4bcf5cc3522336.fees.valid (9/65536) (5/32768) r1abbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4bcf5cc3522336.valid
theorem cents1abbaabbbbabaaab : SqPack.T5.Geo12.S5f4bcf5cc3522336.fees.pass 25 5 (select hg1abbaabbbbabaaab hw) (select vg1abbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaab hg1abbaabbbbabaaab vg1abbaabbbbabaaab cents1abbaabbbbabaaab
theorem g1abbaabbbbabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaa := cutX (region := r1abbaabbbbabaaa) g1abbaabbbbabaaaa g1abbaabbbbabaaab
noncomputable def r1abbaabbbbabaab : Panel := {r1abbaabbbbabaa with yl := r1abbaabbbbabaa.yl.mid r1abbaabbbbabaa.yr}
noncomputable def r1abbaabbbbabaaba : Panel := {r1abbaabbbbabaab with xr := r1abbaabbbbabaab.xl.mid r1abbaabbbbabaab.xr}
noncomputable def r1abbaabbbbabaabaa : Panel := {r1abbaabbbbabaaba with xr := r1abbaabbbbabaaba.xl.mid r1abbaabbbbabaaba.xr}
noncomputable def r1abbaabbbbabaabaaa : Panel := {r1abbaabbbbabaabaa with xr := r1abbaabbbbabaabaa.xl.mid r1abbaabbbbabaabaa.xr}
noncomputable def r1abbaabbbbabaabaaaa : Panel := {r1abbaabbbbabaabaaa with yr := r1abbaabbbbabaabaaa.yl.mid r1abbaabbbbabaabaaa.yr}
noncomputable def hg1abbaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaaa : SqPack.T5.Geo12.Sa96f52c8bbe55ee7.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96f52c8bbe55ee7.valid
theorem cents1abbaabbbbabaabaaaa : SqPack.T5.Geo12.Sa96f52c8bbe55ee7.fees.pass 25 5 (select hg1abbaabbbbabaabaaaa hw) (select vg1abbaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaaa hg1abbaabbbbabaabaaaa vg1abbaabbbbabaabaaaa cents1abbaabbbbabaabaaaa
noncomputable def r1abbaabbbbabaabaaab : Panel := {r1abbaabbbbabaabaaa with yl := r1abbaabbbbabaabaaa.yl.mid r1abbaabbbbabaabaaa.yr}
noncomputable def r1abbaabbbbabaabaaaba : Panel := {r1abbaabbbbabaabaaab with xr := r1abbaabbbbabaabaaab.xl.mid r1abbaabbbbabaabaaab.xr}
noncomputable def r1abbaabbbbabaabaaabaa : Panel := {r1abbaabbbbabaabaaaba with yr := r1abbaabbbbabaabaaaba.yl.mid r1abbaabbbbabaabaaaba.yr}
noncomputable def hg1abbaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaabaa : SqPack.T5.Geo12.S1a2e2d521cbc32d1.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2e2d521cbc32d1.valid
theorem cents1abbaabbbbabaabaaabaa : SqPack.T5.Geo12.S1a2e2d521cbc32d1.fees.pass 25 5 (select hg1abbaabbbbabaabaaabaa hw) (select vg1abbaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaabaa hg1abbaabbbbabaabaaabaa vg1abbaabbbbabaabaaabaa cents1abbaabbbbabaabaaabaa
noncomputable def r1abbaabbbbabaabaaabab : Panel := {r1abbaabbbbabaabaaaba with yl := r1abbaabbbbabaabaaaba.yl.mid r1abbaabbbbabaabaaaba.yr}
noncomputable def r1abbaabbbbabaabaaababa : Panel := {r1abbaabbbbabaabaaabab with xr := r1abbaabbbbabaabaaabab.xl.mid r1abbaabbbbabaabaaabab.xr}
noncomputable def hg1abbaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaababa : SqPack.T5.Geo12.S6c40536fe988b6b9.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c40536fe988b6b9.valid
theorem cents1abbaabbbbabaabaaababa : SqPack.T5.Geo12.S6c40536fe988b6b9.fees.pass 25 5 (select hg1abbaabbbbabaabaaababa hw) (select vg1abbaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaababa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaababa hg1abbaabbbbabaabaaababa vg1abbaabbbbabaabaaababa cents1abbaabbbbabaabaaababa
noncomputable def r1abbaabbbbabaabaaababb : Panel := {r1abbaabbbbabaabaaabab with xl := r1abbaabbbbabaabaaabab.xl.mid r1abbaabbbbabaabaaabab.xr}
noncomputable def hg1abbaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaababb : SqPack.T5.Geo12.S57691646139052c3.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57691646139052c3.valid
theorem cents1abbaabbbbabaabaaababb : SqPack.T5.Geo12.S57691646139052c3.fees.pass 25 5 (select hg1abbaabbbbabaabaaababb hw) (select vg1abbaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaababb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaababb hg1abbaabbbbabaabaaababb vg1abbaabbbbabaabaaababb cents1abbaabbbbabaabaaababb
theorem g1abbaabbbbabaabaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaaabab := cutX (region := r1abbaabbbbabaabaaabab) g1abbaabbbbabaabaaababa g1abbaabbbbabaabaaababb
theorem g1abbaabbbbabaabaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaaaba := cutY (region := r1abbaabbbbabaabaaaba) g1abbaabbbbabaabaaabaa g1abbaabbbbabaabaaabab
noncomputable def r1abbaabbbbabaabaaabb : Panel := {r1abbaabbbbabaabaaab with xl := r1abbaabbbbabaabaaab.xl.mid r1abbaabbbbabaabaaab.xr}
noncomputable def hg1abbaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaaabb : SqPack.T5.Geo12.S47e3a2c68cc9cb4a.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e3a2c68cc9cb4a.valid
theorem cents1abbaabbbbabaabaaabb : SqPack.T5.Geo12.S47e3a2c68cc9cb4a.fees.pass 25 5 (select hg1abbaabbbbabaabaaabb hw) (select vg1abbaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaaabb hg1abbaabbbbabaabaaabb vg1abbaabbbbabaabaaabb cents1abbaabbbbabaabaaabb
theorem g1abbaabbbbabaabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaaab := cutX (region := r1abbaabbbbabaabaaab) g1abbaabbbbabaabaaaba g1abbaabbbbabaabaaabb
theorem g1abbaabbbbabaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaaa := cutY (region := r1abbaabbbbabaabaaa) g1abbaabbbbabaabaaaa g1abbaabbbbabaabaaab
noncomputable def r1abbaabbbbabaabaab : Panel := {r1abbaabbbbabaabaa with xl := r1abbaabbbbabaabaa.xl.mid r1abbaabbbbabaabaa.xr}
noncomputable def r1abbaabbbbabaabaaba : Panel := {r1abbaabbbbabaabaab with xr := r1abbaabbbbabaabaab.xl.mid r1abbaabbbbabaabaab.xr}
noncomputable def r1abbaabbbbabaabaabaa : Panel := {r1abbaabbbbabaabaaba with yr := r1abbaabbbbabaabaaba.yl.mid r1abbaabbbbabaabaaba.yr}
noncomputable def r1abbaabbbbabaabaabaaa : Panel := {r1abbaabbbbabaabaabaa with yr := r1abbaabbbbabaabaabaa.yl.mid r1abbaabbbbabaabaabaa.yr}
noncomputable def hg1abbaabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaabaaa : SqPack.T5.Geo12.Scbd21b2a4cebdbfe.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd21b2a4cebdbfe.valid
theorem cents1abbaabbbbabaabaabaaa : SqPack.T5.Geo12.Scbd21b2a4cebdbfe.fees.pass 25 5 (select hg1abbaabbbbabaabaabaaa hw) (select vg1abbaabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaabaaa hg1abbaabbbbabaabaabaaa vg1abbaabbbbabaabaabaaa cents1abbaabbbbabaabaabaaa
noncomputable def r1abbaabbbbabaabaabaab : Panel := {r1abbaabbbbabaabaabaa with yl := r1abbaabbbbabaabaabaa.yl.mid r1abbaabbbbabaabaabaa.yr}
noncomputable def hg1abbaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaabaab : SqPack.T5.Geo12.S53b2f1f858061c2d.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b2f1f858061c2d.valid
theorem cents1abbaabbbbabaabaabaab : SqPack.T5.Geo12.S53b2f1f858061c2d.fees.pass 25 5 (select hg1abbaabbbbabaabaabaab hw) (select vg1abbaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaabaab hg1abbaabbbbabaabaabaab vg1abbaabbbbabaabaabaab cents1abbaabbbbabaabaabaab
theorem g1abbaabbbbabaabaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaabaa := cutY (region := r1abbaabbbbabaabaabaa) g1abbaabbbbabaabaabaaa g1abbaabbbbabaabaabaab
noncomputable def r1abbaabbbbabaabaabab : Panel := {r1abbaabbbbabaabaaba with yl := r1abbaabbbbabaabaaba.yl.mid r1abbaabbbbabaabaaba.yr}
noncomputable def hg1abbaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaabab : SqPack.T5.Geo12.S3eef548210a40487.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eef548210a40487.valid
theorem cents1abbaabbbbabaabaabab : SqPack.T5.Geo12.S3eef548210a40487.fees.pass 25 5 (select hg1abbaabbbbabaabaabab hw) (select vg1abbaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaabab hg1abbaabbbbabaabaabab vg1abbaabbbbabaabaabab cents1abbaabbbbabaabaabab
theorem g1abbaabbbbabaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaaba := cutY (region := r1abbaabbbbabaabaaba) g1abbaabbbbabaabaabaa g1abbaabbbbabaabaabab
noncomputable def r1abbaabbbbabaabaabb : Panel := {r1abbaabbbbabaabaab with xl := r1abbaabbbbabaabaab.xl.mid r1abbaabbbbabaabaab.xr}
noncomputable def hg1abbaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabaabb : SqPack.T5.Geo12.S8097e56abc7210f3.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8097e56abc7210f3.valid
theorem cents1abbaabbbbabaabaabb : SqPack.T5.Geo12.S8097e56abc7210f3.fees.pass 25 5 (select hg1abbaabbbbabaabaabb hw) (select vg1abbaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabaabb hg1abbaabbbbabaabaabb vg1abbaabbbbabaabaabb cents1abbaabbbbabaabaabb
theorem g1abbaabbbbabaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaab := cutX (region := r1abbaabbbbabaabaab) g1abbaabbbbabaabaaba g1abbaabbbbabaabaabb
theorem g1abbaabbbbabaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabaa := cutX (region := r1abbaabbbbabaabaa) g1abbaabbbbabaabaaa g1abbaabbbbabaabaab
noncomputable def r1abbaabbbbabaabab : Panel := {r1abbaabbbbabaaba with xl := r1abbaabbbbabaaba.xl.mid r1abbaabbbbabaaba.xr}
noncomputable def hg1abbaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabab : SqPack.T5.Geo12.Sf7b1392a51d2c26e.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b1392a51d2c26e.valid
theorem cents1abbaabbbbabaabab : SqPack.T5.Geo12.Sf7b1392a51d2c26e.fees.pass 25 5 (select hg1abbaabbbbabaabab hw) (select vg1abbaabbbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbbbabaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabab hg1abbaabbbbabaabab vg1abbaabbbbabaabab cents1abbaabbbbabaabab
theorem g1abbaabbbbabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaaba := cutX (region := r1abbaabbbbabaaba) g1abbaabbbbabaabaa g1abbaabbbbabaabab
noncomputable def r1abbaabbbbabaabb : Panel := {r1abbaabbbbabaab with xl := r1abbaabbbbabaab.xl.mid r1abbaabbbbabaab.xr}
noncomputable def hg1abbaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabb : SqPack.T5.Geo12.Sd3186068de541343.fees.valid (9/65536) (5/32768) r1abbaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3186068de541343.valid
theorem cents1abbaabbbbabaabb : SqPack.T5.Geo12.Sd3186068de541343.fees.pass 25 5 (select hg1abbaabbbbabaabb hw) (select vg1abbaabbbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabb hg1abbaabbbbabaabb vg1abbaabbbbabaabb cents1abbaabbbbabaabb
theorem g1abbaabbbbabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaab := cutX (region := r1abbaabbbbabaab) g1abbaabbbbabaaba g1abbaabbbbabaabb
theorem g1abbaabbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabaa := cutY (region := r1abbaabbbbabaa) g1abbaabbbbabaaa g1abbaabbbbabaab
noncomputable def r1abbaabbbbabab : Panel := {r1abbaabbbbaba with xl := r1abbaabbbbaba.xl.mid r1abbaabbbbaba.xr}
noncomputable def hg1abbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabab : SqPack.T5.Geo12.S410ae0e1eb3e587e.fees.valid (9/65536) (5/32768) r1abbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410ae0e1eb3e587e.valid
theorem cents1abbaabbbbabab : SqPack.T5.Geo12.S410ae0e1eb3e587e.fees.pass 25 5 (select hg1abbaabbbbabab hw) (select vg1abbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabab hg1abbaabbbbabab vg1abbaabbbbabab cents1abbaabbbbabab
theorem g1abbaabbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbaba := cutX (region := r1abbaabbbbaba) g1abbaabbbbabaa g1abbaabbbbabab
noncomputable def r1abbaabbbbabb : Panel := {r1abbaabbbbab with yl := r1abbaabbbbab.yl.mid r1abbaabbbbab.yr}
noncomputable def hg1abbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabb : SqPack.T5.Geo12.Sbed96cc2ad9a4b12.fees.valid (9/65536) (5/32768) r1abbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed96cc2ad9a4b12.valid
theorem cents1abbaabbbbabb : SqPack.T5.Geo12.Sbed96cc2ad9a4b12.fees.pass 25 5 (select hg1abbaabbbbabb hw) (select vg1abbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabb hg1abbaabbbbabb vg1abbaabbbbabb cents1abbaabbbbabb
theorem g1abbaabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbab := cutY (region := r1abbaabbbbab) g1abbaabbbbaba g1abbaabbbbabb
theorem g1abbaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbba := cutX (region := r1abbaabbbba) g1abbaabbbbaa g1abbaabbbbab
#print axioms g1abbaabbbba
end SqPack.T5.Cell21.Alt25N5B0
