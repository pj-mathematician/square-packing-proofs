import SqPack.T5.Geo12.P06010
import SqPack.T5.Geo12.P06011
import SqPack.T5.Geo12.P07037
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with xl := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with yr := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabaa : Panel := {r5abbaaaaaaba with xr := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaabaaa : Panel := {r5abbaaaaaabaa with yr := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def r5abbaaaaaabaaaa : Panel := {r5abbaaaaaabaaa with xr := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def r5abbaaaaaabaaaaa : Panel := {r5abbaaaaaabaaaa with yr := r5abbaaaaaabaaaa.yl.mid r5abbaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaabaaaaaa : Panel := {r5abbaaaaaabaaaaa with xr := r5abbaaaaaabaaaaa.xl.mid r5abbaaaaaabaaaaa.xr}
noncomputable def r5abbaaaaaabaaaaaaa : Panel := {r5abbaaaaaabaaaaaa with yr := r5abbaaaaaabaaaaaa.yl.mid r5abbaaaaaabaaaaaa.yr}
noncomputable def hg5abbaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaaa : SqPack.T5.Geo12.S9202a6fb047c6843.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9202a6fb047c6843.valid
theorem cents5abbaaaaaabaaaaaaa : SqPack.T5.Geo12.S9202a6fb047c6843.fees.pass 5 84 (select hg5abbaaaaaabaaaaaaa hw) (select vg5abbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaaa hg5abbaaaaaabaaaaaaa vg5abbaaaaaabaaaaaaa cents5abbaaaaaabaaaaaaa
noncomputable def r5abbaaaaaabaaaaaab : Panel := {r5abbaaaaaabaaaaaa with yl := r5abbaaaaaabaaaaaa.yl.mid r5abbaaaaaabaaaaaa.yr}
noncomputable def r5abbaaaaaabaaaaaaba : Panel := {r5abbaaaaaabaaaaaab with yr := r5abbaaaaaabaaaaaab.yl.mid r5abbaaaaaabaaaaaab.yr}
noncomputable def hg5abbaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaaba : SqPack.T5.Geo12.S3385982a9c01011c.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3385982a9c01011c.valid
theorem cents5abbaaaaaabaaaaaaba : SqPack.T5.Geo12.S3385982a9c01011c.fees.pass 5 84 (select hg5abbaaaaaabaaaaaaba hw) (select vg5abbaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaaba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaaba hg5abbaaaaaabaaaaaaba vg5abbaaaaaabaaaaaaba cents5abbaaaaaabaaaaaaba
noncomputable def r5abbaaaaaabaaaaaabb : Panel := {r5abbaaaaaabaaaaaab with yl := r5abbaaaaaabaaaaaab.yl.mid r5abbaaaaaabaaaaaab.yr}
noncomputable def r5abbaaaaaabaaaaaabba : Panel := {r5abbaaaaaabaaaaaabb with yr := r5abbaaaaaabaaaaaabb.yl.mid r5abbaaaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaabba : SqPack.T5.Geo12.S838f23795e99fb2f.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838f23795e99fb2f.valid
theorem cents5abbaaaaaabaaaaaabba : SqPack.T5.Geo12.S838f23795e99fb2f.fees.pass 5 84 (select hg5abbaaaaaabaaaaaabba hw) (select vg5abbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaabba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaabba hg5abbaaaaaabaaaaaabba vg5abbaaaaaabaaaaaabba cents5abbaaaaaabaaaaaabba
noncomputable def r5abbaaaaaabaaaaaabbb : Panel := {r5abbaaaaaabaaaaaabb with yl := r5abbaaaaaabaaaaaabb.yl.mid r5abbaaaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaabbb : SqPack.T5.Geo12.Sb8c2b3c9fa9487a7.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c2b3c9fa9487a7.valid
theorem cents5abbaaaaaabaaaaaabbb : SqPack.T5.Geo12.Sb8c2b3c9fa9487a7.fees.pass 5 84 (select hg5abbaaaaaabaaaaaabbb hw) (select vg5abbaaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaabbb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaabbb hg5abbaaaaaabaaaaaabbb vg5abbaaaaaabaaaaaabbb cents5abbaaaaaabaaaaaabbb
theorem g5abbaaaaaabaaaaaabb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaaaabb := cutY (region := r5abbaaaaaabaaaaaabb) g5abbaaaaaabaaaaaabba g5abbaaaaaabaaaaaabbb
theorem g5abbaaaaaabaaaaaab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaaaab := cutY (region := r5abbaaaaaabaaaaaab) g5abbaaaaaabaaaaaaba g5abbaaaaaabaaaaaabb
theorem g5abbaaaaaabaaaaaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaaaa := cutY (region := r5abbaaaaaabaaaaaa) g5abbaaaaaabaaaaaaa g5abbaaaaaabaaaaaab
noncomputable def r5abbaaaaaabaaaaab : Panel := {r5abbaaaaaabaaaaa with xl := r5abbaaaaaabaaaaa.xl.mid r5abbaaaaaabaaaaa.xr}
noncomputable def hg5abbaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaab : SqPack.T5.Geo12.Sb90d9894f3564a90.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90d9894f3564a90.valid
theorem cents5abbaaaaaabaaaaab : SqPack.T5.Geo12.Sb90d9894f3564a90.fees.pass 5 84 (select hg5abbaaaaaabaaaaab hw) (select vg5abbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaab hg5abbaaaaaabaaaaab vg5abbaaaaaabaaaaab cents5abbaaaaaabaaaaab
theorem g5abbaaaaaabaaaaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaaa := cutX (region := r5abbaaaaaabaaaaa) g5abbaaaaaabaaaaaa g5abbaaaaaabaaaaab
noncomputable def r5abbaaaaaabaaaab : Panel := {r5abbaaaaaabaaaa with yl := r5abbaaaaaabaaaa.yl.mid r5abbaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaab : SqPack.T5.Geo12.S327f30995592e640.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327f30995592e640.valid
theorem cents5abbaaaaaabaaaab : SqPack.T5.Geo12.S327f30995592e640.fees.pass 5 84 (select hg5abbaaaaaabaaaab hw) (select vg5abbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaab hg5abbaaaaaabaaaab vg5abbaaaaaabaaaab cents5abbaaaaaabaaaab
theorem g5abbaaaaaabaaaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaa := cutY (region := r5abbaaaaaabaaaa) g5abbaaaaaabaaaaa g5abbaaaaaabaaaab
noncomputable def r5abbaaaaaabaaab : Panel := {r5abbaaaaaabaaa with xl := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def r5abbaaaaaabaaaba : Panel := {r5abbaaaaaabaaab with yr := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaba : SqPack.T5.Geo12.S852bff272099040b.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852bff272099040b.valid
theorem cents5abbaaaaaabaaaba : SqPack.T5.Geo12.S852bff272099040b.fees.pass 5 84 (select hg5abbaaaaaabaaaba hw) (select vg5abbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaba hg5abbaaaaaabaaaba vg5abbaaaaaabaaaba cents5abbaaaaaabaaaba
noncomputable def r5abbaaaaaabaaabb : Panel := {r5abbaaaaaabaaab with yl := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def r5abbaaaaaabaaabba : Panel := {r5abbaaaaaabaaabb with xr := r5abbaaaaaabaaabb.xl.mid r5abbaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabba : SqPack.T5.Geo12.S5752ead958e0aa55.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5752ead958e0aa55.valid
theorem cents5abbaaaaaabaaabba : SqPack.T5.Geo12.S5752ead958e0aa55.fees.pass 5 84 (select hg5abbaaaaaabaaabba hw) (select vg5abbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabba hg5abbaaaaaabaaabba vg5abbaaaaaabaaabba cents5abbaaaaaabaaabba
noncomputable def r5abbaaaaaabaaabbb : Panel := {r5abbaaaaaabaaabb with xl := r5abbaaaaaabaaabb.xl.mid r5abbaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaabaaabbba : Panel := {r5abbaaaaaabaaabbb with yr := r5abbaaaaaabaaabbb.yl.mid r5abbaaaaaabaaabbb.yr}
noncomputable def r5abbaaaaaabaaabbbaa : Panel := {r5abbaaaaaabaaabbba with yr := r5abbaaaaaabaaabbba.yl.mid r5abbaaaaaabaaabbba.yr}
noncomputable def r5abbaaaaaabaaabbbaaa : Panel := {r5abbaaaaaabaaabbbaa with yr := r5abbaaaaaabaaabbbaa.yl.mid r5abbaaaaaabaaabbbaa.yr}
noncomputable def hg5abbaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbaaa : SqPack.T5.Geo12.S8eba628f82f68d42.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eba628f82f68d42.valid
theorem cents5abbaaaaaabaaabbbaaa : SqPack.T5.Geo12.S8eba628f82f68d42.fees.pass 5 84 (select hg5abbaaaaaabaaabbbaaa hw) (select vg5abbaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbaaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbaaa hg5abbaaaaaabaaabbbaaa vg5abbaaaaaabaaabbbaaa cents5abbaaaaaabaaabbbaaa
noncomputable def r5abbaaaaaabaaabbbaab : Panel := {r5abbaaaaaabaaabbbaa with yl := r5abbaaaaaabaaabbbaa.yl.mid r5abbaaaaaabaaabbbaa.yr}
noncomputable def hg5abbaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbaab : SqPack.T5.Geo12.Sce13a9ba04a06389.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce13a9ba04a06389.valid
theorem cents5abbaaaaaabaaabbbaab : SqPack.T5.Geo12.Sce13a9ba04a06389.fees.pass 5 84 (select hg5abbaaaaaabaaabbbaab hw) (select vg5abbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbaab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbaab hg5abbaaaaaabaaabbbaab vg5abbaaaaaabaaabbbaab cents5abbaaaaaabaaabbbaab
theorem g5abbaaaaaabaaabbbaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaabbbaa := cutY (region := r5abbaaaaaabaaabbbaa) g5abbaaaaaabaaabbbaaa g5abbaaaaaabaaabbbaab
noncomputable def r5abbaaaaaabaaabbbab : Panel := {r5abbaaaaaabaaabbba with yl := r5abbaaaaaabaaabbba.yl.mid r5abbaaaaaabaaabbba.yr}
noncomputable def hg5abbaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbab : SqPack.T5.Geo12.S63e59bb9857c783e.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e59bb9857c783e.valid
theorem cents5abbaaaaaabaaabbbab : SqPack.T5.Geo12.S63e59bb9857c783e.fees.pass 5 84 (select hg5abbaaaaaabaaabbbab hw) (select vg5abbaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbab hg5abbaaaaaabaaabbbab vg5abbaaaaaabaaabbbab cents5abbaaaaaabaaabbbab
theorem g5abbaaaaaabaaabbba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaabbba := cutY (region := r5abbaaaaaabaaabbba) g5abbaaaaaabaaabbbaa g5abbaaaaaabaaabbbab
noncomputable def r5abbaaaaaabaaabbbb : Panel := {r5abbaaaaaabaaabbb with yl := r5abbaaaaaabaaabbb.yl.mid r5abbaaaaaabaaabbb.yr}
noncomputable def hg5abbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabbbb : SqPack.T5.Geo12.Sebc583694ce0cb54.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc583694ce0cb54.valid
theorem cents5abbaaaaaabaaabbbb : SqPack.T5.Geo12.Sebc583694ce0cb54.fees.pass 5 84 (select hg5abbaaaaaabaaabbbb hw) (select vg5abbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbbb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbbb hg5abbaaaaaabaaabbbb vg5abbaaaaaabaaabbbb cents5abbaaaaaabaaabbbb
theorem g5abbaaaaaabaaabbb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaabbb := cutY (region := r5abbaaaaaabaaabbb) g5abbaaaaaabaaabbba g5abbaaaaaabaaabbbb
theorem g5abbaaaaaabaaabb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaabb := cutX (region := r5abbaaaaaabaaabb) g5abbaaaaaabaaabba g5abbaaaaaabaaabbb
theorem g5abbaaaaaabaaab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaab := cutY (region := r5abbaaaaaabaaab) g5abbaaaaaabaaaba g5abbaaaaaabaaabb
theorem g5abbaaaaaabaaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaaa := cutX (region := r5abbaaaaaabaaa) g5abbaaaaaabaaaa g5abbaaaaaabaaab
noncomputable def r5abbaaaaaabaab : Panel := {r5abbaaaaaabaa with yl := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def hg5abbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaab : SqPack.T5.Geo12.S902a4a7da4b1e9a8.fees.valid (1/8192) (5/32768) r5abbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902a4a7da4b1e9a8.valid
theorem cents5abbaaaaaabaab : SqPack.T5.Geo12.S902a4a7da4b1e9a8.fees.pass 5 84 (select hg5abbaaaaaabaab hw) (select vg5abbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaab hg5abbaaaaaabaab vg5abbaaaaaabaab cents5abbaaaaaabaab
theorem g5abbaaaaaabaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabaa := cutY (region := r5abbaaaaaabaa) g5abbaaaaaabaaa g5abbaaaaaabaab
noncomputable def r5abbaaaaaabab : Panel := {r5abbaaaaaaba with xl := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaababa : Panel := {r5abbaaaaaabab with yr := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def r5abbaaaaaababaa : Panel := {r5abbaaaaaababa with yr := r5abbaaaaaababa.yl.mid r5abbaaaaaababa.yr}
noncomputable def hg5abbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaa : SqPack.T5.Geo12.S3f95cd0e1b0d15cd.fees.valid (1/8192) (5/32768) r5abbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f95cd0e1b0d15cd.valid
theorem cents5abbaaaaaababaa : SqPack.T5.Geo12.S3f95cd0e1b0d15cd.fees.pass 5 84 (select hg5abbaaaaaababaa hw) (select vg5abbaaaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaababaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaa hg5abbaaaaaababaa vg5abbaaaaaababaa cents5abbaaaaaababaa
noncomputable def r5abbaaaaaababab : Panel := {r5abbaaaaaababa with yl := r5abbaaaaaababa.yl.mid r5abbaaaaaababa.yr}
noncomputable def r5abbaaaaaabababa : Panel := {r5abbaaaaaababab with yr := r5abbaaaaaababab.yl.mid r5abbaaaaaababab.yr}
noncomputable def r5abbaaaaaabababaa : Panel := {r5abbaaaaaabababa with yr := r5abbaaaaaabababa.yl.mid r5abbaaaaaabababa.yr}
noncomputable def hg5abbaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababaa : SqPack.T5.Geo12.S530af5f476e3c5df.fees.valid (1/8192) (5/32768) r5abbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530af5f476e3c5df.valid
theorem cents5abbaaaaaabababaa : SqPack.T5.Geo12.S530af5f476e3c5df.fees.pass 5 84 (select hg5abbaaaaaabababaa hw) (select vg5abbaaaaaabababaa vw) = true := by decide +kernel
theorem g5abbaaaaaabababaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababaa hg5abbaaaaaabababaa vg5abbaaaaaabababaa cents5abbaaaaaabababaa
noncomputable def r5abbaaaaaabababab : Panel := {r5abbaaaaaabababa with yl := r5abbaaaaaabababa.yl.mid r5abbaaaaaabababa.yr}
noncomputable def r5abbaaaaaababababa : Panel := {r5abbaaaaaabababab with xr := r5abbaaaaaabababab.xl.mid r5abbaaaaaabababab.xr}
noncomputable def r5abbaaaaaababababaa : Panel := {r5abbaaaaaababababa with xr := r5abbaaaaaababababa.xl.mid r5abbaaaaaababababa.xr}
noncomputable def hg5abbaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababababaa : SqPack.T5.Geo12.S1dbf3cb0772ad84a.fees.valid (1/8192) (5/32768) r5abbaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbf3cb0772ad84a.valid
theorem cents5abbaaaaaababababaa : SqPack.T5.Geo12.S1dbf3cb0772ad84a.fees.pass 5 84 (select hg5abbaaaaaababababaa hw) (select vg5abbaaaaaababababaa vw) = true := by decide +kernel
theorem g5abbaaaaaababababaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababababaa hg5abbaaaaaababababaa vg5abbaaaaaababababaa cents5abbaaaaaababababaa
noncomputable def r5abbaaaaaababababab : Panel := {r5abbaaaaaababababa with xl := r5abbaaaaaababababa.xl.mid r5abbaaaaaababababa.xr}
noncomputable def r5abbaaaaaabababababa : Panel := {r5abbaaaaaababababab with yr := r5abbaaaaaababababab.yl.mid r5abbaaaaaababababab.yr}
noncomputable def hg5abbaaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababababa : SqPack.T5.Geo12.S1dab30992358fb02.fees.valid (1/8192) (5/32768) r5abbaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dab30992358fb02.valid
theorem cents5abbaaaaaabababababa : SqPack.T5.Geo12.S1dab30992358fb02.fees.pass 5 84 (select hg5abbaaaaaabababababa hw) (select vg5abbaaaaaabababababa vw) = true := by decide +kernel
theorem g5abbaaaaaabababababa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababababa hg5abbaaaaaabababababa vg5abbaaaaaabababababa cents5abbaaaaaabababababa
noncomputable def r5abbaaaaaabababababb : Panel := {r5abbaaaaaababababab with yl := r5abbaaaaaababababab.yl.mid r5abbaaaaaababababab.yr}
noncomputable def hg5abbaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababababb : SqPack.T5.Geo12.S2b125cfe89f4fced.fees.valid (1/8192) (5/32768) r5abbaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b125cfe89f4fced.valid
theorem cents5abbaaaaaabababababb : SqPack.T5.Geo12.S2b125cfe89f4fced.fees.pass 5 84 (select hg5abbaaaaaabababababb hw) (select vg5abbaaaaaabababababb vw) = true := by decide +kernel
theorem g5abbaaaaaabababababb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababababb hg5abbaaaaaabababababb vg5abbaaaaaabababababb cents5abbaaaaaabababababb
theorem g5abbaaaaaababababab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaababababab := cutY (region := r5abbaaaaaababababab) g5abbaaaaaabababababa g5abbaaaaaabababababb
theorem g5abbaaaaaababababa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaababababa := cutX (region := r5abbaaaaaababababa) g5abbaaaaaababababaa g5abbaaaaaababababab
noncomputable def r5abbaaaaaababababb : Panel := {r5abbaaaaaabababab with xl := r5abbaaaaaabababab.xl.mid r5abbaaaaaabababab.xr}
noncomputable def hg5abbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababababb : SqPack.T5.Geo12.Sac12696ecc3fff09.fees.valid (1/8192) (5/32768) r5abbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac12696ecc3fff09.valid
theorem cents5abbaaaaaababababb : SqPack.T5.Geo12.Sac12696ecc3fff09.fees.pass 5 84 (select hg5abbaaaaaababababb hw) (select vg5abbaaaaaababababb vw) = true := by decide +kernel
theorem g5abbaaaaaababababb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababababb hg5abbaaaaaababababb vg5abbaaaaaababababb cents5abbaaaaaababababb
theorem g5abbaaaaaabababab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabababab := cutX (region := r5abbaaaaaabababab) g5abbaaaaaababababa g5abbaaaaaababababb
theorem g5abbaaaaaabababa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabababa := cutY (region := r5abbaaaaaabababa) g5abbaaaaaabababaa g5abbaaaaaabababab
noncomputable def r5abbaaaaaabababb : Panel := {r5abbaaaaaababab with yl := r5abbaaaaaababab.yl.mid r5abbaaaaaababab.yr}
noncomputable def hg5abbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabababb : SqPack.T5.Geo12.Sc2607f816145ac93.fees.valid (1/8192) (5/32768) r5abbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2607f816145ac93.valid
theorem cents5abbaaaaaabababb : SqPack.T5.Geo12.Sc2607f816145ac93.fees.pass 5 84 (select hg5abbaaaaaabababb hw) (select vg5abbaaaaaabababb vw) = true := by decide +kernel
theorem g5abbaaaaaabababb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababb hg5abbaaaaaabababb vg5abbaaaaaabababb cents5abbaaaaaabababb
theorem g5abbaaaaaababab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaababab := cutY (region := r5abbaaaaaababab) g5abbaaaaaabababa g5abbaaaaaabababb
theorem g5abbaaaaaababa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaababa := cutY (region := r5abbaaaaaababa) g5abbaaaaaababaa g5abbaaaaaababab
noncomputable def r5abbaaaaaababb : Panel := {r5abbaaaaaabab with yl := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def hg5abbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababb : SqPack.T5.Geo12.S4c64aa767aeecaa5.fees.valid (1/8192) (5/32768) r5abbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c64aa767aeecaa5.valid
theorem cents5abbaaaaaababb : SqPack.T5.Geo12.S4c64aa767aeecaa5.fees.pass 5 84 (select hg5abbaaaaaababb hw) (select vg5abbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaababb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababb hg5abbaaaaaababb vg5abbaaaaaababb cents5abbaaaaaababb
theorem g5abbaaaaaabab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabab := cutY (region := r5abbaaaaaabab) g5abbaaaaaababa g5abbaaaaaababb
theorem g5abbaaaaaaba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaaba := cutX (region := r5abbaaaaaaba) g5abbaaaaaabaa g5abbaaaaaabab
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with yl := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabba : Panel := {r5abbaaaaaabb with yr := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def hg5abbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabba : SqPack.T5.Geo12.Sc73392d19fcc5381.fees.valid (1/8192) (5/32768) r5abbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73392d19fcc5381.valid
theorem cents5abbaaaaaabba : SqPack.T5.Geo12.Sc73392d19fcc5381.fees.pass 5 84 (select hg5abbaaaaaabba hw) (select vg5abbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabba hg5abbaaaaaabba vg5abbaaaaaabba cents5abbaaaaaabba
noncomputable def r5abbaaaaaabbb : Panel := {r5abbaaaaaabb with yl := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def r5abbaaaaaabbba : Panel := {r5abbaaaaaabbb with yr := r5abbaaaaaabbb.yl.mid r5abbaaaaaabbb.yr}
noncomputable def hg5abbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbba : SqPack.T5.Geo12.S9a898216ceb3465f.fees.valid (1/8192) (5/32768) r5abbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a898216ceb3465f.valid
theorem cents5abbaaaaaabbba : SqPack.T5.Geo12.S9a898216ceb3465f.fees.pass 5 84 (select hg5abbaaaaaabbba hw) (select vg5abbaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbba hg5abbaaaaaabbba vg5abbaaaaaabbba cents5abbaaaaaabbba
noncomputable def r5abbaaaaaabbbb : Panel := {r5abbaaaaaabbb with yl := r5abbaaaaaabbb.yl.mid r5abbaaaaaabbb.yr}
noncomputable def r5abbaaaaaabbbba : Panel := {r5abbaaaaaabbbb with yr := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def r5abbaaaaaabbbbaa : Panel := {r5abbaaaaaabbbba with yr := r5abbaaaaaabbbba.yl.mid r5abbaaaaaabbbba.yr}
noncomputable def hg5abbaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbaa : SqPack.T5.Geo12.S01ad17037c1a0611.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ad17037c1a0611.valid
theorem cents5abbaaaaaabbbbaa : SqPack.T5.Geo12.S01ad17037c1a0611.fees.pass 5 84 (select hg5abbaaaaaabbbbaa hw) (select vg5abbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbaa hg5abbaaaaaabbbbaa vg5abbaaaaaabbbbaa cents5abbaaaaaabbbbaa
noncomputable def r5abbaaaaaabbbbab : Panel := {r5abbaaaaaabbbba with yl := r5abbaaaaaabbbba.yl.mid r5abbaaaaaabbbba.yr}
noncomputable def r5abbaaaaaabbbbaba : Panel := {r5abbaaaaaabbbbab with yr := r5abbaaaaaabbbbab.yl.mid r5abbaaaaaabbbbab.yr}
noncomputable def hg5abbaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbaba : SqPack.T5.Geo12.S66ad0cef7e7cd6a6.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ad0cef7e7cd6a6.valid
theorem cents5abbaaaaaabbbbaba : SqPack.T5.Geo12.S66ad0cef7e7cd6a6.fees.pass 5 84 (select hg5abbaaaaaabbbbaba hw) (select vg5abbaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbaba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbaba hg5abbaaaaaabbbbaba vg5abbaaaaaabbbbaba cents5abbaaaaaabbbbaba
noncomputable def r5abbaaaaaabbbbabb : Panel := {r5abbaaaaaabbbbab with yl := r5abbaaaaaabbbbab.yl.mid r5abbaaaaaabbbbab.yr}
noncomputable def r5abbaaaaaabbbbabba : Panel := {r5abbaaaaaabbbbabb with xr := r5abbaaaaaabbbbabb.xl.mid r5abbaaaaaabbbbabb.xr}
noncomputable def hg5abbaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbabba : SqPack.T5.Geo12.S5d14dbc1ae62ab2a.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d14dbc1ae62ab2a.valid
theorem cents5abbaaaaaabbbbabba : SqPack.T5.Geo12.S5d14dbc1ae62ab2a.fees.pass 5 84 (select hg5abbaaaaaabbbbabba hw) (select vg5abbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbabba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbabba hg5abbaaaaaabbbbabba vg5abbaaaaaabbbbabba cents5abbaaaaaabbbbabba
noncomputable def r5abbaaaaaabbbbabbb : Panel := {r5abbaaaaaabbbbabb with xl := r5abbaaaaaabbbbabb.xl.mid r5abbaaaaaabbbbabb.xr}
noncomputable def hg5abbaaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbabbb : SqPack.T5.Geo12.S4d19166daa041f63.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d19166daa041f63.valid
theorem cents5abbaaaaaabbbbabbb : SqPack.T5.Geo12.S4d19166daa041f63.fees.pass 5 84 (select hg5abbaaaaaabbbbabbb hw) (select vg5abbaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbabbb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbabbb hg5abbaaaaaabbbbabbb vg5abbaaaaaabbbbabbb cents5abbaaaaaabbbbabbb
theorem g5abbaaaaaabbbbabb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbbabb := cutX (region := r5abbaaaaaabbbbabb) g5abbaaaaaabbbbabba g5abbaaaaaabbbbabbb
theorem g5abbaaaaaabbbbab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbbab := cutY (region := r5abbaaaaaabbbbab) g5abbaaaaaabbbbaba g5abbaaaaaabbbbabb
theorem g5abbaaaaaabbbba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbba := cutY (region := r5abbaaaaaabbbba) g5abbaaaaaabbbbaa g5abbaaaaaabbbbab
noncomputable def r5abbaaaaaabbbbb : Panel := {r5abbaaaaaabbbb with yl := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def r5abbaaaaaabbbbba : Panel := {r5abbaaaaaabbbbb with xr := r5abbaaaaaabbbbb.xl.mid r5abbaaaaaabbbbb.xr}
noncomputable def hg5abbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbba : SqPack.T5.Geo12.S838156d3a6346958.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838156d3a6346958.valid
theorem cents5abbaaaaaabbbbba : SqPack.T5.Geo12.S838156d3a6346958.fees.pass 5 84 (select hg5abbaaaaaabbbbba hw) (select vg5abbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbba hg5abbaaaaaabbbbba vg5abbaaaaaabbbbba cents5abbaaaaaabbbbba
noncomputable def r5abbaaaaaabbbbbb : Panel := {r5abbaaaaaabbbbb with xl := r5abbaaaaaabbbbb.xl.mid r5abbaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaabbbbbba : Panel := {r5abbaaaaaabbbbbb with yr := r5abbaaaaaabbbbbb.yl.mid r5abbaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbbba : SqPack.T5.Geo12.S3e679e9c072d9300.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e679e9c072d9300.valid
theorem cents5abbaaaaaabbbbbba : SqPack.T5.Geo12.S3e679e9c072d9300.fees.pass 5 84 (select hg5abbaaaaaabbbbbba hw) (select vg5abbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbbba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbbba hg5abbaaaaaabbbbbba vg5abbaaaaaabbbbbba cents5abbaaaaaabbbbbba
noncomputable def r5abbaaaaaabbbbbbb : Panel := {r5abbaaaaaabbbbbb with yl := r5abbaaaaaabbbbbb.yl.mid r5abbaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbbbb : SqPack.T5.Geo12.S84bc690ae20c0b18.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bc690ae20c0b18.valid
theorem cents5abbaaaaaabbbbbbb : SqPack.T5.Geo12.S84bc690ae20c0b18.fees.pass 5 84 (select hg5abbaaaaaabbbbbbb hw) (select vg5abbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbbbb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbbbb hg5abbaaaaaabbbbbbb vg5abbaaaaaabbbbbbb cents5abbaaaaaabbbbbbb
theorem g5abbaaaaaabbbbbb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbbbb := cutY (region := r5abbaaaaaabbbbbb) g5abbaaaaaabbbbbba g5abbaaaaaabbbbbbb
theorem g5abbaaaaaabbbbb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbbb := cutX (region := r5abbaaaaaabbbbb) g5abbaaaaaabbbbba g5abbaaaaaabbbbbb
theorem g5abbaaaaaabbbb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbbb := cutY (region := r5abbaaaaaabbbb) g5abbaaaaaabbbba g5abbaaaaaabbbbb
theorem g5abbaaaaaabbb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabbb := cutY (region := r5abbaaaaaabbb) g5abbaaaaaabbba g5abbaaaaaabbbb
theorem g5abbaaaaaabb : At table 5 84 (1/8192) (5/32768) r5abbaaaaaabb := cutY (region := r5abbaaaaaabb) g5abbaaaaaabba g5abbaaaaaabbb
theorem g5abbaaaaaab : At table 5 84 (1/8192) (5/32768) r5abbaaaaaab := cutY (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
#print axioms g5abbaaaaaab
end SqPack.T5.Cell21.Alt5N84B0
