import SqPack.T5.Geo12.P05604
import SqPack.T5.Geo12.P05605
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with xl := r5aaabbaaabb.xl.mid r5aaabbaaabb.xr}
noncomputable def r5aaabbaaabbba : Panel := {r5aaabbaaabbb with yr := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def r5aaabbaaabbbaa : Panel := {r5aaabbaaabbba with xr := r5aaabbaaabbba.xl.mid r5aaabbaaabbba.xr}
noncomputable def r5aaabbaaabbbaaa : Panel := {r5aaabbaaabbbaa with yr := r5aaabbaaabbbaa.yl.mid r5aaabbaaabbbaa.yr}
noncomputable def r5aaabbaaabbbaaaa : Panel := {r5aaabbaaabbbaaa with xr := r5aaabbaaabbbaaa.xl.mid r5aaabbaaabbbaaa.xr}
noncomputable def r5aaabbaaabbbaaaaa : Panel := {r5aaabbaaabbbaaaa with yr := r5aaabbaaabbbaaaa.yl.mid r5aaabbaaabbbaaaa.yr}
noncomputable def r5aaabbaaabbbaaaaaa : Panel := {r5aaabbaaabbbaaaaa with yr := r5aaabbaaabbbaaaaa.yl.mid r5aaabbaaabbbaaaaa.yr}
noncomputable def hg5aaabbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaa : SqPack.T5.Geo12.Sed7ef71de8999dfe.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7ef71de8999dfe.valid
theorem cents5aaabbaaabbbaaaaaa : SqPack.T5.Geo12.Sed7ef71de8999dfe.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaa hw) (select vg5aaabbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaa hg5aaabbaaabbbaaaaaa vg5aaabbaaabbbaaaaaa cents5aaabbaaabbbaaaaaa
noncomputable def r5aaabbaaabbbaaaaab : Panel := {r5aaabbaaabbbaaaaa with yl := r5aaabbaaabbbaaaaa.yl.mid r5aaabbaaabbbaaaaa.yr}
noncomputable def r5aaabbaaabbbaaaaaba : Panel := {r5aaabbaaabbbaaaaab with yr := r5aaabbaaabbbaaaaab.yl.mid r5aaabbaaabbbaaaaab.yr}
noncomputable def hg5aaabbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaba : SqPack.T5.Geo12.S0cf79c4b1af86684.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf79c4b1af86684.valid
theorem cents5aaabbaaabbbaaaaaba : SqPack.T5.Geo12.S0cf79c4b1af86684.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaba hw) (select vg5aaabbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaba hg5aaabbaaabbbaaaaaba vg5aaabbaaabbbaaaaaba cents5aaabbaaabbbaaaaaba
noncomputable def r5aaabbaaabbbaaaaabb : Panel := {r5aaabbaaabbbaaaaab with yl := r5aaabbaaabbbaaaaab.yl.mid r5aaabbaaabbbaaaaab.yr}
noncomputable def r5aaabbaaabbbaaaaabba : Panel := {r5aaabbaaabbbaaaaabb with yr := r5aaabbaaabbbaaaaabb.yl.mid r5aaabbaaabbbaaaaabb.yr}
noncomputable def hg5aaabbaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaabba : SqPack.T5.Geo12.S1ff22e157472544a.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff22e157472544a.valid
theorem cents5aaabbaaabbbaaaaabba : SqPack.T5.Geo12.S1ff22e157472544a.fees.pass 5 14 (select hg5aaabbaaabbbaaaaabba hw) (select vg5aaabbaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaabba hg5aaabbaaabbbaaaaabba vg5aaabbaaabbbaaaaabba cents5aaabbaaabbbaaaaabba
noncomputable def r5aaabbaaabbbaaaaabbb : Panel := {r5aaabbaaabbbaaaaabb with yl := r5aaabbaaabbbaaaaabb.yl.mid r5aaabbaaabbbaaaaabb.yr}
noncomputable def r5aaabbaaabbbaaaaabbba : Panel := {r5aaabbaaabbbaaaaabbb with xr := r5aaabbaaabbbaaaaabbb.xl.mid r5aaabbaaabbbaaaaabbb.xr}
noncomputable def hg5aaabbaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaabbba : SqPack.T5.Geo12.S8f91f53f50e75d70.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f91f53f50e75d70.valid
theorem cents5aaabbaaabbbaaaaabbba : SqPack.T5.Geo12.S8f91f53f50e75d70.fees.pass 5 14 (select hg5aaabbaaabbbaaaaabbba hw) (select vg5aaabbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaabbba hg5aaabbaaabbbaaaaabbba vg5aaabbaaabbbaaaaabbba cents5aaabbaaabbbaaaaabbba
noncomputable def r5aaabbaaabbbaaaaabbbb : Panel := {r5aaabbaaabbbaaaaabbb with xl := r5aaabbaaabbbaaaaabbb.xl.mid r5aaabbaaabbbaaaaabbb.xr}
noncomputable def r5aaabbaaabbbaaaaabbbba : Panel := {r5aaabbaaabbbaaaaabbbb with xr := r5aaabbaaabbbaaaaabbbb.xl.mid r5aaabbaaabbbaaaaabbbb.xr}
noncomputable def hg5aaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.S5fa192872eb28973.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa192872eb28973.valid
theorem cents5aaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.S5fa192872eb28973.fees.pass 5 14 (select hg5aaabbaaabbbaaaaabbbba hw) (select vg5aaabbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaabbbba hg5aaabbaaabbbaaaaabbbba vg5aaabbaaabbbaaaaabbbba cents5aaabbaaabbbaaaaabbbba
noncomputable def r5aaabbaaabbbaaaaabbbbb : Panel := {r5aaabbaaabbbaaaaabbbb with xl := r5aaabbaaabbbaaaaabbbb.xl.mid r5aaabbaaabbbaaaaabbbb.xr}
noncomputable def hg5aaabbaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb7b6601b8fad0042.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b6601b8fad0042.valid
theorem cents5aaabbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb7b6601b8fad0042.fees.pass 5 14 (select hg5aaabbaaabbbaaaaabbbbb hw) (select vg5aaabbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaabbbbb hg5aaabbaaabbbaaaaabbbbb vg5aaabbaaabbbaaaaabbbbb cents5aaabbaaabbbaaaaabbbbb
theorem g5aaabbaaabbbaaaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbbb := cutX (region := r5aaabbaaabbbaaaaabbbb) g5aaabbaaabbbaaaaabbbba g5aaabbaaabbbaaaaabbbbb
theorem g5aaabbaaabbbaaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbb := cutX (region := r5aaabbaaabbbaaaaabbb) g5aaabbaaabbbaaaaabbba g5aaabbaaabbbaaaaabbbb
theorem g5aaabbaaabbbaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabb := cutY (region := r5aaabbaaabbbaaaaabb) g5aaabbaaabbbaaaaabba g5aaabbaaabbbaaaaabbb
theorem g5aaabbaaabbbaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaab := cutY (region := r5aaabbaaabbbaaaaab) g5aaabbaaabbbaaaaaba g5aaabbaaabbbaaaaabb
theorem g5aaabbaaabbbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaa := cutY (region := r5aaabbaaabbbaaaaa) g5aaabbaaabbbaaaaaa g5aaabbaaabbbaaaaab
noncomputable def r5aaabbaaabbbaaaab : Panel := {r5aaabbaaabbbaaaa with yl := r5aaabbaaabbbaaaa.yl.mid r5aaabbaaabbbaaaa.yr}
noncomputable def hg5aaabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaab : SqPack.T5.Geo12.S56efc75c0552e728.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56efc75c0552e728.valid
theorem cents5aaabbaaabbbaaaab : SqPack.T5.Geo12.S56efc75c0552e728.fees.pass 5 14 (select hg5aaabbaaabbbaaaab hw) (select vg5aaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaab hg5aaabbaaabbbaaaab vg5aaabbaaabbbaaaab cents5aaabbaaabbbaaaab
theorem g5aaabbaaabbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaa := cutY (region := r5aaabbaaabbbaaaa) g5aaabbaaabbbaaaaa g5aaabbaaabbbaaaab
noncomputable def r5aaabbaaabbbaaab : Panel := {r5aaabbaaabbbaaa with xl := r5aaabbaaabbbaaa.xl.mid r5aaabbaaabbbaaa.xr}
noncomputable def r5aaabbaaabbbaaaba : Panel := {r5aaabbaaabbbaaab with yr := r5aaabbaaabbbaaab.yl.mid r5aaabbaaabbbaaab.yr}
noncomputable def hg5aaabbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaba : SqPack.T5.Geo12.S5cd9d0ce7803ad0c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd9d0ce7803ad0c.valid
theorem cents5aaabbaaabbbaaaba : SqPack.T5.Geo12.S5cd9d0ce7803ad0c.fees.pass 5 14 (select hg5aaabbaaabbbaaaba hw) (select vg5aaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaba hg5aaabbaaabbbaaaba vg5aaabbaaabbbaaaba cents5aaabbaaabbbaaaba
noncomputable def r5aaabbaaabbbaaabb : Panel := {r5aaabbaaabbbaaab with yl := r5aaabbaaabbbaaab.yl.mid r5aaabbaaabbbaaab.yr}
noncomputable def r5aaabbaaabbbaaabba : Panel := {r5aaabbaaabbbaaabb with yr := r5aaabbaaabbbaaabb.yl.mid r5aaabbaaabbbaaabb.yr}
noncomputable def r5aaabbaaabbbaaabbaa : Panel := {r5aaabbaaabbbaaabba with yr := r5aaabbaaabbbaaabba.yl.mid r5aaabbaaabbbaaabba.yr}
noncomputable def r5aaabbaaabbbaaabbaaa : Panel := {r5aaabbaaabbbaaabbaa with yr := r5aaabbaaabbbaaabbaa.yl.mid r5aaabbaaabbbaaabbaa.yr}
noncomputable def r5aaabbaaabbbaaabbaaaa : Panel := {r5aaabbaaabbbaaabbaaa with xr := r5aaabbaaabbbaaabbaaa.xl.mid r5aaabbaaabbbaaabbaaa.xr}
noncomputable def r5aaabbaaabbbaaabbaaaaa : Panel := {r5aaabbaaabbbaaabbaaaa with yr := r5aaabbaaabbbaaabbaaaa.yl.mid r5aaabbaaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbaaaaa : SqPack.T5.Geo12.S3fa47ec6bba3db91.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa47ec6bba3db91.valid
theorem cents5aaabbaaabbbaaabbaaaaa : SqPack.T5.Geo12.S3fa47ec6bba3db91.fees.pass 5 14 (select hg5aaabbaaabbbaaabbaaaaa hw) (select vg5aaabbaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbaaaaa hg5aaabbaaabbbaaabbaaaaa vg5aaabbaaabbbaaabbaaaaa cents5aaabbaaabbbaaabbaaaaa
noncomputable def r5aaabbaaabbbaaabbaaaab : Panel := {r5aaabbaaabbbaaabbaaaa with yl := r5aaabbaaabbbaaabbaaaa.yl.mid r5aaabbaaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sb9d0d295718e1c01.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d0d295718e1c01.valid
theorem cents5aaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sb9d0d295718e1c01.fees.pass 5 14 (select hg5aaabbaaabbbaaabbaaaab hw) (select vg5aaabbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbaaaab hg5aaabbaaabbbaaabbaaaab vg5aaabbaaabbbaaabbaaaab cents5aaabbaaabbbaaabbaaaab
theorem g5aaabbaaabbbaaabbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaaaa := cutY (region := r5aaabbaaabbbaaabbaaaa) g5aaabbaaabbbaaabbaaaaa g5aaabbaaabbbaaabbaaaab
noncomputable def r5aaabbaaabbbaaabbaaab : Panel := {r5aaabbaaabbbaaabbaaa with xl := r5aaabbaaabbbaaabbaaa.xl.mid r5aaabbaaabbbaaabbaaa.xr}
noncomputable def hg5aaabbaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbaaab : SqPack.T5.Geo12.Se4bed13410d529a3.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bed13410d529a3.valid
theorem cents5aaabbaaabbbaaabbaaab : SqPack.T5.Geo12.Se4bed13410d529a3.fees.pass 5 14 (select hg5aaabbaaabbbaaabbaaab hw) (select vg5aaabbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbaaab hg5aaabbaaabbbaaabbaaab vg5aaabbaaabbbaaabbaaab cents5aaabbaaabbbaaabbaaab
theorem g5aaabbaaabbbaaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaaa := cutX (region := r5aaabbaaabbbaaabbaaa) g5aaabbaaabbbaaabbaaaa g5aaabbaaabbbaaabbaaab
noncomputable def r5aaabbaaabbbaaabbaab : Panel := {r5aaabbaaabbbaaabbaa with yl := r5aaabbaaabbbaaabbaa.yl.mid r5aaabbaaabbbaaabbaa.yr}
noncomputable def hg5aaabbaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbaab : SqPack.T5.Geo12.S80a4d85375764cab.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a4d85375764cab.valid
theorem cents5aaabbaaabbbaaabbaab : SqPack.T5.Geo12.S80a4d85375764cab.fees.pass 5 14 (select hg5aaabbaaabbbaaabbaab hw) (select vg5aaabbaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbaab hg5aaabbaaabbbaaabbaab vg5aaabbaaabbbaaabbaab cents5aaabbaaabbbaaabbaab
theorem g5aaabbaaabbbaaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaa := cutY (region := r5aaabbaaabbbaaabbaa) g5aaabbaaabbbaaabbaaa g5aaabbaaabbbaaabbaab
noncomputable def r5aaabbaaabbbaaabbab : Panel := {r5aaabbaaabbbaaabba with yl := r5aaabbaaabbbaaabba.yl.mid r5aaabbaaabbbaaabba.yr}
noncomputable def hg5aaabbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbab : SqPack.T5.Geo12.S644a48e0a738b404.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644a48e0a738b404.valid
theorem cents5aaabbaaabbbaaabbab : SqPack.T5.Geo12.S644a48e0a738b404.fees.pass 5 14 (select hg5aaabbaaabbbaaabbab hw) (select vg5aaabbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbab hg5aaabbaaabbbaaabbab vg5aaabbaaabbbaaabbab cents5aaabbaaabbbaaabbab
theorem g5aaabbaaabbbaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabba := cutY (region := r5aaabbaaabbbaaabba) g5aaabbaaabbbaaabbaa g5aaabbaaabbbaaabbab
noncomputable def r5aaabbaaabbbaaabbb : Panel := {r5aaabbaaabbbaaabb with yl := r5aaabbaaabbbaaabb.yl.mid r5aaabbaaabbbaaabb.yr}
noncomputable def hg5aaabbaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbb : SqPack.T5.Geo12.S2d64d6b09068d61c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d64d6b09068d61c.valid
theorem cents5aaabbaaabbbaaabbb : SqPack.T5.Geo12.S2d64d6b09068d61c.fees.pass 5 14 (select hg5aaabbaaabbbaaabbb hw) (select vg5aaabbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbb hg5aaabbaaabbbaaabbb vg5aaabbaaabbbaaabbb cents5aaabbaaabbbaaabbb
theorem g5aaabbaaabbbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabb := cutY (region := r5aaabbaaabbbaaabb) g5aaabbaaabbbaaabba g5aaabbaaabbbaaabbb
theorem g5aaabbaaabbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaab := cutY (region := r5aaabbaaabbbaaab) g5aaabbaaabbbaaaba g5aaabbaaabbbaaabb
theorem g5aaabbaaabbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaa := cutX (region := r5aaabbaaabbbaaa) g5aaabbaaabbbaaaa g5aaabbaaabbbaaab
noncomputable def r5aaabbaaabbbaab : Panel := {r5aaabbaaabbbaa with yl := r5aaabbaaabbbaa.yl.mid r5aaabbaaabbbaa.yr}
noncomputable def hg5aaabbaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaab : SqPack.T5.Geo12.S1b2582b66721993a.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2582b66721993a.valid
theorem cents5aaabbaaabbbaab : SqPack.T5.Geo12.S1b2582b66721993a.fees.pass 5 14 (select hg5aaabbaaabbbaab hw) (select vg5aaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaab hg5aaabbaaabbbaab vg5aaabbaaabbbaab cents5aaabbaaabbbaab
theorem g5aaabbaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaa := cutY (region := r5aaabbaaabbbaa) g5aaabbaaabbbaaa g5aaabbaaabbbaab
noncomputable def r5aaabbaaabbbab : Panel := {r5aaabbaaabbba with xl := r5aaabbaaabbba.xl.mid r5aaabbaaabbba.xr}
noncomputable def r5aaabbaaabbbaba : Panel := {r5aaabbaaabbbab with yr := r5aaabbaaabbbab.yl.mid r5aaabbaaabbbab.yr}
noncomputable def r5aaabbaaabbbabaa : Panel := {r5aaabbaaabbbaba with yr := r5aaabbaaabbbaba.yl.mid r5aaabbaaabbbaba.yr}
noncomputable def hg5aaabbaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaa : SqPack.T5.Geo12.Sb9d2e77b4d24a862.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d2e77b4d24a862.valid
theorem cents5aaabbaaabbbabaa : SqPack.T5.Geo12.Sb9d2e77b4d24a862.fees.pass 5 14 (select hg5aaabbaaabbbabaa hw) (select vg5aaabbaaabbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaa hg5aaabbaaabbbabaa vg5aaabbaaabbbabaa cents5aaabbaaabbbabaa
noncomputable def r5aaabbaaabbbabab : Panel := {r5aaabbaaabbbaba with yl := r5aaabbaaabbbaba.yl.mid r5aaabbaaabbbaba.yr}
noncomputable def r5aaabbaaabbbababa : Panel := {r5aaabbaaabbbabab with yr := r5aaabbaaabbbabab.yl.mid r5aaabbaaabbbabab.yr}
noncomputable def r5aaabbaaabbbababaa : Panel := {r5aaabbaaabbbababa with yr := r5aaabbaaabbbababa.yl.mid r5aaabbaaabbbababa.yr}
noncomputable def hg5aaabbaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababaa : SqPack.T5.Geo12.Sd6c198dcb583afa8.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c198dcb583afa8.valid
theorem cents5aaabbaaabbbababaa : SqPack.T5.Geo12.Sd6c198dcb583afa8.fees.pass 5 14 (select hg5aaabbaaabbbababaa hw) (select vg5aaabbaaabbbababaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababaa hg5aaabbaaabbbababaa vg5aaabbaaabbbababaa cents5aaabbaaabbbababaa
noncomputable def r5aaabbaaabbbababab : Panel := {r5aaabbaaabbbababa with yl := r5aaabbaaabbbababa.yl.mid r5aaabbaaabbbababa.yr}
noncomputable def r5aaabbaaabbbabababa : Panel := {r5aaabbaaabbbababab with xr := r5aaabbaaabbbababab.xl.mid r5aaabbaaabbbababab.xr}
noncomputable def r5aaabbaaabbbabababaa : Panel := {r5aaabbaaabbbabababa with xr := r5aaabbaaabbbabababa.xl.mid r5aaabbaaabbbabababa.xr}
noncomputable def hg5aaabbaaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabababaa : SqPack.T5.Geo12.S465f647e5f0f6f4e.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465f647e5f0f6f4e.valid
theorem cents5aaabbaaabbbabababaa : SqPack.T5.Geo12.S465f647e5f0f6f4e.fees.pass 5 14 (select hg5aaabbaaabbbabababaa hw) (select vg5aaabbaaabbbabababaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbabababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabababaa hg5aaabbaaabbbabababaa vg5aaabbaaabbbabababaa cents5aaabbaaabbbabababaa
noncomputable def r5aaabbaaabbbabababab : Panel := {r5aaabbaaabbbabababa with xl := r5aaabbaaabbbabababa.xl.mid r5aaabbaaabbbabababa.xr}
noncomputable def r5aaabbaaabbbababababa : Panel := {r5aaabbaaabbbabababab with yr := r5aaabbaaabbbabababab.yl.mid r5aaabbaaabbbabababab.yr}
noncomputable def hg5aaabbaaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababababa : SqPack.T5.Geo12.S377e722e409356a8.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377e722e409356a8.valid
theorem cents5aaabbaaabbbababababa : SqPack.T5.Geo12.S377e722e409356a8.fees.pass 5 14 (select hg5aaabbaaabbbababababa hw) (select vg5aaabbaaabbbababababa vw) = true := by decide +kernel
theorem g5aaabbaaabbbababababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababababa hg5aaabbaaabbbababababa vg5aaabbaaabbbababababa cents5aaabbaaabbbababababa
noncomputable def r5aaabbaaabbbababababb : Panel := {r5aaabbaaabbbabababab with yl := r5aaabbaaabbbabababab.yl.mid r5aaabbaaabbbabababab.yr}
noncomputable def hg5aaabbaaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababababb : SqPack.T5.Geo12.Se77f26bcf3ab400e.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77f26bcf3ab400e.valid
theorem cents5aaabbaaabbbababababb : SqPack.T5.Geo12.Se77f26bcf3ab400e.fees.pass 5 14 (select hg5aaabbaaabbbababababb hw) (select vg5aaabbaaabbbababababb vw) = true := by decide +kernel
theorem g5aaabbaaabbbababababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababababb hg5aaabbaaabbbababababb vg5aaabbaaabbbababababb cents5aaabbaaabbbababababb
theorem g5aaabbaaabbbabababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabababab := cutY (region := r5aaabbaaabbbabababab) g5aaabbaaabbbababababa g5aaabbaaabbbababababb
theorem g5aaabbaaabbbabababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabababa := cutX (region := r5aaabbaaabbbabababa) g5aaabbaaabbbabababaa g5aaabbaaabbbabababab
noncomputable def r5aaabbaaabbbabababb : Panel := {r5aaabbaaabbbababab with xl := r5aaabbaaabbbababab.xl.mid r5aaabbaaabbbababab.xr}
noncomputable def r5aaabbaaabbbabababba : Panel := {r5aaabbaaabbbabababb with yr := r5aaabbaaabbbabababb.yl.mid r5aaabbaaabbbabababb.yr}
noncomputable def hg5aaabbaaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabababba : SqPack.T5.Geo12.Scb0809b739632cca.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0809b739632cca.valid
theorem cents5aaabbaaabbbabababba : SqPack.T5.Geo12.Scb0809b739632cca.fees.pass 5 14 (select hg5aaabbaaabbbabababba hw) (select vg5aaabbaaabbbabababba vw) = true := by decide +kernel
theorem g5aaabbaaabbbabababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabababba hg5aaabbaaabbbabababba vg5aaabbaaabbbabababba cents5aaabbaaabbbabababba
noncomputable def r5aaabbaaabbbabababbb : Panel := {r5aaabbaaabbbabababb with yl := r5aaabbaaabbbabababb.yl.mid r5aaabbaaabbbabababb.yr}
noncomputable def r5aaabbaaabbbabababbba : Panel := {r5aaabbaaabbbabababbb with yr := r5aaabbaaabbbabababbb.yl.mid r5aaabbaaabbbabababbb.yr}
noncomputable def hg5aaabbaaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabababbba : SqPack.T5.Geo12.S3d689dda24a63004.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d689dda24a63004.valid
theorem cents5aaabbaaabbbabababbba : SqPack.T5.Geo12.S3d689dda24a63004.fees.pass 5 14 (select hg5aaabbaaabbbabababbba hw) (select vg5aaabbaaabbbabababbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbabababbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabababbba hg5aaabbaaabbbabababbba vg5aaabbaaabbbabababbba cents5aaabbaaabbbabababbba
noncomputable def r5aaabbaaabbbabababbbb : Panel := {r5aaabbaaabbbabababbb with yl := r5aaabbaaabbbabababbb.yl.mid r5aaabbaaabbbabababbb.yr}
noncomputable def r5aaabbaaabbbabababbbba : Panel := {r5aaabbaaabbbabababbbb with xr := r5aaabbaaabbbabababbbb.xl.mid r5aaabbaaabbbabababbbb.xr}
noncomputable def hg5aaabbaaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabababbbba : SqPack.T5.Geo12.S5a0ba08da13ea1be.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0ba08da13ea1be.valid
theorem cents5aaabbaaabbbabababbbba : SqPack.T5.Geo12.S5a0ba08da13ea1be.fees.pass 5 14 (select hg5aaabbaaabbbabababbbba hw) (select vg5aaabbaaabbbabababbbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbabababbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabababbbba hg5aaabbaaabbbabababbbba vg5aaabbaaabbbabababbbba cents5aaabbaaabbbabababbbba
noncomputable def r5aaabbaaabbbabababbbbb : Panel := {r5aaabbaaabbbabababbbb with xl := r5aaabbaaabbbabababbbb.xl.mid r5aaabbaaabbbabababbbb.xr}
noncomputable def hg5aaabbaaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabababbbbb : SqPack.T5.Geo12.S2122600595b43ccb.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2122600595b43ccb.valid
theorem cents5aaabbaaabbbabababbbbb : SqPack.T5.Geo12.S2122600595b43ccb.fees.pass 5 14 (select hg5aaabbaaabbbabababbbbb hw) (select vg5aaabbaaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbabababbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabababbbbb hg5aaabbaaabbbabababbbbb vg5aaabbaaabbbabababbbbb cents5aaabbaaabbbabababbbbb
theorem g5aaabbaaabbbabababbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabababbbb := cutX (region := r5aaabbaaabbbabababbbb) g5aaabbaaabbbabababbbba g5aaabbaaabbbabababbbbb
theorem g5aaabbaaabbbabababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabababbb := cutY (region := r5aaabbaaabbbabababbb) g5aaabbaaabbbabababbba g5aaabbaaabbbabababbbb
theorem g5aaabbaaabbbabababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabababb := cutY (region := r5aaabbaaabbbabababb) g5aaabbaaabbbabababba g5aaabbaaabbbabababbb
theorem g5aaabbaaabbbababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababab := cutX (region := r5aaabbaaabbbababab) g5aaabbaaabbbabababa g5aaabbaaabbbabababb
theorem g5aaabbaaabbbababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababa := cutY (region := r5aaabbaaabbbababa) g5aaabbaaabbbababaa g5aaabbaaabbbababab
noncomputable def r5aaabbaaabbbababb : Panel := {r5aaabbaaabbbabab with yl := r5aaabbaaabbbabab.yl.mid r5aaabbaaabbbabab.yr}
noncomputable def r5aaabbaaabbbababba : Panel := {r5aaabbaaabbbababb with xr := r5aaabbaaabbbababb.xl.mid r5aaabbaaabbbababb.xr}
noncomputable def hg5aaabbaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababba : SqPack.T5.Geo12.S07d0477734adc78e.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d0477734adc78e.valid
theorem cents5aaabbaaabbbababba : SqPack.T5.Geo12.S07d0477734adc78e.fees.pass 5 14 (select hg5aaabbaaabbbababba hw) (select vg5aaabbaaabbbababba vw) = true := by decide +kernel
theorem g5aaabbaaabbbababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababba hg5aaabbaaabbbababba vg5aaabbaaabbbababba cents5aaabbaaabbbababba
noncomputable def r5aaabbaaabbbababbb : Panel := {r5aaabbaaabbbababb with xl := r5aaabbaaabbbababb.xl.mid r5aaabbaaabbbababb.xr}
noncomputable def r5aaabbaaabbbababbba : Panel := {r5aaabbaaabbbababbb with yr := r5aaabbaaabbbababbb.yl.mid r5aaabbaaabbbababbb.yr}
noncomputable def r5aaabbaaabbbababbbaa : Panel := {r5aaabbaaabbbababbba with yr := r5aaabbaaabbbababbba.yl.mid r5aaabbaaabbbababbba.yr}
noncomputable def r5aaabbaaabbbababbbaaa : Panel := {r5aaabbaaabbbababbbaa with yr := r5aaabbaaabbbababbbaa.yl.mid r5aaabbaaabbbababbbaa.yr}
noncomputable def r5aaabbaaabbbababbbaaaa : Panel := {r5aaabbaaabbbababbbaaa with xr := r5aaabbaaabbbababbbaaa.xl.mid r5aaabbaaabbbababbbaaa.xr}
noncomputable def hg5aaabbaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbbaaaa : SqPack.T5.Geo12.S0d959bac8bbc8ae8.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d959bac8bbc8ae8.valid
theorem cents5aaabbaaabbbababbbaaaa : SqPack.T5.Geo12.S0d959bac8bbc8ae8.fees.pass 5 14 (select hg5aaabbaaabbbababbbaaaa hw) (select vg5aaabbaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbbaaaa hg5aaabbaaabbbababbbaaaa vg5aaabbaaabbbababbbaaaa cents5aaabbaaabbbababbbaaaa
noncomputable def r5aaabbaaabbbababbbaaab : Panel := {r5aaabbaaabbbababbbaaa with xl := r5aaabbaaabbbababbbaaa.xl.mid r5aaabbaaabbbababbbaaa.xr}
noncomputable def hg5aaabbaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbbaaab : SqPack.T5.Geo12.S79b56083717424ce.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b56083717424ce.valid
theorem cents5aaabbaaabbbababbbaaab : SqPack.T5.Geo12.S79b56083717424ce.fees.pass 5 14 (select hg5aaabbaaabbbababbbaaab hw) (select vg5aaabbaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbbaaab hg5aaabbaaabbbababbbaaab vg5aaabbaaabbbababbbaaab cents5aaabbaaabbbababbbaaab
theorem g5aaabbaaabbbababbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbaaa := cutX (region := r5aaabbaaabbbababbbaaa) g5aaabbaaabbbababbbaaaa g5aaabbaaabbbababbbaaab
noncomputable def r5aaabbaaabbbababbbaab : Panel := {r5aaabbaaabbbababbbaa with yl := r5aaabbaaabbbababbbaa.yl.mid r5aaabbaaabbbababbbaa.yr}
noncomputable def hg5aaabbaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbbaab : SqPack.T5.Geo12.Se54fd8161b633ecc.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54fd8161b633ecc.valid
theorem cents5aaabbaaabbbababbbaab : SqPack.T5.Geo12.Se54fd8161b633ecc.fees.pass 5 14 (select hg5aaabbaaabbbababbbaab hw) (select vg5aaabbaaabbbababbbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbbaab hg5aaabbaaabbbababbbaab vg5aaabbaaabbbababbbaab cents5aaabbaaabbbababbbaab
theorem g5aaabbaaabbbababbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbaa := cutY (region := r5aaabbaaabbbababbbaa) g5aaabbaaabbbababbbaaa g5aaabbaaabbbababbbaab
noncomputable def r5aaabbaaabbbababbbab : Panel := {r5aaabbaaabbbababbba with yl := r5aaabbaaabbbababbba.yl.mid r5aaabbaaabbbababbba.yr}
noncomputable def hg5aaabbaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbbab : SqPack.T5.Geo12.Sd1286d632520ed4e.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1286d632520ed4e.valid
theorem cents5aaabbaaabbbababbbab : SqPack.T5.Geo12.Sd1286d632520ed4e.fees.pass 5 14 (select hg5aaabbaaabbbababbbab hw) (select vg5aaabbaaabbbababbbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbbab hg5aaabbaaabbbababbbab vg5aaabbaaabbbababbbab cents5aaabbaaabbbababbbab
theorem g5aaabbaaabbbababbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbba := cutY (region := r5aaabbaaabbbababbba) g5aaabbaaabbbababbbaa g5aaabbaaabbbababbbab
noncomputable def r5aaabbaaabbbababbbb : Panel := {r5aaabbaaabbbababbb with yl := r5aaabbaaabbbababbb.yl.mid r5aaabbaaabbbababbb.yr}
noncomputable def hg5aaabbaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbbb : SqPack.T5.Geo12.S5cc3075a0b0dc044.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc3075a0b0dc044.valid
theorem cents5aaabbaaabbbababbbb : SqPack.T5.Geo12.S5cc3075a0b0dc044.fees.pass 5 14 (select hg5aaabbaaabbbababbbb hw) (select vg5aaabbaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbbb hg5aaabbaaabbbababbbb vg5aaabbaaabbbababbbb cents5aaabbaaabbbababbbb
theorem g5aaabbaaabbbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababbb := cutY (region := r5aaabbaaabbbababbb) g5aaabbaaabbbababbba g5aaabbaaabbbababbbb
theorem g5aaabbaaabbbababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbababb := cutX (region := r5aaabbaaabbbababb) g5aaabbaaabbbababba g5aaabbaaabbbababbb
theorem g5aaabbaaabbbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabab := cutY (region := r5aaabbaaabbbabab) g5aaabbaaabbbababa g5aaabbaaabbbababb
theorem g5aaabbaaabbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaba := cutY (region := r5aaabbaaabbbaba) g5aaabbaaabbbabaa g5aaabbaaabbbabab
noncomputable def r5aaabbaaabbbabb : Panel := {r5aaabbaaabbbab with yl := r5aaabbaaabbbab.yl.mid r5aaabbaaabbbab.yr}
noncomputable def hg5aaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabb : SqPack.T5.Geo12.Sb99105944da9e4a5.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99105944da9e4a5.valid
theorem cents5aaabbaaabbbabb : SqPack.T5.Geo12.Sb99105944da9e4a5.fees.pass 5 14 (select hg5aaabbaaabbbabb hw) (select vg5aaabbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabb hg5aaabbaaabbbabb vg5aaabbaaabbbabb cents5aaabbaaabbbabb
theorem g5aaabbaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbab := cutY (region := r5aaabbaaabbbab) g5aaabbaaabbbaba g5aaabbaaabbbabb
theorem g5aaabbaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbba := cutX (region := r5aaabbaaabbba) g5aaabbaaabbbaa g5aaabbaaabbbab
noncomputable def r5aaabbaaabbbb : Panel := {r5aaabbaaabbb with yl := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def hg5aaabbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbb : SqPack.T5.Geo12.Scebef32d419ed8c3.fees.valid (3/131072) (7/262144) r5aaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scebef32d419ed8c3.valid
theorem cents5aaabbaaabbbb : SqPack.T5.Geo12.Scebef32d419ed8c3.fees.pass 5 14 (select hg5aaabbaaabbbb hw) (select vg5aaabbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbb hg5aaabbaaabbbb vg5aaabbaaabbbb cents5aaabbaaabbbb
theorem g5aaabbaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbb := cutY (region := r5aaabbaaabbb) g5aaabbaaabbba g5aaabbaaabbbb
#print axioms g5aaabbaaabbb
end SqPack.T5.Cell21.Alt5N14B0
