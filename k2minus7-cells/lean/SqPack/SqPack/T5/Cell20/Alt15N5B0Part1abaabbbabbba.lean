import SqPack.T5.Geo12.P04478
import SqPack.T5.Geo12.P04479
import SqPack.T5.Geo12.P04480
import SqPack.T5.Geo12.P04481
import SqPack.T5.Geo12.P04482
import SqPack.T5.Geo12.P04483
import SqPack.T5.Geo12.P04484
import SqPack.T5.Geo12.P04488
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
noncomputable def r1abaabbbabbba : Panel := {r1abaabbbabbb with yr := r1abaabbbabbb.yl.mid r1abaabbbabbb.yr}
noncomputable def r1abaabbbabbbaa : Panel := {r1abaabbbabbba with xr := r1abaabbbabbba.xl.mid r1abaabbbabbba.xr}
noncomputable def r1abaabbbabbbaaa : Panel := {r1abaabbbabbbaa with yr := r1abaabbbabbbaa.yl.mid r1abaabbbabbbaa.yr}
noncomputable def hg1abaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaaa : SqPack.T5.Geo12.Sf2fe8cb45fe135a7.fees.valid (11/131072) (3/32768) r1abaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fe8cb45fe135a7.valid
theorem cents1abaabbbabbbaaa : SqPack.T5.Geo12.Sf2fe8cb45fe135a7.fees.pass 15 5 (select hg1abaabbbabbbaaa hw) (select vg1abaabbbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaaa hg1abaabbbabbbaaa vg1abaabbbabbbaaa cents1abaabbbabbbaaa
noncomputable def r1abaabbbabbbaab : Panel := {r1abaabbbabbbaa with yl := r1abaabbbabbbaa.yl.mid r1abaabbbabbbaa.yr}
noncomputable def r1abaabbbabbbaaba : Panel := {r1abaabbbabbbaab with xr := r1abaabbbabbbaab.xl.mid r1abaabbbabbbaab.xr}
noncomputable def hg1abaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaaba : SqPack.T5.Geo12.S40d53f01381ab19a.fees.valid (11/131072) (3/32768) r1abaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d53f01381ab19a.valid
theorem cents1abaabbbabbbaaba : SqPack.T5.Geo12.S40d53f01381ab19a.fees.pass 15 5 (select hg1abaabbbabbbaaba hw) (select vg1abaabbbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaaba hg1abaabbbabbbaaba vg1abaabbbabbbaaba cents1abaabbbabbbaaba
noncomputable def r1abaabbbabbbaabb : Panel := {r1abaabbbabbbaab with xl := r1abaabbbabbbaab.xl.mid r1abaabbbabbbaab.xr}
noncomputable def r1abaabbbabbbaabba : Panel := {r1abaabbbabbbaabb with yr := r1abaabbbabbbaabb.yl.mid r1abaabbbabbbaabb.yr}
noncomputable def r1abaabbbabbbaabbaa : Panel := {r1abaabbbabbbaabba with xr := r1abaabbbabbbaabba.xl.mid r1abaabbbabbbaabba.xr}
noncomputable def hg1abaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbaa : SqPack.T5.Geo12.S9b5bf7c0ff15affa.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5bf7c0ff15affa.valid
theorem cents1abaabbbabbbaabbaa : SqPack.T5.Geo12.S9b5bf7c0ff15affa.fees.pass 15 5 (select hg1abaabbbabbbaabbaa hw) (select vg1abaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbaa hg1abaabbbabbbaabbaa vg1abaabbbabbbaabbaa cents1abaabbbabbbaabbaa
noncomputable def r1abaabbbabbbaabbab : Panel := {r1abaabbbabbbaabba with xl := r1abaabbbabbbaabba.xl.mid r1abaabbbabbbaabba.xr}
noncomputable def r1abaabbbabbbaabbaba : Panel := {r1abaabbbabbbaabbab with xr := r1abaabbbabbbaabbab.xl.mid r1abaabbbabbbaabbab.xr}
noncomputable def hg1abaabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbaba : SqPack.T5.Geo12.S10789350a8bdf2ce.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10789350a8bdf2ce.valid
theorem cents1abaabbbabbbaabbaba : SqPack.T5.Geo12.S10789350a8bdf2ce.fees.pass 15 5 (select hg1abaabbbabbbaabbaba hw) (select vg1abaabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbaba hg1abaabbbabbbaabbaba vg1abaabbbabbbaabbaba cents1abaabbbabbbaabbaba
noncomputable def r1abaabbbabbbaabbabb : Panel := {r1abaabbbabbbaabbab with xl := r1abaabbbabbbaabbab.xl.mid r1abaabbbabbbaabbab.xr}
noncomputable def r1abaabbbabbbaabbabba : Panel := {r1abaabbbabbbaabbabb with xr := r1abaabbbabbbaabbabb.xl.mid r1abaabbbabbbaabbabb.xr}
noncomputable def r1abaabbbabbbaabbabbaa : Panel := {r1abaabbbabbbaabbabba with yr := r1abaabbbabbbaabbabba.yl.mid r1abaabbbabbbaabbabba.yr}
noncomputable def hg1abaabbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbaa : SqPack.T5.Geo12.Se3e32e2bb0e20c8c.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e32e2bb0e20c8c.valid
theorem cents1abaabbbabbbaabbabbaa : SqPack.T5.Geo12.Se3e32e2bb0e20c8c.fees.pass 15 5 (select hg1abaabbbabbbaabbabbaa hw) (select vg1abaabbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbaa hg1abaabbbabbbaabbabbaa vg1abaabbbabbbaabbabbaa cents1abaabbbabbbaabbabbaa
noncomputable def r1abaabbbabbbaabbabbab : Panel := {r1abaabbbabbbaabbabba with yl := r1abaabbbabbbaabbabba.yl.mid r1abaabbbabbbaabbabba.yr}
noncomputable def r1abaabbbabbbaabbabbaba : Panel := {r1abaabbbabbbaabbabbab with xr := r1abaabbbabbbaabbabbab.xl.mid r1abaabbbabbbaabbabbab.xr}
noncomputable def hg1abaabbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbaba : SqPack.T5.Geo12.S711c2b6a51c5c46c.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711c2b6a51c5c46c.valid
theorem cents1abaabbbabbbaabbabbaba : SqPack.T5.Geo12.S711c2b6a51c5c46c.fees.pass 15 5 (select hg1abaabbbabbbaabbabbaba hw) (select vg1abaabbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbaba hg1abaabbbabbbaabbabbaba vg1abaabbbabbbaabbabbaba cents1abaabbbabbbaabbabbaba
noncomputable def r1abaabbbabbbaabbabbabb : Panel := {r1abaabbbabbbaabbabbab with xl := r1abaabbbabbbaabbabbab.xl.mid r1abaabbbabbbaabbabbab.xr}
noncomputable def r1abaabbbabbbaabbabbabba : Panel := {r1abaabbbabbbaabbabbabb with yr := r1abaabbbabbbaabbabbabb.yl.mid r1abaabbbabbbaabbabbabb.yr}
noncomputable def hg1abaabbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbabba : SqPack.T5.Geo12.S0aa97bc24b9b91b2.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa97bc24b9b91b2.valid
theorem cents1abaabbbabbbaabbabbabba : SqPack.T5.Geo12.S0aa97bc24b9b91b2.fees.pass 15 5 (select hg1abaabbbabbbaabbabbabba hw) (select vg1abaabbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbabba hg1abaabbbabbbaabbabbabba vg1abaabbbabbbaabbabbabba cents1abaabbbabbbaabbabbabba
noncomputable def r1abaabbbabbbaabbabbabbb : Panel := {r1abaabbbabbbaabbabbabb with yl := r1abaabbbabbbaabbabbabb.yl.mid r1abaabbbabbbaabbabbabb.yr}
noncomputable def hg1abaabbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S2c85244180ebc70e.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c85244180ebc70e.valid
theorem cents1abaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S2c85244180ebc70e.fees.pass 15 5 (select hg1abaabbbabbbaabbabbabbb hw) (select vg1abaabbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbabbb hg1abaabbbabbbaabbabbabbb vg1abaabbbabbbaabbabbabbb cents1abaabbbabbbaabbabbabbb
theorem g1abaabbbabbbaabbabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbabb := cutY (region := r1abaabbbabbbaabbabbabb) g1abaabbbabbbaabbabbabba g1abaabbbabbbaabbabbabbb
theorem g1abaabbbabbbaabbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbab := cutX (region := r1abaabbbabbbaabbabbab) g1abaabbbabbbaabbabbaba g1abaabbbabbbaabbabbabb
theorem g1abaabbbabbbaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabba := cutY (region := r1abaabbbabbbaabbabba) g1abaabbbabbbaabbabbaa g1abaabbbabbbaabbabbab
noncomputable def r1abaabbbabbbaabbabbb : Panel := {r1abaabbbabbbaabbabb with xl := r1abaabbbabbbaabbabb.xl.mid r1abaabbbabbbaabbabb.xr}
noncomputable def r1abaabbbabbbaabbabbba : Panel := {r1abaabbbabbbaabbabbb with yr := r1abaabbbabbbaabbabbb.yl.mid r1abaabbbabbbaabbabbb.yr}
noncomputable def r1abaabbbabbbaabbabbbaa : Panel := {r1abaabbbabbbaabbabbba with xr := r1abaabbbabbbaabbabbba.xl.mid r1abaabbbabbbaabbabbba.xr}
noncomputable def hg1abaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbaa : SqPack.T5.Geo12.S05461f12f3432c52.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05461f12f3432c52.valid
theorem cents1abaabbbabbbaabbabbbaa : SqPack.T5.Geo12.S05461f12f3432c52.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbaa hw) (select vg1abaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbaa hg1abaabbbabbbaabbabbbaa vg1abaabbbabbbaabbabbbaa cents1abaabbbabbbaabbabbbaa
noncomputable def r1abaabbbabbbaabbabbbab : Panel := {r1abaabbbabbbaabbabbba with xl := r1abaabbbabbbaabbabbba.xl.mid r1abaabbbabbbaabbabbba.xr}
noncomputable def r1abaabbbabbbaabbabbbaba : Panel := {r1abaabbbabbbaabbabbbab with yr := r1abaabbbabbbaabbabbbab.yl.mid r1abaabbbabbbaabbabbbab.yr}
noncomputable def r1abaabbbabbbaabbabbbabaa : Panel := {r1abaabbbabbbaabbabbbaba with yr := r1abaabbbabbbaabbabbbaba.yl.mid r1abaabbbabbbaabbabbbaba.yr}
noncomputable def hg1abaabbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbabaa : SqPack.T5.Geo12.S98e31fd3474d66ca.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e31fd3474d66ca.valid
theorem cents1abaabbbabbbaabbabbbabaa : SqPack.T5.Geo12.S98e31fd3474d66ca.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbabaa hw) (select vg1abaabbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbabaa hg1abaabbbabbbaabbabbbabaa vg1abaabbbabbbaabbabbbabaa cents1abaabbbabbbaabbabbbabaa
noncomputable def r1abaabbbabbbaabbabbbabab : Panel := {r1abaabbbabbbaabbabbbaba with yl := r1abaabbbabbbaabbabbbaba.yl.mid r1abaabbbabbbaabbabbbaba.yr}
noncomputable def hg1abaabbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbabab : SqPack.T5.Geo12.S78632731b97b91a8.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78632731b97b91a8.valid
theorem cents1abaabbbabbbaabbabbbabab : SqPack.T5.Geo12.S78632731b97b91a8.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbabab hw) (select vg1abaabbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbabab hg1abaabbbabbbaabbabbbabab vg1abaabbbabbbaabbabbbabab cents1abaabbbabbbaabbabbbabab
theorem g1abaabbbabbbaabbabbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbaba := cutY (region := r1abaabbbabbbaabbabbbaba) g1abaabbbabbbaabbabbbabaa g1abaabbbabbbaabbabbbabab
noncomputable def r1abaabbbabbbaabbabbbabb : Panel := {r1abaabbbabbbaabbabbbab with yl := r1abaabbbabbbaabbabbbab.yl.mid r1abaabbbabbbaabbabbbab.yr}
noncomputable def hg1abaabbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbabb : SqPack.T5.Geo12.S42e73faa0b61f765.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e73faa0b61f765.valid
theorem cents1abaabbbabbbaabbabbbabb : SqPack.T5.Geo12.S42e73faa0b61f765.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbabb hw) (select vg1abaabbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbabb hg1abaabbbabbbaabbabbbabb vg1abaabbbabbbaabbabbbabb cents1abaabbbabbbaabbabbbabb
theorem g1abaabbbabbbaabbabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbab := cutY (region := r1abaabbbabbbaabbabbbab) g1abaabbbabbbaabbabbbaba g1abaabbbabbbaabbabbbabb
theorem g1abaabbbabbbaabbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbba := cutX (region := r1abaabbbabbbaabbabbba) g1abaabbbabbbaabbabbbaa g1abaabbbabbbaabbabbbab
noncomputable def r1abaabbbabbbaabbabbbb : Panel := {r1abaabbbabbbaabbabbb with yl := r1abaabbbabbbaabbabbb.yl.mid r1abaabbbabbbaabbabbb.yr}
noncomputable def hg1abaabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbb : SqPack.T5.Geo12.S36a4278cc5f7ca70.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a4278cc5f7ca70.valid
theorem cents1abaabbbabbbaabbabbbb : SqPack.T5.Geo12.S36a4278cc5f7ca70.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbb hw) (select vg1abaabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbb hg1abaabbbabbbaabbabbbb vg1abaabbbabbbaabbabbbb cents1abaabbbabbbaabbabbbb
theorem g1abaabbbabbbaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbb := cutY (region := r1abaabbbabbbaabbabbb) g1abaabbbabbbaabbabbba g1abaabbbabbbaabbabbbb
theorem g1abaabbbabbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabb := cutX (region := r1abaabbbabbbaabbabb) g1abaabbbabbbaabbabba g1abaabbbabbbaabbabbb
theorem g1abaabbbabbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbab := cutX (region := r1abaabbbabbbaabbab) g1abaabbbabbbaabbaba g1abaabbbabbbaabbabb
theorem g1abaabbbabbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabba := cutX (region := r1abaabbbabbbaabba) g1abaabbbabbbaabbaa g1abaabbbabbbaabbab
noncomputable def r1abaabbbabbbaabbb : Panel := {r1abaabbbabbbaabb with yl := r1abaabbbabbbaabb.yl.mid r1abaabbbabbbaabb.yr}
noncomputable def r1abaabbbabbbaabbba : Panel := {r1abaabbbabbbaabbb with xr := r1abaabbbabbbaabbb.xl.mid r1abaabbbabbbaabbb.xr}
noncomputable def hg1abaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbba : SqPack.T5.Geo12.S93490c8e83ef90d0.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93490c8e83ef90d0.valid
theorem cents1abaabbbabbbaabbba : SqPack.T5.Geo12.S93490c8e83ef90d0.fees.pass 15 5 (select hg1abaabbbabbbaabbba hw) (select vg1abaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbba hg1abaabbbabbbaabbba vg1abaabbbabbbaabbba cents1abaabbbabbbaabbba
noncomputable def r1abaabbbabbbaabbbb : Panel := {r1abaabbbabbbaabbb with xl := r1abaabbbabbbaabbb.xl.mid r1abaabbbabbbaabbb.xr}
noncomputable def r1abaabbbabbbaabbbba : Panel := {r1abaabbbabbbaabbbb with xr := r1abaabbbabbbaabbbb.xl.mid r1abaabbbabbbaabbbb.xr}
noncomputable def r1abaabbbabbbaabbbbaa : Panel := {r1abaabbbabbbaabbbba with xr := r1abaabbbabbbaabbbba.xl.mid r1abaabbbabbbaabbbba.xr}
noncomputable def hg1abaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbaa : SqPack.T5.Geo12.S468c6205cbb11a87.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468c6205cbb11a87.valid
theorem cents1abaabbbabbbaabbbbaa : SqPack.T5.Geo12.S468c6205cbb11a87.fees.pass 15 5 (select hg1abaabbbabbbaabbbbaa hw) (select vg1abaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbaa hg1abaabbbabbbaabbbbaa vg1abaabbbabbbaabbbbaa cents1abaabbbabbbaabbbbaa
noncomputable def r1abaabbbabbbaabbbbab : Panel := {r1abaabbbabbbaabbbba with xl := r1abaabbbabbbaabbbba.xl.mid r1abaabbbabbbaabbbba.xr}
noncomputable def r1abaabbbabbbaabbbbaba : Panel := {r1abaabbbabbbaabbbbab with yr := r1abaabbbabbbaabbbbab.yl.mid r1abaabbbabbbaabbbbab.yr}
noncomputable def r1abaabbbabbbaabbbbabaa : Panel := {r1abaabbbabbbaabbbbaba with xr := r1abaabbbabbbaabbbbaba.xl.mid r1abaabbbabbbaabbbbaba.xr}
noncomputable def hg1abaabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S66bf3ddfa9757436.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bf3ddfa9757436.valid
theorem cents1abaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S66bf3ddfa9757436.fees.pass 15 5 (select hg1abaabbbabbbaabbbbabaa hw) (select vg1abaabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbabaa hg1abaabbbabbbaabbbbabaa vg1abaabbbabbbaabbbbabaa cents1abaabbbabbbaabbbbabaa
noncomputable def r1abaabbbabbbaabbbbabab : Panel := {r1abaabbbabbbaabbbbaba with xl := r1abaabbbabbbaabbbbaba.xl.mid r1abaabbbabbbaabbbbaba.xr}
noncomputable def r1abaabbbabbbaabbbbababa : Panel := {r1abaabbbabbbaabbbbabab with yr := r1abaabbbabbbaabbbbabab.yl.mid r1abaabbbabbbaabbbbabab.yr}
noncomputable def hg1abaabbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbababa : SqPack.T5.Geo12.S95a39e09519d8ff5.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a39e09519d8ff5.valid
theorem cents1abaabbbabbbaabbbbababa : SqPack.T5.Geo12.S95a39e09519d8ff5.fees.pass 15 5 (select hg1abaabbbabbbaabbbbababa hw) (select vg1abaabbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbababa hg1abaabbbabbbaabbbbababa vg1abaabbbabbbaabbbbababa cents1abaabbbabbbaabbbbababa
noncomputable def r1abaabbbabbbaabbbbababb : Panel := {r1abaabbbabbbaabbbbabab with yl := r1abaabbbabbbaabbbbabab.yl.mid r1abaabbbabbbaabbbbabab.yr}
noncomputable def r1abaabbbabbbaabbbbababba : Panel := {r1abaabbbabbbaabbbbababb with yr := r1abaabbbabbbaabbbbababb.yl.mid r1abaabbbabbbaabbbbababb.yr}
noncomputable def hg1abaabbbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbababba : SqPack.T5.Geo12.S9e4bfcf030ea082d.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4bfcf030ea082d.valid
theorem cents1abaabbbabbbaabbbbababba : SqPack.T5.Geo12.S9e4bfcf030ea082d.fees.pass 15 5 (select hg1abaabbbabbbaabbbbababba hw) (select vg1abaabbbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbababba hg1abaabbbabbbaabbbbababba vg1abaabbbabbbaabbbbababba cents1abaabbbabbbaabbbbababba
noncomputable def r1abaabbbabbbaabbbbababbb : Panel := {r1abaabbbabbbaabbbbababb with yl := r1abaabbbabbbaabbbbababb.yl.mid r1abaabbbabbbaabbbbababb.yr}
noncomputable def hg1abaabbbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbababbb : SqPack.T5.Geo12.Se7b2726eadefe291.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b2726eadefe291.valid
theorem cents1abaabbbabbbaabbbbababbb : SqPack.T5.Geo12.Se7b2726eadefe291.fees.pass 15 5 (select hg1abaabbbabbbaabbbbababbb hw) (select vg1abaabbbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbababbb hg1abaabbbabbbaabbbbababbb vg1abaabbbabbbaabbbbababbb cents1abaabbbabbbaabbbbababbb
theorem g1abaabbbabbbaabbbbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbababb := cutY (region := r1abaabbbabbbaabbbbababb) g1abaabbbabbbaabbbbababba g1abaabbbabbbaabbbbababbb
theorem g1abaabbbabbbaabbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbabab := cutY (region := r1abaabbbabbbaabbbbabab) g1abaabbbabbbaabbbbababa g1abaabbbabbbaabbbbababb
theorem g1abaabbbabbbaabbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaba := cutX (region := r1abaabbbabbbaabbbbaba) g1abaabbbabbbaabbbbabaa g1abaabbbabbbaabbbbabab
noncomputable def r1abaabbbabbbaabbbbabb : Panel := {r1abaabbbabbbaabbbbab with yl := r1abaabbbabbbaabbbbab.yl.mid r1abaabbbabbbaabbbbab.yr}
noncomputable def r1abaabbbabbbaabbbbabba : Panel := {r1abaabbbabbbaabbbbabb with yr := r1abaabbbabbbaabbbbabb.yl.mid r1abaabbbabbbaabbbbabb.yr}
noncomputable def r1abaabbbabbbaabbbbabbaa : Panel := {r1abaabbbabbbaabbbbabba with xr := r1abaabbbabbbaabbbbabba.xl.mid r1abaabbbabbbaabbbbabba.xr}
noncomputable def hg1abaabbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.S00820d41c01aa106.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00820d41c01aa106.valid
theorem cents1abaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.S00820d41c01aa106.fees.pass 15 5 (select hg1abaabbbabbbaabbbbabbaa hw) (select vg1abaabbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbabbaa hg1abaabbbabbbaabbbbabbaa vg1abaabbbabbbaabbbbabbaa cents1abaabbbabbbaabbbbabbaa
noncomputable def r1abaabbbabbbaabbbbabbab : Panel := {r1abaabbbabbbaabbbbabba with xl := r1abaabbbabbbaabbbbabba.xl.mid r1abaabbbabbbaabbbbabba.xr}
noncomputable def hg1abaabbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbabbab : SqPack.T5.Geo12.Sfeedf5c58980d688.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeedf5c58980d688.valid
theorem cents1abaabbbabbbaabbbbabbab : SqPack.T5.Geo12.Sfeedf5c58980d688.fees.pass 15 5 (select hg1abaabbbabbbaabbbbabbab hw) (select vg1abaabbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbabbab hg1abaabbbabbbaabbbbabbab vg1abaabbbabbbaabbbbabbab cents1abaabbbabbbaabbbbabbab
theorem g1abaabbbabbbaabbbbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbabba := cutX (region := r1abaabbbabbbaabbbbabba) g1abaabbbabbbaabbbbabbaa g1abaabbbabbbaabbbbabbab
noncomputable def r1abaabbbabbbaabbbbabbb : Panel := {r1abaabbbabbbaabbbbabb with yl := r1abaabbbabbbaabbbbabb.yl.mid r1abaabbbabbbaabbbbabb.yr}
noncomputable def hg1abaabbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbabbb : SqPack.T5.Geo12.Sf4b3430f04a05f4a.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b3430f04a05f4a.valid
theorem cents1abaabbbabbbaabbbbabbb : SqPack.T5.Geo12.Sf4b3430f04a05f4a.fees.pass 15 5 (select hg1abaabbbabbbaabbbbabbb hw) (select vg1abaabbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbabbb hg1abaabbbabbbaabbbbabbb vg1abaabbbabbbaabbbbabbb cents1abaabbbabbbaabbbbabbb
theorem g1abaabbbabbbaabbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbabb := cutY (region := r1abaabbbabbbaabbbbabb) g1abaabbbabbbaabbbbabba g1abaabbbabbbaabbbbabbb
theorem g1abaabbbabbbaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbab := cutY (region := r1abaabbbabbbaabbbbab) g1abaabbbabbbaabbbbaba g1abaabbbabbbaabbbbabb
theorem g1abaabbbabbbaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbba := cutX (region := r1abaabbbabbbaabbbba) g1abaabbbabbbaabbbbaa g1abaabbbabbbaabbbbab
noncomputable def r1abaabbbabbbaabbbbb : Panel := {r1abaabbbabbbaabbbb with xl := r1abaabbbabbbaabbbb.xl.mid r1abaabbbabbbaabbbb.xr}
noncomputable def hg1abaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbb : SqPack.T5.Geo12.Se3f97ff66c2e539c.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f97ff66c2e539c.valid
theorem cents1abaabbbabbbaabbbbb : SqPack.T5.Geo12.Se3f97ff66c2e539c.fees.pass 15 5 (select hg1abaabbbabbbaabbbbb hw) (select vg1abaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbb hg1abaabbbabbbaabbbbb vg1abaabbbabbbaabbbbb cents1abaabbbabbbaabbbbb
theorem g1abaabbbabbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbb := cutX (region := r1abaabbbabbbaabbbb) g1abaabbbabbbaabbbba g1abaabbbabbbaabbbbb
theorem g1abaabbbabbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbb := cutX (region := r1abaabbbabbbaabbb) g1abaabbbabbbaabbba g1abaabbbabbbaabbbb
theorem g1abaabbbabbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabb := cutY (region := r1abaabbbabbbaabb) g1abaabbbabbbaabba g1abaabbbabbbaabbb
theorem g1abaabbbabbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaab := cutX (region := r1abaabbbabbbaab) g1abaabbbabbbaaba g1abaabbbabbbaabb
theorem g1abaabbbabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaa := cutY (region := r1abaabbbabbbaa) g1abaabbbabbbaaa g1abaabbbabbbaab
noncomputable def r1abaabbbabbbab : Panel := {r1abaabbbabbba with xl := r1abaabbbabbba.xl.mid r1abaabbbabbba.xr}
noncomputable def r1abaabbbabbbaba : Panel := {r1abaabbbabbbab with yr := r1abaabbbabbbab.yl.mid r1abaabbbabbbab.yr}
noncomputable def r1abaabbbabbbabaa : Panel := {r1abaabbbabbbaba with xr := r1abaabbbabbbaba.xl.mid r1abaabbbabbbaba.xr}
noncomputable def r1abaabbbabbbabaaa : Panel := {r1abaabbbabbbabaa with yr := r1abaabbbabbbabaa.yl.mid r1abaabbbabbbabaa.yr}
noncomputable def r1abaabbbabbbabaaaa : Panel := {r1abaabbbabbbabaaa with xr := r1abaabbbabbbabaaa.xl.mid r1abaabbbabbbabaaa.xr}
noncomputable def r1abaabbbabbbabaaaaa : Panel := {r1abaabbbabbbabaaaa with yr := r1abaabbbabbbabaaaa.yl.mid r1abaabbbabbbabaaaa.yr}
noncomputable def r1abaabbbabbbabaaaaaa : Panel := {r1abaabbbabbbabaaaaa with xr := r1abaabbbabbbabaaaaa.xl.mid r1abaabbbabbbabaaaaa.xr}
noncomputable def hg1abaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaaa : SqPack.T5.Geo12.S6d2c3aa989baa0e3.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2c3aa989baa0e3.valid
theorem cents1abaabbbabbbabaaaaaa : SqPack.T5.Geo12.S6d2c3aa989baa0e3.fees.pass 15 5 (select hg1abaabbbabbbabaaaaaa hw) (select vg1abaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaaa hg1abaabbbabbbabaaaaaa vg1abaabbbabbbabaaaaaa cents1abaabbbabbbabaaaaaa
noncomputable def r1abaabbbabbbabaaaaab : Panel := {r1abaabbbabbbabaaaaa with xl := r1abaabbbabbbabaaaaa.xl.mid r1abaabbbabbbabaaaaa.xr}
noncomputable def r1abaabbbabbbabaaaaaba : Panel := {r1abaabbbabbbabaaaaab with xr := r1abaabbbabbbabaaaaab.xl.mid r1abaabbbabbbabaaaaab.xr}
noncomputable def r1abaabbbabbbabaaaaabaa : Panel := {r1abaabbbabbbabaaaaaba with xr := r1abaabbbabbbabaaaaaba.xl.mid r1abaabbbabbbabaaaaaba.xr}
noncomputable def hg1abaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabaa : SqPack.T5.Geo12.S93673618b2d2a001.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93673618b2d2a001.valid
theorem cents1abaabbbabbbabaaaaabaa : SqPack.T5.Geo12.S93673618b2d2a001.fees.pass 15 5 (select hg1abaabbbabbbabaaaaabaa hw) (select vg1abaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabaa hg1abaabbbabbbabaaaaabaa vg1abaabbbabbbabaaaaabaa cents1abaabbbabbbabaaaaabaa
noncomputable def r1abaabbbabbbabaaaaabab : Panel := {r1abaabbbabbbabaaaaaba with xl := r1abaabbbabbbabaaaaaba.xl.mid r1abaabbbabbbabaaaaaba.xr}
noncomputable def r1abaabbbabbbabaaaaababa : Panel := {r1abaabbbabbbabaaaaabab with yr := r1abaabbbabbbabaaaaabab.yl.mid r1abaabbbabbbabaaaaabab.yr}
noncomputable def hg1abaabbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaababa : SqPack.T5.Geo12.S8aeb10939f494a71.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aeb10939f494a71.valid
theorem cents1abaabbbabbbabaaaaababa : SqPack.T5.Geo12.S8aeb10939f494a71.fees.pass 15 5 (select hg1abaabbbabbbabaaaaababa hw) (select vg1abaabbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaababa hg1abaabbbabbbabaaaaababa vg1abaabbbabbbabaaaaababa cents1abaabbbabbbabaaaaababa
noncomputable def r1abaabbbabbbabaaaaababb : Panel := {r1abaabbbabbbabaaaaabab with yl := r1abaabbbabbbabaaaaabab.yl.mid r1abaabbbabbbabaaaaabab.yr}
noncomputable def hg1abaabbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaababb : SqPack.T5.Geo12.S728412350622c69a.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728412350622c69a.valid
theorem cents1abaabbbabbbabaaaaababb : SqPack.T5.Geo12.S728412350622c69a.fees.pass 15 5 (select hg1abaabbbabbbabaaaaababb hw) (select vg1abaabbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaababb hg1abaabbbabbbabaaaaababb vg1abaabbbabbbabaaaaababb cents1abaabbbabbbabaaaaababb
theorem g1abaabbbabbbabaaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabab := cutY (region := r1abaabbbabbbabaaaaabab) g1abaabbbabbbabaaaaababa g1abaabbbabbbabaaaaababb
theorem g1abaabbbabbbabaaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaaba := cutX (region := r1abaabbbabbbabaaaaaba) g1abaabbbabbbabaaaaabaa g1abaabbbabbbabaaaaabab
noncomputable def r1abaabbbabbbabaaaaabb : Panel := {r1abaabbbabbbabaaaaab with xl := r1abaabbbabbbabaaaaab.xl.mid r1abaabbbabbbabaaaaab.xr}
noncomputable def hg1abaabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaaabb : SqPack.T5.Geo12.S8bd6cb7274f091d9.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd6cb7274f091d9.valid
theorem cents1abaabbbabbbabaaaaabb : SqPack.T5.Geo12.S8bd6cb7274f091d9.fees.pass 15 5 (select hg1abaabbbabbbabaaaaabb hw) (select vg1abaabbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaaabb hg1abaabbbabbbabaaaaabb vg1abaabbbabbbabaaaaabb cents1abaabbbabbbabaaaaabb
theorem g1abaabbbabbbabaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaab := cutX (region := r1abaabbbabbbabaaaaab) g1abaabbbabbbabaaaaaba g1abaabbbabbbabaaaaabb
theorem g1abaabbbabbbabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaa := cutX (region := r1abaabbbabbbabaaaaa) g1abaabbbabbbabaaaaaa g1abaabbbabbbabaaaaab
noncomputable def r1abaabbbabbbabaaaab : Panel := {r1abaabbbabbbabaaaa with yl := r1abaabbbabbbabaaaa.yl.mid r1abaabbbabbbabaaaa.yr}
noncomputable def r1abaabbbabbbabaaaaba : Panel := {r1abaabbbabbbabaaaab with xr := r1abaabbbabbbabaaaab.xl.mid r1abaabbbabbbabaaaab.xr}
noncomputable def r1abaabbbabbbabaaaabaa : Panel := {r1abaabbbabbbabaaaaba with yr := r1abaabbbabbbabaaaaba.yl.mid r1abaabbbabbbabaaaaba.yr}
noncomputable def hg1abaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaabaa : SqPack.T5.Geo12.S193fdac1e19461a3.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193fdac1e19461a3.valid
theorem cents1abaabbbabbbabaaaabaa : SqPack.T5.Geo12.S193fdac1e19461a3.fees.pass 15 5 (select hg1abaabbbabbbabaaaabaa hw) (select vg1abaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaabaa hg1abaabbbabbbabaaaabaa vg1abaabbbabbbabaaaabaa cents1abaabbbabbbabaaaabaa
noncomputable def r1abaabbbabbbabaaaabab : Panel := {r1abaabbbabbbabaaaaba with yl := r1abaabbbabbbabaaaaba.yl.mid r1abaabbbabbbabaaaaba.yr}
noncomputable def r1abaabbbabbbabaaaababa : Panel := {r1abaabbbabbbabaaaabab with xr := r1abaabbbabbbabaaaabab.xl.mid r1abaabbbabbbabaaaabab.xr}
noncomputable def hg1abaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaababa : SqPack.T5.Geo12.Scd44369f20229956.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd44369f20229956.valid
theorem cents1abaabbbabbbabaaaababa : SqPack.T5.Geo12.Scd44369f20229956.fees.pass 15 5 (select hg1abaabbbabbbabaaaababa hw) (select vg1abaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaababa hg1abaabbbabbbabaaaababa vg1abaabbbabbbabaaaababa cents1abaabbbabbbabaaaababa
noncomputable def r1abaabbbabbbabaaaababb : Panel := {r1abaabbbabbbabaaaabab with xl := r1abaabbbabbbabaaaabab.xl.mid r1abaabbbabbbabaaaabab.xr}
noncomputable def r1abaabbbabbbabaaaababba : Panel := {r1abaabbbabbbabaaaababb with yr := r1abaabbbabbbabaaaababb.yl.mid r1abaabbbabbbabaaaababb.yr}
noncomputable def hg1abaabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaababba : SqPack.T5.Geo12.S1ef7fd5a7225bf96.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef7fd5a7225bf96.valid
theorem cents1abaabbbabbbabaaaababba : SqPack.T5.Geo12.S1ef7fd5a7225bf96.fees.pass 15 5 (select hg1abaabbbabbbabaaaababba hw) (select vg1abaabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaababba hg1abaabbbabbbabaaaababba vg1abaabbbabbbabaaaababba cents1abaabbbabbbabaaaababba
noncomputable def r1abaabbbabbbabaaaababbb : Panel := {r1abaabbbabbbabaaaababb with yl := r1abaabbbabbbabaaaababb.yl.mid r1abaabbbabbbabaaaababb.yr}
noncomputable def r1abaabbbabbbabaaaababbba : Panel := {r1abaabbbabbbabaaaababbb with xr := r1abaabbbabbbabaaaababbb.xl.mid r1abaabbbabbbabaaaababbb.xr}
noncomputable def hg1abaabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaababbba : SqPack.T5.Geo12.S8f04a761c7cd0ac6.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f04a761c7cd0ac6.valid
theorem cents1abaabbbabbbabaaaababbba : SqPack.T5.Geo12.S8f04a761c7cd0ac6.fees.pass 15 5 (select hg1abaabbbabbbabaaaababbba hw) (select vg1abaabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaababbba hg1abaabbbabbbabaaaababbba vg1abaabbbabbbabaaaababbba cents1abaabbbabbbabaaaababbba
noncomputable def r1abaabbbabbbabaaaababbbb : Panel := {r1abaabbbabbbabaaaababbb with xl := r1abaabbbabbbabaaaababbb.xl.mid r1abaabbbabbbabaaaababbb.xr}
noncomputable def hg1abaabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaababbbb : SqPack.T5.Geo12.S5f44c70edf28a038.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f44c70edf28a038.valid
theorem cents1abaabbbabbbabaaaababbbb : SqPack.T5.Geo12.S5f44c70edf28a038.fees.pass 15 5 (select hg1abaabbbabbbabaaaababbbb hw) (select vg1abaabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaababbbb hg1abaabbbabbbabaaaababbbb vg1abaabbbabbbabaaaababbbb cents1abaabbbabbbabaaaababbbb
theorem g1abaabbbabbbabaaaababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababbb := cutX (region := r1abaabbbabbbabaaaababbb) g1abaabbbabbbabaaaababbba g1abaabbbabbbabaaaababbbb
theorem g1abaabbbabbbabaaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaababb := cutY (region := r1abaabbbabbbabaaaababb) g1abaabbbabbbabaaaababba g1abaabbbabbbabaaaababbb
theorem g1abaabbbabbbabaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaabab := cutX (region := r1abaabbbabbbabaaaabab) g1abaabbbabbbabaaaababa g1abaabbbabbbabaaaababb
theorem g1abaabbbabbbabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaaba := cutY (region := r1abaabbbabbbabaaaaba) g1abaabbbabbbabaaaabaa g1abaabbbabbbabaaaabab
noncomputable def r1abaabbbabbbabaaaabb : Panel := {r1abaabbbabbbabaaaab with xl := r1abaabbbabbbabaaaab.xl.mid r1abaabbbabbbabaaaab.xr}
noncomputable def hg1abaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaaabb : SqPack.T5.Geo12.S6fac8ebe49244301.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fac8ebe49244301.valid
theorem cents1abaabbbabbbabaaaabb : SqPack.T5.Geo12.S6fac8ebe49244301.fees.pass 15 5 (select hg1abaabbbabbbabaaaabb hw) (select vg1abaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaaabb hg1abaabbbabbbabaaaabb vg1abaabbbabbbabaaaabb cents1abaabbbabbbabaaaabb
theorem g1abaabbbabbbabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaab := cutX (region := r1abaabbbabbbabaaaab) g1abaabbbabbbabaaaaba g1abaabbbabbbabaaaabb
theorem g1abaabbbabbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaaa := cutY (region := r1abaabbbabbbabaaaa) g1abaabbbabbbabaaaaa g1abaabbbabbbabaaaab
noncomputable def r1abaabbbabbbabaaab : Panel := {r1abaabbbabbbabaaa with xl := r1abaabbbabbbabaaa.xl.mid r1abaabbbabbbabaaa.xr}
noncomputable def hg1abaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaaab : SqPack.T5.Geo12.S0fc8661622d02140.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc8661622d02140.valid
theorem cents1abaabbbabbbabaaab : SqPack.T5.Geo12.S0fc8661622d02140.fees.pass 15 5 (select hg1abaabbbabbbabaaab hw) (select vg1abaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaaab hg1abaabbbabbbabaaab vg1abaabbbabbbabaaab cents1abaabbbabbbabaaab
theorem g1abaabbbabbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaa := cutX (region := r1abaabbbabbbabaaa) g1abaabbbabbbabaaaa g1abaabbbabbbabaaab
noncomputable def r1abaabbbabbbabaab : Panel := {r1abaabbbabbbabaa with yl := r1abaabbbabbbabaa.yl.mid r1abaabbbabbbabaa.yr}
noncomputable def r1abaabbbabbbabaaba : Panel := {r1abaabbbabbbabaab with xr := r1abaabbbabbbabaab.xl.mid r1abaabbbabbbabaab.xr}
noncomputable def r1abaabbbabbbabaabaa : Panel := {r1abaabbbabbbabaaba with xr := r1abaabbbabbbabaaba.xl.mid r1abaabbbabbbabaaba.xr}
noncomputable def r1abaabbbabbbabaabaaa : Panel := {r1abaabbbabbbabaabaa with xr := r1abaabbbabbbabaabaa.xl.mid r1abaabbbabbbabaabaa.xr}
noncomputable def r1abaabbbabbbabaabaaaa : Panel := {r1abaabbbabbbabaabaaa with yr := r1abaabbbabbbabaabaaa.yl.mid r1abaabbbabbbabaabaaa.yr}
noncomputable def hg1abaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaaa : SqPack.T5.Geo12.S1cbd03ca36926a4b.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbd03ca36926a4b.valid
theorem cents1abaabbbabbbabaabaaaa : SqPack.T5.Geo12.S1cbd03ca36926a4b.fees.pass 15 5 (select hg1abaabbbabbbabaabaaaa hw) (select vg1abaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaaa hg1abaabbbabbbabaabaaaa vg1abaabbbabbbabaabaaaa cents1abaabbbabbbabaabaaaa
noncomputable def r1abaabbbabbbabaabaaab : Panel := {r1abaabbbabbbabaabaaa with yl := r1abaabbbabbbabaabaaa.yl.mid r1abaabbbabbbabaabaaa.yr}
noncomputable def r1abaabbbabbbabaabaaaba : Panel := {r1abaabbbabbbabaabaaab with xr := r1abaabbbabbbabaabaaab.xl.mid r1abaabbbabbbabaabaaab.xr}
noncomputable def r1abaabbbabbbabaabaaabaa : Panel := {r1abaabbbabbbabaabaaaba with yr := r1abaabbbabbbabaabaaaba.yl.mid r1abaabbbabbbabaabaaaba.yr}
noncomputable def hg1abaabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaabaa : SqPack.T5.Geo12.Sc690e8524c4c0e9f.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc690e8524c4c0e9f.valid
theorem cents1abaabbbabbbabaabaaabaa : SqPack.T5.Geo12.Sc690e8524c4c0e9f.fees.pass 15 5 (select hg1abaabbbabbbabaabaaabaa hw) (select vg1abaabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaabaa hg1abaabbbabbbabaabaaabaa vg1abaabbbabbbabaabaaabaa cents1abaabbbabbbabaabaaabaa
noncomputable def r1abaabbbabbbabaabaaabab : Panel := {r1abaabbbabbbabaabaaaba with yl := r1abaabbbabbbabaabaaaba.yl.mid r1abaabbbabbbabaabaaaba.yr}
noncomputable def hg1abaabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaabab : SqPack.T5.Geo12.S639bab1237d98623.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639bab1237d98623.valid
theorem cents1abaabbbabbbabaabaaabab : SqPack.T5.Geo12.S639bab1237d98623.fees.pass 15 5 (select hg1abaabbbabbbabaabaaabab hw) (select vg1abaabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaabab hg1abaabbbabbbabaabaaabab vg1abaabbbabbbabaabaaabab cents1abaabbbabbbabaabaaabab
theorem g1abaabbbabbbabaabaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaaba := cutY (region := r1abaabbbabbbabaabaaaba) g1abaabbbabbbabaabaaabaa g1abaabbbabbbabaabaaabab
noncomputable def r1abaabbbabbbabaabaaabb : Panel := {r1abaabbbabbbabaabaaab with xl := r1abaabbbabbbabaabaaab.xl.mid r1abaabbbabbbabaabaaab.xr}
noncomputable def hg1abaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaaabb : SqPack.T5.Geo12.S525ab76eadfc9a30.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525ab76eadfc9a30.valid
theorem cents1abaabbbabbbabaabaaabb : SqPack.T5.Geo12.S525ab76eadfc9a30.fees.pass 15 5 (select hg1abaabbbabbbabaabaaabb hw) (select vg1abaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaaabb hg1abaabbbabbbabaabaaabb vg1abaabbbabbbabaabaaabb cents1abaabbbabbbabaabaaabb
theorem g1abaabbbabbbabaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaab := cutX (region := r1abaabbbabbbabaabaaab) g1abaabbbabbbabaabaaaba g1abaabbbabbbabaabaaabb
theorem g1abaabbbabbbabaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaa := cutY (region := r1abaabbbabbbabaabaaa) g1abaabbbabbbabaabaaaa g1abaabbbabbbabaabaaab
noncomputable def r1abaabbbabbbabaabaab : Panel := {r1abaabbbabbbabaabaa with xl := r1abaabbbabbbabaabaa.xl.mid r1abaabbbabbbabaabaa.xr}
noncomputable def r1abaabbbabbbabaabaaba : Panel := {r1abaabbbabbbabaabaab with yr := r1abaabbbabbbabaabaab.yl.mid r1abaabbbabbbabaabaab.yr}
noncomputable def r1abaabbbabbbabaabaabaa : Panel := {r1abaabbbabbbabaabaaba with yr := r1abaabbbabbbabaabaaba.yl.mid r1abaabbbabbbabaabaaba.yr}
noncomputable def r1abaabbbabbbabaabaabaaa : Panel := {r1abaabbbabbbabaabaabaa with xr := r1abaabbbabbbabaabaabaa.xl.mid r1abaabbbabbbabaabaabaa.xr}
noncomputable def hg1abaabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S37284903df016904.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37284903df016904.valid
theorem cents1abaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S37284903df016904.fees.pass 15 5 (select hg1abaabbbabbbabaabaabaaa hw) (select vg1abaabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaabaaa hg1abaabbbabbbabaabaabaaa vg1abaabbbabbbabaabaabaaa cents1abaabbbabbbabaabaabaaa
noncomputable def r1abaabbbabbbabaabaabaab : Panel := {r1abaabbbabbbabaabaabaa with xl := r1abaabbbabbbabaabaabaa.xl.mid r1abaabbbabbbabaabaabaa.xr}
noncomputable def hg1abaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaabaab : SqPack.T5.Geo12.S59dcb6053852d238.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dcb6053852d238.valid
theorem cents1abaabbbabbbabaabaabaab : SqPack.T5.Geo12.S59dcb6053852d238.fees.pass 15 5 (select hg1abaabbbabbbabaabaabaab hw) (select vg1abaabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaabaab hg1abaabbbabbbabaabaabaab vg1abaabbbabbbabaabaabaab cents1abaabbbabbbabaabaabaab
theorem g1abaabbbabbbabaabaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaabaa := cutX (region := r1abaabbbabbbabaabaabaa) g1abaabbbabbbabaabaabaaa g1abaabbbabbbabaabaabaab
noncomputable def r1abaabbbabbbabaabaabab : Panel := {r1abaabbbabbbabaabaaba with yl := r1abaabbbabbbabaabaaba.yl.mid r1abaabbbabbbabaabaaba.yr}
noncomputable def hg1abaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaabab : SqPack.T5.Geo12.Sba0e1e5da1641e8e.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0e1e5da1641e8e.valid
theorem cents1abaabbbabbbabaabaabab : SqPack.T5.Geo12.Sba0e1e5da1641e8e.fees.pass 15 5 (select hg1abaabbbabbbabaabaabab hw) (select vg1abaabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaabab hg1abaabbbabbbabaabaabab vg1abaabbbabbbabaabaabab cents1abaabbbabbbabaabaabab
theorem g1abaabbbabbbabaabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaaba := cutY (region := r1abaabbbabbbabaabaaba) g1abaabbbabbbabaabaabaa g1abaabbbabbbabaabaabab
noncomputable def r1abaabbbabbbabaabaabb : Panel := {r1abaabbbabbbabaabaab with yl := r1abaabbbabbbabaabaab.yl.mid r1abaabbbabbbabaabaab.yr}
noncomputable def hg1abaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabaabb : SqPack.T5.Geo12.S9b7bf34deaab223c.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7bf34deaab223c.valid
theorem cents1abaabbbabbbabaabaabb : SqPack.T5.Geo12.S9b7bf34deaab223c.fees.pass 15 5 (select hg1abaabbbabbbabaabaabb hw) (select vg1abaabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabaabb hg1abaabbbabbbabaabaabb vg1abaabbbabbbabaabaabb cents1abaabbbabbbabaabaabb
theorem g1abaabbbabbbabaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaab := cutY (region := r1abaabbbabbbabaabaab) g1abaabbbabbbabaabaaba g1abaabbbabbbabaabaabb
theorem g1abaabbbabbbabaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabaa := cutX (region := r1abaabbbabbbabaabaa) g1abaabbbabbbabaabaaa g1abaabbbabbbabaabaab
noncomputable def r1abaabbbabbbabaabab : Panel := {r1abaabbbabbbabaaba with xl := r1abaabbbabbbabaaba.xl.mid r1abaabbbabbbabaaba.xr}
noncomputable def hg1abaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabab : SqPack.T5.Geo12.Sfc3d5d0aa0d6d2d2.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3d5d0aa0d6d2d2.valid
theorem cents1abaabbbabbbabaabab : SqPack.T5.Geo12.Sfc3d5d0aa0d6d2d2.fees.pass 15 5 (select hg1abaabbbabbbabaabab hw) (select vg1abaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabab hg1abaabbbabbbabaabab vg1abaabbbabbbabaabab cents1abaabbbabbbabaabab
theorem g1abaabbbabbbabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaaba := cutX (region := r1abaabbbabbbabaaba) g1abaabbbabbbabaabaa g1abaabbbabbbabaabab
noncomputable def r1abaabbbabbbabaabb : Panel := {r1abaabbbabbbabaab with xl := r1abaabbbabbbabaab.xl.mid r1abaabbbabbbabaab.xr}
noncomputable def hg1abaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabaabb : SqPack.T5.Geo12.S46283e0325be2409.fees.valid (11/131072) (3/32768) r1abaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46283e0325be2409.valid
theorem cents1abaabbbabbbabaabb : SqPack.T5.Geo12.S46283e0325be2409.fees.pass 15 5 (select hg1abaabbbabbbabaabb hw) (select vg1abaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabaabb hg1abaabbbabbbabaabb vg1abaabbbabbbabaabb cents1abaabbbabbbabaabb
theorem g1abaabbbabbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaab := cutX (region := r1abaabbbabbbabaab) g1abaabbbabbbabaaba g1abaabbbabbbabaabb
theorem g1abaabbbabbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabaa := cutY (region := r1abaabbbabbbabaa) g1abaabbbabbbabaaa g1abaabbbabbbabaab
noncomputable def r1abaabbbabbbabab : Panel := {r1abaabbbabbbaba with xl := r1abaabbbabbbaba.xl.mid r1abaabbbabbbaba.xr}
noncomputable def hg1abaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabab : SqPack.T5.Geo12.S6012f0156f84d077.fees.valid (11/131072) (3/32768) r1abaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6012f0156f84d077.valid
theorem cents1abaabbbabbbabab : SqPack.T5.Geo12.S6012f0156f84d077.fees.pass 15 5 (select hg1abaabbbabbbabab hw) (select vg1abaabbbabbbabab vw) = true := by decide +kernel
theorem g1abaabbbabbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabab hg1abaabbbabbbabab vg1abaabbbabbbabab cents1abaabbbabbbabab
theorem g1abaabbbabbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaba := cutX (region := r1abaabbbabbbaba) g1abaabbbabbbabaa g1abaabbbabbbabab
noncomputable def r1abaabbbabbbabb : Panel := {r1abaabbbabbbab with yl := r1abaabbbabbbab.yl.mid r1abaabbbabbbab.yr}
noncomputable def hg1abaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabb : SqPack.T5.Geo12.Sb366d13a6b9f0d14.fees.valid (11/131072) (3/32768) r1abaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb366d13a6b9f0d14.valid
theorem cents1abaabbbabbbabb : SqPack.T5.Geo12.Sb366d13a6b9f0d14.fees.pass 15 5 (select hg1abaabbbabbbabb hw) (select vg1abaabbbabbbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabb hg1abaabbbabbbabb vg1abaabbbabbbabb cents1abaabbbabbbabb
theorem g1abaabbbabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbab := cutY (region := r1abaabbbabbbab) g1abaabbbabbbaba g1abaabbbabbbabb
theorem g1abaabbbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbba := cutX (region := r1abaabbbabbba) g1abaabbbabbbaa g1abaabbbabbbab
#print axioms g1abaabbbabbba
end SqPack.T5.Cell20.Alt15N5B0
