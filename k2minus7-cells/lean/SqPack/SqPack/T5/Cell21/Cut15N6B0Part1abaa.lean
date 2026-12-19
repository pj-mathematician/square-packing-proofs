import SqPack.T5.Geo12.P08172
import SqPack.T5.Geo12.P08466
import SqPack.T5.Geo12.P09203
import SqPack.T5.Geo12.P10952
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N6B0Frame0
import SqPack.T5.Cell21.Cut15N6B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N6B0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Geo12.S4ebd92b1b38fe8aa.fees.valid (1/16384) (1/8192) r1abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebd92b1b38fe8aa.valid
theorem cents1abaaaa : SqPack.T5.Geo12.S4ebd92b1b38fe8aa.fees.pass 15 6 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 15 6 (1/16384) (1/8192) r1abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Geo12.Sae2085726fde5bb1.fees.valid (1/16384) (1/8192) r1abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2085726fde5bb1.valid
theorem cents1abaaabaa : SqPack.T5.Geo12.Sae2085726fde5bb1.fees.pass 15 6 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 15 6 (1/16384) (1/8192) r1abaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Geo12.S859f54c6e7a2166e.fees.valid (1/16384) (1/8192) r1abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859f54c6e7a2166e.valid
theorem cents1abaaabab : SqPack.T5.Geo12.S859f54c6e7a2166e.fees.pass 15 6 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 15 6 (1/16384) (1/8192) r1abaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 15 6 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def hg1abaaabb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaabb : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabb : SqPack.T5.Geo12.S2815309b63b59b5f.fees.valid (1/16384) (1/8192) r1abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2815309b63b59b5f.valid
theorem cents1abaaabb : SqPack.T5.Geo12.S2815309b63b59b5f.fees.pass 15 6 (select hg1abaaabb hw) (select vg1abaaabb vw) = true := by decide +kernel
theorem g1abaaabb : At table 15 6 (1/16384) (1/8192) r1abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabb hg1abaaabb vg1abaaabb cents1abaaabb
theorem g1abaaab : At table 15 6 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 15 6 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Geo12.S3959a6fea60d7255.fees.valid (1/16384) (1/8192) r1abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3959a6fea60d7255.valid
theorem cents1abaaba : SqPack.T5.Geo12.S3959a6fea60d7255.fees.pass 15 6 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 15 6 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def hg1abaabba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabba : SqPack.T5.Geo12.S0d41f1e721d0e438.fees.valid (1/16384) (1/8192) r1abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d41f1e721d0e438.valid
theorem cents1abaabba : SqPack.T5.Geo12.S0d41f1e721d0e438.fees.pass 15 6 (select hg1abaabba hw) (select vg1abaabba vw) = true := by decide +kernel
theorem g1abaabba : At table 15 6 (1/16384) (1/8192) r1abaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabba hg1abaabba vg1abaabba cents1abaabba
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Geo12.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Geo12.S84d74866154fbcaa.fees.pass 15 6 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 15 6 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbbb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbb : SqPack.T5.Geo12.S80ee129aa55243a4.fees.valid (1/16384) (1/8192) r1abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ee129aa55243a4.valid
theorem cents1abaabbbb : SqPack.T5.Geo12.S80ee129aa55243a4.fees.pass 15 6 (select hg1abaabbbb hw) (select vg1abaabbbb vw) = true := by decide +kernel
theorem g1abaabbbb : At table 15 6 (1/16384) (1/8192) r1abaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbb hg1abaabbbb vg1abaabbbb cents1abaabbbb
theorem g1abaabbb : At table 15 6 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 15 6 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 15 6 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 15 6 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
#print axioms g1abaa
end SqPack.T5.Cell21.Cut15N6B0
