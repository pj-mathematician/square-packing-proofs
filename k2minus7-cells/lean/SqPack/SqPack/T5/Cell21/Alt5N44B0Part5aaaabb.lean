import SqPack.T5.Geo12.P06989
import SqPack.T5.Geo12.P06990
import SqPack.T5.Geo12.P06991
import SqPack.T5.Geo12.P06992
import SqPack.T5.Geo12.P07069
import SqPack.T5.Geo12.P07070
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07153
import SqPack.T5.Geo12.P07801
import SqPack.T5.Geo12.P07818
import SqPack.T5.Geo12.P07821
import SqPack.T5.Geo12.P07825
import SqPack.T5.Geo12.P08540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaaa : Panel := {r5aaaabbaaa with xr := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaaa : Panel := {r5aaaabbaaaa with yr := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def r5aaaabbaaaaaa : Panel := {r5aaaabbaaaaa with yr := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def hg5aaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
noncomputable def vg5aaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bd574f51ca985f.valid
theorem cents5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.pass 5 44 (select hg5aaaabbaaaaaa hw) (select vg5aaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaa hg5aaaabbaaaaaa vg5aaaabbaaaaaa cents5aaaabbaaaaaa
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with yr := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def hg5aaaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7701fe40963a10fa.valid
theorem cents5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.pass 5 44 (select hg5aaaabbaaaaaba hw) (select vg5aaaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaba hg5aaaabbaaaaaba vg5aaaabbaaaaaba cents5aaaabbaaaaaba
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with yl := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbaa : Panel := {r5aaaabbaaaaabba with xr := r5aaaabbaaaaabba.xl.mid r5aaaabbaaaaabba.xr}
noncomputable def r5aaaabbaaaaabbaaa : Panel := {r5aaaabbaaaaabbaa with xr := r5aaaabbaaaaabbaa.xl.mid r5aaaabbaaaaabbaa.xr}
noncomputable def r5aaaabbaaaaabbaaaa : Panel := {r5aaaabbaaaaabbaaa with yr := r5aaaabbaaaaabbaaa.yl.mid r5aaaabbaaaaabbaaa.yr}
noncomputable def hg5aaaabbaaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaaaa : SqPack.T5.Geo12.Sfe434aa926aa0073.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe434aa926aa0073.valid
theorem cents5aaaabbaaaaabbaaaa : SqPack.T5.Geo12.Sfe434aa926aa0073.fees.pass 5 44 (select hg5aaaabbaaaaabbaaaa hw) (select vg5aaaabbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaaaa hg5aaaabbaaaaabbaaaa vg5aaaabbaaaaabbaaaa cents5aaaabbaaaaabbaaaa
noncomputable def r5aaaabbaaaaabbaaab : Panel := {r5aaaabbaaaaabbaaa with yl := r5aaaabbaaaaabbaaa.yl.mid r5aaaabbaaaaabbaaa.yr}
noncomputable def hg5aaaabbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aaaabbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaaab : SqPack.T5.Geo12.S94325fe165a7c26b.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94325fe165a7c26b.valid
theorem cents5aaaabbaaaaabbaaab : SqPack.T5.Geo12.S94325fe165a7c26b.fees.pass 5 44 (select hg5aaaabbaaaaabbaaab hw) (select vg5aaaabbaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaaab : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaaab hg5aaaabbaaaaabbaaab vg5aaaabbaaaaabbaaab cents5aaaabbaaaaabbaaab
theorem g5aaaabbaaaaabbaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabbaaa := cutY (region := r5aaaabbaaaaabbaaa) g5aaaabbaaaaabbaaaa g5aaaabbaaaaabbaaab
noncomputable def r5aaaabbaaaaabbaab : Panel := {r5aaaabbaaaaabbaa with xl := r5aaaabbaaaaabbaa.xl.mid r5aaaabbaaaaabbaa.xr}
noncomputable def hg5aaaabbaaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaab : SqPack.T5.Geo12.Sd1f4b24da55c4588.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f4b24da55c4588.valid
theorem cents5aaaabbaaaaabbaab : SqPack.T5.Geo12.Sd1f4b24da55c4588.fees.pass 5 44 (select hg5aaaabbaaaaabbaab hw) (select vg5aaaabbaaaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaab : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaab hg5aaaabbaaaaabbaab vg5aaaabbaaaaabbaab cents5aaaabbaaaaabbaab
theorem g5aaaabbaaaaabbaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabbaa := cutX (region := r5aaaabbaaaaabbaa) g5aaaabbaaaaabbaaa g5aaaabbaaaaabbaab
noncomputable def r5aaaabbaaaaabbab : Panel := {r5aaaabbaaaaabba with xl := r5aaaabbaaaaabba.xl.mid r5aaaabbaaaaabba.xr}
noncomputable def hg5aaaabbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaaabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbab : SqPack.T5.Geo12.S5c6d70d48e933901.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6d70d48e933901.valid
theorem cents5aaaabbaaaaabbab : SqPack.T5.Geo12.S5c6d70d48e933901.fees.pass 5 44 (select hg5aaaabbaaaaabbab hw) (select vg5aaaabbaaaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbab : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbab hg5aaaabbaaaaabbab vg5aaaabbaaaaabbab cents5aaaabbaaaaabbab
theorem g5aaaabbaaaaabba : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabba := cutX (region := r5aaaabbaaaaabba) g5aaaabbaaaaabbaa g5aaaabbaaaaabbab
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def hg5aaaabbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a2650db209c06.valid
theorem cents5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.pass 5 44 (select hg5aaaabbaaaaabbba hw) (select vg5aaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbba : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbba hg5aaaabbaaaaabbba vg5aaaabbaaaaabbba cents5aaaabbaaaaabbba
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf4779a86f843d7.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.pass 5 44 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,1,0],[1,5,0]]
noncomputable def vg5aaaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbaaaaabbbbb : SqPack.T5.Geo12.S0d88d0f5bc88dc8f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d88d0f5bc88dc8f.valid
theorem cents5aaaabbaaaaabbbbb : SqPack.T5.Geo12.S0d88d0f5bc88dc8f.fees.pass 5 44 (select hg5aaaabbaaaaabbbbb hw) (select vg5aaaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbb : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbb hg5aaaabbaaaaabbbbb vg5aaaabbaaaaabbbbb cents5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbbb : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaab := cutY (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
theorem g5aaaabbaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaaa := cutY (region := r5aaaabbaaaaa) g5aaaabbaaaaaa g5aaaabbaaaaab
noncomputable def r5aaaabbaaaab : Panel := {r5aaaabbaaaa with yl := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def hg5aaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.valid (1/131072) (1/65536) r5aaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d0c954a041de86.valid
theorem cents5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.pass 5 44 (select hg5aaaabbaaaab hw) (select vg5aaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaab hg5aaaabbaaaab vg5aaaabbaaaab cents5aaaabbaaaab
theorem g5aaaabbaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaa := cutY (region := r5aaaabbaaaa) g5aaaabbaaaaa g5aaaabbaaaab
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with xl := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with yr := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def hg5aaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.valid (1/131072) (1/65536) r5aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bf5b0ae89d6185.valid
theorem cents5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.pass 5 44 (select hg5aaaabbaaaba hw) (select vg5aaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaba hg5aaaabbaaaba vg5aaaabbaaaba cents5aaaabbaaaba
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with yl := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def r5aaaabbaaabba : Panel := {r5aaaabbaaabb with yr := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def r5aaaabbaaabbaa : Panel := {r5aaaabbaaabba with yr := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def r5aaaabbaaabbaaa : Panel := {r5aaaabbaaabbaa with yr := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def r5aaaabbaaabbaaaa : Panel := {r5aaaabbaaabbaaa with xr := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def r5aaaabbaaabbaaaaa : Panel := {r5aaaabbaaabbaaaa with yr := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaa : SqPack.T5.Geo12.Sb21195cd9ba49207.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21195cd9ba49207.valid
theorem cents5aaaabbaaabbaaaaa : SqPack.T5.Geo12.Sb21195cd9ba49207.fees.pass 5 44 (select hg5aaaabbaaabbaaaaa hw) (select vg5aaaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaa hg5aaaabbaaabbaaaaa vg5aaaabbaaabbaaaaa cents5aaaabbaaabbaaaaa
noncomputable def r5aaaabbaaabbaaaab : Panel := {r5aaaabbaaabbaaaa with yl := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[1,3,0,0,0]]
noncomputable def vg5aaaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf960448ffbee19be.valid
theorem cents5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.pass 5 44 (select hg5aaaabbaaabbaaaab hw) (select vg5aaaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaab hg5aaaabbaaabbaaaab vg5aaaabbaaabbaaaab cents5aaaabbaaabbaaaab
theorem g5aaaabbaaabbaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaaabbaaaa := cutY (region := r5aaaabbaaabbaaaa) g5aaaabbaaabbaaaaa g5aaaabbaaabbaaaab
noncomputable def r5aaaabbaaabbaaab : Panel := {r5aaaabbaaabbaaa with xl := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def hg5aaaabbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b79f12ddff9625.valid
theorem cents5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.pass 5 44 (select hg5aaaabbaaabbaaab hw) (select vg5aaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaab : At table 5 44 (1/131072) (1/65536) r5aaaabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaab hg5aaaabbaaabbaaab vg5aaaabbaaabbaaab cents5aaaabbaaabbaaab
theorem g5aaaabbaaabbaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaaabbaaa := cutX (region := r5aaaabbaaabbaaa) g5aaaabbaaabbaaaa g5aaaabbaaabbaaab
noncomputable def r5aaaabbaaabbaab : Panel := {r5aaaabbaaabbaa with yl := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def hg5aaaabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,4,0,0]]
noncomputable def vg5aaaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaab : SqPack.T5.Geo12.S0f4c43b8023f0971.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4c43b8023f0971.valid
theorem cents5aaaabbaaabbaab : SqPack.T5.Geo12.S0f4c43b8023f0971.fees.pass 5 44 (select hg5aaaabbaaabbaab hw) (select vg5aaaabbaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaab : At table 5 44 (1/131072) (1/65536) r5aaaabbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaab hg5aaaabbaaabbaab vg5aaaabbaaabbaab cents5aaaabbaaabbaab
theorem g5aaaabbaaabbaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaaabbaa := cutY (region := r5aaaabbaaabbaa) g5aaaabbaaabbaaa g5aaaabbaaabbaab
noncomputable def r5aaaabbaaabbab : Panel := {r5aaaabbaaabba with yl := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def hg5aaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.valid (1/131072) (1/65536) r5aaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1cf2293519ca72.valid
theorem cents5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.pass 5 44 (select hg5aaaabbaaabbab hw) (select vg5aaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbab : At table 5 44 (1/131072) (1/65536) r5aaaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbab hg5aaaabbaaabbab vg5aaaabbaaabbab cents5aaaabbaaabbab
theorem g5aaaabbaaabba : At table 5 44 (1/131072) (1/65536) r5aaaabbaaabba := cutY (region := r5aaaabbaaabba) g5aaaabbaaabbaa g5aaaabbaaabbab
noncomputable def r5aaaabbaaabbb : Panel := {r5aaaabbaaabb with yl := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def hg5aaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.valid (1/131072) (1/65536) r5aaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d4d8279d447f84.valid
theorem cents5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.pass 5 44 (select hg5aaaabbaaabbb hw) (select vg5aaaabbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbb hg5aaaabbaaabbb vg5aaaabbaaabbb cents5aaaabbaaabbb
theorem g5aaaabbaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabbaaabb := cutY (region := r5aaaabbaaabb) g5aaaabbaaabba g5aaaabbaaabbb
theorem g5aaaabbaaab : At table 5 44 (1/131072) (1/65536) r5aaaabbaaab := cutY (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
theorem g5aaaabbaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaaa := cutX (region := r5aaaabbaaa) g5aaaabbaaaa g5aaaabbaaab
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with yr := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.valid (1/131072) (1/65536) r5aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01e8c8338a8edf9.valid
theorem cents5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.pass 5 44 (select hg5aaaabbaabaa hw) (select vg5aaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaa hg5aaaabbaabaa vg5aaaabbaabaa cents5aaaabbaabaa
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with xr := r5aaaabbaabab.xl.mid r5aaaabbaabab.xr}
noncomputable def hg5aaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababa : SqPack.T5.Geo12.S29f40420333c2238.fees.valid (1/131072) (1/65536) r5aaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f40420333c2238.valid
theorem cents5aaaabbaababa : SqPack.T5.Geo12.S29f40420333c2238.fees.pass 5 44 (select hg5aaaabbaababa hw) (select vg5aaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbaababa : At table 5 44 (1/131072) (1/65536) r5aaaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababa hg5aaaabbaababa vg5aaaabbaababa cents5aaaabbaababa
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with xl := r5aaaabbaabab.xl.mid r5aaaabbaabab.xr}
noncomputable def r5aaaabbaababba : Panel := {r5aaaabbaababb with yr := r5aaaabbaababb.yl.mid r5aaaabbaababb.yr}
noncomputable def r5aaaabbaababbaa : Panel := {r5aaaabbaababba with xr := r5aaaabbaababba.xl.mid r5aaaabbaababba.xr}
noncomputable def r5aaaabbaababbaaa : Panel := {r5aaaabbaababbaa with yr := r5aaaabbaababbaa.yl.mid r5aaaabbaababbaa.yr}
noncomputable def hg5aaaabbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaaa : SqPack.T5.Geo12.Sd106455e17bba259.fees.valid (1/131072) (1/65536) r5aaaabbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd106455e17bba259.valid
theorem cents5aaaabbaababbaaa : SqPack.T5.Geo12.Sd106455e17bba259.fees.pass 5 44 (select hg5aaaabbaababbaaa hw) (select vg5aaaabbaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaababbaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaaa hg5aaaabbaababbaaa vg5aaaabbaababbaaa cents5aaaabbaababbaaa
noncomputable def r5aaaabbaababbaab : Panel := {r5aaaabbaababbaa with yl := r5aaaabbaababbaa.yl.mid r5aaaabbaababbaa.yr}
noncomputable def hg5aaaabbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaab : SqPack.T5.Geo12.S2e279f9c072c0d07.fees.valid (1/131072) (1/65536) r5aaaabbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e279f9c072c0d07.valid
theorem cents5aaaabbaababbaab : SqPack.T5.Geo12.S2e279f9c072c0d07.fees.pass 5 44 (select hg5aaaabbaababbaab hw) (select vg5aaaabbaababbaab vw) = true := by decide +kernel
theorem g5aaaabbaababbaab : At table 5 44 (1/131072) (1/65536) r5aaaabbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaab hg5aaaabbaababbaab vg5aaaabbaababbaab cents5aaaabbaababbaab
theorem g5aaaabbaababbaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaababbaa := cutY (region := r5aaaabbaababbaa) g5aaaabbaababbaaa g5aaaabbaababbaab
noncomputable def r5aaaabbaababbab : Panel := {r5aaaabbaababba with xl := r5aaaabbaababba.xl.mid r5aaaabbaababba.xr}
noncomputable def hg5aaaabbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbab : SqPack.T5.Geo12.S2aabf24b041d7ee7.fees.valid (1/131072) (1/65536) r5aaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aabf24b041d7ee7.valid
theorem cents5aaaabbaababbab : SqPack.T5.Geo12.S2aabf24b041d7ee7.fees.pass 5 44 (select hg5aaaabbaababbab hw) (select vg5aaaabbaababbab vw) = true := by decide +kernel
theorem g5aaaabbaababbab : At table 5 44 (1/131072) (1/65536) r5aaaabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbab hg5aaaabbaababbab vg5aaaabbaababbab cents5aaaabbaababbab
theorem g5aaaabbaababba : At table 5 44 (1/131072) (1/65536) r5aaaabbaababba := cutX (region := r5aaaabbaababba) g5aaaabbaababbaa g5aaaabbaababbab
noncomputable def r5aaaabbaababbb : Panel := {r5aaaabbaababb with yl := r5aaaabbaababb.yl.mid r5aaaabbaababb.yr}
noncomputable def hg5aaaabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbb : SqPack.T5.Geo12.S97f68921252720c5.fees.valid (1/131072) (1/65536) r5aaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f68921252720c5.valid
theorem cents5aaaabbaababbb : SqPack.T5.Geo12.S97f68921252720c5.fees.pass 5 44 (select hg5aaaabbaababbb hw) (select vg5aaaabbaababbb vw) = true := by decide +kernel
theorem g5aaaabbaababbb : At table 5 44 (1/131072) (1/65536) r5aaaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbb hg5aaaabbaababbb vg5aaaabbaababbb cents5aaaabbaababbb
theorem g5aaaabbaababb : At table 5 44 (1/131072) (1/65536) r5aaaabbaababb := cutY (region := r5aaaabbaababb) g5aaaabbaababba g5aaaabbaababbb
theorem g5aaaabbaabab : At table 5 44 (1/131072) (1/65536) r5aaaabbaabab := cutX (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
theorem g5aaaabbaaba : At table 5 44 (1/131072) (1/65536) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with yl := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def hg5aaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.valid (1/131072) (1/65536) r5aaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480506eabf87e1e.valid
theorem cents5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.pass 5 44 (select hg5aaaabbaabb hw) (select vg5aaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabb : At table 5 44 (1/131072) (1/65536) r5aaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabb hg5aaaabbaabb vg5aaaabbaabb cents5aaaabbaabb
theorem g5aaaabbaab : At table 5 44 (1/131072) (1/65536) r5aaaabbaab := cutY (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 5 44 (1/131072) (1/65536) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def hg5aaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaa : SqPack.T5.Geo12.S3cce77d8569e2d55.fees.valid (1/131072) (1/65536) r5aaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cce77d8569e2d55.valid
theorem cents5aaaabbabaa : SqPack.T5.Geo12.S3cce77d8569e2d55.fees.pass 5 44 (select hg5aaaabbabaa hw) (select vg5aaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaa : At table 5 44 (1/131072) (1/65536) r5aaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaa hg5aaaabbabaa vg5aaaabbabaa cents5aaaabbabaa
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with yr := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababaa : Panel := {r5aaaabbababa with yr := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def hg5aaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaa : SqPack.T5.Geo12.S90875e128cb9c493.fees.valid (1/131072) (1/65536) r5aaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90875e128cb9c493.valid
theorem cents5aaaabbababaa : SqPack.T5.Geo12.S90875e128cb9c493.fees.pass 5 44 (select hg5aaaabbababaa hw) (select vg5aaaabbababaa vw) = true := by decide +kernel
theorem g5aaaabbababaa : At table 5 44 (1/131072) (1/65536) r5aaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaa hg5aaaabbababaa vg5aaaabbababaa cents5aaaabbababaa
noncomputable def r5aaaabbababab : Panel := {r5aaaabbababa with yl := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def r5aaaabbabababa : Panel := {r5aaaabbababab with xr := r5aaaabbababab.xl.mid r5aaaabbababab.xr}
noncomputable def r5aaaabbabababaa : Panel := {r5aaaabbabababa with xr := r5aaaabbabababa.xl.mid r5aaaabbabababa.xr}
noncomputable def hg5aaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababaa : SqPack.T5.Geo12.S121219f3a8d2f6b1.fees.valid (1/131072) (1/65536) r5aaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121219f3a8d2f6b1.valid
theorem cents5aaaabbabababaa : SqPack.T5.Geo12.S121219f3a8d2f6b1.fees.pass 5 44 (select hg5aaaabbabababaa hw) (select vg5aaaabbabababaa vw) = true := by decide +kernel
theorem g5aaaabbabababaa : At table 5 44 (1/131072) (1/65536) r5aaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababaa hg5aaaabbabababaa vg5aaaabbabababaa cents5aaaabbabababaa
noncomputable def r5aaaabbabababab : Panel := {r5aaaabbabababa with xl := r5aaaabbabababa.xl.mid r5aaaabbabababa.xr}
noncomputable def r5aaaabbababababa : Panel := {r5aaaabbabababab with yr := r5aaaabbabababab.yl.mid r5aaaabbabababab.yr}
noncomputable def hg5aaaabbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababababa : SqPack.T5.Geo12.S396a1a44ac7246d2.fees.valid (1/131072) (1/65536) r5aaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396a1a44ac7246d2.valid
theorem cents5aaaabbababababa : SqPack.T5.Geo12.S396a1a44ac7246d2.fees.pass 5 44 (select hg5aaaabbababababa hw) (select vg5aaaabbababababa vw) = true := by decide +kernel
theorem g5aaaabbababababa : At table 5 44 (1/131072) (1/65536) r5aaaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababababa hg5aaaabbababababa vg5aaaabbababababa cents5aaaabbababababa
noncomputable def r5aaaabbababababb : Panel := {r5aaaabbabababab with yl := r5aaaabbabababab.yl.mid r5aaaabbabababab.yr}
noncomputable def hg5aaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababababb : SqPack.T5.Geo12.Se8f955177981f010.fees.valid (1/131072) (1/65536) r5aaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f955177981f010.valid
theorem cents5aaaabbababababb : SqPack.T5.Geo12.Se8f955177981f010.fees.pass 5 44 (select hg5aaaabbababababb hw) (select vg5aaaabbababababb vw) = true := by decide +kernel
theorem g5aaaabbababababb : At table 5 44 (1/131072) (1/65536) r5aaaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababababb hg5aaaabbababababb vg5aaaabbababababb cents5aaaabbababababb
theorem g5aaaabbabababab : At table 5 44 (1/131072) (1/65536) r5aaaabbabababab := cutY (region := r5aaaabbabababab) g5aaaabbababababa g5aaaabbababababb
theorem g5aaaabbabababa : At table 5 44 (1/131072) (1/65536) r5aaaabbabababa := cutX (region := r5aaaabbabababa) g5aaaabbabababaa g5aaaabbabababab
noncomputable def r5aaaabbabababb : Panel := {r5aaaabbababab with xl := r5aaaabbababab.xl.mid r5aaaabbababab.xr}
noncomputable def r5aaaabbabababba : Panel := {r5aaaabbabababb with yr := r5aaaabbabababb.yl.mid r5aaaabbabababb.yr}
noncomputable def hg5aaaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababba : SqPack.T5.Geo12.S301c1fc5feab8b9e.fees.valid (1/131072) (1/65536) r5aaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301c1fc5feab8b9e.valid
theorem cents5aaaabbabababba : SqPack.T5.Geo12.S301c1fc5feab8b9e.fees.pass 5 44 (select hg5aaaabbabababba hw) (select vg5aaaabbabababba vw) = true := by decide +kernel
theorem g5aaaabbabababba : At table 5 44 (1/131072) (1/65536) r5aaaabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababba hg5aaaabbabababba vg5aaaabbabababba cents5aaaabbabababba
noncomputable def r5aaaabbabababbb : Panel := {r5aaaabbabababb with yl := r5aaaabbabababb.yl.mid r5aaaabbabababb.yr}
noncomputable def r5aaaabbabababbba : Panel := {r5aaaabbabababbb with yr := r5aaaabbabababbb.yl.mid r5aaaabbabababbb.yr}
noncomputable def hg5aaaabbabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aaaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbba : SqPack.T5.Geo12.S943884fc8b0ab507.fees.valid (1/131072) (1/65536) r5aaaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943884fc8b0ab507.valid
theorem cents5aaaabbabababbba : SqPack.T5.Geo12.S943884fc8b0ab507.fees.pass 5 44 (select hg5aaaabbabababbba hw) (select vg5aaaabbabababbba vw) = true := by decide +kernel
theorem g5aaaabbabababbba : At table 5 44 (1/131072) (1/65536) r5aaaabbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbba hg5aaaabbabababbba vg5aaaabbabababbba cents5aaaabbabababbba
noncomputable def r5aaaabbabababbbb : Panel := {r5aaaabbabababbb with yl := r5aaaabbabababbb.yl.mid r5aaaabbabababbb.yr}
noncomputable def r5aaaabbabababbbba : Panel := {r5aaaabbabababbbb with xr := r5aaaabbabababbbb.xl.mid r5aaaabbabababbbb.xr}
noncomputable def hg5aaaabbabababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aaaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbbba : SqPack.T5.Geo12.S38cf12ea7e7ab753.fees.valid (1/131072) (1/65536) r5aaaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cf12ea7e7ab753.valid
theorem cents5aaaabbabababbbba : SqPack.T5.Geo12.S38cf12ea7e7ab753.fees.pass 5 44 (select hg5aaaabbabababbbba hw) (select vg5aaaabbabababbbba vw) = true := by decide +kernel
theorem g5aaaabbabababbbba : At table 5 44 (1/131072) (1/65536) r5aaaabbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbbba hg5aaaabbabababbbba vg5aaaabbabababbbba cents5aaaabbabababbbba
noncomputable def r5aaaabbabababbbbb : Panel := {r5aaaabbabababbbb with xl := r5aaaabbabababbbb.xl.mid r5aaaabbabababbbb.xr}
noncomputable def hg5aaaabbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1]]
noncomputable def vg5aaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbbbb : SqPack.T5.Geo12.Sf878bfad1ad428da.fees.valid (1/131072) (1/65536) r5aaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf878bfad1ad428da.valid
theorem cents5aaaabbabababbbbb : SqPack.T5.Geo12.Sf878bfad1ad428da.fees.pass 5 44 (select hg5aaaabbabababbbbb hw) (select vg5aaaabbabababbbbb vw) = true := by decide +kernel
theorem g5aaaabbabababbbbb : At table 5 44 (1/131072) (1/65536) r5aaaabbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbbbb hg5aaaabbabababbbbb vg5aaaabbabababbbbb cents5aaaabbabababbbbb
theorem g5aaaabbabababbbb : At table 5 44 (1/131072) (1/65536) r5aaaabbabababbbb := cutX (region := r5aaaabbabababbbb) g5aaaabbabababbbba g5aaaabbabababbbbb
theorem g5aaaabbabababbb : At table 5 44 (1/131072) (1/65536) r5aaaabbabababbb := cutY (region := r5aaaabbabababbb) g5aaaabbabababbba g5aaaabbabababbbb
theorem g5aaaabbabababb : At table 5 44 (1/131072) (1/65536) r5aaaabbabababb := cutY (region := r5aaaabbabababb) g5aaaabbabababba g5aaaabbabababbb
theorem g5aaaabbababab : At table 5 44 (1/131072) (1/65536) r5aaaabbababab := cutX (region := r5aaaabbababab) g5aaaabbabababa g5aaaabbabababb
theorem g5aaaabbababa : At table 5 44 (1/131072) (1/65536) r5aaaabbababa := cutY (region := r5aaaabbababa) g5aaaabbababaa g5aaaabbababab
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with yl := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with yr := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def r5aaaabbababbaa : Panel := {r5aaaabbababba with yr := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def r5aaaabbababbaaa : Panel := {r5aaaabbababbaa with yr := r5aaaabbababbaa.yl.mid r5aaaabbababbaa.yr}
noncomputable def r5aaaabbababbaaaa : Panel := {r5aaaabbababbaaa with xr := r5aaaabbababbaaa.xl.mid r5aaaabbababbaaa.xr}
noncomputable def hg5aaaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaaa : SqPack.T5.Geo12.Sc98c06b0ac122eea.fees.valid (1/131072) (1/65536) r5aaaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98c06b0ac122eea.valid
theorem cents5aaaabbababbaaaa : SqPack.T5.Geo12.Sc98c06b0ac122eea.fees.pass 5 44 (select hg5aaaabbababbaaaa hw) (select vg5aaaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaaa hg5aaaabbababbaaaa vg5aaaabbababbaaaa cents5aaaabbababbaaaa
noncomputable def r5aaaabbababbaaab : Panel := {r5aaaabbababbaaa with xl := r5aaaabbababbaaa.xl.mid r5aaaabbababbaaa.xr}
noncomputable def r5aaaabbababbaaaba : Panel := {r5aaaabbababbaaab with xr := r5aaaabbababbaaab.xl.mid r5aaaabbababbaaab.xr}
noncomputable def hg5aaaabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaaba : SqPack.T5.Geo12.S4fa9f06ba6b50f2d.fees.valid (1/131072) (1/65536) r5aaaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa9f06ba6b50f2d.valid
theorem cents5aaaabbababbaaaba : SqPack.T5.Geo12.S4fa9f06ba6b50f2d.fees.pass 5 44 (select hg5aaaabbababbaaaba hw) (select vg5aaaabbababbaaaba vw) = true := by decide +kernel
theorem g5aaaabbababbaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaaba hg5aaaabbababbaaaba vg5aaaabbababbaaaba cents5aaaabbababbaaaba
noncomputable def r5aaaabbababbaaabb : Panel := {r5aaaabbababbaaab with xl := r5aaaabbababbaaab.xl.mid r5aaaabbababbaaab.xr}
noncomputable def hg5aaaabbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabb : SqPack.T5.Geo12.See53d5fff02823eb.fees.valid (1/131072) (1/65536) r5aaaabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See53d5fff02823eb.valid
theorem cents5aaaabbababbaaabb : SqPack.T5.Geo12.See53d5fff02823eb.fees.pass 5 44 (select hg5aaaabbababbaaabb hw) (select vg5aaaabbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbababbaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabb hg5aaaabbababbaaabb vg5aaaabbababbaaabb cents5aaaabbababbaaabb
theorem g5aaaabbababbaaab : At table 5 44 (1/131072) (1/65536) r5aaaabbababbaaab := cutX (region := r5aaaabbababbaaab) g5aaaabbababbaaaba g5aaaabbababbaaabb
theorem g5aaaabbababbaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbababbaaa := cutX (region := r5aaaabbababbaaa) g5aaaabbababbaaaa g5aaaabbababbaaab
noncomputable def r5aaaabbababbaab : Panel := {r5aaaabbababbaa with yl := r5aaaabbababbaa.yl.mid r5aaaabbababbaa.yr}
noncomputable def hg5aaaabbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaab : SqPack.T5.Geo12.Saa2278f81f52c73f.fees.valid (1/131072) (1/65536) r5aaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2278f81f52c73f.valid
theorem cents5aaaabbababbaab : SqPack.T5.Geo12.Saa2278f81f52c73f.fees.pass 5 44 (select hg5aaaabbababbaab hw) (select vg5aaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabbababbaab : At table 5 44 (1/131072) (1/65536) r5aaaabbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaab hg5aaaabbababbaab vg5aaaabbababbaab cents5aaaabbababbaab
theorem g5aaaabbababbaa : At table 5 44 (1/131072) (1/65536) r5aaaabbababbaa := cutY (region := r5aaaabbababbaa) g5aaaabbababbaaa g5aaaabbababbaab
noncomputable def r5aaaabbababbab : Panel := {r5aaaabbababba with yl := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def hg5aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbab : SqPack.T5.Geo12.S5185c02988deb15d.fees.valid (1/131072) (1/65536) r5aaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5185c02988deb15d.valid
theorem cents5aaaabbababbab : SqPack.T5.Geo12.S5185c02988deb15d.fees.pass 5 44 (select hg5aaaabbababbab hw) (select vg5aaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabbababbab : At table 5 44 (1/131072) (1/65536) r5aaaabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbab hg5aaaabbababbab vg5aaaabbababbab cents5aaaabbababbab
theorem g5aaaabbababba : At table 5 44 (1/131072) (1/65536) r5aaaabbababba := cutY (region := r5aaaabbababba) g5aaaabbababbaa g5aaaabbababbab
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with yl := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def hg5aaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbb : SqPack.T5.Geo12.Sadbf73802fa2a82f.fees.valid (1/131072) (1/65536) r5aaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbf73802fa2a82f.valid
theorem cents5aaaabbababbb : SqPack.T5.Geo12.Sadbf73802fa2a82f.fees.pass 5 44 (select hg5aaaabbababbb hw) (select vg5aaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbababbb : At table 5 44 (1/131072) (1/65536) r5aaaabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbb hg5aaaabbababbb vg5aaaabbababbb cents5aaaabbababbb
theorem g5aaaabbababb : At table 5 44 (1/131072) (1/65536) r5aaaabbababb := cutY (region := r5aaaabbababb) g5aaaabbababba g5aaaabbababbb
theorem g5aaaabbabab : At table 5 44 (1/131072) (1/65536) r5aaaabbabab := cutY (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 44 (1/131072) (1/65536) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaa : SqPack.T5.Geo12.Sc38b8c3a0d3cb646.fees.valid (1/131072) (1/65536) r5aaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38b8c3a0d3cb646.valid
theorem cents5aaaabbabbaa : SqPack.T5.Geo12.Sc38b8c3a0d3cb646.fees.pass 5 44 (select hg5aaaabbabbaa hw) (select vg5aaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaa : At table 5 44 (1/131072) (1/65536) r5aaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaa hg5aaaabbabbaa vg5aaaabbabbaa cents5aaaabbabbaa
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def r5aaaabbabbaba : Panel := {r5aaaabbabbab with yr := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def hg5aaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaba : SqPack.T5.Geo12.S27a7d0dd49c3f8c6.fees.valid (1/131072) (1/65536) r5aaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a7d0dd49c3f8c6.valid
theorem cents5aaaabbabbaba : SqPack.T5.Geo12.S27a7d0dd49c3f8c6.fees.pass 5 44 (select hg5aaaabbabbaba hw) (select vg5aaaabbabbaba vw) = true := by decide +kernel
theorem g5aaaabbabbaba : At table 5 44 (1/131072) (1/65536) r5aaaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaba hg5aaaabbabbaba vg5aaaabbabbaba cents5aaaabbabbaba
noncomputable def r5aaaabbabbabb : Panel := {r5aaaabbabbab with yl := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def r5aaaabbabbabba : Panel := {r5aaaabbabbabb with xr := r5aaaabbabbabb.xl.mid r5aaaabbabbabb.xr}
noncomputable def r5aaaabbabbabbaa : Panel := {r5aaaabbabbabba with yr := r5aaaabbabbabba.yl.mid r5aaaabbabbabba.yr}
noncomputable def hg5aaaabbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaa : SqPack.T5.Geo12.Sf2990b9265d5f674.fees.valid (1/131072) (1/65536) r5aaaabbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2990b9265d5f674.valid
theorem cents5aaaabbabbabbaa : SqPack.T5.Geo12.Sf2990b9265d5f674.fees.pass 5 44 (select hg5aaaabbabbabbaa hw) (select vg5aaaabbabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbaa : At table 5 44 (1/131072) (1/65536) r5aaaabbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaa hg5aaaabbabbabbaa vg5aaaabbabbabbaa cents5aaaabbabbabbaa
noncomputable def r5aaaabbabbabbab : Panel := {r5aaaabbabbabba with yl := r5aaaabbabbabba.yl.mid r5aaaabbabbabba.yr}
noncomputable def hg5aaaabbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbab : SqPack.T5.Geo12.S11cd23b5cf480e3b.fees.valid (1/131072) (1/65536) r5aaaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cd23b5cf480e3b.valid
theorem cents5aaaabbabbabbab : SqPack.T5.Geo12.S11cd23b5cf480e3b.fees.pass 5 44 (select hg5aaaabbabbabbab hw) (select vg5aaaabbabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbabbab : At table 5 44 (1/131072) (1/65536) r5aaaabbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbab hg5aaaabbabbabbab vg5aaaabbabbabbab cents5aaaabbabbabbab
theorem g5aaaabbabbabba : At table 5 44 (1/131072) (1/65536) r5aaaabbabbabba := cutY (region := r5aaaabbabbabba) g5aaaabbabbabbaa g5aaaabbabbabbab
noncomputable def r5aaaabbabbabbb : Panel := {r5aaaabbabbabb with xl := r5aaaabbabbabb.xl.mid r5aaaabbabbabb.xr}
noncomputable def hg5aaaabbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbb : SqPack.T5.Geo12.S86f6f31d8f32e7c7.fees.valid (1/131072) (1/65536) r5aaaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f6f31d8f32e7c7.valid
theorem cents5aaaabbabbabbb : SqPack.T5.Geo12.S86f6f31d8f32e7c7.fees.pass 5 44 (select hg5aaaabbabbabbb hw) (select vg5aaaabbabbabbb vw) = true := by decide +kernel
theorem g5aaaabbabbabbb : At table 5 44 (1/131072) (1/65536) r5aaaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbb hg5aaaabbabbabbb vg5aaaabbabbabbb cents5aaaabbabbabbb
theorem g5aaaabbabbabb : At table 5 44 (1/131072) (1/65536) r5aaaabbabbabb := cutX (region := r5aaaabbabbabb) g5aaaabbabbabba g5aaaabbabbabbb
theorem g5aaaabbabbab : At table 5 44 (1/131072) (1/65536) r5aaaabbabbab := cutY (region := r5aaaabbabbab) g5aaaabbabbaba g5aaaabbabbabb
theorem g5aaaabbabba : At table 5 44 (1/131072) (1/65536) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def hg5aaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbb : List (List ℕ) := [[],[],[],[],[],[5],[10,0],[8,1,0,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbb : SqPack.T5.Geo12.Seaf0a251e38bd6a0.fees.valid (1/131072) (1/65536) r5aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf0a251e38bd6a0.valid
theorem cents5aaaabbabbb : SqPack.T5.Geo12.Seaf0a251e38bd6a0.fees.pass 5 44 (select hg5aaaabbabbb hw) (select vg5aaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbabbb : At table 5 44 (1/131072) (1/65536) r5aaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbb hg5aaaabbabbb vg5aaaabbabbb cents5aaaabbabbb
theorem g5aaaabbabb : At table 5 44 (1/131072) (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 44 (1/131072) (1/65536) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 5 44 (1/131072) (1/65536) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with xr := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaa : SqPack.T5.Geo12.S9072a65ca2778c8e.fees.valid (1/131072) (1/65536) r5aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9072a65ca2778c8e.valid
theorem cents5aaaabbbaa : SqPack.T5.Geo12.S9072a65ca2778c8e.fees.pass 5 44 (select hg5aaaabbbaa hw) (select vg5aaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaa : At table 5 44 (1/131072) (1/65536) r5aaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaa hg5aaaabbbaa vg5aaaabbbaa cents5aaaabbbaa
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with yr := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def hg5aaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaba : SqPack.T5.Geo12.S2b122715e71e9fec.fees.valid (1/131072) (1/65536) r5aaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b122715e71e9fec.valid
theorem cents5aaaabbbaba : SqPack.T5.Geo12.S2b122715e71e9fec.fees.pass 5 44 (select hg5aaaabbbaba hw) (select vg5aaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabbbaba : At table 5 44 (1/131072) (1/65536) r5aaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaba hg5aaaabbbaba vg5aaaabbbaba cents5aaaabbbaba
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with yl := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def hg5aaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabb : SqPack.T5.Geo12.S4db03a375af2e045.fees.valid (1/131072) (1/65536) r5aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db03a375af2e045.valid
theorem cents5aaaabbbabb : SqPack.T5.Geo12.S4db03a375af2e045.fees.pass 5 44 (select hg5aaaabbbabb hw) (select vg5aaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbabb : At table 5 44 (1/131072) (1/65536) r5aaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabb hg5aaaabbbabb vg5aaaabbbabb cents5aaaabbbabb
theorem g5aaaabbbab : At table 5 44 (1/131072) (1/65536) r5aaaabbbab := cutY (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
theorem g5aaaabbba : At table 5 44 (1/131072) (1/65536) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with xl := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with yr := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with yr := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def hg5aaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaa : SqPack.T5.Geo12.S36e3e8924df7b07a.fees.valid (1/131072) (1/65536) r5aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e3e8924df7b07a.valid
theorem cents5aaaabbbbaaa : SqPack.T5.Geo12.S36e3e8924df7b07a.fees.pass 5 44 (select hg5aaaabbbbaaa hw) (select vg5aaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaa hg5aaaabbbbaaa vg5aaaabbbbaaa cents5aaaabbbbaaa
noncomputable def r5aaaabbbbaab : Panel := {r5aaaabbbbaa with yl := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def hg5aaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaab : SqPack.T5.Geo12.Sb591ab7e28d6c8ca.fees.valid (1/131072) (1/65536) r5aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb591ab7e28d6c8ca.valid
theorem cents5aaaabbbbaab : SqPack.T5.Geo12.Sb591ab7e28d6c8ca.fees.pass 5 44 (select hg5aaaabbbbaab hw) (select vg5aaaabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaab : At table 5 44 (1/131072) (1/65536) r5aaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaab hg5aaaabbbbaab vg5aaaabbbbaab cents5aaaabbbbaab
theorem g5aaaabbbbaa : At table 5 44 (1/131072) (1/65536) r5aaaabbbbaa := cutY (region := r5aaaabbbbaa) g5aaaabbbbaaa g5aaaabbbbaab
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with yl := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def hg5aaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbab : SqPack.T5.Geo12.S1cb9ef30331ba2da.fees.valid (1/131072) (1/65536) r5aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb9ef30331ba2da.valid
theorem cents5aaaabbbbab : SqPack.T5.Geo12.S1cb9ef30331ba2da.fees.pass 5 44 (select hg5aaaabbbbab hw) (select vg5aaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbab : At table 5 44 (1/131072) (1/65536) r5aaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbab hg5aaaabbbbab vg5aaaabbbbab cents5aaaabbbbab
theorem g5aaaabbbba : At table 5 44 (1/131072) (1/65536) r5aaaabbbba := cutY (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbb : SqPack.T5.Geo12.S6ba227bf3476aed4.fees.valid (1/131072) (1/65536) r5aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba227bf3476aed4.valid
theorem cents5aaaabbbbb : SqPack.T5.Geo12.S6ba227bf3476aed4.fees.pass 5 44 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 5 44 (1/131072) (1/65536) r5aaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 5 44 (1/131072) (1/65536) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabbb := cutX (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
#print axioms g5aaaabb
end SqPack.T5.Cell21.Alt5N44B0
