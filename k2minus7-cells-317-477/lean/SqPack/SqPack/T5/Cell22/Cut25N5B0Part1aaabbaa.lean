import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04489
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
noncomputable def r1aaabbaa : Panel := {r1aaabba with xr := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with yr := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with xr := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def r1aaabbaaaaa : Panel := {r1aaabbaaaa with yr := r1aaabbaaaa.yl.mid r1aaabbaaaa.yr}
noncomputable def hg1aaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aaabbaaaaa : SqPack.T5.Geo22.Se8757b7eaa47c096.fees.valid (3/131072) (7/262144) r1aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8757b7eaa47c096.valid
theorem cents1aaabbaaaaa : SqPack.T5.Geo22.Se8757b7eaa47c096.fees.pass 25 5 (select hg1aaabbaaaaa hw) (select vg1aaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaa hg1aaabbaaaaa vg1aaabbaaaaa cents1aaabbaaaaa
noncomputable def r1aaabbaaaab : Panel := {r1aaabbaaaa with yl := r1aaabbaaaa.yl.mid r1aaabbaaaa.yr}
noncomputable def hg1aaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaab : SqPack.T5.Geo22.S2850100515c1f23e.fees.valid (3/131072) (7/262144) r1aaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2850100515c1f23e.valid
theorem cents1aaabbaaaab : SqPack.T5.Geo22.S2850100515c1f23e.fees.pass 25 5 (select hg1aaabbaaaab hw) (select vg1aaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaab hg1aaabbaaaab vg1aaabbaaaab cents1aaabbaaaab
theorem g1aaabbaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbaaaa := cutY (region := r1aaabbaaaa) g1aaabbaaaaa g1aaabbaaaab
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with xl := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def r1aaabbaaaba : Panel := {r1aaabbaaab with yr := r1aaabbaaab.yl.mid r1aaabbaaab.yr}
noncomputable def r1aaabbaaabaa : Panel := {r1aaabbaaaba with xr := r1aaabbaaaba.xl.mid r1aaabbaaaba.xr}
noncomputable def hg1aaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaabaa : SqPack.T5.Geo22.S4609944f52db65d1.fees.valid (3/131072) (7/262144) r1aaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4609944f52db65d1.valid
theorem cents1aaabbaaabaa : SqPack.T5.Geo22.S4609944f52db65d1.fees.pass 25 5 (select hg1aaabbaaabaa hw) (select vg1aaabbaaabaa vw) = true := by decide +kernel
theorem g1aaabbaaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabaa hg1aaabbaaabaa vg1aaabbaaabaa cents1aaabbaaabaa
noncomputable def r1aaabbaaabab : Panel := {r1aaabbaaaba with xl := r1aaabbaaaba.xl.mid r1aaabbaaaba.xr}
noncomputable def hg1aaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabab : SqPack.T5.Geo22.S505ab1734824654d.fees.valid (3/131072) (7/262144) r1aaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505ab1734824654d.valid
theorem cents1aaabbaaabab : SqPack.T5.Geo22.S505ab1734824654d.fees.pass 25 5 (select hg1aaabbaaabab hw) (select vg1aaabbaaabab vw) = true := by decide +kernel
theorem g1aaabbaaabab : At table 25 5 (3/131072) (7/262144) r1aaabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabab hg1aaabbaaabab vg1aaabbaaabab cents1aaabbaaabab
theorem g1aaabbaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbaaaba := cutX (region := r1aaabbaaaba) g1aaabbaaabaa g1aaabbaaabab
noncomputable def r1aaabbaaabb : Panel := {r1aaabbaaab with yl := r1aaabbaaab.yl.mid r1aaabbaaab.yr}
noncomputable def r1aaabbaaabba : Panel := {r1aaabbaaabb with xr := r1aaabbaaabb.xl.mid r1aaabbaaabb.xr}
noncomputable def r1aaabbaaabbaa : Panel := {r1aaabbaaabba with yr := r1aaabbaaabba.yl.mid r1aaabbaaabba.yr}
noncomputable def hg1aaabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaabbaa : SqPack.T5.Geo22.S353e074281487d6d.fees.valid (3/131072) (7/262144) r1aaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353e074281487d6d.valid
theorem cents1aaabbaaabbaa : SqPack.T5.Geo22.S353e074281487d6d.fees.pass 25 5 (select hg1aaabbaaabbaa hw) (select vg1aaabbaaabbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbaa hg1aaabbaaabbaa vg1aaabbaaabbaa cents1aaabbaaabbaa
noncomputable def r1aaabbaaabbab : Panel := {r1aaabbaaabba with yl := r1aaabbaaabba.yl.mid r1aaabbaaabba.yr}
noncomputable def r1aaabbaaabbaba : Panel := {r1aaabbaaabbab with xr := r1aaabbaaabbab.xl.mid r1aaabbaaabbab.xr}
noncomputable def hg1aaabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaabbaba : SqPack.T5.Geo22.S67f49b34d7a731a1.fees.valid (3/131072) (7/262144) r1aaabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f49b34d7a731a1.valid
theorem cents1aaabbaaabbaba : SqPack.T5.Geo22.S67f49b34d7a731a1.fees.pass 25 5 (select hg1aaabbaaabbaba hw) (select vg1aaabbaaabbaba vw) = true := by decide +kernel
theorem g1aaabbaaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbaba hg1aaabbaaabbaba vg1aaabbaaabbaba cents1aaabbaaabbaba
noncomputable def r1aaabbaaabbabb : Panel := {r1aaabbaaabbab with xl := r1aaabbaaabbab.xl.mid r1aaabbaaabbab.xr}
noncomputable def hg1aaabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabb : SqPack.T5.Geo22.Sbc436decc92ff630.fees.valid (3/131072) (7/262144) r1aaabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc436decc92ff630.valid
theorem cents1aaabbaaabbabb : SqPack.T5.Geo22.Sbc436decc92ff630.fees.pass 25 5 (select hg1aaabbaaabbabb hw) (select vg1aaabbaaabbabb vw) = true := by decide +kernel
theorem g1aaabbaaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabb hg1aaabbaaabbabb vg1aaabbaaabbabb cents1aaabbaaabbabb
theorem g1aaabbaaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbaaabbab := cutX (region := r1aaabbaaabbab) g1aaabbaaabbaba g1aaabbaaabbabb
theorem g1aaabbaaabba : At table 25 5 (3/131072) (7/262144) r1aaabbaaabba := cutY (region := r1aaabbaaabba) g1aaabbaaabbaa g1aaabbaaabbab
noncomputable def r1aaabbaaabbb : Panel := {r1aaabbaaabb with xl := r1aaabbaaabb.xl.mid r1aaabbaaabb.xr}
noncomputable def hg1aaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbb : SqPack.T5.Geo22.Se6511eb6de304467.fees.valid (3/131072) (7/262144) r1aaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6511eb6de304467.valid
theorem cents1aaabbaaabbb : SqPack.T5.Geo22.Se6511eb6de304467.fees.pass 25 5 (select hg1aaabbaaabbb hw) (select vg1aaabbaaabbb vw) = true := by decide +kernel
theorem g1aaabbaaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbb hg1aaabbaaabbb vg1aaabbaaabbb cents1aaabbaaabbb
theorem g1aaabbaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbaaabb := cutX (region := r1aaabbaaabb) g1aaabbaaabba g1aaabbaaabbb
theorem g1aaabbaaab : At table 25 5 (3/131072) (7/262144) r1aaabbaaab := cutY (region := r1aaabbaaab) g1aaabbaaaba g1aaabbaaabb
theorem g1aaabbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbaaa := cutX (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with yl := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with xr := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def hg1aaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaba : SqPack.T5.Geo22.S38e9e1981e59205b.fees.valid (3/131072) (7/262144) r1aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e9e1981e59205b.valid
theorem cents1aaabbaaba : SqPack.T5.Geo22.S38e9e1981e59205b.fees.pass 25 5 (select hg1aaabbaaba hw) (select vg1aaabbaaba vw) = true := by decide +kernel
theorem g1aaabbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaba hg1aaabbaaba vg1aaabbaaba cents1aaabbaaba
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with xl := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with yr := r1aaabbaabb.yl.mid r1aaabbaabb.yr}
noncomputable def hg1aaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabba : SqPack.T5.Geo22.Sd8ff10d0cf1e6c0c.fees.valid (3/131072) (7/262144) r1aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ff10d0cf1e6c0c.valid
theorem cents1aaabbaabba : SqPack.T5.Geo22.Sd8ff10d0cf1e6c0c.fees.pass 25 5 (select hg1aaabbaabba hw) (select vg1aaabbaabba vw) = true := by decide +kernel
theorem g1aaabbaabba : At table 25 5 (3/131072) (7/262144) r1aaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabba hg1aaabbaabba vg1aaabbaabba cents1aaabbaabba
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with yl := r1aaabbaabb.yl.mid r1aaabbaabb.yr}
noncomputable def r1aaabbaabbba : Panel := {r1aaabbaabbb with xr := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def hg1aaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbba : SqPack.T5.Geo22.S38e4edff2e1c149d.fees.valid (3/131072) (7/262144) r1aaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e4edff2e1c149d.valid
theorem cents1aaabbaabbba : SqPack.T5.Geo22.S38e4edff2e1c149d.fees.pass 25 5 (select hg1aaabbaabbba hw) (select vg1aaabbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbba : At table 25 5 (3/131072) (7/262144) r1aaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbba hg1aaabbaabbba vg1aaabbaabbba cents1aaabbaabbba
noncomputable def r1aaabbaabbbb : Panel := {r1aaabbaabbb with xl := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def r1aaabbaabbbba : Panel := {r1aaabbaabbbb with yr := r1aaabbaabbbb.yl.mid r1aaabbaabbbb.yr}
noncomputable def r1aaabbaabbbbaa : Panel := {r1aaabbaabbbba with xr := r1aaabbaabbbba.xl.mid r1aaabbaabbbba.xr}
noncomputable def hg1aaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaa : SqPack.T5.Geo22.S60f41a5ceb2e50d7.fees.valid (3/131072) (7/262144) r1aaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f41a5ceb2e50d7.valid
theorem cents1aaabbaabbbbaa : SqPack.T5.Geo22.S60f41a5ceb2e50d7.fees.pass 25 5 (select hg1aaabbaabbbbaa hw) (select vg1aaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaa hg1aaabbaabbbbaa vg1aaabbaabbbbaa cents1aaabbaabbbbaa
noncomputable def r1aaabbaabbbbab : Panel := {r1aaabbaabbbba with xl := r1aaabbaabbbba.xl.mid r1aaabbaabbbba.xr}
noncomputable def hg1aaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbab : SqPack.T5.Geo22.S21b29dc2a89a8d96.fees.valid (3/131072) (7/262144) r1aaabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b29dc2a89a8d96.valid
theorem cents1aaabbaabbbbab : SqPack.T5.Geo22.S21b29dc2a89a8d96.fees.pass 25 5 (select hg1aaabbaabbbbab hw) (select vg1aaabbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbab hg1aaabbaabbbbab vg1aaabbaabbbbab cents1aaabbaabbbbab
theorem g1aaabbaabbbba : At table 25 5 (3/131072) (7/262144) r1aaabbaabbbba := cutX (region := r1aaabbaabbbba) g1aaabbaabbbbaa g1aaabbaabbbbab
noncomputable def r1aaabbaabbbbb : Panel := {r1aaabbaabbbb with yl := r1aaabbaabbbb.yl.mid r1aaabbaabbbb.yr}
noncomputable def hg1aaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbb : SqPack.T5.Geo22.S47e1be176337e7ff.fees.valid (3/131072) (7/262144) r1aaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e1be176337e7ff.valid
theorem cents1aaabbaabbbbb : SqPack.T5.Geo22.S47e1be176337e7ff.fees.pass 25 5 (select hg1aaabbaabbbbb hw) (select vg1aaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbb hg1aaabbaabbbbb vg1aaabbaabbbbb cents1aaabbaabbbbb
theorem g1aaabbaabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbaabbbb := cutY (region := r1aaabbaabbbb) g1aaabbaabbbba g1aaabbaabbbbb
theorem g1aaabbaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbaabbb := cutX (region := r1aaabbaabbb) g1aaabbaabbba g1aaabbaabbbb
theorem g1aaabbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbaabb := cutY (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 25 5 (3/131072) (7/262144) r1aaabbaab := cutX (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbaa := cutY (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
#print axioms g1aaabbaa
end SqPack.T5.Cell22.Cut25N5B0
