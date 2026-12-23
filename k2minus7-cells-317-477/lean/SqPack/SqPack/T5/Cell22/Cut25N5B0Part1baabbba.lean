import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04390
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with yr := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with xr := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def hg1baabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbbaaa : SqPack.T5.Geo22.Sb292fb3e8e43df73.fees.valid (15/32768) (1/2048) r1baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb292fb3e8e43df73.valid
theorem cents1baabbbaaa : SqPack.T5.Geo22.Sb292fb3e8e43df73.fees.pass 25 5 (select hg1baabbbaaa hw) (select vg1baabbbaaa vw) = true := by decide +kernel
theorem g1baabbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaa hg1baabbbaaa vg1baabbbaaa cents1baabbbaaa
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with xl := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with yr := r1baabbbaab.yl.mid r1baabbbaab.yr}
noncomputable def r1baabbbaabaa : Panel := {r1baabbbaaba with xr := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def hg1baabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabbbaabaa : SqPack.T5.Geo22.S42b462251f10f77d.fees.valid (15/32768) (1/2048) r1baabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b462251f10f77d.valid
theorem cents1baabbbaabaa : SqPack.T5.Geo22.S42b462251f10f77d.fees.pass 25 5 (select hg1baabbbaabaa hw) (select vg1baabbbaabaa vw) = true := by decide +kernel
theorem g1baabbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabaa hg1baabbbaabaa vg1baabbbaabaa cents1baabbbaabaa
noncomputable def r1baabbbaabab : Panel := {r1baabbbaaba with xl := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def hg1baabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaabab : SqPack.T5.Geo22.Sa8f00bc6f083c119.fees.valid (15/32768) (1/2048) r1baabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f00bc6f083c119.valid
theorem cents1baabbbaabab : SqPack.T5.Geo22.Sa8f00bc6f083c119.fees.pass 25 5 (select hg1baabbbaabab hw) (select vg1baabbbaabab vw) = true := by decide +kernel
theorem g1baabbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabab hg1baabbbaabab vg1baabbbaabab cents1baabbbaabab
theorem g1baabbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbaaba := cutX (region := r1baabbbaaba) g1baabbbaabaa g1baabbbaabab
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with yl := r1baabbbaab.yl.mid r1baabbbaab.yr}
noncomputable def r1baabbbaabba : Panel := {r1baabbbaabb with xr := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def r1baabbbaabbaa : Panel := {r1baabbbaabba with yr := r1baabbbaabba.yl.mid r1baabbbaabba.yr}
noncomputable def hg1baabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbbaabbaa : SqPack.T5.Geo22.S5bdad2e28e875f50.fees.valid (15/32768) (1/2048) r1baabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bdad2e28e875f50.valid
theorem cents1baabbbaabbaa : SqPack.T5.Geo22.S5bdad2e28e875f50.fees.pass 25 5 (select hg1baabbbaabbaa hw) (select vg1baabbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaa hg1baabbbaabbaa vg1baabbbaabbaa cents1baabbbaabbaa
noncomputable def r1baabbbaabbab : Panel := {r1baabbbaabba with yl := r1baabbbaabba.yl.mid r1baabbbaabba.yr}
noncomputable def r1baabbbaabbaba : Panel := {r1baabbbaabbab with xr := r1baabbbaabbab.xl.mid r1baabbbaabbab.xr}
noncomputable def hg1baabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabbbaabbaba : SqPack.T5.Geo22.S1e43c93d8f627605.fees.valid (15/32768) (1/2048) r1baabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e43c93d8f627605.valid
theorem cents1baabbbaabbaba : SqPack.T5.Geo22.S1e43c93d8f627605.fees.pass 25 5 (select hg1baabbbaabbaba hw) (select vg1baabbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaba hg1baabbbaabbaba vg1baabbbaabbaba cents1baabbbaabbaba
noncomputable def r1baabbbaabbabb : Panel := {r1baabbbaabbab with xl := r1baabbbaabbab.xl.mid r1baabbbaabbab.xr}
noncomputable def hg1baabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabb : SqPack.T5.Geo22.S9b151049d5f4f69c.fees.valid (15/32768) (1/2048) r1baabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b151049d5f4f69c.valid
theorem cents1baabbbaabbabb : SqPack.T5.Geo22.S9b151049d5f4f69c.fees.pass 25 5 (select hg1baabbbaabbabb hw) (select vg1baabbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabb hg1baabbbaabbabb vg1baabbbaabbabb cents1baabbbaabbabb
theorem g1baabbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbaabbab := cutX (region := r1baabbbaabbab) g1baabbbaabbaba g1baabbbaabbabb
theorem g1baabbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbaabba := cutY (region := r1baabbbaabba) g1baabbbaabbaa g1baabbbaabbab
noncomputable def r1baabbbaabbb : Panel := {r1baabbbaabb with xl := r1baabbbaabb.xl.mid r1baabbbaabb.xr}
noncomputable def hg1baabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbb : SqPack.T5.Geo22.S77d342c6e3b02913.fees.valid (15/32768) (1/2048) r1baabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d342c6e3b02913.valid
theorem cents1baabbbaabbb : SqPack.T5.Geo22.S77d342c6e3b02913.fees.pass 25 5 (select hg1baabbbaabbb hw) (select vg1baabbbaabbb vw) = true := by decide +kernel
theorem g1baabbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbb hg1baabbbaabbb vg1baabbbaabbb cents1baabbbaabbb
theorem g1baabbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbaabb := cutX (region := r1baabbbaabb) g1baabbbaabba g1baabbbaabbb
theorem g1baabbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbaab := cutY (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbaa := cutX (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
noncomputable def r1baabbbab : Panel := {r1baabbba with yl := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with xr := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def hg1baabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabbbaba : SqPack.T5.Geo22.Sf61150018e6be498.fees.valid (15/32768) (1/2048) r1baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf61150018e6be498.valid
theorem cents1baabbbaba : SqPack.T5.Geo22.Sf61150018e6be498.fees.pass 25 5 (select hg1baabbbaba hw) (select vg1baabbbaba vw) = true := by decide +kernel
theorem g1baabbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaba hg1baabbbaba vg1baabbbaba cents1baabbbaba
noncomputable def r1baabbbabb : Panel := {r1baabbbab with xl := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def r1baabbbabba : Panel := {r1baabbbabb with yr := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def hg1baabbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabba : SqPack.T5.Geo22.S24a6f00234f87a78.fees.valid (15/32768) (1/2048) r1baabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a6f00234f87a78.valid
theorem cents1baabbbabba : SqPack.T5.Geo22.S24a6f00234f87a78.fees.pass 25 5 (select hg1baabbbabba hw) (select vg1baabbbabba vw) = true := by decide +kernel
theorem g1baabbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabba hg1baabbbabba vg1baabbbabba cents1baabbbabba
noncomputable def r1baabbbabbb : Panel := {r1baabbbabb with yl := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def r1baabbbabbba : Panel := {r1baabbbabbb with xr := r1baabbbabbb.xl.mid r1baabbbabbb.xr}
noncomputable def hg1baabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbba : SqPack.T5.Geo22.S739317fcc11f4c08.fees.valid (15/32768) (1/2048) r1baabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739317fcc11f4c08.valid
theorem cents1baabbbabbba : SqPack.T5.Geo22.S739317fcc11f4c08.fees.pass 25 5 (select hg1baabbbabbba hw) (select vg1baabbbabbba vw) = true := by decide +kernel
theorem g1baabbbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbba hg1baabbbabbba vg1baabbbabbba cents1baabbbabbba
noncomputable def r1baabbbabbbb : Panel := {r1baabbbabbb with xl := r1baabbbabbb.xl.mid r1baabbbabbb.xr}
noncomputable def r1baabbbabbbba : Panel := {r1baabbbabbbb with yr := r1baabbbabbbb.yl.mid r1baabbbabbbb.yr}
noncomputable def r1baabbbabbbbaa : Panel := {r1baabbbabbbba with xr := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def hg1baabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaa : SqPack.T5.Geo22.S07569c3c75460c20.fees.valid (15/32768) (1/2048) r1baabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07569c3c75460c20.valid
theorem cents1baabbbabbbbaa : SqPack.T5.Geo22.S07569c3c75460c20.fees.pass 25 5 (select hg1baabbbabbbbaa hw) (select vg1baabbbabbbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaa hg1baabbbabbbbaa vg1baabbbabbbbaa cents1baabbbabbbbaa
noncomputable def r1baabbbabbbbab : Panel := {r1baabbbabbbba with xl := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def hg1baabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbab : SqPack.T5.Geo22.S0a22d33c38b4bbfb.fees.valid (15/32768) (1/2048) r1baabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a22d33c38b4bbfb.valid
theorem cents1baabbbabbbbab : SqPack.T5.Geo22.S0a22d33c38b4bbfb.fees.pass 25 5 (select hg1baabbbabbbbab hw) (select vg1baabbbabbbbab vw) = true := by decide +kernel
theorem g1baabbbabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbab hg1baabbbabbbbab vg1baabbbabbbbab cents1baabbbabbbbab
theorem g1baabbbabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbabbbba := cutX (region := r1baabbbabbbba) g1baabbbabbbbaa g1baabbbabbbbab
noncomputable def r1baabbbabbbbb : Panel := {r1baabbbabbbb with yl := r1baabbbabbbb.yl.mid r1baabbbabbbb.yr}
noncomputable def hg1baabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbb : SqPack.T5.Geo22.S7ddb3951ea860775.fees.valid (15/32768) (1/2048) r1baabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddb3951ea860775.valid
theorem cents1baabbbabbbbb : SqPack.T5.Geo22.S7ddb3951ea860775.fees.pass 25 5 (select hg1baabbbabbbbb hw) (select vg1baabbbabbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbb hg1baabbbabbbbb vg1baabbbabbbbb cents1baabbbabbbbb
theorem g1baabbbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbbb := cutY (region := r1baabbbabbbb) g1baabbbabbbba g1baabbbabbbbb
theorem g1baabbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbabbb := cutX (region := r1baabbbabbb) g1baabbbabbba g1baabbbabbbb
theorem g1baabbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbabb := cutY (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
theorem g1baabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbab := cutX (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 25 5 (15/32768) (1/2048) r1baabbba := cutY (region := r1baabbba) g1baabbbaa g1baabbbab
#print axioms g1baabbba
end SqPack.T5.Cell22.Cut25N5B0
