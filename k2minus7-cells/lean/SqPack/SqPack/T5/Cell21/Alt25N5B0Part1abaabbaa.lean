import SqPack.T5.Geo12.P03562
import SqPack.T5.Geo12.P03563
import SqPack.T5.Geo12.P04108
import SqPack.T5.Geo12.P04109
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaaa : Panel := {r1abaabbaaaa with xr := r1abaabbaaaa.xl.mid r1abaabbaaaa.xr}
noncomputable def hg1abaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abaabbaaaaa : SqPack.T5.Geo12.S2d7fa4dcc5f9ab5b.fees.valid (11/131072) (23/262144) r1abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7fa4dcc5f9ab5b.valid
theorem cents1abaabbaaaaa : SqPack.T5.Geo12.S2d7fa4dcc5f9ab5b.fees.pass 25 5 (select hg1abaabbaaaaa hw) (select vg1abaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaa hg1abaabbaaaaa vg1abaabbaaaaa cents1abaabbaaaaa
noncomputable def r1abaabbaaaab : Panel := {r1abaabbaaaa with xl := r1abaabbaaaa.xl.mid r1abaabbaaaa.xr}
noncomputable def hg1abaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaaaab : SqPack.T5.Geo12.S7d7a04370e785943.fees.valid (11/131072) (23/262144) r1abaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7a04370e785943.valid
theorem cents1abaabbaaaab : SqPack.T5.Geo12.S7d7a04370e785943.fees.pass 25 5 (select hg1abaabbaaaab hw) (select vg1abaabbaaaab vw) = true := by decide +kernel
theorem g1abaabbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaab hg1abaabbaaaab vg1abaabbaaaab cents1abaabbaaaab
theorem g1abaabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaaa := cutX (region := r1abaabbaaaa) g1abaabbaaaaa g1abaabbaaaab
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaba : Panel := {r1abaabbaaab with xr := r1abaabbaaab.xl.mid r1abaabbaaab.xr}
noncomputable def r1abaabbaaabaa : Panel := {r1abaabbaaaba with xr := r1abaabbaaaba.xl.mid r1abaabbaaaba.xr}
noncomputable def hg1abaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaaabaa : SqPack.T5.Geo12.S89bf4c88460c7298.fees.valid (11/131072) (23/262144) r1abaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bf4c88460c7298.valid
theorem cents1abaabbaaabaa : SqPack.T5.Geo12.S89bf4c88460c7298.fees.pass 25 5 (select hg1abaabbaaabaa hw) (select vg1abaabbaaabaa vw) = true := by decide +kernel
theorem g1abaabbaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaabaa hg1abaabbaaabaa vg1abaabbaaabaa cents1abaabbaaabaa
noncomputable def r1abaabbaaabab : Panel := {r1abaabbaaaba with xl := r1abaabbaaaba.xl.mid r1abaabbaaaba.xr}
noncomputable def r1abaabbaaababa : Panel := {r1abaabbaaabab with yr := r1abaabbaaabab.yl.mid r1abaabbaaabab.yr}
noncomputable def hg1abaabbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaaababa : SqPack.T5.Geo12.S3b7bb7d67584499e.fees.valid (11/131072) (23/262144) r1abaabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7bb7d67584499e.valid
theorem cents1abaabbaaababa : SqPack.T5.Geo12.S3b7bb7d67584499e.fees.pass 25 5 (select hg1abaabbaaababa hw) (select vg1abaabbaaababa vw) = true := by decide +kernel
theorem g1abaabbaaababa : At table 25 5 (11/131072) (23/262144) r1abaabbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaababa hg1abaabbaaababa vg1abaabbaaababa cents1abaabbaaababa
noncomputable def r1abaabbaaababb : Panel := {r1abaabbaaabab with yl := r1abaabbaaabab.yl.mid r1abaabbaaabab.yr}
noncomputable def hg1abaabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaababb : SqPack.T5.Geo12.S77134226b4c2be91.fees.valid (11/131072) (23/262144) r1abaabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77134226b4c2be91.valid
theorem cents1abaabbaaababb : SqPack.T5.Geo12.S77134226b4c2be91.fees.pass 25 5 (select hg1abaabbaaababb hw) (select vg1abaabbaaababb vw) = true := by decide +kernel
theorem g1abaabbaaababb : At table 25 5 (11/131072) (23/262144) r1abaabbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaababb hg1abaabbaaababb vg1abaabbaaababb cents1abaabbaaababb
theorem g1abaabbaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbaaabab := cutY (region := r1abaabbaaabab) g1abaabbaaababa g1abaabbaaababb
theorem g1abaabbaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbaaaba := cutX (region := r1abaabbaaaba) g1abaabbaaabaa g1abaabbaaabab
noncomputable def r1abaabbaaabb : Panel := {r1abaabbaaab with xl := r1abaabbaaab.xl.mid r1abaabbaaab.xr}
noncomputable def hg1abaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaabb : SqPack.T5.Geo12.S2ba41b04278a799d.fees.valid (11/131072) (23/262144) r1abaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba41b04278a799d.valid
theorem cents1abaabbaaabb : SqPack.T5.Geo12.S2ba41b04278a799d.fees.pass 25 5 (select hg1abaabbaaabb hw) (select vg1abaabbaaabb vw) = true := by decide +kernel
theorem g1abaabbaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaabb hg1abaabbaaabb vg1abaabbaaabb cents1abaabbaaabb
theorem g1abaabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbaaab := cutX (region := r1abaabbaaab) g1abaabbaaaba g1abaabbaaabb
theorem g1abaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with xr := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabaa : Panel := {r1abaabbaaba with yr := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def hg1abaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaabaa : SqPack.T5.Geo12.S1f97e2e06d61835b.fees.valid (11/131072) (23/262144) r1abaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97e2e06d61835b.valid
theorem cents1abaabbaabaa : SqPack.T5.Geo12.S1f97e2e06d61835b.fees.pass 25 5 (select hg1abaabbaabaa hw) (select vg1abaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaa hg1abaabbaabaa vg1abaabbaabaa cents1abaabbaabaa
noncomputable def r1abaabbaabab : Panel := {r1abaabbaaba with yl := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def r1abaabbaababa : Panel := {r1abaabbaabab with xr := r1abaabbaabab.xl.mid r1abaabbaabab.xr}
noncomputable def hg1abaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abaabbaababa : SqPack.T5.Geo12.S9f571d9518ee53ac.fees.valid (11/131072) (23/262144) r1abaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f571d9518ee53ac.valid
theorem cents1abaabbaababa : SqPack.T5.Geo12.S9f571d9518ee53ac.fees.pass 25 5 (select hg1abaabbaababa hw) (select vg1abaabbaababa vw) = true := by decide +kernel
theorem g1abaabbaababa : At table 25 5 (11/131072) (23/262144) r1abaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababa hg1abaabbaababa vg1abaabbaababa cents1abaabbaababa
noncomputable def r1abaabbaababb : Panel := {r1abaabbaabab with xl := r1abaabbaabab.xl.mid r1abaabbaabab.xr}
noncomputable def r1abaabbaababba : Panel := {r1abaabbaababb with yr := r1abaabbaababb.yl.mid r1abaabbaababb.yr}
noncomputable def hg1abaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaababba : SqPack.T5.Geo12.S020ab4a3d867d927.fees.valid (11/131072) (23/262144) r1abaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020ab4a3d867d927.valid
theorem cents1abaabbaababba : SqPack.T5.Geo12.S020ab4a3d867d927.fees.pass 25 5 (select hg1abaabbaababba hw) (select vg1abaabbaababba vw) = true := by decide +kernel
theorem g1abaabbaababba : At table 25 5 (11/131072) (23/262144) r1abaabbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababba hg1abaabbaababba vg1abaabbaababba cents1abaabbaababba
noncomputable def r1abaabbaababbb : Panel := {r1abaabbaababb with yl := r1abaabbaababb.yl.mid r1abaabbaababb.yr}
noncomputable def r1abaabbaababbba : Panel := {r1abaabbaababbb with xr := r1abaabbaababbb.xl.mid r1abaabbaababbb.xr}
noncomputable def hg1abaabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbaababbba : SqPack.T5.Geo12.S70459dd4427a7ac8.fees.valid (11/131072) (23/262144) r1abaabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70459dd4427a7ac8.valid
theorem cents1abaabbaababbba : SqPack.T5.Geo12.S70459dd4427a7ac8.fees.pass 25 5 (select hg1abaabbaababbba hw) (select vg1abaabbaababbba vw) = true := by decide +kernel
theorem g1abaabbaababbba : At table 25 5 (11/131072) (23/262144) r1abaabbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababbba hg1abaabbaababbba vg1abaabbaababbba cents1abaabbaababbba
noncomputable def r1abaabbaababbbb : Panel := {r1abaabbaababbb with xl := r1abaabbaababbb.xl.mid r1abaabbaababbb.xr}
noncomputable def hg1abaabbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaababbbb : SqPack.T5.Geo12.S275f4e0106421344.fees.valid (11/131072) (23/262144) r1abaabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275f4e0106421344.valid
theorem cents1abaabbaababbbb : SqPack.T5.Geo12.S275f4e0106421344.fees.pass 25 5 (select hg1abaabbaababbbb hw) (select vg1abaabbaababbbb vw) = true := by decide +kernel
theorem g1abaabbaababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababbbb hg1abaabbaababbbb vg1abaabbaababbbb cents1abaabbaababbbb
theorem g1abaabbaababbb : At table 25 5 (11/131072) (23/262144) r1abaabbaababbb := cutX (region := r1abaabbaababbb) g1abaabbaababbba g1abaabbaababbbb
theorem g1abaabbaababb : At table 25 5 (11/131072) (23/262144) r1abaabbaababb := cutY (region := r1abaabbaababb) g1abaabbaababba g1abaabbaababbb
theorem g1abaabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbaabab := cutX (region := r1abaabbaabab) g1abaabbaababa g1abaabbaababb
theorem g1abaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbaaba := cutY (region := r1abaabbaaba) g1abaabbaabaa g1abaabbaabab
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with xl := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabba : Panel := {r1abaabbaabb with xr := r1abaabbaabb.xl.mid r1abaabbaabb.xr}
noncomputable def hg1abaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabba : SqPack.T5.Geo12.S615684c5e03af12b.fees.valid (11/131072) (23/262144) r1abaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615684c5e03af12b.valid
theorem cents1abaabbaabba : SqPack.T5.Geo12.S615684c5e03af12b.fees.pass 25 5 (select hg1abaabbaabba hw) (select vg1abaabbaabba vw) = true := by decide +kernel
theorem g1abaabbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabba hg1abaabbaabba vg1abaabbaabba cents1abaabbaabba
noncomputable def r1abaabbaabbb : Panel := {r1abaabbaabb with xl := r1abaabbaabb.xl.mid r1abaabbaabb.xr}
noncomputable def r1abaabbaabbba : Panel := {r1abaabbaabbb with xr := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def r1abaabbaabbbaa : Panel := {r1abaabbaabbba with xr := r1abaabbaabbba.xl.mid r1abaabbaabbba.xr}
noncomputable def hg1abaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbaa : SqPack.T5.Geo12.S0b6470b4d5678207.fees.valid (11/131072) (23/262144) r1abaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6470b4d5678207.valid
theorem cents1abaabbaabbbaa : SqPack.T5.Geo12.S0b6470b4d5678207.fees.pass 25 5 (select hg1abaabbaabbbaa hw) (select vg1abaabbaabbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbaa hg1abaabbaabbbaa vg1abaabbaabbbaa cents1abaabbaabbbaa
noncomputable def r1abaabbaabbbab : Panel := {r1abaabbaabbba with xl := r1abaabbaabbba.xl.mid r1abaabbaabbba.xr}
noncomputable def r1abaabbaabbbaba : Panel := {r1abaabbaabbbab with yr := r1abaabbaabbbab.yl.mid r1abaabbaabbbab.yr}
noncomputable def hg1abaabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbaba : SqPack.T5.Geo12.S9c9ce4e1024be3e5.fees.valid (11/131072) (23/262144) r1abaabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9ce4e1024be3e5.valid
theorem cents1abaabbaabbbaba : SqPack.T5.Geo12.S9c9ce4e1024be3e5.fees.pass 25 5 (select hg1abaabbaabbbaba hw) (select vg1abaabbaabbbaba vw) = true := by decide +kernel
theorem g1abaabbaabbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbaba hg1abaabbaabbbaba vg1abaabbaabbbaba cents1abaabbaabbbaba
noncomputable def r1abaabbaabbbabb : Panel := {r1abaabbaabbbab with yl := r1abaabbaabbbab.yl.mid r1abaabbaabbbab.yr}
noncomputable def r1abaabbaabbbabba : Panel := {r1abaabbaabbbabb with yr := r1abaabbaabbbabb.yl.mid r1abaabbaabbbabb.yr}
noncomputable def hg1abaabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbabba : SqPack.T5.Geo12.S69fbf9dd537ecc61.fees.valid (11/131072) (23/262144) r1abaabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fbf9dd537ecc61.valid
theorem cents1abaabbaabbbabba : SqPack.T5.Geo12.S69fbf9dd537ecc61.fees.pass 25 5 (select hg1abaabbaabbbabba hw) (select vg1abaabbaabbbabba vw) = true := by decide +kernel
theorem g1abaabbaabbbabba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbabba hg1abaabbaabbbabba vg1abaabbaabbbabba cents1abaabbaabbbabba
noncomputable def r1abaabbaabbbabbb : Panel := {r1abaabbaabbbabb with yl := r1abaabbaabbbabb.yl.mid r1abaabbaabbbabb.yr}
noncomputable def hg1abaabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbabbb : SqPack.T5.Geo12.Sbbc26dd7fb85ad99.fees.valid (11/131072) (23/262144) r1abaabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc26dd7fb85ad99.valid
theorem cents1abaabbaabbbabbb : SqPack.T5.Geo12.Sbbc26dd7fb85ad99.fees.pass 25 5 (select hg1abaabbaabbbabbb hw) (select vg1abaabbaabbbabbb vw) = true := by decide +kernel
theorem g1abaabbaabbbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbabbb hg1abaabbaabbbabbb vg1abaabbaabbbabbb cents1abaabbaabbbabbb
theorem g1abaabbaabbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbabb := cutY (region := r1abaabbaabbbabb) g1abaabbaabbbabba g1abaabbaabbbabbb
theorem g1abaabbaabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbab := cutY (region := r1abaabbaabbbab) g1abaabbaabbbaba g1abaabbaabbbabb
theorem g1abaabbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbba := cutX (region := r1abaabbaabbba) g1abaabbaabbbaa g1abaabbaabbbab
noncomputable def r1abaabbaabbbb : Panel := {r1abaabbaabbb with xl := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def r1abaabbaabbbba : Panel := {r1abaabbaabbbb with yr := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def r1abaabbaabbbbaa : Panel := {r1abaabbaabbbba with xr := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def hg1abaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaa : SqPack.T5.Geo12.Sce902c39cfe2d1de.fees.valid (11/131072) (23/262144) r1abaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce902c39cfe2d1de.valid
theorem cents1abaabbaabbbbaa : SqPack.T5.Geo12.Sce902c39cfe2d1de.fees.pass 25 5 (select hg1abaabbaabbbbaa hw) (select vg1abaabbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaa hg1abaabbaabbbbaa vg1abaabbaabbbbaa cents1abaabbaabbbbaa
noncomputable def r1abaabbaabbbbab : Panel := {r1abaabbaabbbba with xl := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def r1abaabbaabbbbaba : Panel := {r1abaabbaabbbbab with yr := r1abaabbaabbbbab.yl.mid r1abaabbaabbbbab.yr}
noncomputable def r1abaabbaabbbbabaa : Panel := {r1abaabbaabbbbaba with xr := r1abaabbaabbbbaba.xl.mid r1abaabbaabbbbaba.xr}
noncomputable def hg1abaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabaa : SqPack.T5.Geo12.S45f20ec89015ac35.fees.valid (11/131072) (23/262144) r1abaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f20ec89015ac35.valid
theorem cents1abaabbaabbbbabaa : SqPack.T5.Geo12.S45f20ec89015ac35.fees.pass 25 5 (select hg1abaabbaabbbbabaa hw) (select vg1abaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabaa hg1abaabbaabbbbabaa vg1abaabbaabbbbabaa cents1abaabbaabbbbabaa
noncomputable def r1abaabbaabbbbabab : Panel := {r1abaabbaabbbbaba with xl := r1abaabbaabbbbaba.xl.mid r1abaabbaabbbbaba.xr}
noncomputable def hg1abaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabab : SqPack.T5.Geo12.Sa4bcc2578ded716c.fees.valid (11/131072) (23/262144) r1abaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bcc2578ded716c.valid
theorem cents1abaabbaabbbbabab : SqPack.T5.Geo12.Sa4bcc2578ded716c.fees.pass 25 5 (select hg1abaabbaabbbbabab hw) (select vg1abaabbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbaabbbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabab hg1abaabbaabbbbabab vg1abaabbaabbbbabab cents1abaabbaabbbbabab
theorem g1abaabbaabbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbaba := cutX (region := r1abaabbaabbbbaba) g1abaabbaabbbbabaa g1abaabbaabbbbabab
noncomputable def r1abaabbaabbbbabb : Panel := {r1abaabbaabbbbab with yl := r1abaabbaabbbbab.yl.mid r1abaabbaabbbbab.yr}
noncomputable def hg1abaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabb : SqPack.T5.Geo12.S2ad91484e137c6c8.fees.valid (11/131072) (23/262144) r1abaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad91484e137c6c8.valid
theorem cents1abaabbaabbbbabb : SqPack.T5.Geo12.S2ad91484e137c6c8.fees.pass 25 5 (select hg1abaabbaabbbbabb hw) (select vg1abaabbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbaabbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabb hg1abaabbaabbbbabb vg1abaabbaabbbbabb cents1abaabbaabbbbabb
theorem g1abaabbaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbab := cutY (region := r1abaabbaabbbbab) g1abaabbaabbbbaba g1abaabbaabbbbabb
theorem g1abaabbaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbba := cutX (region := r1abaabbaabbbba) g1abaabbaabbbbaa g1abaabbaabbbbab
noncomputable def r1abaabbaabbbbb : Panel := {r1abaabbaabbbb with yl := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def hg1abaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbb : SqPack.T5.Geo12.S660b6a04ba41c8eb.fees.valid (11/131072) (23/262144) r1abaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660b6a04ba41c8eb.valid
theorem cents1abaabbaabbbbb : SqPack.T5.Geo12.S660b6a04ba41c8eb.fees.pass 25 5 (select hg1abaabbaabbbbb hw) (select vg1abaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbb hg1abaabbaabbbbb vg1abaabbaabbbbb cents1abaabbaabbbbb
theorem g1abaabbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbbb := cutY (region := r1abaabbaabbbb) g1abaabbaabbbba g1abaabbaabbbbb
theorem g1abaabbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbaabbb := cutX (region := r1abaabbaabbb) g1abaabbaabbba g1abaabbaabbbb
theorem g1abaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbaabb := cutX (region := r1abaabbaabb) g1abaabbaabba g1abaabbaabbb
theorem g1abaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbaab := cutX (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
#print axioms g1abaabbaa
end SqPack.T5.Cell21.Alt25N5B0
