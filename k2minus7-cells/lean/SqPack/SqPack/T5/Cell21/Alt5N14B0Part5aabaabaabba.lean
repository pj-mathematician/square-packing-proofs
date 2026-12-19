import SqPack.T5.Geo12.P05209
import SqPack.T5.Geo12.P05210
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabaabaabba : Panel := {r5aabaabaabb with xr := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def r5aabaabaabbaa : Panel := {r5aabaabaabba with yr := r5aabaabaabba.yl.mid r5aabaabaabba.yr}
noncomputable def r5aabaabaabbaaa : Panel := {r5aabaabaabbaa with xr := r5aabaabaabbaa.xl.mid r5aabaabaabbaa.xr}
noncomputable def r5aabaabaabbaaaa : Panel := {r5aabaabaabbaaa with yr := r5aabaabaabbaaa.yl.mid r5aabaabaabbaaa.yr}
noncomputable def r5aabaabaabbaaaaa : Panel := {r5aabaabaabbaaaa with xr := r5aabaabaabbaaaa.xl.mid r5aabaabaabbaaaa.xr}
noncomputable def r5aabaabaabbaaaaaa : Panel := {r5aabaabaabbaaaaa with yr := r5aabaabaabbaaaaa.yl.mid r5aabaabaabbaaaaa.yr}
noncomputable def r5aabaabaabbaaaaaaa : Panel := {r5aabaabaabbaaaaaa with yr := r5aabaabaabbaaaaaa.yl.mid r5aabaabaabbaaaaaa.yr}
noncomputable def r5aabaabaabbaaaaaaaa : Panel := {r5aabaabaabbaaaaaaa with yr := r5aabaabaabbaaaaaaa.yl.mid r5aabaabaabbaaaaaaa.yr}
noncomputable def r5aabaabaabbaaaaaaaaa : Panel := {r5aabaabaabbaaaaaaaa with yr := r5aabaabaabbaaaaaaaa.yl.mid r5aabaabaabbaaaaaaaa.yr}
noncomputable def r5aabaabaabbaaaaaaaaaa : Panel := {r5aabaabaabbaaaaaaaaa with xr := r5aabaabaabbaaaaaaaaa.xl.mid r5aabaabaabbaaaaaaaaa.xr}
noncomputable def r5aabaabaabbaaaaaaaaaaa : Panel := {r5aabaabaabbaaaaaaaaaa with yr := r5aabaabaabbaaaaaaaaaa.yl.mid r5aabaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S5e0ec18a8411e68d.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0ec18a8411e68d.valid
theorem cents5aabaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S5e0ec18a8411e68d.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaaaaa hw) (select vg5aabaabaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaaaaa hg5aabaabaabbaaaaaaaaaaa vg5aabaabaabbaaaaaaaaaaa cents5aabaabaabbaaaaaaaaaaa
noncomputable def r5aabaabaabbaaaaaaaaaab : Panel := {r5aabaabaabbaaaaaaaaaa with yl := r5aabaabaabbaaaaaaaaaa.yl.mid r5aabaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S52474d6d88d6c60d.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52474d6d88d6c60d.valid
theorem cents5aabaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S52474d6d88d6c60d.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaaaab hw) (select vg5aabaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaaaab hg5aabaabaabbaaaaaaaaaab vg5aabaabaabbaaaaaaaaaab cents5aabaabaabbaaaaaaaaaab
theorem g5aabaabaabbaaaaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaaaa := cutY (region := r5aabaabaabbaaaaaaaaaa) g5aabaabaabbaaaaaaaaaaa g5aabaabaabbaaaaaaaaaab
noncomputable def r5aabaabaabbaaaaaaaaab : Panel := {r5aabaabaabbaaaaaaaaa with xl := r5aabaabaabbaaaaaaaaa.xl.mid r5aabaabaabbaaaaaaaaa.xr}
noncomputable def hg5aabaabaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaaab : SqPack.T5.Geo12.S1d8bbef096d1c180.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8bbef096d1c180.valid
theorem cents5aabaabaabbaaaaaaaaab : SqPack.T5.Geo12.S1d8bbef096d1c180.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaaab hw) (select vg5aabaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaaab hg5aabaabaabbaaaaaaaaab vg5aabaabaabbaaaaaaaaab cents5aabaabaabbaaaaaaaaab
theorem g5aabaabaabbaaaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaaa := cutX (region := r5aabaabaabbaaaaaaaaa) g5aabaabaabbaaaaaaaaaa g5aabaabaabbaaaaaaaaab
noncomputable def r5aabaabaabbaaaaaaaab : Panel := {r5aabaabaabbaaaaaaaa with yl := r5aabaabaabbaaaaaaaa.yl.mid r5aabaabaabbaaaaaaaa.yr}
noncomputable def r5aabaabaabbaaaaaaaaba : Panel := {r5aabaabaabbaaaaaaaab with xr := r5aabaabaabbaaaaaaaab.xl.mid r5aabaabaabbaaaaaaaab.xr}
noncomputable def hg5aabaabaabbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaaba : SqPack.T5.Geo12.S0549f1b98b1ce9dc.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0549f1b98b1ce9dc.valid
theorem cents5aabaabaabbaaaaaaaaba : SqPack.T5.Geo12.S0549f1b98b1ce9dc.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaaba hw) (select vg5aabaabaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaaba hg5aabaabaabbaaaaaaaaba vg5aabaabaabbaaaaaaaaba cents5aabaabaabbaaaaaaaaba
noncomputable def r5aabaabaabbaaaaaaaabb : Panel := {r5aabaabaabbaaaaaaaab with xl := r5aabaabaabbaaaaaaaab.xl.mid r5aabaabaabbaaaaaaaab.xr}
noncomputable def r5aabaabaabbaaaaaaaabba : Panel := {r5aabaabaabbaaaaaaaabb with xr := r5aabaabaabbaaaaaaaabb.xl.mid r5aabaabaabbaaaaaaaabb.xr}
noncomputable def hg5aabaabaabbaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaabba : SqPack.T5.Geo12.Sf6b5617f4202721f.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b5617f4202721f.valid
theorem cents5aabaabaabbaaaaaaaabba : SqPack.T5.Geo12.Sf6b5617f4202721f.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaabba hw) (select vg5aabaabaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaabba hg5aabaabaabbaaaaaaaabba vg5aabaabaabbaaaaaaaabba cents5aabaabaabbaaaaaaaabba
noncomputable def r5aabaabaabbaaaaaaaabbb : Panel := {r5aabaabaabbaaaaaaaabb with xl := r5aabaabaabbaaaaaaaabb.xl.mid r5aabaabaabbaaaaaaaabb.xr}
noncomputable def r5aabaabaabbaaaaaaaabbba : Panel := {r5aabaabaabbaaaaaaaabbb with yr := r5aabaabaabbaaaaaaaabbb.yl.mid r5aabaabaabbaaaaaaaabbb.yr}
noncomputable def hg5aabaabaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaabbba : SqPack.T5.Geo12.Sb39d1744751ab3cd.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39d1744751ab3cd.valid
theorem cents5aabaabaabbaaaaaaaabbba : SqPack.T5.Geo12.Sb39d1744751ab3cd.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaabbba hw) (select vg5aabaabaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaabbba hg5aabaabaabbaaaaaaaabbba vg5aabaabaabbaaaaaaaabbba cents5aabaabaabbaaaaaaaabbba
noncomputable def r5aabaabaabbaaaaaaaabbbb : Panel := {r5aabaabaabbaaaaaaaabbb with yl := r5aabaabaabbaaaaaaaabbb.yl.mid r5aabaabaabbaaaaaaaabbb.yr}
noncomputable def hg5aabaabaabbaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaaabbbb : SqPack.T5.Geo12.S24a7fa5589b48d0e.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a7fa5589b48d0e.valid
theorem cents5aabaabaabbaaaaaaaabbbb : SqPack.T5.Geo12.S24a7fa5589b48d0e.fees.pass 5 14 (select hg5aabaabaabbaaaaaaaabbbb hw) (select vg5aabaabaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaaabbbb hg5aabaabaabbaaaaaaaabbbb vg5aabaabaabbaaaaaaaabbbb cents5aabaabaabbaaaaaaaabbbb
theorem g5aabaabaabbaaaaaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabbb := cutY (region := r5aabaabaabbaaaaaaaabbb) g5aabaabaabbaaaaaaaabbba g5aabaabaabbaaaaaaaabbbb
theorem g5aabaabaabbaaaaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaabb := cutX (region := r5aabaabaabbaaaaaaaabb) g5aabaabaabbaaaaaaaabba g5aabaabaabbaaaaaaaabbb
theorem g5aabaabaabbaaaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaab := cutX (region := r5aabaabaabbaaaaaaaab) g5aabaabaabbaaaaaaaaba g5aabaabaabbaaaaaaaabb
theorem g5aabaabaabbaaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaaa := cutY (region := r5aabaabaabbaaaaaaaa) g5aabaabaabbaaaaaaaaa g5aabaabaabbaaaaaaaab
noncomputable def r5aabaabaabbaaaaaaab : Panel := {r5aabaabaabbaaaaaaa with yl := r5aabaabaabbaaaaaaa.yl.mid r5aabaabaabbaaaaaaa.yr}
noncomputable def hg5aabaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaab : SqPack.T5.Geo12.Scd37a37e94a3c289.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd37a37e94a3c289.valid
theorem cents5aabaabaabbaaaaaaab : SqPack.T5.Geo12.Scd37a37e94a3c289.fees.pass 5 14 (select hg5aabaabaabbaaaaaaab hw) (select vg5aabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaab hg5aabaabaabbaaaaaaab vg5aabaabaabbaaaaaaab cents5aabaabaabbaaaaaaab
theorem g5aabaabaabbaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaaa := cutY (region := r5aabaabaabbaaaaaaa) g5aabaabaabbaaaaaaaa g5aabaabaabbaaaaaaab
noncomputable def r5aabaabaabbaaaaaab : Panel := {r5aabaabaabbaaaaaa with yl := r5aabaabaabbaaaaaa.yl.mid r5aabaabaabbaaaaaa.yr}
noncomputable def hg5aabaabaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaab : SqPack.T5.Geo12.Sb97d6e905273380b.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97d6e905273380b.valid
theorem cents5aabaabaabbaaaaaab : SqPack.T5.Geo12.Sb97d6e905273380b.fees.pass 5 14 (select hg5aabaabaabbaaaaaab hw) (select vg5aabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaab hg5aabaabaabbaaaaaab vg5aabaabaabbaaaaaab cents5aabaabaabbaaaaaab
theorem g5aabaabaabbaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaaa := cutY (region := r5aabaabaabbaaaaaa) g5aabaabaabbaaaaaaa g5aabaabaabbaaaaaab
noncomputable def r5aabaabaabbaaaaab : Panel := {r5aabaabaabbaaaaa with yl := r5aabaabaabbaaaaa.yl.mid r5aabaabaabbaaaaa.yr}
noncomputable def hg5aabaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaab : SqPack.T5.Geo12.Sb56ae139d1e94ee9.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56ae139d1e94ee9.valid
theorem cents5aabaabaabbaaaaab : SqPack.T5.Geo12.Sb56ae139d1e94ee9.fees.pass 5 14 (select hg5aabaabaabbaaaaab hw) (select vg5aabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaab hg5aabaabaabbaaaaab vg5aabaabaabbaaaaab cents5aabaabaabbaaaaab
theorem g5aabaabaabbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaa := cutY (region := r5aabaabaabbaaaaa) g5aabaabaabbaaaaaa g5aabaabaabbaaaaab
noncomputable def r5aabaabaabbaaaab : Panel := {r5aabaabaabbaaaa with xl := r5aabaabaabbaaaa.xl.mid r5aabaabaabbaaaa.xr}
noncomputable def r5aabaabaabbaaaaba : Panel := {r5aabaabaabbaaaab with yr := r5aabaabaabbaaaab.yl.mid r5aabaabaabbaaaab.yr}
noncomputable def r5aabaabaabbaaaabaa : Panel := {r5aabaabaabbaaaaba with yr := r5aabaabaabbaaaaba.yl.mid r5aabaabaabbaaaaba.yr}
noncomputable def r5aabaabaabbaaaabaaa : Panel := {r5aabaabaabbaaaabaa with yr := r5aabaabaabbaaaabaa.yl.mid r5aabaabaabbaaaabaa.yr}
noncomputable def hg5aabaabaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaaa : SqPack.T5.Geo12.Sd893b882d5733fcc.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd893b882d5733fcc.valid
theorem cents5aabaabaabbaaaabaaa : SqPack.T5.Geo12.Sd893b882d5733fcc.fees.pass 5 14 (select hg5aabaabaabbaaaabaaa hw) (select vg5aabaabaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaaa hg5aabaabaabbaaaabaaa vg5aabaabaabbaaaabaaa cents5aabaabaabbaaaabaaa
noncomputable def r5aabaabaabbaaaabaab : Panel := {r5aabaabaabbaaaabaa with yl := r5aabaabaabbaaaabaa.yl.mid r5aabaabaabbaaaabaa.yr}
noncomputable def r5aabaabaabbaaaabaaba : Panel := {r5aabaabaabbaaaabaab with yr := r5aabaabaabbaaaabaab.yl.mid r5aabaabaabbaaaabaab.yr}
noncomputable def r5aabaabaabbaaaabaabaa : Panel := {r5aabaabaabbaaaabaaba with xr := r5aabaabaabbaaaabaaba.xl.mid r5aabaabaabbaaaabaaba.xr}
noncomputable def hg5aabaabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaabaa : SqPack.T5.Geo12.S5a821b134cef458e.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a821b134cef458e.valid
theorem cents5aabaabaabbaaaabaabaa : SqPack.T5.Geo12.S5a821b134cef458e.fees.pass 5 14 (select hg5aabaabaabbaaaabaabaa hw) (select vg5aabaabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaabaa hg5aabaabaabbaaaabaabaa vg5aabaabaabbaaaabaabaa cents5aabaabaabbaaaabaabaa
noncomputable def r5aabaabaabbaaaabaabab : Panel := {r5aabaabaabbaaaabaaba with xl := r5aabaabaabbaaaabaaba.xl.mid r5aabaabaabbaaaabaaba.xr}
noncomputable def r5aabaabaabbaaaabaababa : Panel := {r5aabaabaabbaaaabaabab with xr := r5aabaabaabbaaaabaabab.xl.mid r5aabaabaabbaaaabaabab.xr}
noncomputable def r5aabaabaabbaaaabaababaa : Panel := {r5aabaabaabbaaaabaababa with yr := r5aabaabaabbaaaabaababa.yl.mid r5aabaabaabbaaaabaababa.yr}
noncomputable def hg5aabaabaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaababaa : SqPack.T5.Geo12.S696f286a3f200ea0.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696f286a3f200ea0.valid
theorem cents5aabaabaabbaaaabaababaa : SqPack.T5.Geo12.S696f286a3f200ea0.fees.pass 5 14 (select hg5aabaabaabbaaaabaababaa hw) (select vg5aabaabaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaababaa hg5aabaabaabbaaaabaababaa vg5aabaabaabbaaaabaababaa cents5aabaabaabbaaaabaababaa
noncomputable def r5aabaabaabbaaaabaababab : Panel := {r5aabaabaabbaaaabaababa with yl := r5aabaabaabbaaaabaababa.yl.mid r5aabaabaabbaaaabaababa.yr}
noncomputable def hg5aabaabaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaababab : SqPack.T5.Geo12.Sce20f7036632d9e0.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce20f7036632d9e0.valid
theorem cents5aabaabaabbaaaabaababab : SqPack.T5.Geo12.Sce20f7036632d9e0.fees.pass 5 14 (select hg5aabaabaabbaaaabaababab hw) (select vg5aabaabaabbaaaabaababab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaababab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaababab hg5aabaabaabbaaaabaababab vg5aabaabaabbaaaabaababab cents5aabaabaabbaaaabaababab
theorem g5aabaabaabbaaaabaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaababa := cutY (region := r5aabaabaabbaaaabaababa) g5aabaabaabbaaaabaababaa g5aabaabaabbaaaabaababab
noncomputable def r5aabaabaabbaaaabaababb : Panel := {r5aabaabaabbaaaabaabab with xl := r5aabaabaabbaaaabaabab.xl.mid r5aabaabaabbaaaabaabab.xr}
noncomputable def hg5aabaabaabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaababb : SqPack.T5.Geo12.Se32850414856b532.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32850414856b532.valid
theorem cents5aabaabaabbaaaabaababb : SqPack.T5.Geo12.Se32850414856b532.fees.pass 5 14 (select hg5aabaabaabbaaaabaababb hw) (select vg5aabaabaabbaaaabaababb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaababb hg5aabaabaabbaaaabaababb vg5aabaabaabbaaaabaababb cents5aabaabaabbaaaabaababb
theorem g5aabaabaabbaaaabaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaabab := cutX (region := r5aabaabaabbaaaabaabab) g5aabaabaabbaaaabaababa g5aabaabaabbaaaabaababb
theorem g5aabaabaabbaaaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaaba := cutX (region := r5aabaabaabbaaaabaaba) g5aabaabaabbaaaabaabaa g5aabaabaabbaaaabaabab
noncomputable def r5aabaabaabbaaaabaabb : Panel := {r5aabaabaabbaaaabaab with yl := r5aabaabaabbaaaabaab.yl.mid r5aabaabaabbaaaabaab.yr}
noncomputable def hg5aabaabaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabaabb : SqPack.T5.Geo12.S489d820af8a16d81.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489d820af8a16d81.valid
theorem cents5aabaabaabbaaaabaabb : SqPack.T5.Geo12.S489d820af8a16d81.fees.pass 5 14 (select hg5aabaabaabbaaaabaabb hw) (select vg5aabaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabaabb hg5aabaabaabbaaaabaabb vg5aabaabaabbaaaabaabb cents5aabaabaabbaaaabaabb
theorem g5aabaabaabbaaaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaab := cutY (region := r5aabaabaabbaaaabaab) g5aabaabaabbaaaabaaba g5aabaabaabbaaaabaabb
theorem g5aabaabaabbaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabaa := cutY (region := r5aabaabaabbaaaabaa) g5aabaabaabbaaaabaaa g5aabaabaabbaaaabaab
noncomputable def r5aabaabaabbaaaabab : Panel := {r5aabaabaabbaaaaba with yl := r5aabaabaabbaaaaba.yl.mid r5aabaabaabbaaaaba.yr}
noncomputable def hg5aabaabaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabab : SqPack.T5.Geo12.S84be41a0f1ae22b7.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84be41a0f1ae22b7.valid
theorem cents5aabaabaabbaaaabab : SqPack.T5.Geo12.S84be41a0f1ae22b7.fees.pass 5 14 (select hg5aabaabaabbaaaabab hw) (select vg5aabaabaabbaaaabab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabab hg5aabaabaabbaaaabab vg5aabaabaabbaaaabab cents5aabaabaabbaaaabab
theorem g5aabaabaabbaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaaba := cutY (region := r5aabaabaabbaaaaba) g5aabaabaabbaaaabaa g5aabaabaabbaaaabab
noncomputable def r5aabaabaabbaaaabb : Panel := {r5aabaabaabbaaaab with yl := r5aabaabaabbaaaab.yl.mid r5aabaabaabbaaaab.yr}
noncomputable def hg5aabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaabb : SqPack.T5.Geo12.S23b88eef0bd16441.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b88eef0bd16441.valid
theorem cents5aabaabaabbaaaabb : SqPack.T5.Geo12.S23b88eef0bd16441.fees.pass 5 14 (select hg5aabaabaabbaaaabb hw) (select vg5aabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaabb hg5aabaabaabbaaaabb vg5aabaabaabbaaaabb cents5aabaabaabbaaaabb
theorem g5aabaabaabbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaab := cutY (region := r5aabaabaabbaaaab) g5aabaabaabbaaaaba g5aabaabaabbaaaabb
theorem g5aabaabaabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaaa := cutX (region := r5aabaabaabbaaaa) g5aabaabaabbaaaaa g5aabaabaabbaaaab
noncomputable def r5aabaabaabbaaab : Panel := {r5aabaabaabbaaa with yl := r5aabaabaabbaaa.yl.mid r5aabaabaabbaaa.yr}
noncomputable def hg5aabaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaab : SqPack.T5.Geo12.Sddb7688edc8f4b17.fees.valid (9/262144) (5/131072) r5aabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb7688edc8f4b17.valid
theorem cents5aabaabaabbaaab : SqPack.T5.Geo12.Sddb7688edc8f4b17.fees.pass 5 14 (select hg5aabaabaabbaaab hw) (select vg5aabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaab hg5aabaabaabbaaab vg5aabaabaabbaaab cents5aabaabaabbaaab
theorem g5aabaabaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaa := cutY (region := r5aabaabaabbaaa) g5aabaabaabbaaaa g5aabaabaabbaaab
noncomputable def r5aabaabaabbaab : Panel := {r5aabaabaabbaa with xl := r5aabaabaabbaa.xl.mid r5aabaabaabbaa.xr}
noncomputable def r5aabaabaabbaaba : Panel := {r5aabaabaabbaab with yr := r5aabaabaabbaab.yl.mid r5aabaabaabbaab.yr}
noncomputable def r5aabaabaabbaabaa : Panel := {r5aabaabaabbaaba with xr := r5aabaabaabbaaba.xl.mid r5aabaabaabbaaba.xr}
noncomputable def r5aabaabaabbaabaaa : Panel := {r5aabaabaabbaabaa with yr := r5aabaabaabbaabaa.yl.mid r5aabaabaabbaabaa.yr}
noncomputable def r5aabaabaabbaabaaaa : Panel := {r5aabaabaabbaabaaa with xr := r5aabaabaabbaabaaa.xl.mid r5aabaabaabbaabaaa.xr}
noncomputable def r5aabaabaabbaabaaaaa : Panel := {r5aabaabaabbaabaaaa with yr := r5aabaabaabbaabaaaa.yl.mid r5aabaabaabbaabaaaa.yr}
noncomputable def r5aabaabaabbaabaaaaaa : Panel := {r5aabaabaabbaabaaaaa with xr := r5aabaabaabbaabaaaaa.xl.mid r5aabaabaabbaabaaaaa.xr}
noncomputable def r5aabaabaabbaabaaaaaaa : Panel := {r5aabaabaabbaabaaaaaa with yr := r5aabaabaabbaabaaaaaa.yl.mid r5aabaabaabbaabaaaaaa.yr}
noncomputable def hg5aabaabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaaaaa : SqPack.T5.Geo12.S3dcc92a975f9e4a9.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcc92a975f9e4a9.valid
theorem cents5aabaabaabbaabaaaaaaa : SqPack.T5.Geo12.S3dcc92a975f9e4a9.fees.pass 5 14 (select hg5aabaabaabbaabaaaaaaa hw) (select vg5aabaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaaaaa hg5aabaabaabbaabaaaaaaa vg5aabaabaabbaabaaaaaaa cents5aabaabaabbaabaaaaaaa
noncomputable def r5aabaabaabbaabaaaaaab : Panel := {r5aabaabaabbaabaaaaaa with yl := r5aabaabaabbaabaaaaaa.yl.mid r5aabaabaabbaabaaaaaa.yr}
noncomputable def r5aabaabaabbaabaaaaaaba : Panel := {r5aabaabaabbaabaaaaaab with yr := r5aabaabaabbaabaaaaaab.yl.mid r5aabaabaabbaabaaaaaab.yr}
noncomputable def hg5aabaabaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaaaaba : SqPack.T5.Geo12.Sa3a0b366e43a6d26.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a0b366e43a6d26.valid
theorem cents5aabaabaabbaabaaaaaaba : SqPack.T5.Geo12.Sa3a0b366e43a6d26.fees.pass 5 14 (select hg5aabaabaabbaabaaaaaaba hw) (select vg5aabaabaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaaaaba hg5aabaabaabbaabaaaaaaba vg5aabaabaabbaabaaaaaaba cents5aabaabaabbaabaaaaaaba
noncomputable def r5aabaabaabbaabaaaaaabb : Panel := {r5aabaabaabbaabaaaaaab with yl := r5aabaabaabbaabaaaaaab.yl.mid r5aabaabaabbaabaaaaaab.yr}
noncomputable def hg5aabaabaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaaaabb : SqPack.T5.Geo12.Sbff39b1960a491dc.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff39b1960a491dc.valid
theorem cents5aabaabaabbaabaaaaaabb : SqPack.T5.Geo12.Sbff39b1960a491dc.fees.pass 5 14 (select hg5aabaabaabbaabaaaaaabb hw) (select vg5aabaabaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaaaabb hg5aabaabaabbaabaaaaaabb vg5aabaabaabbaabaaaaaabb cents5aabaabaabbaabaaaaaabb
theorem g5aabaabaabbaabaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaab := cutY (region := r5aabaabaabbaabaaaaaab) g5aabaabaabbaabaaaaaaba g5aabaabaabbaabaaaaaabb
theorem g5aabaabaabbaabaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaaa := cutY (region := r5aabaabaabbaabaaaaaa) g5aabaabaabbaabaaaaaaa g5aabaabaabbaabaaaaaab
noncomputable def r5aabaabaabbaabaaaaab : Panel := {r5aabaabaabbaabaaaaa with xl := r5aabaabaabbaabaaaaa.xl.mid r5aabaabaabbaabaaaaa.xr}
noncomputable def hg5aabaabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaaab : SqPack.T5.Geo12.S6bcb124659ce8280.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcb124659ce8280.valid
theorem cents5aabaabaabbaabaaaaab : SqPack.T5.Geo12.S6bcb124659ce8280.fees.pass 5 14 (select hg5aabaabaabbaabaaaaab hw) (select vg5aabaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaaab hg5aabaabaabbaabaaaaab vg5aabaabaabbaabaaaaab cents5aabaabaabbaabaaaaab
theorem g5aabaabaabbaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaaa := cutX (region := r5aabaabaabbaabaaaaa) g5aabaabaabbaabaaaaaa g5aabaabaabbaabaaaaab
noncomputable def r5aabaabaabbaabaaaab : Panel := {r5aabaabaabbaabaaaa with yl := r5aabaabaabbaabaaaa.yl.mid r5aabaabaabbaabaaaa.yr}
noncomputable def hg5aabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaab : SqPack.T5.Geo12.S59185f54caf50c88.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59185f54caf50c88.valid
theorem cents5aabaabaabbaabaaaab : SqPack.T5.Geo12.S59185f54caf50c88.fees.pass 5 14 (select hg5aabaabaabbaabaaaab hw) (select vg5aabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaab hg5aabaabaabbaabaaaab vg5aabaabaabbaabaaaab cents5aabaabaabbaabaaaab
theorem g5aabaabaabbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaa := cutY (region := r5aabaabaabbaabaaaa) g5aabaabaabbaabaaaaa g5aabaabaabbaabaaaab
noncomputable def r5aabaabaabbaabaaab : Panel := {r5aabaabaabbaabaaa with xl := r5aabaabaabbaabaaa.xl.mid r5aabaabaabbaabaaa.xr}
noncomputable def r5aabaabaabbaabaaaba : Panel := {r5aabaabaabbaabaaab with yr := r5aabaabaabbaabaaab.yl.mid r5aabaabaabbaabaaab.yr}
noncomputable def hg5aabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaaba : SqPack.T5.Geo12.Sc6b2576d18e35328.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b2576d18e35328.valid
theorem cents5aabaabaabbaabaaaba : SqPack.T5.Geo12.Sc6b2576d18e35328.fees.pass 5 14 (select hg5aabaabaabbaabaaaba hw) (select vg5aabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaaba hg5aabaabaabbaabaaaba vg5aabaabaabbaabaaaba cents5aabaabaabbaabaaaba
noncomputable def r5aabaabaabbaabaaabb : Panel := {r5aabaabaabbaabaaab with yl := r5aabaabaabbaabaaab.yl.mid r5aabaabaabbaabaaab.yr}
noncomputable def r5aabaabaabbaabaaabba : Panel := {r5aabaabaabbaabaaabb with yr := r5aabaabaabbaabaaabb.yl.mid r5aabaabaabbaabaaabb.yr}
noncomputable def r5aabaabaabbaabaaabbaa : Panel := {r5aabaabaabbaabaaabba with yr := r5aabaabaabbaabaaabba.yl.mid r5aabaabaabbaabaaabba.yr}
noncomputable def r5aabaabaabbaabaaabbaaa : Panel := {r5aabaabaabbaabaaabbaa with yr := r5aabaabaabbaabaaabbaa.yl.mid r5aabaabaabbaabaaabbaa.yr}
noncomputable def hg5aabaabaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaabbaaa : SqPack.T5.Geo12.S7f46cb0383668962.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f46cb0383668962.valid
theorem cents5aabaabaabbaabaaabbaaa : SqPack.T5.Geo12.S7f46cb0383668962.fees.pass 5 14 (select hg5aabaabaabbaabaaabbaaa hw) (select vg5aabaabaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaabbaaa hg5aabaabaabbaabaaabbaaa vg5aabaabaabbaabaaabbaaa cents5aabaabaabbaabaaabbaaa
noncomputable def r5aabaabaabbaabaaabbaab : Panel := {r5aabaabaabbaabaaabbaa with yl := r5aabaabaabbaabaaabbaa.yl.mid r5aabaabaabbaabaaabbaa.yr}
noncomputable def hg5aabaabaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaabbaab : SqPack.T5.Geo12.S189cd55383ef83bc.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189cd55383ef83bc.valid
theorem cents5aabaabaabbaabaaabbaab : SqPack.T5.Geo12.S189cd55383ef83bc.fees.pass 5 14 (select hg5aabaabaabbaabaaabbaab hw) (select vg5aabaabaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaabbaab hg5aabaabaabbaabaaabbaab vg5aabaabaabbaabaaabbaab cents5aabaabaabbaabaaabbaab
theorem g5aabaabaabbaabaaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbaa := cutY (region := r5aabaabaabbaabaaabbaa) g5aabaabaabbaabaaabbaaa g5aabaabaabbaabaaabbaab
noncomputable def r5aabaabaabbaabaaabbab : Panel := {r5aabaabaabbaabaaabba with yl := r5aabaabaabbaabaaabba.yl.mid r5aabaabaabbaabaaabba.yr}
noncomputable def hg5aabaabaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaabbab : SqPack.T5.Geo12.S8c7a6fcb75b44ca4.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7a6fcb75b44ca4.valid
theorem cents5aabaabaabbaabaaabbab : SqPack.T5.Geo12.S8c7a6fcb75b44ca4.fees.pass 5 14 (select hg5aabaabaabbaabaaabbab hw) (select vg5aabaabaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaabbab hg5aabaabaabbaabaaabbab vg5aabaabaabbaabaaabbab cents5aabaabaabbaabaaabbab
theorem g5aabaabaabbaabaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabba := cutY (region := r5aabaabaabbaabaaabba) g5aabaabaabbaabaaabbaa g5aabaabaabbaabaaabbab
noncomputable def r5aabaabaabbaabaaabbb : Panel := {r5aabaabaabbaabaaabb with yl := r5aabaabaabbaabaaabb.yl.mid r5aabaabaabbaabaaabb.yr}
noncomputable def hg5aabaabaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaabbb : SqPack.T5.Geo12.Sd61c9128362440ab.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61c9128362440ab.valid
theorem cents5aabaabaabbaabaaabbb : SqPack.T5.Geo12.Sd61c9128362440ab.fees.pass 5 14 (select hg5aabaabaabbaabaaabbb hw) (select vg5aabaabaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaabbb hg5aabaabaabbaabaaabbb vg5aabaabaabbaabaaabbb cents5aabaabaabbaabaaabbb
theorem g5aabaabaabbaabaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaabb := cutY (region := r5aabaabaabbaabaaabb) g5aabaabaabbaabaaabba g5aabaabaabbaabaaabbb
theorem g5aabaabaabbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaab := cutY (region := r5aabaabaabbaabaaab) g5aabaabaabbaabaaaba g5aabaabaabbaabaaabb
theorem g5aabaabaabbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaaa := cutX (region := r5aabaabaabbaabaaa) g5aabaabaabbaabaaaa g5aabaabaabbaabaaab
noncomputable def r5aabaabaabbaabaab : Panel := {r5aabaabaabbaabaa with yl := r5aabaabaabbaabaa.yl.mid r5aabaabaabbaabaa.yr}
noncomputable def hg5aabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaab : SqPack.T5.Geo12.S3729536cb98503ed.fees.valid (9/262144) (5/131072) r5aabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3729536cb98503ed.valid
theorem cents5aabaabaabbaabaab : SqPack.T5.Geo12.S3729536cb98503ed.fees.pass 5 14 (select hg5aabaabaabbaabaab hw) (select vg5aabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaab hg5aabaabaabbaabaab vg5aabaabaabbaabaab cents5aabaabaabbaabaab
theorem g5aabaabaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabaa := cutY (region := r5aabaabaabbaabaa) g5aabaabaabbaabaaa g5aabaabaabbaabaab
noncomputable def r5aabaabaabbaabab : Panel := {r5aabaabaabbaaba with xl := r5aabaabaabbaaba.xl.mid r5aabaabaabbaaba.xr}
noncomputable def r5aabaabaabbaababa : Panel := {r5aabaabaabbaabab with yr := r5aabaabaabbaabab.yl.mid r5aabaabaabbaabab.yr}
noncomputable def r5aabaabaabbaababaa : Panel := {r5aabaabaabbaababa with yr := r5aabaabaabbaababa.yl.mid r5aabaabaabbaababa.yr}
noncomputable def hg5aabaabaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababaa : SqPack.T5.Geo12.S6816ad3e089faadb.fees.valid (9/262144) (5/131072) r5aabaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6816ad3e089faadb.valid
theorem cents5aabaabaabbaababaa : SqPack.T5.Geo12.S6816ad3e089faadb.fees.pass 5 14 (select hg5aabaabaabbaababaa hw) (select vg5aabaabaabbaababaa vw) = true := by decide +kernel
theorem g5aabaabaabbaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababaa hg5aabaabaabbaababaa vg5aabaabaabbaababaa cents5aabaabaabbaababaa
noncomputable def r5aabaabaabbaababab : Panel := {r5aabaabaabbaababa with yl := r5aabaabaabbaababa.yl.mid r5aabaabaabbaababa.yr}
noncomputable def r5aabaabaabbaabababa : Panel := {r5aabaabaabbaababab with yr := r5aabaabaabbaababab.yl.mid r5aabaabaabbaababab.yr}
noncomputable def r5aabaabaabbaabababaa : Panel := {r5aabaabaabbaabababa with yr := r5aabaabaabbaabababa.yl.mid r5aabaabaabbaabababa.yr}
noncomputable def hg5aabaabaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabababaa : SqPack.T5.Geo12.S2aa9c76c0b08ec72.fees.valid (9/262144) (5/131072) r5aabaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa9c76c0b08ec72.valid
theorem cents5aabaabaabbaabababaa : SqPack.T5.Geo12.S2aa9c76c0b08ec72.fees.pass 5 14 (select hg5aabaabaabbaabababaa hw) (select vg5aabaabaabbaabababaa vw) = true := by decide +kernel
theorem g5aabaabaabbaabababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabababaa hg5aabaabaabbaabababaa vg5aabaabaabbaabababaa cents5aabaabaabbaabababaa
noncomputable def r5aabaabaabbaabababab : Panel := {r5aabaabaabbaabababa with yl := r5aabaabaabbaabababa.yl.mid r5aabaabaabbaabababa.yr}
noncomputable def r5aabaabaabbaababababa : Panel := {r5aabaabaabbaabababab with xr := r5aabaabaabbaabababab.xl.mid r5aabaabaabbaabababab.xr}
noncomputable def hg5aabaabaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababababa : SqPack.T5.Geo12.S4995edee5ef9d5a3.fees.valid (9/262144) (5/131072) r5aabaabaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4995edee5ef9d5a3.valid
theorem cents5aabaabaabbaababababa : SqPack.T5.Geo12.S4995edee5ef9d5a3.fees.pass 5 14 (select hg5aabaabaabbaababababa hw) (select vg5aabaabaabbaababababa vw) = true := by decide +kernel
theorem g5aabaabaabbaababababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababababa hg5aabaabaabbaababababa vg5aabaabaabbaababababa cents5aabaabaabbaababababa
noncomputable def r5aabaabaabbaababababb : Panel := {r5aabaabaabbaabababab with xl := r5aabaabaabbaabababab.xl.mid r5aabaabaabbaabababab.xr}
noncomputable def hg5aabaabaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababababb : SqPack.T5.Geo12.Sba69f154959d9a7c.fees.valid (9/262144) (5/131072) r5aabaabaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba69f154959d9a7c.valid
theorem cents5aabaabaabbaababababb : SqPack.T5.Geo12.Sba69f154959d9a7c.fees.pass 5 14 (select hg5aabaabaabbaababababb hw) (select vg5aabaabaabbaababababb vw) = true := by decide +kernel
theorem g5aabaabaabbaababababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababababb hg5aabaabaabbaababababb vg5aabaabaabbaababababb cents5aabaabaabbaababababb
theorem g5aabaabaabbaabababab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababab := cutX (region := r5aabaabaabbaabababab) g5aabaabaabbaababababa g5aabaabaabbaababababb
theorem g5aabaabaabbaabababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababa := cutY (region := r5aabaabaabbaabababa) g5aabaabaabbaabababaa g5aabaabaabbaabababab
noncomputable def r5aabaabaabbaabababb : Panel := {r5aabaabaabbaababab with yl := r5aabaabaabbaababab.yl.mid r5aabaabaabbaababab.yr}
noncomputable def hg5aabaabaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabababb : SqPack.T5.Geo12.Sa81b2d0b23826679.fees.valid (9/262144) (5/131072) r5aabaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81b2d0b23826679.valid
theorem cents5aabaabaabbaabababb : SqPack.T5.Geo12.Sa81b2d0b23826679.fees.pass 5 14 (select hg5aabaabaabbaabababb hw) (select vg5aabaabaabbaabababb vw) = true := by decide +kernel
theorem g5aabaabaabbaabababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabababb hg5aabaabaabbaabababb vg5aabaabaabbaabababb cents5aabaabaabbaabababb
theorem g5aabaabaabbaababab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababab := cutY (region := r5aabaabaabbaababab) g5aabaabaabbaabababa g5aabaabaabbaabababb
theorem g5aabaabaabbaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababa := cutY (region := r5aabaabaabbaababa) g5aabaabaabbaababaa g5aabaabaabbaababab
noncomputable def r5aabaabaabbaababb : Panel := {r5aabaabaabbaabab with yl := r5aabaabaabbaabab.yl.mid r5aabaabaabbaabab.yr}
noncomputable def hg5aabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaababb : SqPack.T5.Geo12.S4c076b6cf4fa5974.fees.valid (9/262144) (5/131072) r5aabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c076b6cf4fa5974.valid
theorem cents5aabaabaabbaababb : SqPack.T5.Geo12.S4c076b6cf4fa5974.fees.pass 5 14 (select hg5aabaabaabbaababb hw) (select vg5aabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabaabbaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaababb hg5aabaabaabbaababb vg5aabaabaabbaababb cents5aabaabaabbaababb
theorem g5aabaabaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabab := cutY (region := r5aabaabaabbaabab) g5aabaabaabbaababa g5aabaabaabbaababb
theorem g5aabaabaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaaba := cutX (region := r5aabaabaabbaaba) g5aabaabaabbaabaa g5aabaabaabbaabab
noncomputable def r5aabaabaabbaabb : Panel := {r5aabaabaabbaab with yl := r5aabaabaabbaab.yl.mid r5aabaabaabbaab.yr}
noncomputable def hg5aabaabaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabb : SqPack.T5.Geo12.S4250e50b4e47baf7.fees.valid (9/262144) (5/131072) r5aabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4250e50b4e47baf7.valid
theorem cents5aabaabaabbaabb : SqPack.T5.Geo12.S4250e50b4e47baf7.fees.pass 5 14 (select hg5aabaabaabbaabb hw) (select vg5aabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabb hg5aabaabaabbaabb vg5aabaabaabbaabb cents5aabaabaabbaabb
theorem g5aabaabaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaab := cutY (region := r5aabaabaabbaab) g5aabaabaabbaaba g5aabaabaabbaabb
theorem g5aabaabaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbaa := cutX (region := r5aabaabaabbaa) g5aabaabaabbaaa g5aabaabaabbaab
noncomputable def r5aabaabaabbab : Panel := {r5aabaabaabba with yl := r5aabaabaabba.yl.mid r5aabaabaabba.yr}
noncomputable def hg5aabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbab : SqPack.T5.Geo12.S2f4bea06d3fe50a8.fees.valid (9/262144) (5/131072) r5aabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4bea06d3fe50a8.valid
theorem cents5aabaabaabbab : SqPack.T5.Geo12.S2f4bea06d3fe50a8.fees.pass 5 14 (select hg5aabaabaabbab hw) (select vg5aabaabaabbab vw) = true := by decide +kernel
theorem g5aabaabaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbab hg5aabaabaabbab vg5aabaabaabbab cents5aabaabaabbab
theorem g5aabaabaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabba := cutY (region := r5aabaabaabba) g5aabaabaabbaa g5aabaabaabbab
#print axioms g5aabaabaabba
end SqPack.T5.Cell21.Alt5N14B0
