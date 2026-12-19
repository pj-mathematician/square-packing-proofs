import SqPack.T5.Geo12.P06010
import SqPack.T5.Geo12.P06011
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P07037
import SqPack.T5.Geo12.P07656
import SqPack.T5.Geo12.P08099
import SqPack.T5.Geo12.P08100
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with xl := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with yr := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabaa : Panel := {r5abbaaaaaaba with xr := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaabaaa : Panel := {r5abbaaaaaabaa with yr := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def r5abbaaaaaabaaaa : Panel := {r5abbaaaaaabaaa with xr := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def r5abbaaaaaabaaaaa : Panel := {r5abbaaaaaabaaaa with yr := r5abbaaaaaabaaaa.yl.mid r5abbaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaabaaaaaa : Panel := {r5abbaaaaaabaaaaa with xr := r5abbaaaaaabaaaaa.xl.mid r5abbaaaaaabaaaaa.xr}
noncomputable def r5abbaaaaaabaaaaaaa : Panel := {r5abbaaaaaabaaaaaa with yr := r5abbaaaaaabaaaaaa.yl.mid r5abbaaaaaabaaaaaa.yr}
noncomputable def hg5abbaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaaa : SqPack.T5.Geo12.S9202a6fb047c6843.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9202a6fb047c6843.valid
theorem cents5abbaaaaaabaaaaaaa : SqPack.T5.Geo12.S9202a6fb047c6843.fees.pass 5 104 (select hg5abbaaaaaabaaaaaaa hw) (select vg5abbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaaa hg5abbaaaaaabaaaaaaa vg5abbaaaaaabaaaaaaa cents5abbaaaaaabaaaaaaa
noncomputable def r5abbaaaaaabaaaaaab : Panel := {r5abbaaaaaabaaaaaa with yl := r5abbaaaaaabaaaaaa.yl.mid r5abbaaaaaabaaaaaa.yr}
noncomputable def r5abbaaaaaabaaaaaaba : Panel := {r5abbaaaaaabaaaaaab with yr := r5abbaaaaaabaaaaaab.yl.mid r5abbaaaaaabaaaaaab.yr}
noncomputable def hg5abbaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaaba : SqPack.T5.Geo12.S3385982a9c01011c.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3385982a9c01011c.valid
theorem cents5abbaaaaaabaaaaaaba : SqPack.T5.Geo12.S3385982a9c01011c.fees.pass 5 104 (select hg5abbaaaaaabaaaaaaba hw) (select vg5abbaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaaba hg5abbaaaaaabaaaaaaba vg5abbaaaaaabaaaaaaba cents5abbaaaaaabaaaaaaba
noncomputable def r5abbaaaaaabaaaaaabb : Panel := {r5abbaaaaaabaaaaaab with yl := r5abbaaaaaabaaaaaab.yl.mid r5abbaaaaaabaaaaaab.yr}
noncomputable def r5abbaaaaaabaaaaaabba : Panel := {r5abbaaaaaabaaaaaabb with yr := r5abbaaaaaabaaaaaabb.yl.mid r5abbaaaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaabba : SqPack.T5.Geo12.S838f23795e99fb2f.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838f23795e99fb2f.valid
theorem cents5abbaaaaaabaaaaaabba : SqPack.T5.Geo12.S838f23795e99fb2f.fees.pass 5 104 (select hg5abbaaaaaabaaaaaabba hw) (select vg5abbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaabba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaabba hg5abbaaaaaabaaaaaabba vg5abbaaaaaabaaaaaabba cents5abbaaaaaabaaaaaabba
noncomputable def r5abbaaaaaabaaaaaabbb : Panel := {r5abbaaaaaabaaaaaabb with yl := r5abbaaaaaabaaaaaabb.yl.mid r5abbaaaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaaaaaabbb : SqPack.T5.Geo12.Sb8c2b3c9fa9487a7.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c2b3c9fa9487a7.valid
theorem cents5abbaaaaaabaaaaaabbb : SqPack.T5.Geo12.Sb8c2b3c9fa9487a7.fees.pass 5 104 (select hg5abbaaaaaabaaaaaabbb hw) (select vg5abbaaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaaabbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaaabbb hg5abbaaaaaabaaaaaabbb vg5abbaaaaaabaaaaaabbb cents5abbaaaaaabaaaaaabbb
theorem g5abbaaaaaabaaaaaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaaaabb := cutY (region := r5abbaaaaaabaaaaaabb) g5abbaaaaaabaaaaaabba g5abbaaaaaabaaaaaabbb
theorem g5abbaaaaaabaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaaaab := cutY (region := r5abbaaaaaabaaaaaab) g5abbaaaaaabaaaaaaba g5abbaaaaaabaaaaaabb
theorem g5abbaaaaaabaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaaaa := cutY (region := r5abbaaaaaabaaaaaa) g5abbaaaaaabaaaaaaa g5abbaaaaaabaaaaaab
noncomputable def r5abbaaaaaabaaaaab : Panel := {r5abbaaaaaabaaaaa with xl := r5abbaaaaaabaaaaa.xl.mid r5abbaaaaaabaaaaa.xr}
noncomputable def hg5abbaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaaaaab : SqPack.T5.Geo12.Sb90d9894f3564a90.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90d9894f3564a90.valid
theorem cents5abbaaaaaabaaaaab : SqPack.T5.Geo12.Sb90d9894f3564a90.fees.pass 5 104 (select hg5abbaaaaaabaaaaab hw) (select vg5abbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaab hg5abbaaaaaabaaaaab vg5abbaaaaaabaaaaab cents5abbaaaaaabaaaaab
theorem g5abbaaaaaabaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaaa := cutX (region := r5abbaaaaaabaaaaa) g5abbaaaaaabaaaaaa g5abbaaaaaabaaaaab
noncomputable def r5abbaaaaaabaaaab : Panel := {r5abbaaaaaabaaaa with yl := r5abbaaaaaabaaaa.yl.mid r5abbaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaaaab : SqPack.T5.Geo12.S327f30995592e640.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327f30995592e640.valid
theorem cents5abbaaaaaabaaaab : SqPack.T5.Geo12.S327f30995592e640.fees.pass 5 104 (select hg5abbaaaaaabaaaab hw) (select vg5abbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaab hg5abbaaaaaabaaaab vg5abbaaaaaabaaaab cents5abbaaaaaabaaaab
theorem g5abbaaaaaabaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaa := cutY (region := r5abbaaaaaabaaaa) g5abbaaaaaabaaaaa g5abbaaaaaabaaaab
noncomputable def r5abbaaaaaabaaab : Panel := {r5abbaaaaaabaaa with xl := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def r5abbaaaaaabaaaba : Panel := {r5abbaaaaaabaaab with yr := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaaaba : SqPack.T5.Geo12.S852bff272099040b.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852bff272099040b.valid
theorem cents5abbaaaaaabaaaba : SqPack.T5.Geo12.S852bff272099040b.fees.pass 5 104 (select hg5abbaaaaaabaaaba hw) (select vg5abbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaba hg5abbaaaaaabaaaba vg5abbaaaaaabaaaba cents5abbaaaaaabaaaba
noncomputable def r5abbaaaaaabaaabb : Panel := {r5abbaaaaaabaaab with yl := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def r5abbaaaaaabaaabba : Panel := {r5abbaaaaaabaaabb with yr := r5abbaaaaaabaaabb.yl.mid r5abbaaaaaabaaabb.yr}
noncomputable def r5abbaaaaaabaaabbaa : Panel := {r5abbaaaaaabaaabba with yr := r5abbaaaaaabaaabba.yl.mid r5abbaaaaaabaaabba.yr}
noncomputable def r5abbaaaaaabaaabbaaa : Panel := {r5abbaaaaaabaaabbaa with yr := r5abbaaaaaabaaabbaa.yl.mid r5abbaaaaaabaaabbaa.yr}
noncomputable def hg5abbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5abbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaaabbaaa : SqPack.T5.Geo12.S15c6c18eb0c106fa.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c6c18eb0c106fa.valid
theorem cents5abbaaaaaabaaabbaaa : SqPack.T5.Geo12.S15c6c18eb0c106fa.fees.pass 5 104 (select hg5abbaaaaaabaaabbaaa hw) (select vg5abbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbaaa hg5abbaaaaaabaaabbaaa vg5abbaaaaaabaaabbaaa cents5abbaaaaaabaaabbaaa
noncomputable def r5abbaaaaaabaaabbaab : Panel := {r5abbaaaaaabaaabbaa with yl := r5abbaaaaaabaaabbaa.yl.mid r5abbaaaaaabaaabbaa.yr}
noncomputable def hg5abbaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaaabbaab : SqPack.T5.Geo12.Sc2ade26d2272af00.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ade26d2272af00.valid
theorem cents5abbaaaaaabaaabbaab : SqPack.T5.Geo12.Sc2ade26d2272af00.fees.pass 5 104 (select hg5abbaaaaaabaaabbaab hw) (select vg5abbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbaab hg5abbaaaaaabaaabbaab vg5abbaaaaaabaaabbaab cents5abbaaaaaabaaabbaab
theorem g5abbaaaaaabaaabbaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaabbaa := cutY (region := r5abbaaaaaabaaabbaa) g5abbaaaaaabaaabbaaa g5abbaaaaaabaaabbaab
noncomputable def r5abbaaaaaabaaabbab : Panel := {r5abbaaaaaabaaabba with yl := r5abbaaaaaabaaabba.yl.mid r5abbaaaaaabaaabba.yr}
noncomputable def hg5abbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaaabbab : SqPack.T5.Geo12.S7bdd32a906f1c0eb.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdd32a906f1c0eb.valid
theorem cents5abbaaaaaabaaabbab : SqPack.T5.Geo12.S7bdd32a906f1c0eb.fees.pass 5 104 (select hg5abbaaaaaabaaabbab hw) (select vg5abbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbab hg5abbaaaaaabaaabbab vg5abbaaaaaabaaabbab cents5abbaaaaaabaaabbab
theorem g5abbaaaaaabaaabba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaabba := cutY (region := r5abbaaaaaabaaabba) g5abbaaaaaabaaabbaa g5abbaaaaaabaaabbab
noncomputable def r5abbaaaaaabaaabbb : Panel := {r5abbaaaaaabaaabb with yl := r5abbaaaaaabaaabb.yl.mid r5abbaaaaaabaaabb.yr}
noncomputable def hg5abbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaaabbb : SqPack.T5.Geo12.Sd52a692a1525f387.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52a692a1525f387.valid
theorem cents5abbaaaaaabaaabbb : SqPack.T5.Geo12.Sd52a692a1525f387.fees.pass 5 104 (select hg5abbaaaaaabaaabbb hw) (select vg5abbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabbb hg5abbaaaaaabaaabbb vg5abbaaaaaabaaabbb cents5abbaaaaaabaaabbb
theorem g5abbaaaaaabaaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaabb := cutY (region := r5abbaaaaaabaaabb) g5abbaaaaaabaaabba g5abbaaaaaabaaabbb
theorem g5abbaaaaaabaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaab := cutY (region := r5abbaaaaaabaaab) g5abbaaaaaabaaaba g5abbaaaaaabaaabb
theorem g5abbaaaaaabaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaaa := cutX (region := r5abbaaaaaabaaa) g5abbaaaaaabaaaa g5abbaaaaaabaaab
noncomputable def r5abbaaaaaabaab : Panel := {r5abbaaaaaabaa with yl := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def hg5abbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabaab : SqPack.T5.Geo12.S902a4a7da4b1e9a8.fees.valid (1/8192) (5/32768) r5abbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902a4a7da4b1e9a8.valid
theorem cents5abbaaaaaabaab : SqPack.T5.Geo12.S902a4a7da4b1e9a8.fees.pass 5 104 (select hg5abbaaaaaabaab hw) (select vg5abbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaab hg5abbaaaaaabaab vg5abbaaaaaabaab cents5abbaaaaaabaab
theorem g5abbaaaaaabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabaa := cutY (region := r5abbaaaaaabaa) g5abbaaaaaabaaa g5abbaaaaaabaab
noncomputable def r5abbaaaaaabab : Panel := {r5abbaaaaaaba with xl := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaababa : Panel := {r5abbaaaaaabab with yr := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def r5abbaaaaaababaa : Panel := {r5abbaaaaaababa with yr := r5abbaaaaaababa.yl.mid r5abbaaaaaababa.yr}
noncomputable def hg5abbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaababaa : SqPack.T5.Geo12.S3f95cd0e1b0d15cd.fees.valid (1/8192) (5/32768) r5abbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f95cd0e1b0d15cd.valid
theorem cents5abbaaaaaababaa : SqPack.T5.Geo12.S3f95cd0e1b0d15cd.fees.pass 5 104 (select hg5abbaaaaaababaa hw) (select vg5abbaaaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaababaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaa hg5abbaaaaaababaa vg5abbaaaaaababaa cents5abbaaaaaababaa
noncomputable def r5abbaaaaaababab : Panel := {r5abbaaaaaababa with yl := r5abbaaaaaababa.yl.mid r5abbaaaaaababa.yr}
noncomputable def r5abbaaaaaabababa : Panel := {r5abbaaaaaababab with yr := r5abbaaaaaababab.yl.mid r5abbaaaaaababab.yr}
noncomputable def r5abbaaaaaabababaa : Panel := {r5abbaaaaaabababa with xr := r5abbaaaaaabababa.xl.mid r5abbaaaaaabababa.xr}
noncomputable def r5abbaaaaaabababaaa : Panel := {r5abbaaaaaabababaa with yr := r5abbaaaaaabababaa.yl.mid r5abbaaaaaabababaa.yr}
noncomputable def hg5abbaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabababaaa : SqPack.T5.Geo12.Sac787138a4a838ae.fees.valid (1/8192) (5/32768) r5abbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac787138a4a838ae.valid
theorem cents5abbaaaaaabababaaa : SqPack.T5.Geo12.Sac787138a4a838ae.fees.pass 5 104 (select hg5abbaaaaaabababaaa hw) (select vg5abbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabababaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababaaa hg5abbaaaaaabababaaa vg5abbaaaaaabababaaa cents5abbaaaaaabababaaa
noncomputable def r5abbaaaaaabababaab : Panel := {r5abbaaaaaabababaa with yl := r5abbaaaaaabababaa.yl.mid r5abbaaaaaabababaa.yr}
noncomputable def r5abbaaaaaabababaaba : Panel := {r5abbaaaaaabababaab with yr := r5abbaaaaaabababaab.yl.mid r5abbaaaaaabababaab.yr}
noncomputable def r5abbaaaaaabababaabaa : Panel := {r5abbaaaaaabababaaba with yr := r5abbaaaaaabababaaba.yl.mid r5abbaaaaaabababaaba.yr}
noncomputable def hg5abbaaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabababaabaa : SqPack.T5.Geo12.S50c5e184454b74a3.fees.valid (1/8192) (5/32768) r5abbaaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c5e184454b74a3.valid
theorem cents5abbaaaaaabababaabaa : SqPack.T5.Geo12.S50c5e184454b74a3.fees.pass 5 104 (select hg5abbaaaaaabababaabaa hw) (select vg5abbaaaaaabababaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaabababaabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababaabaa hg5abbaaaaaabababaabaa vg5abbaaaaaabababaabaa cents5abbaaaaaabababaabaa
noncomputable def r5abbaaaaaabababaabab : Panel := {r5abbaaaaaabababaaba with yl := r5abbaaaaaabababaaba.yl.mid r5abbaaaaaabababaaba.yr}
noncomputable def hg5abbaaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabababaabab : SqPack.T5.Geo12.Sd60179915360ce7e.fees.valid (1/8192) (5/32768) r5abbaaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60179915360ce7e.valid
theorem cents5abbaaaaaabababaabab : SqPack.T5.Geo12.Sd60179915360ce7e.fees.pass 5 104 (select hg5abbaaaaaabababaabab hw) (select vg5abbaaaaaabababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaabababaabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababaabab hg5abbaaaaaabababaabab vg5abbaaaaaabababaabab cents5abbaaaaaabababaabab
theorem g5abbaaaaaabababaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabababaaba := cutY (region := r5abbaaaaaabababaaba) g5abbaaaaaabababaabaa g5abbaaaaaabababaabab
noncomputable def r5abbaaaaaabababaabb : Panel := {r5abbaaaaaabababaab with yl := r5abbaaaaaabababaab.yl.mid r5abbaaaaaabababaab.yr}
noncomputable def hg5abbaaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5abbaaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabababaabb : SqPack.T5.Geo12.S05f7360bf8371932.fees.valid (1/8192) (5/32768) r5abbaaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f7360bf8371932.valid
theorem cents5abbaaaaaabababaabb : SqPack.T5.Geo12.S05f7360bf8371932.fees.pass 5 104 (select hg5abbaaaaaabababaabb hw) (select vg5abbaaaaaabababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaabababaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababaabb hg5abbaaaaaabababaabb vg5abbaaaaaabababaabb cents5abbaaaaaabababaabb
theorem g5abbaaaaaabababaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabababaab := cutY (region := r5abbaaaaaabababaab) g5abbaaaaaabababaaba g5abbaaaaaabababaabb
theorem g5abbaaaaaabababaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabababaa := cutY (region := r5abbaaaaaabababaa) g5abbaaaaaabababaaa g5abbaaaaaabababaab
noncomputable def r5abbaaaaaabababab : Panel := {r5abbaaaaaabababa with xl := r5abbaaaaaabababa.xl.mid r5abbaaaaaabababa.xr}
noncomputable def hg5abbaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabababab : SqPack.T5.Geo12.Sf0ce004a374b6b82.fees.valid (1/8192) (5/32768) r5abbaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ce004a374b6b82.valid
theorem cents5abbaaaaaabababab : SqPack.T5.Geo12.Sf0ce004a374b6b82.fees.pass 5 104 (select hg5abbaaaaaabababab hw) (select vg5abbaaaaaabababab vw) = true := by decide +kernel
theorem g5abbaaaaaabababab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababab hg5abbaaaaaabababab vg5abbaaaaaabababab cents5abbaaaaaabababab
theorem g5abbaaaaaabababa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabababa := cutX (region := r5abbaaaaaabababa) g5abbaaaaaabababaa g5abbaaaaaabababab
noncomputable def r5abbaaaaaabababb : Panel := {r5abbaaaaaababab with yl := r5abbaaaaaababab.yl.mid r5abbaaaaaababab.yr}
noncomputable def hg5abbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabababb : SqPack.T5.Geo12.Sc2607f816145ac93.fees.valid (1/8192) (5/32768) r5abbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2607f816145ac93.valid
theorem cents5abbaaaaaabababb : SqPack.T5.Geo12.Sc2607f816145ac93.fees.pass 5 104 (select hg5abbaaaaaabababb hw) (select vg5abbaaaaaabababb vw) = true := by decide +kernel
theorem g5abbaaaaaabababb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabababb hg5abbaaaaaabababb vg5abbaaaaaabababb cents5abbaaaaaabababb
theorem g5abbaaaaaababab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaababab := cutY (region := r5abbaaaaaababab) g5abbaaaaaabababa g5abbaaaaaabababb
theorem g5abbaaaaaababa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaababa := cutY (region := r5abbaaaaaababa) g5abbaaaaaababaa g5abbaaaaaababab
noncomputable def r5abbaaaaaababb : Panel := {r5abbaaaaaabab with yl := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def hg5abbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaababb : SqPack.T5.Geo12.S4c64aa767aeecaa5.fees.valid (1/8192) (5/32768) r5abbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c64aa767aeecaa5.valid
theorem cents5abbaaaaaababb : SqPack.T5.Geo12.S4c64aa767aeecaa5.fees.pass 5 104 (select hg5abbaaaaaababb hw) (select vg5abbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaababb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababb hg5abbaaaaaababb vg5abbaaaaaababb cents5abbaaaaaababb
theorem g5abbaaaaaabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabab := cutY (region := r5abbaaaaaabab) g5abbaaaaaababa g5abbaaaaaababb
theorem g5abbaaaaaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaba := cutX (region := r5abbaaaaaaba) g5abbaaaaaabaa g5abbaaaaaabab
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with yl := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabba : Panel := {r5abbaaaaaabb with yr := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def hg5abbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabba : SqPack.T5.Geo12.Sc73392d19fcc5381.fees.valid (1/8192) (5/32768) r5abbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73392d19fcc5381.valid
theorem cents5abbaaaaaabba : SqPack.T5.Geo12.Sc73392d19fcc5381.fees.pass 5 104 (select hg5abbaaaaaabba hw) (select vg5abbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabba hg5abbaaaaaabba vg5abbaaaaaabba cents5abbaaaaaabba
noncomputable def r5abbaaaaaabbb : Panel := {r5abbaaaaaabb with yl := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def r5abbaaaaaabbba : Panel := {r5abbaaaaaabbb with yr := r5abbaaaaaabbb.yl.mid r5abbaaaaaabbb.yr}
noncomputable def hg5abbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabbba : SqPack.T5.Geo12.S9a898216ceb3465f.fees.valid (1/8192) (5/32768) r5abbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a898216ceb3465f.valid
theorem cents5abbaaaaaabbba : SqPack.T5.Geo12.S9a898216ceb3465f.fees.pass 5 104 (select hg5abbaaaaaabbba hw) (select vg5abbaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbba hg5abbaaaaaabbba vg5abbaaaaaabbba cents5abbaaaaaabbba
noncomputable def r5abbaaaaaabbbb : Panel := {r5abbaaaaaabbb with yl := r5abbaaaaaabbb.yl.mid r5abbaaaaaabbb.yr}
noncomputable def r5abbaaaaaabbbba : Panel := {r5abbaaaaaabbbb with yr := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def r5abbaaaaaabbbbaa : Panel := {r5abbaaaaaabbbba with yr := r5abbaaaaaabbbba.yl.mid r5abbaaaaaabbbba.yr}
noncomputable def hg5abbaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabbbbaa : SqPack.T5.Geo12.S01ad17037c1a0611.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ad17037c1a0611.valid
theorem cents5abbaaaaaabbbbaa : SqPack.T5.Geo12.S01ad17037c1a0611.fees.pass 5 104 (select hg5abbaaaaaabbbbaa hw) (select vg5abbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbaa hg5abbaaaaaabbbbaa vg5abbaaaaaabbbbaa cents5abbaaaaaabbbbaa
noncomputable def r5abbaaaaaabbbbab : Panel := {r5abbaaaaaabbbba with yl := r5abbaaaaaabbbba.yl.mid r5abbaaaaaabbbba.yr}
noncomputable def r5abbaaaaaabbbbaba : Panel := {r5abbaaaaaabbbbab with yr := r5abbaaaaaabbbbab.yl.mid r5abbaaaaaabbbbab.yr}
noncomputable def hg5abbaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabbbbaba : SqPack.T5.Geo12.S66ad0cef7e7cd6a6.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ad0cef7e7cd6a6.valid
theorem cents5abbaaaaaabbbbaba : SqPack.T5.Geo12.S66ad0cef7e7cd6a6.fees.pass 5 104 (select hg5abbaaaaaabbbbaba hw) (select vg5abbaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbaba hg5abbaaaaaabbbbaba vg5abbaaaaaabbbbaba cents5abbaaaaaabbbbaba
noncomputable def r5abbaaaaaabbbbabb : Panel := {r5abbaaaaaabbbbab with yl := r5abbaaaaaabbbbab.yl.mid r5abbaaaaaabbbbab.yr}
noncomputable def r5abbaaaaaabbbbabba : Panel := {r5abbaaaaaabbbbabb with xr := r5abbaaaaaabbbbabb.xl.mid r5abbaaaaaabbbbabb.xr}
noncomputable def hg5abbaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabbbbabba : SqPack.T5.Geo12.S5d14dbc1ae62ab2a.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d14dbc1ae62ab2a.valid
theorem cents5abbaaaaaabbbbabba : SqPack.T5.Geo12.S5d14dbc1ae62ab2a.fees.pass 5 104 (select hg5abbaaaaaabbbbabba hw) (select vg5abbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbabba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbabba hg5abbaaaaaabbbbabba vg5abbaaaaaabbbbabba cents5abbaaaaaabbbbabba
noncomputable def r5abbaaaaaabbbbabbb : Panel := {r5abbaaaaaabbbbabb with xl := r5abbaaaaaabbbbabb.xl.mid r5abbaaaaaabbbbabb.xr}
noncomputable def hg5abbaaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabbbbabbb : SqPack.T5.Geo12.S4d19166daa041f63.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d19166daa041f63.valid
theorem cents5abbaaaaaabbbbabbb : SqPack.T5.Geo12.S4d19166daa041f63.fees.pass 5 104 (select hg5abbaaaaaabbbbabbb hw) (select vg5abbaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbabbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbabbb hg5abbaaaaaabbbbabbb vg5abbaaaaaabbbbabbb cents5abbaaaaaabbbbabbb
theorem g5abbaaaaaabbbbabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbbabb := cutX (region := r5abbaaaaaabbbbabb) g5abbaaaaaabbbbabba g5abbaaaaaabbbbabbb
theorem g5abbaaaaaabbbbab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbbab := cutY (region := r5abbaaaaaabbbbab) g5abbaaaaaabbbbaba g5abbaaaaaabbbbabb
theorem g5abbaaaaaabbbba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbba := cutY (region := r5abbaaaaaabbbba) g5abbaaaaaabbbbaa g5abbaaaaaabbbbab
noncomputable def r5abbaaaaaabbbbb : Panel := {r5abbaaaaaabbbb with yl := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def r5abbaaaaaabbbbba : Panel := {r5abbaaaaaabbbbb with xr := r5abbaaaaaabbbbb.xl.mid r5abbaaaaaabbbbb.xr}
noncomputable def hg5abbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabbbbba : SqPack.T5.Geo12.S838156d3a6346958.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838156d3a6346958.valid
theorem cents5abbaaaaaabbbbba : SqPack.T5.Geo12.S838156d3a6346958.fees.pass 5 104 (select hg5abbaaaaaabbbbba hw) (select vg5abbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbba hg5abbaaaaaabbbbba vg5abbaaaaaabbbbba cents5abbaaaaaabbbbba
noncomputable def r5abbaaaaaabbbbbb : Panel := {r5abbaaaaaabbbbb with xl := r5abbaaaaaabbbbb.xl.mid r5abbaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaabbbbbba : Panel := {r5abbaaaaaabbbbbb with yr := r5abbaaaaaabbbbbb.yl.mid r5abbaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabbbbbba : SqPack.T5.Geo12.S3e679e9c072d9300.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e679e9c072d9300.valid
theorem cents5abbaaaaaabbbbbba : SqPack.T5.Geo12.S3e679e9c072d9300.fees.pass 5 104 (select hg5abbaaaaaabbbbbba hw) (select vg5abbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbbba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbbba hg5abbaaaaaabbbbbba vg5abbaaaaaabbbbbba cents5abbaaaaaabbbbbba
noncomputable def r5abbaaaaaabbbbbbb : Panel := {r5abbaaaaaabbbbbb with yl := r5abbaaaaaabbbbbb.yl.mid r5abbaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaaaaaabbbbbbb : SqPack.T5.Geo12.S84bc690ae20c0b18.fees.valid (1/8192) (5/32768) r5abbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bc690ae20c0b18.valid
theorem cents5abbaaaaaabbbbbbb : SqPack.T5.Geo12.S84bc690ae20c0b18.fees.pass 5 104 (select hg5abbaaaaaabbbbbbb hw) (select vg5abbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbbbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbbbb hg5abbaaaaaabbbbbbb vg5abbaaaaaabbbbbbb cents5abbaaaaaabbbbbbb
theorem g5abbaaaaaabbbbbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbbbb := cutY (region := r5abbaaaaaabbbbbb) g5abbaaaaaabbbbbba g5abbaaaaaabbbbbbb
theorem g5abbaaaaaabbbbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbbb := cutX (region := r5abbaaaaaabbbbb) g5abbaaaaaabbbbba g5abbaaaaaabbbbbb
theorem g5abbaaaaaabbbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbbb := cutY (region := r5abbaaaaaabbbb) g5abbaaaaaabbbba g5abbaaaaaabbbbb
theorem g5abbaaaaaabbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabbb := cutY (region := r5abbaaaaaabbb) g5abbaaaaaabbba g5abbaaaaaabbbb
theorem g5abbaaaaaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaabb := cutY (region := r5abbaaaaaabb) g5abbaaaaaabba g5abbaaaaaabbb
theorem g5abbaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaab := cutY (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
#print axioms g5abbaaaaaab
end SqPack.T5.Cell21.Alt5N104B0
