import SqPack.T5.Geo12.P04462
import SqPack.T5.Geo12.P04465
import SqPack.T5.Geo12.P04466
import SqPack.T5.Geo12.P04467
import SqPack.T5.Geo12.P04468
import SqPack.T5.Geo12.P04469
import SqPack.T5.Geo12.P04470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaabababbba : Panel := {r1abaabababbb with yr := r1abaabababbb.yl.mid r1abaabababbb.yr}
noncomputable def r1abaabababbbaa : Panel := {r1abaabababbba with xr := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def r1abaabababbbaaa : Panel := {r1abaabababbbaa with yr := r1abaabababbbaa.yl.mid r1abaabababbbaa.yr}
noncomputable def hg1abaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaaa : SqPack.T5.Geo12.S12d40117ca986178.fees.valid (5/65536) (11/131072) r1abaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d40117ca986178.valid
theorem cents1abaabababbbaaa : SqPack.T5.Geo12.S12d40117ca986178.fees.pass 15 5 (select hg1abaabababbbaaa hw) (select vg1abaabababbbaaa vw) = true := by decide +kernel
theorem g1abaabababbbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaaa hg1abaabababbbaaa vg1abaabababbbaaa cents1abaabababbbaaa
noncomputable def r1abaabababbbaab : Panel := {r1abaabababbbaa with yl := r1abaabababbbaa.yl.mid r1abaabababbbaa.yr}
noncomputable def r1abaabababbbaaba : Panel := {r1abaabababbbaab with xr := r1abaabababbbaab.xl.mid r1abaabababbbaab.xr}
noncomputable def hg1abaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaaba : SqPack.T5.Geo12.Sa46faa28980a877b.fees.valid (5/65536) (11/131072) r1abaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46faa28980a877b.valid
theorem cents1abaabababbbaaba : SqPack.T5.Geo12.Sa46faa28980a877b.fees.pass 15 5 (select hg1abaabababbbaaba hw) (select vg1abaabababbbaaba vw) = true := by decide +kernel
theorem g1abaabababbbaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaaba hg1abaabababbbaaba vg1abaabababbbaaba cents1abaabababbbaaba
noncomputable def r1abaabababbbaabb : Panel := {r1abaabababbbaab with xl := r1abaabababbbaab.xl.mid r1abaabababbbaab.xr}
noncomputable def r1abaabababbbaabba : Panel := {r1abaabababbbaabb with yr := r1abaabababbbaabb.yl.mid r1abaabababbbaabb.yr}
noncomputable def r1abaabababbbaabbaa : Panel := {r1abaabababbbaabba with xr := r1abaabababbbaabba.xl.mid r1abaabababbbaabba.xr}
noncomputable def hg1abaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbaa : SqPack.T5.Geo12.Sbc0416f5be1b7a1e.fees.valid (5/65536) (11/131072) r1abaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0416f5be1b7a1e.valid
theorem cents1abaabababbbaabbaa : SqPack.T5.Geo12.Sbc0416f5be1b7a1e.fees.pass 15 5 (select hg1abaabababbbaabbaa hw) (select vg1abaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbaa hg1abaabababbbaabbaa vg1abaabababbbaabbaa cents1abaabababbbaabbaa
noncomputable def r1abaabababbbaabbab : Panel := {r1abaabababbbaabba with xl := r1abaabababbbaabba.xl.mid r1abaabababbbaabba.xr}
noncomputable def r1abaabababbbaabbaba : Panel := {r1abaabababbbaabbab with xr := r1abaabababbbaabbab.xl.mid r1abaabababbbaabbab.xr}
noncomputable def hg1abaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbaba : SqPack.T5.Geo12.S6805119b7352c78c.fees.valid (5/65536) (11/131072) r1abaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6805119b7352c78c.valid
theorem cents1abaabababbbaabbaba : SqPack.T5.Geo12.S6805119b7352c78c.fees.pass 15 5 (select hg1abaabababbbaabbaba hw) (select vg1abaabababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabababbbaabbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbaba hg1abaabababbbaabbaba vg1abaabababbbaabbaba cents1abaabababbbaabbaba
noncomputable def r1abaabababbbaabbabb : Panel := {r1abaabababbbaabbab with xl := r1abaabababbbaabbab.xl.mid r1abaabababbbaabbab.xr}
noncomputable def r1abaabababbbaabbabba : Panel := {r1abaabababbbaabbabb with xr := r1abaabababbbaabbabb.xl.mid r1abaabababbbaabbabb.xr}
noncomputable def r1abaabababbbaabbabbaa : Panel := {r1abaabababbbaabbabba with yr := r1abaabababbbaabbabba.yl.mid r1abaabababbbaabbabba.yr}
noncomputable def hg1abaabababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbaa : SqPack.T5.Geo12.S407f52c305014654.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407f52c305014654.valid
theorem cents1abaabababbbaabbabbaa : SqPack.T5.Geo12.S407f52c305014654.fees.pass 15 5 (select hg1abaabababbbaabbabbaa hw) (select vg1abaabababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbaa hg1abaabababbbaabbabbaa vg1abaabababbbaabbabbaa cents1abaabababbbaabbabbaa
noncomputable def r1abaabababbbaabbabbab : Panel := {r1abaabababbbaabbabba with yl := r1abaabababbbaabbabba.yl.mid r1abaabababbbaabbabba.yr}
noncomputable def r1abaabababbbaabbabbaba : Panel := {r1abaabababbbaabbabbab with xr := r1abaabababbbaabbabbab.xl.mid r1abaabababbbaabbabbab.xr}
noncomputable def hg1abaabababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbaba : SqPack.T5.Geo12.S89dcc7438b0b6fbc.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dcc7438b0b6fbc.valid
theorem cents1abaabababbbaabbabbaba : SqPack.T5.Geo12.S89dcc7438b0b6fbc.fees.pass 15 5 (select hg1abaabababbbaabbabbaba hw) (select vg1abaabababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbaba hg1abaabababbbaabbabbaba vg1abaabababbbaabbabbaba cents1abaabababbbaabbabbaba
noncomputable def r1abaabababbbaabbabbabb : Panel := {r1abaabababbbaabbabbab with xl := r1abaabababbbaabbabbab.xl.mid r1abaabababbbaabbabbab.xr}
noncomputable def r1abaabababbbaabbabbabba : Panel := {r1abaabababbbaabbabbabb with yr := r1abaabababbbaabbabbabb.yl.mid r1abaabababbbaabbabbabb.yr}
noncomputable def hg1abaabababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbabba : SqPack.T5.Geo12.Sde86ca6ed99b6dc8.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde86ca6ed99b6dc8.valid
theorem cents1abaabababbbaabbabbabba : SqPack.T5.Geo12.Sde86ca6ed99b6dc8.fees.pass 15 5 (select hg1abaabababbbaabbabbabba hw) (select vg1abaabababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbabba hg1abaabababbbaabbabbabba vg1abaabababbbaabbabbabba cents1abaabababbbaabbabbabba
noncomputable def r1abaabababbbaabbabbabbb : Panel := {r1abaabababbbaabbabbabb with yl := r1abaabababbbaabbabbabb.yl.mid r1abaabababbbaabbabbabb.yr}
noncomputable def hg1abaabababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbabbb : SqPack.T5.Geo12.S56cd7a3ced0e5d72.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cd7a3ced0e5d72.valid
theorem cents1abaabababbbaabbabbabbb : SqPack.T5.Geo12.S56cd7a3ced0e5d72.fees.pass 15 5 (select hg1abaabababbbaabbabbabbb hw) (select vg1abaabababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbabbb hg1abaabababbbaabbabbabbb vg1abaabababbbaabbabbabbb cents1abaabababbbaabbabbabbb
theorem g1abaabababbbaabbabbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbabb := cutY (region := r1abaabababbbaabbabbabb) g1abaabababbbaabbabbabba g1abaabababbbaabbabbabbb
theorem g1abaabababbbaabbabbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbab := cutX (region := r1abaabababbbaabbabbab) g1abaabababbbaabbabbaba g1abaabababbbaabbabbabb
theorem g1abaabababbbaabbabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabba := cutY (region := r1abaabababbbaabbabba) g1abaabababbbaabbabbaa g1abaabababbbaabbabbab
noncomputable def r1abaabababbbaabbabbb : Panel := {r1abaabababbbaabbabb with xl := r1abaabababbbaabbabb.xl.mid r1abaabababbbaabbabb.xr}
noncomputable def r1abaabababbbaabbabbba : Panel := {r1abaabababbbaabbabbb with yr := r1abaabababbbaabbabbb.yl.mid r1abaabababbbaabbabbb.yr}
noncomputable def r1abaabababbbaabbabbbaa : Panel := {r1abaabababbbaabbabbba with xr := r1abaabababbbaabbabbba.xl.mid r1abaabababbbaabbabbba.xr}
noncomputable def hg1abaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbaa : SqPack.T5.Geo12.Sbb570f9432e2c157.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb570f9432e2c157.valid
theorem cents1abaabababbbaabbabbbaa : SqPack.T5.Geo12.Sbb570f9432e2c157.fees.pass 15 5 (select hg1abaabababbbaabbabbbaa hw) (select vg1abaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbaa hg1abaabababbbaabbabbbaa vg1abaabababbbaabbabbbaa cents1abaabababbbaabbabbbaa
noncomputable def r1abaabababbbaabbabbbab : Panel := {r1abaabababbbaabbabbba with xl := r1abaabababbbaabbabbba.xl.mid r1abaabababbbaabbabbba.xr}
noncomputable def r1abaabababbbaabbabbbaba : Panel := {r1abaabababbbaabbabbbab with yr := r1abaabababbbaabbabbbab.yl.mid r1abaabababbbaabbabbbab.yr}
noncomputable def r1abaabababbbaabbabbbabaa : Panel := {r1abaabababbbaabbabbbaba with yr := r1abaabababbbaabbabbbaba.yl.mid r1abaabababbbaabbabbbaba.yr}
noncomputable def hg1abaabababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbabaa : SqPack.T5.Geo12.S61bf29b388fcf584.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61bf29b388fcf584.valid
theorem cents1abaabababbbaabbabbbabaa : SqPack.T5.Geo12.S61bf29b388fcf584.fees.pass 15 5 (select hg1abaabababbbaabbabbbabaa hw) (select vg1abaabababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbabaa hg1abaabababbbaabbabbbabaa vg1abaabababbbaabbabbbabaa cents1abaabababbbaabbabbbabaa
noncomputable def r1abaabababbbaabbabbbabab : Panel := {r1abaabababbbaabbabbbaba with yl := r1abaabababbbaabbabbbaba.yl.mid r1abaabababbbaabbabbbaba.yr}
noncomputable def hg1abaabababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbabab : SqPack.T5.Geo12.S5acb1fa366debb2b.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acb1fa366debb2b.valid
theorem cents1abaabababbbaabbabbbabab : SqPack.T5.Geo12.S5acb1fa366debb2b.fees.pass 15 5 (select hg1abaabababbbaabbabbbabab hw) (select vg1abaabababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbabab hg1abaabababbbaabbabbbabab vg1abaabababbbaabbabbbabab cents1abaabababbbaabbabbbabab
theorem g1abaabababbbaabbabbbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbaba := cutY (region := r1abaabababbbaabbabbbaba) g1abaabababbbaabbabbbabaa g1abaabababbbaabbabbbabab
noncomputable def r1abaabababbbaabbabbbabb : Panel := {r1abaabababbbaabbabbbab with yl := r1abaabababbbaabbabbbab.yl.mid r1abaabababbbaabbabbbab.yr}
noncomputable def hg1abaabababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbabb : SqPack.T5.Geo12.S365c0fa2f11994a3.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365c0fa2f11994a3.valid
theorem cents1abaabababbbaabbabbbabb : SqPack.T5.Geo12.S365c0fa2f11994a3.fees.pass 15 5 (select hg1abaabababbbaabbabbbabb hw) (select vg1abaabababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbabb hg1abaabababbbaabbabbbabb vg1abaabababbbaabbabbbabb cents1abaabababbbaabbabbbabb
theorem g1abaabababbbaabbabbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbab := cutY (region := r1abaabababbbaabbabbbab) g1abaabababbbaabbabbbaba g1abaabababbbaabbabbbabb
theorem g1abaabababbbaabbabbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbba := cutX (region := r1abaabababbbaabbabbba) g1abaabababbbaabbabbbaa g1abaabababbbaabbabbbab
noncomputable def r1abaabababbbaabbabbbb : Panel := {r1abaabababbbaabbabbb with yl := r1abaabababbbaabbabbb.yl.mid r1abaabababbbaabbabbb.yr}
noncomputable def hg1abaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbb : SqPack.T5.Geo12.Sd3dc80b69bfdb200.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3dc80b69bfdb200.valid
theorem cents1abaabababbbaabbabbbb : SqPack.T5.Geo12.Sd3dc80b69bfdb200.fees.pass 15 5 (select hg1abaabababbbaabbabbbb hw) (select vg1abaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbb hg1abaabababbbaabbabbbb vg1abaabababbbaabbabbbb cents1abaabababbbaabbabbbb
theorem g1abaabababbbaabbabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabbb := cutY (region := r1abaabababbbaabbabbb) g1abaabababbbaabbabbba g1abaabababbbaabbabbbb
theorem g1abaabababbbaabbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbabb := cutX (region := r1abaabababbbaabbabb) g1abaabababbbaabbabba g1abaabababbbaabbabbb
theorem g1abaabababbbaabbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbab := cutX (region := r1abaabababbbaabbab) g1abaabababbbaabbaba g1abaabababbbaabbabb
theorem g1abaabababbbaabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabba := cutX (region := r1abaabababbbaabba) g1abaabababbbaabbaa g1abaabababbbaabbab
noncomputable def r1abaabababbbaabbb : Panel := {r1abaabababbbaabb with yl := r1abaabababbbaabb.yl.mid r1abaabababbbaabb.yr}
noncomputable def r1abaabababbbaabbba : Panel := {r1abaabababbbaabbb with xr := r1abaabababbbaabbb.xl.mid r1abaabababbbaabbb.xr}
noncomputable def hg1abaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbba : SqPack.T5.Geo12.Sd30d4927d8f30739.fees.valid (5/65536) (11/131072) r1abaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30d4927d8f30739.valid
theorem cents1abaabababbbaabbba : SqPack.T5.Geo12.Sd30d4927d8f30739.fees.pass 15 5 (select hg1abaabababbbaabbba hw) (select vg1abaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaabababbbaabbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbba hg1abaabababbbaabbba vg1abaabababbbaabbba cents1abaabababbbaabbba
noncomputable def r1abaabababbbaabbbb : Panel := {r1abaabababbbaabbb with xl := r1abaabababbbaabbb.xl.mid r1abaabababbbaabbb.xr}
noncomputable def r1abaabababbbaabbbba : Panel := {r1abaabababbbaabbbb with xr := r1abaabababbbaabbbb.xl.mid r1abaabababbbaabbbb.xr}
noncomputable def r1abaabababbbaabbbbaa : Panel := {r1abaabababbbaabbbba with xr := r1abaabababbbaabbbba.xl.mid r1abaabababbbaabbbba.xr}
noncomputable def hg1abaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbaa : SqPack.T5.Geo12.Se832553b224aaf1a.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se832553b224aaf1a.valid
theorem cents1abaabababbbaabbbbaa : SqPack.T5.Geo12.Se832553b224aaf1a.fees.pass 15 5 (select hg1abaabababbbaabbbbaa hw) (select vg1abaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbaa hg1abaabababbbaabbbbaa vg1abaabababbbaabbbbaa cents1abaabababbbaabbbbaa
noncomputable def r1abaabababbbaabbbbab : Panel := {r1abaabababbbaabbbba with xl := r1abaabababbbaabbbba.xl.mid r1abaabababbbaabbbba.xr}
noncomputable def r1abaabababbbaabbbbaba : Panel := {r1abaabababbbaabbbbab with yr := r1abaabababbbaabbbbab.yl.mid r1abaabababbbaabbbbab.yr}
noncomputable def r1abaabababbbaabbbbabaa : Panel := {r1abaabababbbaabbbbaba with xr := r1abaabababbbaabbbbaba.xl.mid r1abaabababbbaabbbbaba.xr}
noncomputable def hg1abaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbabaa : SqPack.T5.Geo12.Sd78334def87102bb.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78334def87102bb.valid
theorem cents1abaabababbbaabbbbabaa : SqPack.T5.Geo12.Sd78334def87102bb.fees.pass 15 5 (select hg1abaabababbbaabbbbabaa hw) (select vg1abaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbabaa hg1abaabababbbaabbbbabaa vg1abaabababbbaabbbbabaa cents1abaabababbbaabbbbabaa
noncomputable def r1abaabababbbaabbbbabab : Panel := {r1abaabababbbaabbbbaba with xl := r1abaabababbbaabbbbaba.xl.mid r1abaabababbbaabbbbaba.xr}
noncomputable def r1abaabababbbaabbbbababa : Panel := {r1abaabababbbaabbbbabab with yr := r1abaabababbbaabbbbabab.yl.mid r1abaabababbbaabbbbabab.yr}
noncomputable def hg1abaabababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbababa : SqPack.T5.Geo12.S01842334738af3cf.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01842334738af3cf.valid
theorem cents1abaabababbbaabbbbababa : SqPack.T5.Geo12.S01842334738af3cf.fees.pass 15 5 (select hg1abaabababbbaabbbbababa hw) (select vg1abaabababbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbababa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbababa hg1abaabababbbaabbbbababa vg1abaabababbbaabbbbababa cents1abaabababbbaabbbbababa
noncomputable def r1abaabababbbaabbbbababb : Panel := {r1abaabababbbaabbbbabab with yl := r1abaabababbbaabbbbabab.yl.mid r1abaabababbbaabbbbabab.yr}
noncomputable def r1abaabababbbaabbbbababba : Panel := {r1abaabababbbaabbbbababb with yr := r1abaabababbbaabbbbababb.yl.mid r1abaabababbbaabbbbababb.yr}
noncomputable def hg1abaabababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbababba : SqPack.T5.Geo12.S9660f8a52ce80771.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9660f8a52ce80771.valid
theorem cents1abaabababbbaabbbbababba : SqPack.T5.Geo12.S9660f8a52ce80771.fees.pass 15 5 (select hg1abaabababbbaabbbbababba hw) (select vg1abaabababbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbababba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbababba hg1abaabababbbaabbbbababba vg1abaabababbbaabbbbababba cents1abaabababbbaabbbbababba
noncomputable def r1abaabababbbaabbbbababbb : Panel := {r1abaabababbbaabbbbababb with yl := r1abaabababbbaabbbbababb.yl.mid r1abaabababbbaabbbbababb.yr}
noncomputable def hg1abaabababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbababbb : SqPack.T5.Geo12.S1abd88a18e9c554d.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abd88a18e9c554d.valid
theorem cents1abaabababbbaabbbbababbb : SqPack.T5.Geo12.S1abd88a18e9c554d.fees.pass 15 5 (select hg1abaabababbbaabbbbababbb hw) (select vg1abaabababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbababbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbababbb hg1abaabababbbaabbbbababbb vg1abaabababbbaabbbbababbb cents1abaabababbbaabbbbababbb
theorem g1abaabababbbaabbbbababb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbababb := cutY (region := r1abaabababbbaabbbbababb) g1abaabababbbaabbbbababba g1abaabababbbaabbbbababbb
theorem g1abaabababbbaabbbbabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbabab := cutY (region := r1abaabababbbaabbbbabab) g1abaabababbbaabbbbababa g1abaabababbbaabbbbababb
theorem g1abaabababbbaabbbbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbaba := cutX (region := r1abaabababbbaabbbbaba) g1abaabababbbaabbbbabaa g1abaabababbbaabbbbabab
noncomputable def r1abaabababbbaabbbbabb : Panel := {r1abaabababbbaabbbbab with yl := r1abaabababbbaabbbbab.yl.mid r1abaabababbbaabbbbab.yr}
noncomputable def r1abaabababbbaabbbbabba : Panel := {r1abaabababbbaabbbbabb with yr := r1abaabababbbaabbbbabb.yl.mid r1abaabababbbaabbbbabb.yr}
noncomputable def r1abaabababbbaabbbbabbaa : Panel := {r1abaabababbbaabbbbabba with xr := r1abaabababbbaabbbbabba.xl.mid r1abaabababbbaabbbbabba.xr}
noncomputable def hg1abaabababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbabbaa : SqPack.T5.Geo12.Se3370c683b3bbc4a.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3370c683b3bbc4a.valid
theorem cents1abaabababbbaabbbbabbaa : SqPack.T5.Geo12.Se3370c683b3bbc4a.fees.pass 15 5 (select hg1abaabababbbaabbbbabbaa hw) (select vg1abaabababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbabbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbabbaa hg1abaabababbbaabbbbabbaa vg1abaabababbbaabbbbabbaa cents1abaabababbbaabbbbabbaa
noncomputable def r1abaabababbbaabbbbabbab : Panel := {r1abaabababbbaabbbbabba with xl := r1abaabababbbaabbbbabba.xl.mid r1abaabababbbaabbbbabba.xr}
noncomputable def hg1abaabababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbabbab : SqPack.T5.Geo12.Sdab9cf3ee2a71594.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab9cf3ee2a71594.valid
theorem cents1abaabababbbaabbbbabbab : SqPack.T5.Geo12.Sdab9cf3ee2a71594.fees.pass 15 5 (select hg1abaabababbbaabbbbabbab hw) (select vg1abaabababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbabbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbabbab hg1abaabababbbaabbbbabbab vg1abaabababbbaabbbbabbab cents1abaabababbbaabbbbabbab
theorem g1abaabababbbaabbbbabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbabba := cutX (region := r1abaabababbbaabbbbabba) g1abaabababbbaabbbbabbaa g1abaabababbbaabbbbabbab
noncomputable def r1abaabababbbaabbbbabbb : Panel := {r1abaabababbbaabbbbabb with yl := r1abaabababbbaabbbbabb.yl.mid r1abaabababbbaabbbbabb.yr}
noncomputable def hg1abaabababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbabbb : SqPack.T5.Geo12.S67bdbe7682285881.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bdbe7682285881.valid
theorem cents1abaabababbbaabbbbabbb : SqPack.T5.Geo12.S67bdbe7682285881.fees.pass 15 5 (select hg1abaabababbbaabbbbabbb hw) (select vg1abaabababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbabbb hg1abaabababbbaabbbbabbb vg1abaabababbbaabbbbabbb cents1abaabababbbaabbbbabbb
theorem g1abaabababbbaabbbbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbabb := cutY (region := r1abaabababbbaabbbbabb) g1abaabababbbaabbbbabba g1abaabababbbaabbbbabbb
theorem g1abaabababbbaabbbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbab := cutY (region := r1abaabababbbaabbbbab) g1abaabababbbaabbbbaba g1abaabababbbaabbbbabb
theorem g1abaabababbbaabbbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbba := cutX (region := r1abaabababbbaabbbba) g1abaabababbbaabbbbaa g1abaabababbbaabbbbab
noncomputable def r1abaabababbbaabbbbb : Panel := {r1abaabababbbaabbbb with xl := r1abaabababbbaabbbb.xl.mid r1abaabababbbaabbbb.xr}
noncomputable def hg1abaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbb : SqPack.T5.Geo12.Sd19af0ebdfcd4de4.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19af0ebdfcd4de4.valid
theorem cents1abaabababbbaabbbbb : SqPack.T5.Geo12.Sd19af0ebdfcd4de4.fees.pass 15 5 (select hg1abaabababbbaabbbbb hw) (select vg1abaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbb hg1abaabababbbaabbbbb vg1abaabababbbaabbbbb cents1abaabababbbaabbbbb
theorem g1abaabababbbaabbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbbb := cutX (region := r1abaabababbbaabbbb) g1abaabababbbaabbbba g1abaabababbbaabbbbb
theorem g1abaabababbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabbb := cutX (region := r1abaabababbbaabbb) g1abaabababbbaabbba g1abaabababbbaabbbb
theorem g1abaabababbbaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbaabb := cutY (region := r1abaabababbbaabb) g1abaabababbbaabba g1abaabababbbaabbb
theorem g1abaabababbbaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbaab := cutX (region := r1abaabababbbaab) g1abaabababbbaaba g1abaabababbbaabb
theorem g1abaabababbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbaa := cutY (region := r1abaabababbbaa) g1abaabababbbaaa g1abaabababbbaab
noncomputable def r1abaabababbbab : Panel := {r1abaabababbba with xl := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def r1abaabababbbaba : Panel := {r1abaabababbbab with yr := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def r1abaabababbbabaa : Panel := {r1abaabababbbaba with xr := r1abaabababbbaba.xl.mid r1abaabababbbaba.xr}
noncomputable def r1abaabababbbabaaa : Panel := {r1abaabababbbabaa with yr := r1abaabababbbabaa.yl.mid r1abaabababbbabaa.yr}
noncomputable def r1abaabababbbabaaaa : Panel := {r1abaabababbbabaaa with xr := r1abaabababbbabaaa.xl.mid r1abaabababbbabaaa.xr}
noncomputable def r1abaabababbbabaaaaa : Panel := {r1abaabababbbabaaaa with yr := r1abaabababbbabaaaa.yl.mid r1abaabababbbabaaaa.yr}
noncomputable def r1abaabababbbabaaaaaa : Panel := {r1abaabababbbabaaaaa with xr := r1abaabababbbabaaaaa.xl.mid r1abaabababbbabaaaaa.xr}
noncomputable def hg1abaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaaa : SqPack.T5.Geo12.S210f9e390c41ca3f.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210f9e390c41ca3f.valid
theorem cents1abaabababbbabaaaaaa : SqPack.T5.Geo12.S210f9e390c41ca3f.fees.pass 15 5 (select hg1abaabababbbabaaaaaa hw) (select vg1abaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaaa hg1abaabababbbabaaaaaa vg1abaabababbbabaaaaaa cents1abaabababbbabaaaaaa
noncomputable def r1abaabababbbabaaaaab : Panel := {r1abaabababbbabaaaaa with xl := r1abaabababbbabaaaaa.xl.mid r1abaabababbbabaaaaa.xr}
noncomputable def r1abaabababbbabaaaaaba : Panel := {r1abaabababbbabaaaaab with xr := r1abaabababbbabaaaaab.xl.mid r1abaabababbbabaaaaab.xr}
noncomputable def r1abaabababbbabaaaaabaa : Panel := {r1abaabababbbabaaaaaba with xr := r1abaabababbbabaaaaaba.xl.mid r1abaabababbbabaaaaaba.xr}
noncomputable def hg1abaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabaa : SqPack.T5.Geo12.S85b19edd63810d7a.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b19edd63810d7a.valid
theorem cents1abaabababbbabaaaaabaa : SqPack.T5.Geo12.S85b19edd63810d7a.fees.pass 15 5 (select hg1abaabababbbabaaaaabaa hw) (select vg1abaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabaa hg1abaabababbbabaaaaabaa vg1abaabababbbabaaaaabaa cents1abaabababbbabaaaaabaa
noncomputable def r1abaabababbbabaaaaabab : Panel := {r1abaabababbbabaaaaaba with xl := r1abaabababbbabaaaaaba.xl.mid r1abaabababbbabaaaaaba.xr}
noncomputable def r1abaabababbbabaaaaababa : Panel := {r1abaabababbbabaaaaabab with yr := r1abaabababbbabaaaaabab.yl.mid r1abaabababbbabaaaaabab.yr}
noncomputable def hg1abaabababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaababa : SqPack.T5.Geo12.Sc867961d11db7c42.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc867961d11db7c42.valid
theorem cents1abaabababbbabaaaaababa : SqPack.T5.Geo12.Sc867961d11db7c42.fees.pass 15 5 (select hg1abaabababbbabaaaaababa hw) (select vg1abaabababbbabaaaaababa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaababa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaababa hg1abaabababbbabaaaaababa vg1abaabababbbabaaaaababa cents1abaabababbbabaaaaababa
noncomputable def r1abaabababbbabaaaaababb : Panel := {r1abaabababbbabaaaaabab with yl := r1abaabababbbabaaaaabab.yl.mid r1abaabababbbabaaaaabab.yr}
noncomputable def hg1abaabababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaababb : SqPack.T5.Geo12.S4d00664767022b3b.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d00664767022b3b.valid
theorem cents1abaabababbbabaaaaababb : SqPack.T5.Geo12.S4d00664767022b3b.fees.pass 15 5 (select hg1abaabababbbabaaaaababb hw) (select vg1abaabababbbabaaaaababb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaababb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaababb hg1abaabababbbabaaaaababb vg1abaabababbbabaaaaababb cents1abaabababbbabaaaaababb
theorem g1abaabababbbabaaaaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabab := cutY (region := r1abaabababbbabaaaaabab) g1abaabababbbabaaaaababa g1abaabababbbabaaaaababb
theorem g1abaabababbbabaaaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaaba := cutX (region := r1abaabababbbabaaaaaba) g1abaabababbbabaaaaabaa g1abaabababbbabaaaaabab
noncomputable def r1abaabababbbabaaaaabb : Panel := {r1abaabababbbabaaaaab with xl := r1abaabababbbabaaaaab.xl.mid r1abaabababbbabaaaaab.xr}
noncomputable def hg1abaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabb : SqPack.T5.Geo12.S73085c433f4eaeca.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73085c433f4eaeca.valid
theorem cents1abaabababbbabaaaaabb : SqPack.T5.Geo12.S73085c433f4eaeca.fees.pass 15 5 (select hg1abaabababbbabaaaaabb hw) (select vg1abaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabb hg1abaabababbbabaaaaabb vg1abaabababbbabaaaaabb cents1abaabababbbabaaaaabb
theorem g1abaabababbbabaaaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaab := cutX (region := r1abaabababbbabaaaaab) g1abaabababbbabaaaaaba g1abaabababbbabaaaaabb
theorem g1abaabababbbabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaa := cutX (region := r1abaabababbbabaaaaa) g1abaabababbbabaaaaaa g1abaabababbbabaaaaab
noncomputable def r1abaabababbbabaaaab : Panel := {r1abaabababbbabaaaa with yl := r1abaabababbbabaaaa.yl.mid r1abaabababbbabaaaa.yr}
noncomputable def r1abaabababbbabaaaaba : Panel := {r1abaabababbbabaaaab with xr := r1abaabababbbabaaaab.xl.mid r1abaabababbbabaaaab.xr}
noncomputable def r1abaabababbbabaaaabaa : Panel := {r1abaabababbbabaaaaba with yr := r1abaabababbbabaaaaba.yl.mid r1abaabababbbabaaaaba.yr}
noncomputable def hg1abaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaabaa : SqPack.T5.Geo12.Sca175bb965a792c4.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca175bb965a792c4.valid
theorem cents1abaabababbbabaaaabaa : SqPack.T5.Geo12.Sca175bb965a792c4.fees.pass 15 5 (select hg1abaabababbbabaaaabaa hw) (select vg1abaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaabaa hg1abaabababbbabaaaabaa vg1abaabababbbabaaaabaa cents1abaabababbbabaaaabaa
noncomputable def r1abaabababbbabaaaabab : Panel := {r1abaabababbbabaaaaba with yl := r1abaabababbbabaaaaba.yl.mid r1abaabababbbabaaaaba.yr}
noncomputable def r1abaabababbbabaaaababa : Panel := {r1abaabababbbabaaaabab with xr := r1abaabababbbabaaaabab.xl.mid r1abaabababbbabaaaabab.xr}
noncomputable def hg1abaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaababa : SqPack.T5.Geo12.S2a2f963eb322e79a.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2f963eb322e79a.valid
theorem cents1abaabababbbabaaaababa : SqPack.T5.Geo12.S2a2f963eb322e79a.fees.pass 15 5 (select hg1abaabababbbabaaaababa hw) (select vg1abaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaababa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaababa hg1abaabababbbabaaaababa vg1abaabababbbabaaaababa cents1abaabababbbabaaaababa
noncomputable def r1abaabababbbabaaaababb : Panel := {r1abaabababbbabaaaabab with xl := r1abaabababbbabaaaabab.xl.mid r1abaabababbbabaaaabab.xr}
noncomputable def r1abaabababbbabaaaababba : Panel := {r1abaabababbbabaaaababb with yr := r1abaabababbbabaaaababb.yl.mid r1abaabababbbabaaaababb.yr}
noncomputable def hg1abaabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaababba : SqPack.T5.Geo12.Sac6ed502f5926d72.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6ed502f5926d72.valid
theorem cents1abaabababbbabaaaababba : SqPack.T5.Geo12.Sac6ed502f5926d72.fees.pass 15 5 (select hg1abaabababbbabaaaababba hw) (select vg1abaabababbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabababbbabaaaababba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaababba hg1abaabababbbabaaaababba vg1abaabababbbabaaaababba cents1abaabababbbabaaaababba
noncomputable def r1abaabababbbabaaaababbb : Panel := {r1abaabababbbabaaaababb with yl := r1abaabababbbabaaaababb.yl.mid r1abaabababbbabaaaababb.yr}
noncomputable def r1abaabababbbabaaaababbba : Panel := {r1abaabababbbabaaaababbb with xr := r1abaabababbbabaaaababbb.xl.mid r1abaabababbbabaaaababbb.xr}
noncomputable def hg1abaabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaababbba : SqPack.T5.Geo12.Sf9f8d4def27134ab.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f8d4def27134ab.valid
theorem cents1abaabababbbabaaaababbba : SqPack.T5.Geo12.Sf9f8d4def27134ab.fees.pass 15 5 (select hg1abaabababbbabaaaababbba hw) (select vg1abaabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabababbbabaaaababbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaababbba hg1abaabababbbabaaaababbba vg1abaabababbbabaaaababbba cents1abaabababbbabaaaababbba
noncomputable def r1abaabababbbabaaaababbbb : Panel := {r1abaabababbbabaaaababbb with xl := r1abaabababbbabaaaababbb.xl.mid r1abaabababbbabaaaababbb.xr}
noncomputable def hg1abaabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaababbbb : SqPack.T5.Geo12.S4128861fcc7bdd61.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4128861fcc7bdd61.valid
theorem cents1abaabababbbabaaaababbbb : SqPack.T5.Geo12.S4128861fcc7bdd61.fees.pass 15 5 (select hg1abaabababbbabaaaababbbb hw) (select vg1abaabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaababbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaababbbb hg1abaabababbbabaaaababbbb vg1abaabababbbabaaaababbbb cents1abaabababbbabaaaababbbb
theorem g1abaabababbbabaaaababbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababbb := cutX (region := r1abaabababbbabaaaababbb) g1abaabababbbabaaaababbba g1abaabababbbabaaaababbbb
theorem g1abaabababbbabaaaababb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaababb := cutY (region := r1abaabababbbabaaaababb) g1abaabababbbabaaaababba g1abaabababbbabaaaababbb
theorem g1abaabababbbabaaaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaabab := cutX (region := r1abaabababbbabaaaabab) g1abaabababbbabaaaababa g1abaabababbbabaaaababb
theorem g1abaabababbbabaaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaaba := cutY (region := r1abaabababbbabaaaaba) g1abaabababbbabaaaabaa g1abaabababbbabaaaabab
noncomputable def r1abaabababbbabaaaabb : Panel := {r1abaabababbbabaaaab with xl := r1abaabababbbabaaaab.xl.mid r1abaabababbbabaaaab.xr}
noncomputable def hg1abaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaabb : SqPack.T5.Geo12.Se35f1ba6b669fdd4.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35f1ba6b669fdd4.valid
theorem cents1abaabababbbabaaaabb : SqPack.T5.Geo12.Se35f1ba6b669fdd4.fees.pass 15 5 (select hg1abaabababbbabaaaabb hw) (select vg1abaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaabb hg1abaabababbbabaaaabb vg1abaabababbbabaaaabb cents1abaabababbbabaaaabb
theorem g1abaabababbbabaaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaab := cutX (region := r1abaabababbbabaaaab) g1abaabababbbabaaaaba g1abaabababbbabaaaabb
theorem g1abaabababbbabaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaaa := cutY (region := r1abaabababbbabaaaa) g1abaabababbbabaaaaa g1abaabababbbabaaaab
noncomputable def r1abaabababbbabaaab : Panel := {r1abaabababbbabaaa with xl := r1abaabababbbabaaa.xl.mid r1abaabababbbabaaa.xr}
noncomputable def hg1abaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaab : SqPack.T5.Geo12.S89717c8f2538e05f.fees.valid (5/65536) (11/131072) r1abaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89717c8f2538e05f.valid
theorem cents1abaabababbbabaaab : SqPack.T5.Geo12.S89717c8f2538e05f.fees.pass 15 5 (select hg1abaabababbbabaaab hw) (select vg1abaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaabababbbabaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaab hg1abaabababbbabaaab vg1abaabababbbabaaab cents1abaabababbbabaaab
theorem g1abaabababbbabaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaa := cutX (region := r1abaabababbbabaaa) g1abaabababbbabaaaa g1abaabababbbabaaab
noncomputable def r1abaabababbbabaab : Panel := {r1abaabababbbabaa with yl := r1abaabababbbabaa.yl.mid r1abaabababbbabaa.yr}
noncomputable def r1abaabababbbabaaba : Panel := {r1abaabababbbabaab with xr := r1abaabababbbabaab.xl.mid r1abaabababbbabaab.xr}
noncomputable def r1abaabababbbabaabaa : Panel := {r1abaabababbbabaaba with xr := r1abaabababbbabaaba.xl.mid r1abaabababbbabaaba.xr}
noncomputable def r1abaabababbbabaabaaa : Panel := {r1abaabababbbabaabaa with xr := r1abaabababbbabaabaa.xl.mid r1abaabababbbabaabaa.xr}
noncomputable def r1abaabababbbabaabaaaa : Panel := {r1abaabababbbabaabaaa with yr := r1abaabababbbabaabaaa.yl.mid r1abaabababbbabaabaaa.yr}
noncomputable def hg1abaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaaa : SqPack.T5.Geo12.S45c8497705d279fb.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c8497705d279fb.valid
theorem cents1abaabababbbabaabaaaa : SqPack.T5.Geo12.S45c8497705d279fb.fees.pass 15 5 (select hg1abaabababbbabaabaaaa hw) (select vg1abaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaaa hg1abaabababbbabaabaaaa vg1abaabababbbabaabaaaa cents1abaabababbbabaabaaaa
noncomputable def r1abaabababbbabaabaaab : Panel := {r1abaabababbbabaabaaa with yl := r1abaabababbbabaabaaa.yl.mid r1abaabababbbabaabaaa.yr}
noncomputable def r1abaabababbbabaabaaaba : Panel := {r1abaabababbbabaabaaab with xr := r1abaabababbbabaabaaab.xl.mid r1abaabababbbabaabaaab.xr}
noncomputable def r1abaabababbbabaabaaabaa : Panel := {r1abaabababbbabaabaaaba with yr := r1abaabababbbabaabaaaba.yl.mid r1abaabababbbabaabaaaba.yr}
noncomputable def hg1abaabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaabaa : SqPack.T5.Geo12.Sc656a0900fea856a.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc656a0900fea856a.valid
theorem cents1abaabababbbabaabaaabaa : SqPack.T5.Geo12.Sc656a0900fea856a.fees.pass 15 5 (select hg1abaabababbbabaabaaabaa hw) (select vg1abaabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaabaa hg1abaabababbbabaabaaabaa vg1abaabababbbabaabaaabaa cents1abaabababbbabaabaaabaa
noncomputable def r1abaabababbbabaabaaabab : Panel := {r1abaabababbbabaabaaaba with yl := r1abaabababbbabaabaaaba.yl.mid r1abaabababbbabaabaaaba.yr}
noncomputable def hg1abaabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaabab : SqPack.T5.Geo12.S3a8492413746ab9e.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8492413746ab9e.valid
theorem cents1abaabababbbabaabaaabab : SqPack.T5.Geo12.S3a8492413746ab9e.fees.pass 15 5 (select hg1abaabababbbabaabaaabab hw) (select vg1abaabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaabab hg1abaabababbbabaabaaabab vg1abaabababbbabaabaaabab cents1abaabababbbabaabaaabab
theorem g1abaabababbbabaabaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaaba := cutY (region := r1abaabababbbabaabaaaba) g1abaabababbbabaabaaabaa g1abaabababbbabaabaaabab
noncomputable def r1abaabababbbabaabaaabb : Panel := {r1abaabababbbabaabaaab with xl := r1abaabababbbabaabaaab.xl.mid r1abaabababbbabaabaaab.xr}
noncomputable def hg1abaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaabb : SqPack.T5.Geo12.S13b791ca380c802a.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b791ca380c802a.valid
theorem cents1abaabababbbabaabaaabb : SqPack.T5.Geo12.S13b791ca380c802a.fees.pass 15 5 (select hg1abaabababbbabaabaaabb hw) (select vg1abaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaabb hg1abaabababbbabaabaaabb vg1abaabababbbabaabaaabb cents1abaabababbbabaabaaabb
theorem g1abaabababbbabaabaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaab := cutX (region := r1abaabababbbabaabaaab) g1abaabababbbabaabaaaba g1abaabababbbabaabaaabb
theorem g1abaabababbbabaabaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaa := cutY (region := r1abaabababbbabaabaaa) g1abaabababbbabaabaaaa g1abaabababbbabaabaaab
noncomputable def r1abaabababbbabaabaab : Panel := {r1abaabababbbabaabaa with xl := r1abaabababbbabaabaa.xl.mid r1abaabababbbabaabaa.xr}
noncomputable def r1abaabababbbabaabaaba : Panel := {r1abaabababbbabaabaab with yr := r1abaabababbbabaabaab.yl.mid r1abaabababbbabaabaab.yr}
noncomputable def r1abaabababbbabaabaabaa : Panel := {r1abaabababbbabaabaaba with yr := r1abaabababbbabaabaaba.yl.mid r1abaabababbbabaabaaba.yr}
noncomputable def r1abaabababbbabaabaabaaa : Panel := {r1abaabababbbabaabaabaa with xr := r1abaabababbbabaabaabaa.xl.mid r1abaabababbbabaabaabaa.xr}
noncomputable def hg1abaabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaabaaa : SqPack.T5.Geo12.S7ac18993c2f05a6a.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac18993c2f05a6a.valid
theorem cents1abaabababbbabaabaabaaa : SqPack.T5.Geo12.S7ac18993c2f05a6a.fees.pass 15 5 (select hg1abaabababbbabaabaabaaa hw) (select vg1abaabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaabaabaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaabaaa hg1abaabababbbabaabaabaaa vg1abaabababbbabaabaabaaa cents1abaabababbbabaabaabaaa
noncomputable def r1abaabababbbabaabaabaab : Panel := {r1abaabababbbabaabaabaa with xl := r1abaabababbbabaabaabaa.xl.mid r1abaabababbbabaabaabaa.xr}
noncomputable def hg1abaabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaabaab : SqPack.T5.Geo12.S244c40c130726854.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244c40c130726854.valid
theorem cents1abaabababbbabaabaabaab : SqPack.T5.Geo12.S244c40c130726854.fees.pass 15 5 (select hg1abaabababbbabaabaabaab hw) (select vg1abaabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabababbbabaabaabaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaabaab hg1abaabababbbabaabaabaab vg1abaabababbbabaabaabaab cents1abaabababbbabaabaabaab
theorem g1abaabababbbabaabaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaabaa := cutX (region := r1abaabababbbabaabaabaa) g1abaabababbbabaabaabaaa g1abaabababbbabaabaabaab
noncomputable def r1abaabababbbabaabaabab : Panel := {r1abaabababbbabaabaaba with yl := r1abaabababbbabaabaaba.yl.mid r1abaabababbbabaabaaba.yr}
noncomputable def hg1abaabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaabab : SqPack.T5.Geo12.S44c455e935ae9656.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c455e935ae9656.valid
theorem cents1abaabababbbabaabaabab : SqPack.T5.Geo12.S44c455e935ae9656.fees.pass 15 5 (select hg1abaabababbbabaabaabab hw) (select vg1abaabababbbabaabaabab vw) = true := by decide +kernel
theorem g1abaabababbbabaabaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaabab hg1abaabababbbabaabaabab vg1abaabababbbabaabaabab cents1abaabababbbabaabaabab
theorem g1abaabababbbabaabaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaaba := cutY (region := r1abaabababbbabaabaaba) g1abaabababbbabaabaabaa g1abaabababbbabaabaabab
noncomputable def r1abaabababbbabaabaabb : Panel := {r1abaabababbbabaabaab with yl := r1abaabababbbabaabaab.yl.mid r1abaabababbbabaabaab.yr}
noncomputable def hg1abaabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaabb : SqPack.T5.Geo12.Sa2271940a2f662ef.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2271940a2f662ef.valid
theorem cents1abaabababbbabaabaabb : SqPack.T5.Geo12.Sa2271940a2f662ef.fees.pass 15 5 (select hg1abaabababbbabaabaabb hw) (select vg1abaabababbbabaabaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaabaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaabb hg1abaabababbbabaabaabb vg1abaabababbbabaabaabb cents1abaabababbbabaabaabb
theorem g1abaabababbbabaabaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaab := cutY (region := r1abaabababbbabaabaab) g1abaabababbbabaabaaba g1abaabababbbabaabaabb
theorem g1abaabababbbabaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabaa := cutX (region := r1abaabababbbabaabaa) g1abaabababbbabaabaaa g1abaabababbbabaabaab
noncomputable def r1abaabababbbabaabab : Panel := {r1abaabababbbabaaba with xl := r1abaabababbbabaaba.xl.mid r1abaabababbbabaaba.xr}
noncomputable def hg1abaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabab : SqPack.T5.Geo12.Sb806cf8854c2efa4.fees.valid (5/65536) (11/131072) r1abaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb806cf8854c2efa4.valid
theorem cents1abaabababbbabaabab : SqPack.T5.Geo12.Sb806cf8854c2efa4.fees.pass 15 5 (select hg1abaabababbbabaabab hw) (select vg1abaabababbbabaabab vw) = true := by decide +kernel
theorem g1abaabababbbabaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabab hg1abaabababbbabaabab vg1abaabababbbabaabab cents1abaabababbbabaabab
theorem g1abaabababbbabaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaaba := cutX (region := r1abaabababbbabaaba) g1abaabababbbabaabaa g1abaabababbbabaabab
noncomputable def r1abaabababbbabaabb : Panel := {r1abaabababbbabaab with xl := r1abaabababbbabaab.xl.mid r1abaabababbbabaab.xr}
noncomputable def hg1abaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabb : SqPack.T5.Geo12.Se0d0046965b41030.fees.valid (5/65536) (11/131072) r1abaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d0046965b41030.valid
theorem cents1abaabababbbabaabb : SqPack.T5.Geo12.Se0d0046965b41030.fees.pass 15 5 (select hg1abaabababbbabaabb hw) (select vg1abaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabb hg1abaabababbbabaabb vg1abaabababbbabaabb cents1abaabababbbabaabb
theorem g1abaabababbbabaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaab := cutX (region := r1abaabababbbabaab) g1abaabababbbabaaba g1abaabababbbabaabb
theorem g1abaabababbbabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbabaa := cutY (region := r1abaabababbbabaa) g1abaabababbbabaaa g1abaabababbbabaab
noncomputable def r1abaabababbbabab : Panel := {r1abaabababbbaba with xl := r1abaabababbbaba.xl.mid r1abaabababbbaba.xr}
noncomputable def hg1abaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabab : SqPack.T5.Geo12.S1303f39e2690a0f9.fees.valid (5/65536) (11/131072) r1abaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1303f39e2690a0f9.valid
theorem cents1abaabababbbabab : SqPack.T5.Geo12.S1303f39e2690a0f9.fees.pass 15 5 (select hg1abaabababbbabab hw) (select vg1abaabababbbabab vw) = true := by decide +kernel
theorem g1abaabababbbabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabab hg1abaabababbbabab vg1abaabababbbabab cents1abaabababbbabab
theorem g1abaabababbbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbaba := cutX (region := r1abaabababbbaba) g1abaabababbbabaa g1abaabababbbabab
noncomputable def r1abaabababbbabb : Panel := {r1abaabababbbab with yl := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def hg1abaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabb : SqPack.T5.Geo12.S1a010ddcc6ba18da.fees.valid (5/65536) (11/131072) r1abaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a010ddcc6ba18da.valid
theorem cents1abaabababbbabb : SqPack.T5.Geo12.S1a010ddcc6ba18da.fees.pass 15 5 (select hg1abaabababbbabb hw) (select vg1abaabababbbabb vw) = true := by decide +kernel
theorem g1abaabababbbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabb hg1abaabababbbabb vg1abaabababbbabb cents1abaabababbbabb
theorem g1abaabababbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbab := cutY (region := r1abaabababbbab) g1abaabababbbaba g1abaabababbbabb
theorem g1abaabababbba : At table 15 5 (5/65536) (11/131072) r1abaabababbba := cutX (region := r1abaabababbba) g1abaabababbbaa g1abaabababbbab
#print axioms g1abaabababbba
end SqPack.T5.Cell20.Alt15N5B0
