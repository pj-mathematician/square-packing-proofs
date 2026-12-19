import SqPack.T5.Geo12.P03562
import SqPack.T5.Geo12.P03563
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaaa : Panel := {r1abaabbaaaa with xr := r1abaabbaaaa.xl.mid r1abaabbaaaa.xr}
noncomputable def hg1abaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abaabbaaaaa : SqPack.T5.Geo12.S2d7fa4dcc5f9ab5b.fees.valid (11/131072) (23/262144) r1abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7fa4dcc5f9ab5b.valid
theorem cents1abaabbaaaaa : SqPack.T5.Geo12.S2d7fa4dcc5f9ab5b.fees.pass 25 5 (select hg1abaabbaaaaa hw) (select vg1abaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaa hg1abaabbaaaaa vg1abaabbaaaaa cents1abaabbaaaaa
noncomputable def r1abaabbaaaab : Panel := {r1abaabbaaaa with xl := r1abaabbaaaa.xl.mid r1abaabbaaaa.xr}
noncomputable def hg1abaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaaaab : SqPack.T5.Geo12.S7d7a04370e785943.fees.valid (11/131072) (23/262144) r1abaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7a04370e785943.valid
theorem cents1abaabbaaaab : SqPack.T5.Geo12.S7d7a04370e785943.fees.pass 25 5 (select hg1abaabbaaaab hw) (select vg1abaabbaaaab vw) = true := by decide +kernel
theorem g1abaabbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaab hg1abaabbaaaab vg1abaabbaaaab cents1abaabbaaaab
theorem g1abaabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaaa := cutX (region := r1abaabbaaaa) g1abaabbaaaaa g1abaabbaaaab
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaba : Panel := {r1abaabbaaab with xr := r1abaabbaaab.xl.mid r1abaabbaaab.xr}
noncomputable def r1abaabbaaabaa : Panel := {r1abaabbaaaba with xr := r1abaabbaaaba.xl.mid r1abaabbaaaba.xr}
noncomputable def hg1abaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaaabaa : SqPack.T5.Geo12.S89bf4c88460c7298.fees.valid (11/131072) (23/262144) r1abaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bf4c88460c7298.valid
theorem cents1abaabbaaabaa : SqPack.T5.Geo12.S89bf4c88460c7298.fees.pass 25 5 (select hg1abaabbaaabaa hw) (select vg1abaabbaaabaa vw) = true := by decide +kernel
theorem g1abaabbaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaabaa hg1abaabbaaabaa vg1abaabbaaabaa cents1abaabbaaabaa
noncomputable def r1abaabbaaabab : Panel := {r1abaabbaaaba with xl := r1abaabbaaaba.xl.mid r1abaabbaaaba.xr}
noncomputable def r1abaabbaaababa : Panel := {r1abaabbaaabab with yr := r1abaabbaaabab.yl.mid r1abaabbaaabab.yr}
noncomputable def hg1abaabbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaaababa : SqPack.T5.Geo12.S3b7bb7d67584499e.fees.valid (11/131072) (23/262144) r1abaabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7bb7d67584499e.valid
theorem cents1abaabbaaababa : SqPack.T5.Geo12.S3b7bb7d67584499e.fees.pass 25 5 (select hg1abaabbaaababa hw) (select vg1abaabbaaababa vw) = true := by decide +kernel
theorem g1abaabbaaababa : At table 25 5 (11/131072) (23/262144) r1abaabbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaababa hg1abaabbaaababa vg1abaabbaaababa cents1abaabbaaababa
noncomputable def r1abaabbaaababb : Panel := {r1abaabbaaabab with yl := r1abaabbaaabab.yl.mid r1abaabbaaabab.yr}
noncomputable def hg1abaabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaababb : SqPack.T5.Geo12.S77134226b4c2be91.fees.valid (11/131072) (23/262144) r1abaabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77134226b4c2be91.valid
theorem cents1abaabbaaababb : SqPack.T5.Geo12.S77134226b4c2be91.fees.pass 25 5 (select hg1abaabbaaababb hw) (select vg1abaabbaaababb vw) = true := by decide +kernel
theorem g1abaabbaaababb : At table 25 5 (11/131072) (23/262144) r1abaabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaababb hg1abaabbaaababb vg1abaabbaaababb cents1abaabbaaababb
theorem g1abaabbaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbaaabab := cutY (region := r1abaabbaaabab) g1abaabbaaababa g1abaabbaaababb
theorem g1abaabbaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbaaaba := cutX (region := r1abaabbaaaba) g1abaabbaaabaa g1abaabbaaabab
noncomputable def r1abaabbaaabb : Panel := {r1abaabbaaab with xl := r1abaabbaaab.xl.mid r1abaabbaaab.xr}
noncomputable def hg1abaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaabb : SqPack.T5.Geo12.S2ba41b04278a799d.fees.valid (11/131072) (23/262144) r1abaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba41b04278a799d.valid
theorem cents1abaabbaaabb : SqPack.T5.Geo12.S2ba41b04278a799d.fees.pass 25 5 (select hg1abaabbaaabb hw) (select vg1abaabbaaabb vw) = true := by decide +kernel
theorem g1abaabbaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaabb hg1abaabbaaabb vg1abaabbaaabb cents1abaabbaaabb
theorem g1abaabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbaaab := cutX (region := r1abaabbaaab) g1abaabbaaaba g1abaabbaaabb
theorem g1abaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with xr := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def hg1abaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaaba : SqPack.T5.Geo12.Sc28ec3e9845855d8.fees.valid (11/131072) (23/262144) r1abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28ec3e9845855d8.valid
theorem cents1abaabbaaba : SqPack.T5.Geo12.Sc28ec3e9845855d8.fees.pass 25 5 (select hg1abaabbaaba hw) (select vg1abaabbaaba vw) = true := by decide +kernel
theorem g1abaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaba hg1abaabbaaba vg1abaabbaaba cents1abaabbaaba
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with xl := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabba : Panel := {r1abaabbaabb with xr := r1abaabbaabb.xl.mid r1abaabbaabb.xr}
noncomputable def hg1abaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabba : SqPack.T5.Geo12.S615684c5e03af12b.fees.valid (11/131072) (23/262144) r1abaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615684c5e03af12b.valid
theorem cents1abaabbaabba : SqPack.T5.Geo12.S615684c5e03af12b.fees.pass 25 5 (select hg1abaabbaabba hw) (select vg1abaabbaabba vw) = true := by decide +kernel
theorem g1abaabbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabba hg1abaabbaabba vg1abaabbaabba cents1abaabbaabba
noncomputable def r1abaabbaabbb : Panel := {r1abaabbaabb with xl := r1abaabbaabb.xl.mid r1abaabbaabb.xr}
noncomputable def r1abaabbaabbba : Panel := {r1abaabbaabbb with xr := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def hg1abaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbba : SqPack.T5.Geo12.S7cc8bc133acc33ed.fees.valid (11/131072) (23/262144) r1abaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc8bc133acc33ed.valid
theorem cents1abaabbaabbba : SqPack.T5.Geo12.S7cc8bc133acc33ed.fees.pass 25 5 (select hg1abaabbaabbba hw) (select vg1abaabbaabbba vw) = true := by decide +kernel
theorem g1abaabbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbba hg1abaabbaabbba vg1abaabbaabbba cents1abaabbaabbba
noncomputable def r1abaabbaabbbb : Panel := {r1abaabbaabbb with xl := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def r1abaabbaabbbba : Panel := {r1abaabbaabbbb with yr := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def r1abaabbaabbbbaa : Panel := {r1abaabbaabbbba with xr := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def hg1abaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaa : SqPack.T5.Geo12.Sce902c39cfe2d1de.fees.valid (11/131072) (23/262144) r1abaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce902c39cfe2d1de.valid
theorem cents1abaabbaabbbbaa : SqPack.T5.Geo12.Sce902c39cfe2d1de.fees.pass 25 5 (select hg1abaabbaabbbbaa hw) (select vg1abaabbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaa hg1abaabbaabbbbaa vg1abaabbaabbbbaa cents1abaabbaabbbbaa
noncomputable def r1abaabbaabbbbab : Panel := {r1abaabbaabbbba with xl := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def hg1abaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbab : SqPack.T5.Geo12.Sf94a0962b2725ba1.fees.valid (11/131072) (23/262144) r1abaabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94a0962b2725ba1.valid
theorem cents1abaabbaabbbbab : SqPack.T5.Geo12.Sf94a0962b2725ba1.fees.pass 25 5 (select hg1abaabbaabbbbab hw) (select vg1abaabbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbab hg1abaabbaabbbbab vg1abaabbaabbbbab cents1abaabbaabbbbab
theorem g1abaabbaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbba := cutX (region := r1abaabbaabbbba) g1abaabbaabbbbaa g1abaabbaabbbbab
noncomputable def r1abaabbaabbbbb : Panel := {r1abaabbaabbbb with yl := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def hg1abaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbb : SqPack.T5.Geo12.S660b6a04ba41c8eb.fees.valid (11/131072) (23/262144) r1abaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660b6a04ba41c8eb.valid
theorem cents1abaabbaabbbbb : SqPack.T5.Geo12.S660b6a04ba41c8eb.fees.pass 25 5 (select hg1abaabbaabbbbb hw) (select vg1abaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbb hg1abaabbaabbbbb vg1abaabbaabbbbb cents1abaabbaabbbbb
theorem g1abaabbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbb := cutY (region := r1abaabbaabbbb) g1abaabbaabbbba g1abaabbaabbbbb
theorem g1abaabbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbb := cutX (region := r1abaabbaabbb) g1abaabbaabbba g1abaabbaabbbb
theorem g1abaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbaabb := cutX (region := r1abaabbaabb) g1abaabbaabba g1abaabbaabbb
theorem g1abaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbaab := cutX (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
#print axioms g1abaabbaa
end SqPack.T5.Cell20.Alt25N5B0
