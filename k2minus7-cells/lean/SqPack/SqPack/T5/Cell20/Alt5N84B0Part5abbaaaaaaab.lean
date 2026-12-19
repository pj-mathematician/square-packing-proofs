import SqPack.T5.Geo12.P05382
import SqPack.T5.Geo12.P05383
import SqPack.T5.Geo12.P05749
import SqPack.T5.Geo12.P05750
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with xl := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with xr := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaabaaa : Panel := {r5abbaaaaaaabaa with yr := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaabaaaa : Panel := {r5abbaaaaaaabaaa with xr := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaaa : Panel := {r5abbaaaaaaabaaaa with yr := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaaabaaaaaa : Panel := {r5abbaaaaaaabaaaaa with xr := r5abbaaaaaaabaaaaa.xl.mid r5abbaaaaaaabaaaaa.xr}
noncomputable def r5abbaaaaaaabaaaaaaa : Panel := {r5abbaaaaaaabaaaaaa with yr := r5abbaaaaaaabaaaaaa.yl.mid r5abbaaaaaaabaaaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaaa : SqPack.T5.Geo12.Sfda4aac33a352cc1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda4aac33a352cc1.valid
theorem cents5abbaaaaaaabaaaaaaa : SqPack.T5.Geo12.Sfda4aac33a352cc1.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaaa hw) (select vg5abbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaaa hg5abbaaaaaaabaaaaaaa vg5abbaaaaaaabaaaaaaa cents5abbaaaaaaabaaaaaaa
noncomputable def r5abbaaaaaaabaaaaaab : Panel := {r5abbaaaaaaabaaaaaa with yl := r5abbaaaaaaabaaaaaa.yl.mid r5abbaaaaaaabaaaaaa.yr}
noncomputable def r5abbaaaaaaabaaaaaaba : Panel := {r5abbaaaaaaabaaaaaab with yr := r5abbaaaaaaabaaaaaab.yl.mid r5abbaaaaaaabaaaaaab.yr}
noncomputable def hg5abbaaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaaba : SqPack.T5.Geo12.Sd1178d749cb71944.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1178d749cb71944.valid
theorem cents5abbaaaaaaabaaaaaaba : SqPack.T5.Geo12.Sd1178d749cb71944.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaaba hw) (select vg5abbaaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaaba hg5abbaaaaaaabaaaaaaba vg5abbaaaaaaabaaaaaaba cents5abbaaaaaaabaaaaaaba
noncomputable def r5abbaaaaaaabaaaaaabb : Panel := {r5abbaaaaaaabaaaaaab with yl := r5abbaaaaaaabaaaaaab.yl.mid r5abbaaaaaaabaaaaaab.yr}
noncomputable def r5abbaaaaaaabaaaaaabba : Panel := {r5abbaaaaaaabaaaaaabb with yr := r5abbaaaaaaabaaaaaabb.yl.mid r5abbaaaaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabba : SqPack.T5.Geo12.S3539d574e86dc78d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3539d574e86dc78d.valid
theorem cents5abbaaaaaaabaaaaaabba : SqPack.T5.Geo12.S3539d574e86dc78d.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaabba hw) (select vg5abbaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabba hg5abbaaaaaaabaaaaaabba vg5abbaaaaaaabaaaaaabba cents5abbaaaaaaabaaaaaabba
noncomputable def r5abbaaaaaaabaaaaaabbb : Panel := {r5abbaaaaaaabaaaaaabb with yl := r5abbaaaaaaabaaaaaabb.yl.mid r5abbaaaaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabbb : SqPack.T5.Geo12.Saa29f6cb4697a54d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa29f6cb4697a54d.valid
theorem cents5abbaaaaaaabaaaaaabbb : SqPack.T5.Geo12.Saa29f6cb4697a54d.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaabbb hw) (select vg5abbaaaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabbb hg5abbaaaaaaabaaaaaabbb vg5abbaaaaaaabaaaaaabbb cents5abbaaaaaaabaaaaaabbb
theorem g5abbaaaaaaabaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabb := cutY (region := r5abbaaaaaaabaaaaaabb) g5abbaaaaaaabaaaaaabba g5abbaaaaaaabaaaaaabbb
theorem g5abbaaaaaaabaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaab := cutY (region := r5abbaaaaaaabaaaaaab) g5abbaaaaaaabaaaaaaba g5abbaaaaaaabaaaaaabb
theorem g5abbaaaaaaabaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaa := cutY (region := r5abbaaaaaaabaaaaaa) g5abbaaaaaaabaaaaaaa g5abbaaaaaaabaaaaaab
noncomputable def r5abbaaaaaaabaaaaab : Panel := {r5abbaaaaaaabaaaaa with xl := r5abbaaaaaaabaaaaa.xl.mid r5abbaaaaaaabaaaaa.xr}
noncomputable def hg5abbaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaab : SqPack.T5.Geo12.S4c683670e55816a3.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c683670e55816a3.valid
theorem cents5abbaaaaaaabaaaaab : SqPack.T5.Geo12.S4c683670e55816a3.fees.pass 5 84 (select hg5abbaaaaaaabaaaaab hw) (select vg5abbaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaab hg5abbaaaaaaabaaaaab vg5abbaaaaaaabaaaaab cents5abbaaaaaaabaaaaab
theorem g5abbaaaaaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaa := cutX (region := r5abbaaaaaaabaaaaa) g5abbaaaaaaabaaaaaa g5abbaaaaaaabaaaaab
noncomputable def r5abbaaaaaaabaaaab : Panel := {r5abbaaaaaaabaaaa with yl := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaab : SqPack.T5.Geo12.S1e2fb0d978b64946.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2fb0d978b64946.valid
theorem cents5abbaaaaaaabaaaab : SqPack.T5.Geo12.S1e2fb0d978b64946.fees.pass 5 84 (select hg5abbaaaaaaabaaaab hw) (select vg5abbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaab hg5abbaaaaaaabaaaab vg5abbaaaaaaabaaaab cents5abbaaaaaaabaaaab
theorem g5abbaaaaaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaa := cutY (region := r5abbaaaaaaabaaaa) g5abbaaaaaaabaaaaa g5abbaaaaaaabaaaab
noncomputable def r5abbaaaaaaabaaab : Panel := {r5abbaaaaaaabaaa with xl := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaba : Panel := {r5abbaaaaaaabaaab with yr := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaba : SqPack.T5.Geo12.S58c8c4e57856a700.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c8c4e57856a700.valid
theorem cents5abbaaaaaaabaaaba : SqPack.T5.Geo12.S58c8c4e57856a700.fees.pass 5 84 (select hg5abbaaaaaaabaaaba hw) (select vg5abbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaba hg5abbaaaaaaabaaaba vg5abbaaaaaaabaaaba cents5abbaaaaaaabaaaba
noncomputable def r5abbaaaaaaabaaabb : Panel := {r5abbaaaaaaabaaab with yl := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def r5abbaaaaaaabaaabba : Panel := {r5abbaaaaaaabaaabb with xr := r5abbaaaaaaabaaabb.xl.mid r5abbaaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabba : SqPack.T5.Geo12.S3088f935bcc5456b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3088f935bcc5456b.valid
theorem cents5abbaaaaaaabaaabba : SqPack.T5.Geo12.S3088f935bcc5456b.fees.pass 5 84 (select hg5abbaaaaaaabaaabba hw) (select vg5abbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabba hg5abbaaaaaaabaaabba vg5abbaaaaaaabaaabba cents5abbaaaaaaabaaabba
noncomputable def r5abbaaaaaaabaaabbb : Panel := {r5abbaaaaaaabaaabb with xl := r5abbaaaaaaabaaabb.xl.mid r5abbaaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaaabaaabbba : Panel := {r5abbaaaaaaabaaabbb with yr := r5abbaaaaaaabaaabbb.yl.mid r5abbaaaaaaabaaabbb.yr}
noncomputable def r5abbaaaaaaabaaabbbaa : Panel := {r5abbaaaaaaabaaabbba with yr := r5abbaaaaaaabaaabbba.yl.mid r5abbaaaaaaabaaabbba.yr}
noncomputable def r5abbaaaaaaabaaabbbaaa : Panel := {r5abbaaaaaaabaaabbbaa with yr := r5abbaaaaaaabaaabbbaa.yl.mid r5abbaaaaaaabaaabbbaa.yr}
noncomputable def hg5abbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaaa : SqPack.T5.Geo12.S56da0e54897a4875.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56da0e54897a4875.valid
theorem cents5abbaaaaaaabaaabbbaaa : SqPack.T5.Geo12.S56da0e54897a4875.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbaaa hw) (select vg5abbaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaaa hg5abbaaaaaaabaaabbbaaa vg5abbaaaaaaabaaabbbaaa cents5abbaaaaaaabaaabbbaaa
noncomputable def r5abbaaaaaaabaaabbbaab : Panel := {r5abbaaaaaaabaaabbbaa with yl := r5abbaaaaaaabaaabbbaa.yl.mid r5abbaaaaaaabaaabbbaa.yr}
noncomputable def hg5abbaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaab : SqPack.T5.Geo12.S12d0c52b65ffc8a9.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d0c52b65ffc8a9.valid
theorem cents5abbaaaaaaabaaabbbaab : SqPack.T5.Geo12.S12d0c52b65ffc8a9.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbaab hw) (select vg5abbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaab hg5abbaaaaaaabaaabbbaab vg5abbaaaaaaabaaabbbaab cents5abbaaaaaaabaaabbbaab
theorem g5abbaaaaaaabaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaa := cutY (region := r5abbaaaaaaabaaabbbaa) g5abbaaaaaaabaaabbbaaa g5abbaaaaaaabaaabbbaab
noncomputable def r5abbaaaaaaabaaabbbab : Panel := {r5abbaaaaaaabaaabbba with yl := r5abbaaaaaaabaaabbba.yl.mid r5abbaaaaaaabaaabbba.yr}
noncomputable def hg5abbaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbab : SqPack.T5.Geo12.Sfe6ab39311cca8ed.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6ab39311cca8ed.valid
theorem cents5abbaaaaaaabaaabbbab : SqPack.T5.Geo12.Sfe6ab39311cca8ed.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbab hw) (select vg5abbaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbab hg5abbaaaaaaabaaabbbab vg5abbaaaaaaabaaabbbab cents5abbaaaaaaabaaabbbab
theorem g5abbaaaaaaabaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbba := cutY (region := r5abbaaaaaaabaaabbba) g5abbaaaaaaabaaabbbaa g5abbaaaaaaabaaabbbab
noncomputable def r5abbaaaaaaabaaabbbb : Panel := {r5abbaaaaaaabaaabbb with yl := r5abbaaaaaaabaaabbb.yl.mid r5abbaaaaaaabaaabbb.yr}
noncomputable def hg5abbaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbb : SqPack.T5.Geo12.S251d20e7416152b5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251d20e7416152b5.valid
theorem cents5abbaaaaaaabaaabbbb : SqPack.T5.Geo12.S251d20e7416152b5.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbb hw) (select vg5abbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbb hg5abbaaaaaaabaaabbbb vg5abbaaaaaaabaaabbbb cents5abbaaaaaaabaaabbbb
theorem g5abbaaaaaaabaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbb := cutY (region := r5abbaaaaaaabaaabbb) g5abbaaaaaaabaaabbba g5abbaaaaaaabaaabbbb
theorem g5abbaaaaaaabaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabb := cutX (region := r5abbaaaaaaabaaabb) g5abbaaaaaaabaaabba g5abbaaaaaaabaaabbb
theorem g5abbaaaaaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaab := cutY (region := r5abbaaaaaaabaaab) g5abbaaaaaaabaaaba g5abbaaaaaaabaaabb
theorem g5abbaaaaaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaa := cutX (region := r5abbaaaaaaabaaa) g5abbaaaaaaabaaaa g5abbaaaaaaabaaab
noncomputable def r5abbaaaaaaabaab : Panel := {r5abbaaaaaaabaa with yl := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaab : SqPack.T5.Geo12.S8494681b115c1355.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8494681b115c1355.valid
theorem cents5abbaaaaaaabaab : SqPack.T5.Geo12.S8494681b115c1355.fees.pass 5 84 (select hg5abbaaaaaaabaab hw) (select vg5abbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaab hg5abbaaaaaaabaab vg5abbaaaaaaabaab cents5abbaaaaaaabaab
theorem g5abbaaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaa := cutY (region := r5abbaaaaaaabaa) g5abbaaaaaaabaaa g5abbaaaaaaabaab
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with xl := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaababa : Panel := {r5abbaaaaaaabab with yr := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def r5abbaaaaaaababaa : Panel := {r5abbaaaaaaababa with yr := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaa : SqPack.T5.Geo12.Sadf102155fe3850c.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf102155fe3850c.valid
theorem cents5abbaaaaaaababaa : SqPack.T5.Geo12.Sadf102155fe3850c.fees.pass 5 84 (select hg5abbaaaaaaababaa hw) (select vg5abbaaaaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaa hg5abbaaaaaaababaa vg5abbaaaaaaababaa cents5abbaaaaaaababaa
noncomputable def r5abbaaaaaaababab : Panel := {r5abbaaaaaaababa with yl := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def r5abbaaaaaaabababa : Panel := {r5abbaaaaaaababab with yr := r5abbaaaaaaababab.yl.mid r5abbaaaaaaababab.yr}
noncomputable def r5abbaaaaaaabababaa : Panel := {r5abbaaaaaaabababa with yr := r5abbaaaaaaabababa.yl.mid r5abbaaaaaaabababa.yr}
noncomputable def hg5abbaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababaa : SqPack.T5.Geo12.Sea861b5d48af1804.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea861b5d48af1804.valid
theorem cents5abbaaaaaaabababaa : SqPack.T5.Geo12.Sea861b5d48af1804.fees.pass 5 84 (select hg5abbaaaaaaabababaa hw) (select vg5abbaaaaaaabababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababaa hg5abbaaaaaaabababaa vg5abbaaaaaaabababaa cents5abbaaaaaaabababaa
noncomputable def r5abbaaaaaaabababab : Panel := {r5abbaaaaaaabababa with yl := r5abbaaaaaaabababa.yl.mid r5abbaaaaaaabababa.yr}
noncomputable def r5abbaaaaaaababababa : Panel := {r5abbaaaaaaabababab with xr := r5abbaaaaaaabababab.xl.mid r5abbaaaaaaabababab.xr}
noncomputable def r5abbaaaaaaababababaa : Panel := {r5abbaaaaaaababababa with xr := r5abbaaaaaaababababa.xl.mid r5abbaaaaaaababababa.xr}
noncomputable def hg5abbaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababababaa : SqPack.T5.Geo12.S10e26a092f187328.fees.valid (1/8192) (9/65536) r5abbaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e26a092f187328.valid
theorem cents5abbaaaaaaababababaa : SqPack.T5.Geo12.S10e26a092f187328.fees.pass 5 84 (select hg5abbaaaaaaababababaa hw) (select vg5abbaaaaaaababababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababababaa hg5abbaaaaaaababababaa vg5abbaaaaaaababababaa cents5abbaaaaaaababababaa
noncomputable def r5abbaaaaaaababababab : Panel := {r5abbaaaaaaababababa with xl := r5abbaaaaaaababababa.xl.mid r5abbaaaaaaababababa.xr}
noncomputable def r5abbaaaaaaabababababa : Panel := {r5abbaaaaaaababababab with yr := r5abbaaaaaaababababab.yl.mid r5abbaaaaaaababababab.yr}
noncomputable def hg5abbaaaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababababa : SqPack.T5.Geo12.Sd6ea61ddb50d71de.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ea61ddb50d71de.valid
theorem cents5abbaaaaaaabababababa : SqPack.T5.Geo12.Sd6ea61ddb50d71de.fees.pass 5 84 (select hg5abbaaaaaaabababababa hw) (select vg5abbaaaaaaabababababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabababababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababababa hg5abbaaaaaaabababababa vg5abbaaaaaaabababababa cents5abbaaaaaaabababababa
noncomputable def r5abbaaaaaaabababababb : Panel := {r5abbaaaaaaababababab with yl := r5abbaaaaaaababababab.yl.mid r5abbaaaaaaababababab.yr}
noncomputable def hg5abbaaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababababb : SqPack.T5.Geo12.S783551e7ff43fd97.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783551e7ff43fd97.valid
theorem cents5abbaaaaaaabababababb : SqPack.T5.Geo12.S783551e7ff43fd97.fees.pass 5 84 (select hg5abbaaaaaaabababababb hw) (select vg5abbaaaaaaabababababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabababababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababababb hg5abbaaaaaaabababababb vg5abbaaaaaaabababababb cents5abbaaaaaaabababababb
theorem g5abbaaaaaaababababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababababab := cutY (region := r5abbaaaaaaababababab) g5abbaaaaaaabababababa g5abbaaaaaaabababababb
theorem g5abbaaaaaaababababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababababa := cutX (region := r5abbaaaaaaababababa) g5abbaaaaaaababababaa g5abbaaaaaaababababab
noncomputable def r5abbaaaaaaababababb : Panel := {r5abbaaaaaaabababab with xl := r5abbaaaaaaabababab.xl.mid r5abbaaaaaaabababab.xr}
noncomputable def hg5abbaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababababb : SqPack.T5.Geo12.Se558a491c3ea1442.fees.valid (1/8192) (9/65536) r5abbaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se558a491c3ea1442.valid
theorem cents5abbaaaaaaababababb : SqPack.T5.Geo12.Se558a491c3ea1442.fees.pass 5 84 (select hg5abbaaaaaaababababb hw) (select vg5abbaaaaaaababababb vw) = true := by decide +kernel
theorem g5abbaaaaaaababababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababababb hg5abbaaaaaaababababb vg5abbaaaaaaababababb cents5abbaaaaaaababababb
theorem g5abbaaaaaaabababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababab := cutX (region := r5abbaaaaaaabababab) g5abbaaaaaaababababa g5abbaaaaaaababababb
theorem g5abbaaaaaaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababa := cutY (region := r5abbaaaaaaabababa) g5abbaaaaaaabababaa g5abbaaaaaaabababab
noncomputable def r5abbaaaaaaabababb : Panel := {r5abbaaaaaaababab with yl := r5abbaaaaaaababab.yl.mid r5abbaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababb : SqPack.T5.Geo12.Sac73f7bd47f2a519.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac73f7bd47f2a519.valid
theorem cents5abbaaaaaaabababb : SqPack.T5.Geo12.Sac73f7bd47f2a519.fees.pass 5 84 (select hg5abbaaaaaaabababb hw) (select vg5abbaaaaaaabababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababb hg5abbaaaaaaabababb vg5abbaaaaaaabababb cents5abbaaaaaaabababb
theorem g5abbaaaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababab := cutY (region := r5abbaaaaaaababab) g5abbaaaaaaabababa g5abbaaaaaaabababb
theorem g5abbaaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababa := cutY (region := r5abbaaaaaaababa) g5abbaaaaaaababaa g5abbaaaaaaababab
noncomputable def r5abbaaaaaaababb : Panel := {r5abbaaaaaaabab with yl := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababb : SqPack.T5.Geo12.Scbda6e8fe79e87e4.fees.valid (1/8192) (9/65536) r5abbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbda6e8fe79e87e4.valid
theorem cents5abbaaaaaaababb : SqPack.T5.Geo12.Scbda6e8fe79e87e4.fees.pass 5 84 (select hg5abbaaaaaaababb hw) (select vg5abbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababb hg5abbaaaaaaababb vg5abbaaaaaaababb cents5abbaaaaaaababb
theorem g5abbaaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabab := cutY (region := r5abbaaaaaaabab) g5abbaaaaaaababa g5abbaaaaaaababb
theorem g5abbaaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaba := cutX (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with yr := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabba : SqPack.T5.Geo12.S0f5cdd3ebc3b4893.fees.valid (1/8192) (9/65536) r5abbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5cdd3ebc3b4893.valid
theorem cents5abbaaaaaaabba : SqPack.T5.Geo12.S0f5cdd3ebc3b4893.fees.pass 5 84 (select hg5abbaaaaaaabba hw) (select vg5abbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabba hg5abbaaaaaaabba vg5abbaaaaaaabba cents5abbaaaaaaabba
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with yl := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with yr := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def hg5abbaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbba : SqPack.T5.Geo12.Sc204a0177e7cd5d5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc204a0177e7cd5d5.valid
theorem cents5abbaaaaaaabbba : SqPack.T5.Geo12.Sc204a0177e7cd5d5.fees.pass 5 84 (select hg5abbaaaaaaabbba hw) (select vg5abbaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbba hg5abbaaaaaaabbba vg5abbaaaaaaabbba cents5abbaaaaaaabbba
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with yl := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with yr := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaabbbbaa : Panel := {r5abbaaaaaaabbbba with xr := r5abbaaaaaaabbbba.xl.mid r5abbaaaaaaabbbba.xr}
noncomputable def r5abbaaaaaaabbbbaaa : Panel := {r5abbaaaaaaabbbbaa with xr := r5abbaaaaaaabbbbaa.xl.mid r5abbaaaaaaabbbbaa.xr}
noncomputable def r5abbaaaaaaabbbbaaaa : Panel := {r5abbaaaaaaabbbbaaa with yr := r5abbaaaaaaabbbbaaa.yl.mid r5abbaaaaaaabbbbaaa.yr}
noncomputable def hg5abbaaaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbaaaa : SqPack.T5.Geo12.Sb2d81abef84cfb95.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d81abef84cfb95.valid
theorem cents5abbaaaaaaabbbbaaaa : SqPack.T5.Geo12.Sb2d81abef84cfb95.fees.pass 5 84 (select hg5abbaaaaaaabbbbaaaa hw) (select vg5abbaaaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbaaaa hg5abbaaaaaaabbbbaaaa vg5abbaaaaaaabbbbaaaa cents5abbaaaaaaabbbbaaaa
noncomputable def r5abbaaaaaaabbbbaaab : Panel := {r5abbaaaaaaabbbbaaa with yl := r5abbaaaaaaabbbbaaa.yl.mid r5abbaaaaaaabbbbaaa.yr}
noncomputable def hg5abbaaaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbaaab : SqPack.T5.Geo12.S30e3048645405f77.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e3048645405f77.valid
theorem cents5abbaaaaaaabbbbaaab : SqPack.T5.Geo12.S30e3048645405f77.fees.pass 5 84 (select hg5abbaaaaaaabbbbaaab hw) (select vg5abbaaaaaaabbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbaaab hg5abbaaaaaaabbbbaaab vg5abbaaaaaaabbbbaaab cents5abbaaaaaaabbbbaaab
theorem g5abbaaaaaaabbbbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbaaa := cutY (region := r5abbaaaaaaabbbbaaa) g5abbaaaaaaabbbbaaaa g5abbaaaaaaabbbbaaab
noncomputable def r5abbaaaaaaabbbbaab : Panel := {r5abbaaaaaaabbbbaa with xl := r5abbaaaaaaabbbbaa.xl.mid r5abbaaaaaaabbbbaa.xr}
noncomputable def hg5abbaaaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbaab : SqPack.T5.Geo12.S29e098a708ba52cb.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e098a708ba52cb.valid
theorem cents5abbaaaaaaabbbbaab : SqPack.T5.Geo12.S29e098a708ba52cb.fees.pass 5 84 (select hg5abbaaaaaaabbbbaab hw) (select vg5abbaaaaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbaab hg5abbaaaaaaabbbbaab vg5abbaaaaaaabbbbaab cents5abbaaaaaaabbbbaab
theorem g5abbaaaaaaabbbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbaa := cutX (region := r5abbaaaaaaabbbbaa) g5abbaaaaaaabbbbaaa g5abbaaaaaaabbbbaab
noncomputable def r5abbaaaaaaabbbbab : Panel := {r5abbaaaaaaabbbba with xl := r5abbaaaaaaabbbba.xl.mid r5abbaaaaaaabbbba.xr}
noncomputable def hg5abbaaaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbab : SqPack.T5.Geo12.Sdcc67140a473d13b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc67140a473d13b.valid
theorem cents5abbaaaaaaabbbbab : SqPack.T5.Geo12.Sdcc67140a473d13b.fees.pass 5 84 (select hg5abbaaaaaaabbbbab hw) (select vg5abbaaaaaaabbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbab hg5abbaaaaaaabbbbab vg5abbaaaaaaabbbbab cents5abbaaaaaaabbbbab
theorem g5abbaaaaaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbba := cutX (region := r5abbaaaaaaabbbba) g5abbaaaaaaabbbbaa g5abbaaaaaaabbbbab
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with yl := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaabbbbba : Panel := {r5abbaaaaaaabbbbb with xr := r5abbaaaaaaabbbbb.xl.mid r5abbaaaaaaabbbbb.xr}
noncomputable def hg5abbaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbba : SqPack.T5.Geo12.S74f48ecb7e26b319.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f48ecb7e26b319.valid
theorem cents5abbaaaaaaabbbbba : SqPack.T5.Geo12.S74f48ecb7e26b319.fees.pass 5 84 (select hg5abbaaaaaaabbbbba hw) (select vg5abbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbba hg5abbaaaaaaabbbbba vg5abbaaaaaaabbbbba cents5abbaaaaaaabbbbba
noncomputable def r5abbaaaaaaabbbbbb : Panel := {r5abbaaaaaaabbbbb with xl := r5abbaaaaaaabbbbb.xl.mid r5abbaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbba : Panel := {r5abbaaaaaaabbbbbb with yr := r5abbaaaaaaabbbbbb.yl.mid r5abbaaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbba : SqPack.T5.Geo12.S46b601e22066892d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b601e22066892d.valid
theorem cents5abbaaaaaaabbbbbba : SqPack.T5.Geo12.S46b601e22066892d.fees.pass 5 84 (select hg5abbaaaaaaabbbbbba hw) (select vg5abbaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbba hg5abbaaaaaaabbbbbba vg5abbaaaaaaabbbbbba cents5abbaaaaaaabbbbbba
noncomputable def r5abbaaaaaaabbbbbbb : Panel := {r5abbaaaaaaabbbbbb with yl := r5abbaaaaaaabbbbbb.yl.mid r5abbaaaaaaabbbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbbba : Panel := {r5abbaaaaaaabbbbbbb with xr := r5abbaaaaaaabbbbbbb.xl.mid r5abbaaaaaaabbbbbbb.xr}
noncomputable def hg5abbaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbba : SqPack.T5.Geo12.S77d3d29b2f281074.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d3d29b2f281074.valid
theorem cents5abbaaaaaaabbbbbbba : SqPack.T5.Geo12.S77d3d29b2f281074.fees.pass 5 84 (select hg5abbaaaaaaabbbbbbba hw) (select vg5abbaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbba hg5abbaaaaaaabbbbbbba vg5abbaaaaaaabbbbbbba cents5abbaaaaaaabbbbbbba
noncomputable def r5abbaaaaaaabbbbbbbb : Panel := {r5abbaaaaaaabbbbbbb with xl := r5abbaaaaaaabbbbbbb.xl.mid r5abbaaaaaaabbbbbbb.xr}
noncomputable def hg5abbaaaaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbb : SqPack.T5.Geo12.S684e0f8f87a16fd0.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684e0f8f87a16fd0.valid
theorem cents5abbaaaaaaabbbbbbbb : SqPack.T5.Geo12.S684e0f8f87a16fd0.fees.pass 5 84 (select hg5abbaaaaaaabbbbbbbb hw) (select vg5abbaaaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbb hg5abbaaaaaaabbbbbbbb vg5abbaaaaaaabbbbbbbb cents5abbaaaaaaabbbbbbbb
theorem g5abbaaaaaaabbbbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbbbb := cutX (region := r5abbaaaaaaabbbbbbb) g5abbaaaaaaabbbbbbba g5abbaaaaaaabbbbbbbb
theorem g5abbaaaaaaabbbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbbb := cutY (region := r5abbaaaaaaabbbbbb) g5abbaaaaaaabbbbbba g5abbaaaaaaabbbbbbb
theorem g5abbaaaaaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbb := cutX (region := r5abbaaaaaaabbbbb) g5abbaaaaaaabbbbba g5abbaaaaaaabbbbbb
theorem g5abbaaaaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbb := cutY (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbb := cutY (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
theorem g5abbaaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabb := cutY (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
#print axioms g5abbaaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
