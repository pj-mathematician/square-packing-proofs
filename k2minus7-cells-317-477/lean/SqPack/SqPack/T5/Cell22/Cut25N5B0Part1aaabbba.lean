import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04505
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with yr := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with xr := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def r1aaabbbaaaa : Panel := {r1aaabbbaaa with yr := r1aaabbbaaa.yl.mid r1aaabbbaaa.yr}
noncomputable def hg1aaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aaabbbaaaa : SqPack.T5.Geo22.Sc204122c1c07672e.fees.valid (7/262144) (1/32768) r1aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc204122c1c07672e.valid
theorem cents1aaabbbaaaa : SqPack.T5.Geo22.Sc204122c1c07672e.fees.pass 25 5 (select hg1aaabbbaaaa hw) (select vg1aaabbbaaaa vw) = true := by decide +kernel
theorem g1aaabbbaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaa hg1aaabbbaaaa vg1aaabbbaaaa cents1aaabbbaaaa
noncomputable def r1aaabbbaaab : Panel := {r1aaabbbaaa with yl := r1aaabbbaaa.yl.mid r1aaabbbaaa.yr}
noncomputable def hg1aaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaaab : SqPack.T5.Geo22.Sb9dd205144b1181e.fees.valid (7/262144) (1/32768) r1aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9dd205144b1181e.valid
theorem cents1aaabbbaaab : SqPack.T5.Geo22.Sb9dd205144b1181e.fees.pass 25 5 (select hg1aaabbbaaab hw) (select vg1aaabbbaaab vw) = true := by decide +kernel
theorem g1aaabbbaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaab hg1aaabbbaaab vg1aaabbbaaab cents1aaabbbaaab
theorem g1aaabbbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbaaa := cutY (region := r1aaabbbaaa) g1aaabbbaaaa g1aaabbbaaab
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with xl := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with yr := r1aaabbbaab.yl.mid r1aaabbbaab.yr}
noncomputable def r1aaabbbaabaa : Panel := {r1aaabbbaaba with xr := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def hg1aaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaabaa : SqPack.T5.Geo22.S0246b620de229d80.fees.valid (7/262144) (1/32768) r1aaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0246b620de229d80.valid
theorem cents1aaabbbaabaa : SqPack.T5.Geo22.S0246b620de229d80.fees.pass 25 5 (select hg1aaabbbaabaa hw) (select vg1aaabbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaa hg1aaabbbaabaa vg1aaabbbaabaa cents1aaabbbaabaa
noncomputable def r1aaabbbaabab : Panel := {r1aaabbbaaba with xl := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def hg1aaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabab : SqPack.T5.Geo22.S0c72e0b4e9dc7f43.fees.valid (7/262144) (1/32768) r1aaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c72e0b4e9dc7f43.valid
theorem cents1aaabbbaabab : SqPack.T5.Geo22.S0c72e0b4e9dc7f43.fees.pass 25 5 (select hg1aaabbbaabab hw) (select vg1aaabbbaabab vw) = true := by decide +kernel
theorem g1aaabbbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabab hg1aaabbbaabab vg1aaabbbaabab cents1aaabbbaabab
theorem g1aaabbbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbaaba := cutX (region := r1aaabbbaaba) g1aaabbbaabaa g1aaabbbaabab
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with yl := r1aaabbbaab.yl.mid r1aaabbbaab.yr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with xr := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def r1aaabbbaabbaa : Panel := {r1aaabbbaabba with yr := r1aaabbbaabba.yl.mid r1aaabbbaabba.yr}
noncomputable def hg1aaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaa : SqPack.T5.Geo22.S161ebb77a8b8479c.fees.valid (7/262144) (1/32768) r1aaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161ebb77a8b8479c.valid
theorem cents1aaabbbaabbaa : SqPack.T5.Geo22.S161ebb77a8b8479c.fees.pass 25 5 (select hg1aaabbbaabbaa hw) (select vg1aaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaa hg1aaabbbaabbaa vg1aaabbbaabbaa cents1aaabbbaabbaa
noncomputable def r1aaabbbaabbab : Panel := {r1aaabbbaabba with yl := r1aaabbbaabba.yl.mid r1aaabbbaabba.yr}
noncomputable def r1aaabbbaabbaba : Panel := {r1aaabbbaabbab with xr := r1aaabbbaabbab.xl.mid r1aaabbbaabbab.xr}
noncomputable def hg1aaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaba : SqPack.T5.Geo22.S012451c6d3658c0c.fees.valid (7/262144) (1/32768) r1aaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S012451c6d3658c0c.valid
theorem cents1aaabbbaabbaba : SqPack.T5.Geo22.S012451c6d3658c0c.fees.pass 25 5 (select hg1aaabbbaabbaba hw) (select vg1aaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaba hg1aaabbbaabbaba vg1aaabbbaabbaba cents1aaabbbaabbaba
noncomputable def r1aaabbbaabbabb : Panel := {r1aaabbbaabbab with xl := r1aaabbbaabbab.xl.mid r1aaabbbaabbab.xr}
noncomputable def hg1aaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabb : SqPack.T5.Geo22.Sf1365102d7e200f2.fees.valid (7/262144) (1/32768) r1aaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1365102d7e200f2.valid
theorem cents1aaabbbaabbabb : SqPack.T5.Geo22.Sf1365102d7e200f2.fees.pass 25 5 (select hg1aaabbbaabbabb hw) (select vg1aaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabb hg1aaabbbaabbabb vg1aaabbbaabbabb cents1aaabbbaabbabb
theorem g1aaabbbaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbaabbab := cutX (region := r1aaabbbaabbab) g1aaabbbaabbaba g1aaabbbaabbabb
theorem g1aaabbbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbaabba := cutY (region := r1aaabbbaabba) g1aaabbbaabbaa g1aaabbbaabbab
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with xl := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def hg1aaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbb : SqPack.T5.Geo22.Sc41f8fbab575c384.fees.valid (7/262144) (1/32768) r1aaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41f8fbab575c384.valid
theorem cents1aaabbbaabbb : SqPack.T5.Geo22.Sc41f8fbab575c384.fees.pass 25 5 (select hg1aaabbbaabbb hw) (select vg1aaabbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbb hg1aaabbbaabbb vg1aaabbbaabbb cents1aaabbbaabbb
theorem g1aaabbbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbaabb := cutX (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbaab := cutY (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbaa := cutX (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
noncomputable def r1aaabbbab : Panel := {r1aaabbba with yl := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with xr := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaba : SqPack.T5.Geo22.S69cfcb5f43a70dca.fees.valid (7/262144) (1/32768) r1aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69cfcb5f43a70dca.valid
theorem cents1aaabbbaba : SqPack.T5.Geo22.S69cfcb5f43a70dca.fees.pass 25 5 (select hg1aaabbbaba hw) (select vg1aaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaba hg1aaabbbaba vg1aaabbbaba cents1aaabbbaba
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with xl := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with yr := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def hg1aaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabba : SqPack.T5.Geo22.Seb2ba38b64776ea0.fees.valid (7/262144) (1/32768) r1aaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2ba38b64776ea0.valid
theorem cents1aaabbbabba : SqPack.T5.Geo22.Seb2ba38b64776ea0.fees.pass 25 5 (select hg1aaabbbabba hw) (select vg1aaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbabba : At table 25 5 (7/262144) (1/32768) r1aaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabba hg1aaabbbabba vg1aaabbbabba cents1aaabbbabba
noncomputable def r1aaabbbabbb : Panel := {r1aaabbbabb with yl := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def r1aaabbbabbba : Panel := {r1aaabbbabbb with xr := r1aaabbbabbb.xl.mid r1aaabbbabbb.xr}
noncomputable def hg1aaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbba : SqPack.T5.Geo22.Sd926209c5da1a8cb.fees.valid (7/262144) (1/32768) r1aaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd926209c5da1a8cb.valid
theorem cents1aaabbbabbba : SqPack.T5.Geo22.Sd926209c5da1a8cb.fees.pass 25 5 (select hg1aaabbbabbba hw) (select vg1aaabbbabbba vw) = true := by decide +kernel
theorem g1aaabbbabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbba hg1aaabbbabbba vg1aaabbbabbba cents1aaabbbabbba
noncomputable def r1aaabbbabbbb : Panel := {r1aaabbbabbb with xl := r1aaabbbabbb.xl.mid r1aaabbbabbb.xr}
noncomputable def r1aaabbbabbbba : Panel := {r1aaabbbabbbb with yr := r1aaabbbabbbb.yl.mid r1aaabbbabbbb.yr}
noncomputable def r1aaabbbabbbbaa : Panel := {r1aaabbbabbbba with xr := r1aaabbbabbbba.xl.mid r1aaabbbabbbba.xr}
noncomputable def hg1aaabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaa : SqPack.T5.Geo22.Sf45acdc8b3f06164.fees.valid (7/262144) (1/32768) r1aaabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf45acdc8b3f06164.valid
theorem cents1aaabbbabbbbaa : SqPack.T5.Geo22.Sf45acdc8b3f06164.fees.pass 25 5 (select hg1aaabbbabbbbaa hw) (select vg1aaabbbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaa hg1aaabbbabbbbaa vg1aaabbbabbbbaa cents1aaabbbabbbbaa
noncomputable def r1aaabbbabbbbab : Panel := {r1aaabbbabbbba with xl := r1aaabbbabbbba.xl.mid r1aaabbbabbbba.xr}
noncomputable def hg1aaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbab : SqPack.T5.Geo22.Sb75987e823ea2120.fees.valid (7/262144) (1/32768) r1aaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75987e823ea2120.valid
theorem cents1aaabbbabbbbab : SqPack.T5.Geo22.Sb75987e823ea2120.fees.pass 25 5 (select hg1aaabbbabbbbab hw) (select vg1aaabbbabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbab hg1aaabbbabbbbab vg1aaabbbabbbbab cents1aaabbbabbbbab
theorem g1aaabbbabbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbabbbba := cutX (region := r1aaabbbabbbba) g1aaabbbabbbbaa g1aaabbbabbbbab
noncomputable def r1aaabbbabbbbb : Panel := {r1aaabbbabbbb with yl := r1aaabbbabbbb.yl.mid r1aaabbbabbbb.yr}
noncomputable def hg1aaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbb : SqPack.T5.Geo22.S9eedd1706bffb349.fees.valid (7/262144) (1/32768) r1aaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eedd1706bffb349.valid
theorem cents1aaabbbabbbbb : SqPack.T5.Geo22.S9eedd1706bffb349.fees.pass 25 5 (select hg1aaabbbabbbbb hw) (select vg1aaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbb hg1aaabbbabbbbb vg1aaabbbabbbbb cents1aaabbbabbbbb
theorem g1aaabbbabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbabbbb := cutY (region := r1aaabbbabbbb) g1aaabbbabbbba g1aaabbbabbbbb
theorem g1aaabbbabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbabbb := cutX (region := r1aaabbbabbb) g1aaabbbabbba g1aaabbbabbbb
theorem g1aaabbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbabb := cutY (region := r1aaabbbabb) g1aaabbbabba g1aaabbbabbb
theorem g1aaabbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbab := cutX (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 25 5 (7/262144) (1/32768) r1aaabbba := cutY (region := r1aaabbba) g1aaabbbaa g1aaabbbab
#print axioms g1aaabbba
end SqPack.T5.Cell22.Cut25N5B0
