import SqPack.T5.Geo12.P05794
import SqPack.T5.Geo12.P05795
import SqPack.T5.Geo12.P06026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with xl := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def r5abbbbaaaaba : Panel := {r5abbbbaaaab with yr := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def r5abbbbaaaabaa : Panel := {r5abbbbaaaaba with xr := r5abbbbaaaaba.xl.mid r5abbbbaaaaba.xr}
noncomputable def r5abbbbaaaabaaa : Panel := {r5abbbbaaaabaa with yr := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def r5abbbbaaaabaaaa : Panel := {r5abbbbaaaabaaa with xr := r5abbbbaaaabaaa.xl.mid r5abbbbaaaabaaa.xr}
noncomputable def r5abbbbaaaabaaaaa : Panel := {r5abbbbaaaabaaaa with yr := r5abbbbaaaabaaaa.yl.mid r5abbbbaaaabaaaa.yr}
noncomputable def r5abbbbaaaabaaaaaa : Panel := {r5abbbbaaaabaaaaa with xr := r5abbbbaaaabaaaaa.xl.mid r5abbbbaaaabaaaaa.xr}
noncomputable def r5abbbbaaaabaaaaaaa : Panel := {r5abbbbaaaabaaaaaa with yr := r5abbbbaaaabaaaaaa.yl.mid r5abbbbaaaabaaaaaa.yr}
noncomputable def hg5abbbbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaaa : SqPack.T5.Geo12.Sa72db38edfcd00c4.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72db38edfcd00c4.valid
theorem cents5abbbbaaaabaaaaaaa : SqPack.T5.Geo12.Sa72db38edfcd00c4.fees.pass 5 74 (select hg5abbbbaaaabaaaaaaa hw) (select vg5abbbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaaa hg5abbbbaaaabaaaaaaa vg5abbbbaaaabaaaaaaa cents5abbbbaaaabaaaaaaa
noncomputable def r5abbbbaaaabaaaaaab : Panel := {r5abbbbaaaabaaaaaa with yl := r5abbbbaaaabaaaaaa.yl.mid r5abbbbaaaabaaaaaa.yr}
noncomputable def r5abbbbaaaabaaaaaaba : Panel := {r5abbbbaaaabaaaaaab with yr := r5abbbbaaaabaaaaaab.yl.mid r5abbbbaaaabaaaaaab.yr}
noncomputable def hg5abbbbaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaaba : SqPack.T5.Geo12.Sb237245066ec0cb5.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb237245066ec0cb5.valid
theorem cents5abbbbaaaabaaaaaaba : SqPack.T5.Geo12.Sb237245066ec0cb5.fees.pass 5 74 (select hg5abbbbaaaabaaaaaaba hw) (select vg5abbbbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaaba hg5abbbbaaaabaaaaaaba vg5abbbbaaaabaaaaaaba cents5abbbbaaaabaaaaaaba
noncomputable def r5abbbbaaaabaaaaaabb : Panel := {r5abbbbaaaabaaaaaab with yl := r5abbbbaaaabaaaaaab.yl.mid r5abbbbaaaabaaaaaab.yr}
noncomputable def r5abbbbaaaabaaaaaabba : Panel := {r5abbbbaaaabaaaaaabb with yr := r5abbbbaaaabaaaaaabb.yl.mid r5abbbbaaaabaaaaaabb.yr}
noncomputable def hg5abbbbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaabba : SqPack.T5.Geo12.S270ab3686d8b38ca.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270ab3686d8b38ca.valid
theorem cents5abbbbaaaabaaaaaabba : SqPack.T5.Geo12.S270ab3686d8b38ca.fees.pass 5 74 (select hg5abbbbaaaabaaaaaabba hw) (select vg5abbbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaabba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaabba hg5abbbbaaaabaaaaaabba vg5abbbbaaaabaaaaaabba cents5abbbbaaaabaaaaaabba
noncomputable def r5abbbbaaaabaaaaaabbb : Panel := {r5abbbbaaaabaaaaaabb with yl := r5abbbbaaaabaaaaaabb.yl.mid r5abbbbaaaabaaaaaabb.yr}
noncomputable def hg5abbbbaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbbaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaabbb : SqPack.T5.Geo12.Sc509018947cd2d7e.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc509018947cd2d7e.valid
theorem cents5abbbbaaaabaaaaaabbb : SqPack.T5.Geo12.Sc509018947cd2d7e.fees.pass 5 74 (select hg5abbbbaaaabaaaaaabbb hw) (select vg5abbbbaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaabbb hg5abbbbaaaabaaaaaabbb vg5abbbbaaaabaaaaaabbb cents5abbbbaaaabaaaaaabbb
theorem g5abbbbaaaabaaaaaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaaaabb := cutY (region := r5abbbbaaaabaaaaaabb) g5abbbbaaaabaaaaaabba g5abbbbaaaabaaaaaabbb
theorem g5abbbbaaaabaaaaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaaaab := cutY (region := r5abbbbaaaabaaaaaab) g5abbbbaaaabaaaaaaba g5abbbbaaaabaaaaaabb
theorem g5abbbbaaaabaaaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaaaa := cutY (region := r5abbbbaaaabaaaaaa) g5abbbbaaaabaaaaaaa g5abbbbaaaabaaaaaab
noncomputable def r5abbbbaaaabaaaaab : Panel := {r5abbbbaaaabaaaaa with xl := r5abbbbaaaabaaaaa.xl.mid r5abbbbaaaabaaaaa.xr}
noncomputable def hg5abbbbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaab : SqPack.T5.Geo12.Se1d5e4c9bced906f.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d5e4c9bced906f.valid
theorem cents5abbbbaaaabaaaaab : SqPack.T5.Geo12.Se1d5e4c9bced906f.fees.pass 5 74 (select hg5abbbbaaaabaaaaab hw) (select vg5abbbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaab hg5abbbbaaaabaaaaab vg5abbbbaaaabaaaaab cents5abbbbaaaabaaaaab
theorem g5abbbbaaaabaaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaaa := cutX (region := r5abbbbaaaabaaaaa) g5abbbbaaaabaaaaaa g5abbbbaaaabaaaaab
noncomputable def r5abbbbaaaabaaaab : Panel := {r5abbbbaaaabaaaa with yl := r5abbbbaaaabaaaa.yl.mid r5abbbbaaaabaaaa.yr}
noncomputable def hg5abbbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaab : SqPack.T5.Geo12.S566d2ac8a6f39392.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566d2ac8a6f39392.valid
theorem cents5abbbbaaaabaaaab : SqPack.T5.Geo12.S566d2ac8a6f39392.fees.pass 5 74 (select hg5abbbbaaaabaaaab hw) (select vg5abbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaab hg5abbbbaaaabaaaab vg5abbbbaaaabaaaab cents5abbbbaaaabaaaab
theorem g5abbbbaaaabaaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaa := cutY (region := r5abbbbaaaabaaaa) g5abbbbaaaabaaaaa g5abbbbaaaabaaaab
noncomputable def r5abbbbaaaabaaab : Panel := {r5abbbbaaaabaaa with xl := r5abbbbaaaabaaa.xl.mid r5abbbbaaaabaaa.xr}
noncomputable def r5abbbbaaaabaaaba : Panel := {r5abbbbaaaabaaab with yr := r5abbbbaaaabaaab.yl.mid r5abbbbaaaabaaab.yr}
noncomputable def hg5abbbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaba : SqPack.T5.Geo12.S271501e307359690.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271501e307359690.valid
theorem cents5abbbbaaaabaaaba : SqPack.T5.Geo12.S271501e307359690.fees.pass 5 74 (select hg5abbbbaaaabaaaba hw) (select vg5abbbbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaba hg5abbbbaaaabaaaba vg5abbbbaaaabaaaba cents5abbbbaaaabaaaba
noncomputable def r5abbbbaaaabaaabb : Panel := {r5abbbbaaaabaaab with yl := r5abbbbaaaabaaab.yl.mid r5abbbbaaaabaaab.yr}
noncomputable def r5abbbbaaaabaaabba : Panel := {r5abbbbaaaabaaabb with xr := r5abbbbaaaabaaabb.xl.mid r5abbbbaaaabaaabb.xr}
noncomputable def hg5abbbbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabba : SqPack.T5.Geo12.Sa66580fc7a7730c9.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66580fc7a7730c9.valid
theorem cents5abbbbaaaabaaabba : SqPack.T5.Geo12.Sa66580fc7a7730c9.fees.pass 5 74 (select hg5abbbbaaaabaaabba hw) (select vg5abbbbaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabba hg5abbbbaaaabaaabba vg5abbbbaaaabaaabba cents5abbbbaaaabaaabba
noncomputable def r5abbbbaaaabaaabbb : Panel := {r5abbbbaaaabaaabb with xl := r5abbbbaaaabaaabb.xl.mid r5abbbbaaaabaaabb.xr}
noncomputable def r5abbbbaaaabaaabbba : Panel := {r5abbbbaaaabaaabbb with yr := r5abbbbaaaabaaabbb.yl.mid r5abbbbaaaabaaabbb.yr}
noncomputable def r5abbbbaaaabaaabbbaa : Panel := {r5abbbbaaaabaaabbba with yr := r5abbbbaaaabaaabbba.yl.mid r5abbbbaaaabaaabbba.yr}
noncomputable def r5abbbbaaaabaaabbbaaa : Panel := {r5abbbbaaaabaaabbbaa with yr := r5abbbbaaaabaaabbbaa.yl.mid r5abbbbaaaabaaabbbaa.yr}
noncomputable def hg5abbbbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbaaa : SqPack.T5.Geo12.Scbb38457958c0d5a.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb38457958c0d5a.valid
theorem cents5abbbbaaaabaaabbbaaa : SqPack.T5.Geo12.Scbb38457958c0d5a.fees.pass 5 74 (select hg5abbbbaaaabaaabbbaaa hw) (select vg5abbbbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbaaa hg5abbbbaaaabaaabbbaaa vg5abbbbaaaabaaabbbaaa cents5abbbbaaaabaaabbbaaa
noncomputable def r5abbbbaaaabaaabbbaab : Panel := {r5abbbbaaaabaaabbbaa with yl := r5abbbbaaaabaaabbbaa.yl.mid r5abbbbaaaabaaabbbaa.yr}
noncomputable def hg5abbbbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5abbbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbaab : SqPack.T5.Geo12.S42e35c4cfc1a8e68.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e35c4cfc1a8e68.valid
theorem cents5abbbbaaaabaaabbbaab : SqPack.T5.Geo12.S42e35c4cfc1a8e68.fees.pass 5 74 (select hg5abbbbaaaabaaabbbaab hw) (select vg5abbbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbaab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbaab hg5abbbbaaaabaaabbbaab vg5abbbbaaaabaaabbbaab cents5abbbbaaaabaaabbbaab
theorem g5abbbbaaaabaaabbbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaabbbaa := cutY (region := r5abbbbaaaabaaabbbaa) g5abbbbaaaabaaabbbaaa g5abbbbaaaabaaabbbaab
noncomputable def r5abbbbaaaabaaabbbab : Panel := {r5abbbbaaaabaaabbba with yl := r5abbbbaaaabaaabbba.yl.mid r5abbbbaaaabaaabbba.yr}
noncomputable def hg5abbbbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbab : SqPack.T5.Geo12.Saff48e8462ec2f2c.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff48e8462ec2f2c.valid
theorem cents5abbbbaaaabaaabbbab : SqPack.T5.Geo12.Saff48e8462ec2f2c.fees.pass 5 74 (select hg5abbbbaaaabaaabbbab hw) (select vg5abbbbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbab hg5abbbbaaaabaaabbbab vg5abbbbaaaabaaabbbab cents5abbbbaaaabaaabbbab
theorem g5abbbbaaaabaaabbba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaabbba := cutY (region := r5abbbbaaaabaaabbba) g5abbbbaaaabaaabbbaa g5abbbbaaaabaaabbbab
noncomputable def r5abbbbaaaabaaabbbb : Panel := {r5abbbbaaaabaaabbb with yl := r5abbbbaaaabaaabbb.yl.mid r5abbbbaaaabaaabbb.yr}
noncomputable def hg5abbbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbb : SqPack.T5.Geo12.S7ff271538dd5c3c3.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff271538dd5c3c3.valid
theorem cents5abbbbaaaabaaabbbb : SqPack.T5.Geo12.S7ff271538dd5c3c3.fees.pass 5 74 (select hg5abbbbaaaabaaabbbb hw) (select vg5abbbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbb hg5abbbbaaaabaaabbbb vg5abbbbaaaabaaabbbb cents5abbbbaaaabaaabbbb
theorem g5abbbbaaaabaaabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaabbb := cutY (region := r5abbbbaaaabaaabbb) g5abbbbaaaabaaabbba g5abbbbaaaabaaabbbb
theorem g5abbbbaaaabaaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaabb := cutX (region := r5abbbbaaaabaaabb) g5abbbbaaaabaaabba g5abbbbaaaabaaabbb
theorem g5abbbbaaaabaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaab := cutY (region := r5abbbbaaaabaaab) g5abbbbaaaabaaaba g5abbbbaaaabaaabb
theorem g5abbbbaaaabaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaaa := cutX (region := r5abbbbaaaabaaa) g5abbbbaaaabaaaa g5abbbbaaaabaaab
noncomputable def r5abbbbaaaabaab : Panel := {r5abbbbaaaabaa with yl := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def hg5abbbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaab : SqPack.T5.Geo12.S89bcec790cd9eea1.fees.valid (7/32768) (1/4096) r5abbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bcec790cd9eea1.valid
theorem cents5abbbbaaaabaab : SqPack.T5.Geo12.S89bcec790cd9eea1.fees.pass 5 74 (select hg5abbbbaaaabaab hw) (select vg5abbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaab hg5abbbbaaaabaab vg5abbbbaaaabaab cents5abbbbaaaabaab
theorem g5abbbbaaaabaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabaa := cutY (region := r5abbbbaaaabaa) g5abbbbaaaabaaa g5abbbbaaaabaab
noncomputable def r5abbbbaaaabab : Panel := {r5abbbbaaaaba with xl := r5abbbbaaaaba.xl.mid r5abbbbaaaaba.xr}
noncomputable def r5abbbbaaaababa : Panel := {r5abbbbaaaabab with yr := r5abbbbaaaabab.yl.mid r5abbbbaaaabab.yr}
noncomputable def r5abbbbaaaababaa : Panel := {r5abbbbaaaababa with yr := r5abbbbaaaababa.yl.mid r5abbbbaaaababa.yr}
noncomputable def hg5abbbbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaa : SqPack.T5.Geo12.S6f6a327c5d23533d.fees.valid (7/32768) (1/4096) r5abbbbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6a327c5d23533d.valid
theorem cents5abbbbaaaababaa : SqPack.T5.Geo12.S6f6a327c5d23533d.fees.pass 5 74 (select hg5abbbbaaaababaa hw) (select vg5abbbbaaaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaababaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaa hg5abbbbaaaababaa vg5abbbbaaaababaa cents5abbbbaaaababaa
noncomputable def r5abbbbaaaababab : Panel := {r5abbbbaaaababa with yl := r5abbbbaaaababa.yl.mid r5abbbbaaaababa.yr}
noncomputable def r5abbbbaaaabababa : Panel := {r5abbbbaaaababab with yr := r5abbbbaaaababab.yl.mid r5abbbbaaaababab.yr}
noncomputable def r5abbbbaaaabababaa : Panel := {r5abbbbaaaabababa with xr := r5abbbbaaaabababa.xl.mid r5abbbbaaaabababa.xr}
noncomputable def r5abbbbaaaabababaaa : Panel := {r5abbbbaaaabababaa with yr := r5abbbbaaaabababaa.yl.mid r5abbbbaaaabababaa.yr}
noncomputable def hg5abbbbaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabababaaa : SqPack.T5.Geo12.S66ac7dec4c986b41.fees.valid (7/32768) (1/4096) r5abbbbaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ac7dec4c986b41.valid
theorem cents5abbbbaaaabababaaa : SqPack.T5.Geo12.S66ac7dec4c986b41.fees.pass 5 74 (select hg5abbbbaaaabababaaa hw) (select vg5abbbbaaaabababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabababaaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabababaaa hg5abbbbaaaabababaaa vg5abbbbaaaabababaaa cents5abbbbaaaabababaaa
noncomputable def r5abbbbaaaabababaab : Panel := {r5abbbbaaaabababaa with yl := r5abbbbaaaabababaa.yl.mid r5abbbbaaaabababaa.yr}
noncomputable def r5abbbbaaaabababaaba : Panel := {r5abbbbaaaabababaab with yr := r5abbbbaaaabababaab.yl.mid r5abbbbaaaabababaab.yr}
noncomputable def r5abbbbaaaabababaabaa : Panel := {r5abbbbaaaabababaaba with xr := r5abbbbaaaabababaaba.xl.mid r5abbbbaaaabababaaba.xr}
noncomputable def hg5abbbbaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5abbbbaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabababaabaa : SqPack.T5.Geo12.Sed930771b9cf227e.fees.valid (7/32768) (1/4096) r5abbbbaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed930771b9cf227e.valid
theorem cents5abbbbaaaabababaabaa : SqPack.T5.Geo12.Sed930771b9cf227e.fees.pass 5 74 (select hg5abbbbaaaabababaabaa hw) (select vg5abbbbaaaabababaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaabababaabaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabababaabaa hg5abbbbaaaabababaabaa vg5abbbbaaaabababaabaa cents5abbbbaaaabababaabaa
noncomputable def r5abbbbaaaabababaabab : Panel := {r5abbbbaaaabababaaba with xl := r5abbbbaaaabababaaba.xl.mid r5abbbbaaaabababaaba.xr}
noncomputable def hg5abbbbaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabababaabab : SqPack.T5.Geo12.S19682f3637172768.fees.valid (7/32768) (1/4096) r5abbbbaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19682f3637172768.valid
theorem cents5abbbbaaaabababaabab : SqPack.T5.Geo12.S19682f3637172768.fees.pass 5 74 (select hg5abbbbaaaabababaabab hw) (select vg5abbbbaaaabababaabab vw) = true := by decide +kernel
theorem g5abbbbaaaabababaabab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabababaabab hg5abbbbaaaabababaabab vg5abbbbaaaabababaabab cents5abbbbaaaabababaabab
theorem g5abbbbaaaabababaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabababaaba := cutX (region := r5abbbbaaaabababaaba) g5abbbbaaaabababaabaa g5abbbbaaaabababaabab
noncomputable def r5abbbbaaaabababaabb : Panel := {r5abbbbaaaabababaab with yl := r5abbbbaaaabababaab.yl.mid r5abbbbaaaabababaab.yr}
noncomputable def hg5abbbbaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabababaabb : SqPack.T5.Geo12.Sa7b5cabbc5677308.fees.valid (7/32768) (1/4096) r5abbbbaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b5cabbc5677308.valid
theorem cents5abbbbaaaabababaabb : SqPack.T5.Geo12.Sa7b5cabbc5677308.fees.pass 5 74 (select hg5abbbbaaaabababaabb hw) (select vg5abbbbaaaabababaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabababaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabababaabb hg5abbbbaaaabababaabb vg5abbbbaaaabababaabb cents5abbbbaaaabababaabb
theorem g5abbbbaaaabababaab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabababaab := cutY (region := r5abbbbaaaabababaab) g5abbbbaaaabababaaba g5abbbbaaaabababaabb
theorem g5abbbbaaaabababaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabababaa := cutY (region := r5abbbbaaaabababaa) g5abbbbaaaabababaaa g5abbbbaaaabababaab
noncomputable def r5abbbbaaaabababab : Panel := {r5abbbbaaaabababa with xl := r5abbbbaaaabababa.xl.mid r5abbbbaaaabababa.xr}
noncomputable def hg5abbbbaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabababab : SqPack.T5.Geo12.Sf4928696331f02df.fees.valid (7/32768) (1/4096) r5abbbbaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4928696331f02df.valid
theorem cents5abbbbaaaabababab : SqPack.T5.Geo12.Sf4928696331f02df.fees.pass 5 74 (select hg5abbbbaaaabababab hw) (select vg5abbbbaaaabababab vw) = true := by decide +kernel
theorem g5abbbbaaaabababab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabababab hg5abbbbaaaabababab vg5abbbbaaaabababab cents5abbbbaaaabababab
theorem g5abbbbaaaabababa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabababa := cutX (region := r5abbbbaaaabababa) g5abbbbaaaabababaa g5abbbbaaaabababab
noncomputable def r5abbbbaaaabababb : Panel := {r5abbbbaaaababab with yl := r5abbbbaaaababab.yl.mid r5abbbbaaaababab.yr}
noncomputable def hg5abbbbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbbbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabababb : SqPack.T5.Geo12.S8954ee1a08dc4c72.fees.valid (7/32768) (1/4096) r5abbbbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8954ee1a08dc4c72.valid
theorem cents5abbbbaaaabababb : SqPack.T5.Geo12.S8954ee1a08dc4c72.fees.pass 5 74 (select hg5abbbbaaaabababb hw) (select vg5abbbbaaaabababb vw) = true := by decide +kernel
theorem g5abbbbaaaabababb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabababb hg5abbbbaaaabababb vg5abbbbaaaabababb cents5abbbbaaaabababb
theorem g5abbbbaaaababab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaababab := cutY (region := r5abbbbaaaababab) g5abbbbaaaabababa g5abbbbaaaabababb
theorem g5abbbbaaaababa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaababa := cutY (region := r5abbbbaaaababa) g5abbbbaaaababaa g5abbbbaaaababab
noncomputable def r5abbbbaaaababb : Panel := {r5abbbbaaaabab with yl := r5abbbbaaaabab.yl.mid r5abbbbaaaabab.yr}
noncomputable def hg5abbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababb : SqPack.T5.Geo12.S98837892f441a5a6.fees.valid (7/32768) (1/4096) r5abbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98837892f441a5a6.valid
theorem cents5abbbbaaaababb : SqPack.T5.Geo12.S98837892f441a5a6.fees.pass 5 74 (select hg5abbbbaaaababb hw) (select vg5abbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaababb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababb hg5abbbbaaaababb vg5abbbbaaaababb cents5abbbbaaaababb
theorem g5abbbbaaaabab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabab := cutY (region := r5abbbbaaaabab) g5abbbbaaaababa g5abbbbaaaababb
theorem g5abbbbaaaaba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaaba := cutX (region := r5abbbbaaaaba) g5abbbbaaaabaa g5abbbbaaaabab
noncomputable def r5abbbbaaaabb : Panel := {r5abbbbaaaab with yl := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def r5abbbbaaaabba : Panel := {r5abbbbaaaabb with yr := r5abbbbaaaabb.yl.mid r5abbbbaaaabb.yr}
noncomputable def hg5abbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabba : SqPack.T5.Geo12.Sdf690c117de859dd.fees.valid (7/32768) (1/4096) r5abbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf690c117de859dd.valid
theorem cents5abbbbaaaabba : SqPack.T5.Geo12.Sdf690c117de859dd.fees.pass 5 74 (select hg5abbbbaaaabba hw) (select vg5abbbbaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaabba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabba hg5abbbbaaaabba vg5abbbbaaaabba cents5abbbbaaaabba
noncomputable def r5abbbbaaaabbb : Panel := {r5abbbbaaaabb with yl := r5abbbbaaaabb.yl.mid r5abbbbaaaabb.yr}
noncomputable def r5abbbbaaaabbba : Panel := {r5abbbbaaaabbb with yr := r5abbbbaaaabbb.yl.mid r5abbbbaaaabbb.yr}
noncomputable def hg5abbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbba : SqPack.T5.Geo12.S0227fdb86948c71c.fees.valid (7/32768) (1/4096) r5abbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0227fdb86948c71c.valid
theorem cents5abbbbaaaabbba : SqPack.T5.Geo12.S0227fdb86948c71c.fees.pass 5 74 (select hg5abbbbaaaabbba hw) (select vg5abbbbaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbba hg5abbbbaaaabbba vg5abbbbaaaabbba cents5abbbbaaaabbba
noncomputable def r5abbbbaaaabbbb : Panel := {r5abbbbaaaabbb with yl := r5abbbbaaaabbb.yl.mid r5abbbbaaaabbb.yr}
noncomputable def r5abbbbaaaabbbba : Panel := {r5abbbbaaaabbbb with yr := r5abbbbaaaabbbb.yl.mid r5abbbbaaaabbbb.yr}
noncomputable def r5abbbbaaaabbbbaa : Panel := {r5abbbbaaaabbbba with yr := r5abbbbaaaabbbba.yl.mid r5abbbbaaaabbbba.yr}
noncomputable def hg5abbbbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbaa : SqPack.T5.Geo12.Sda4c335f6ef97c1a.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4c335f6ef97c1a.valid
theorem cents5abbbbaaaabbbbaa : SqPack.T5.Geo12.Sda4c335f6ef97c1a.fees.pass 5 74 (select hg5abbbbaaaabbbbaa hw) (select vg5abbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbaa hg5abbbbaaaabbbbaa vg5abbbbaaaabbbbaa cents5abbbbaaaabbbbaa
noncomputable def r5abbbbaaaabbbbab : Panel := {r5abbbbaaaabbbba with yl := r5abbbbaaaabbbba.yl.mid r5abbbbaaaabbbba.yr}
noncomputable def r5abbbbaaaabbbbaba : Panel := {r5abbbbaaaabbbbab with yr := r5abbbbaaaabbbbab.yl.mid r5abbbbaaaabbbbab.yr}
noncomputable def hg5abbbbaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbaba : SqPack.T5.Geo12.Sb43e2a50d04ef4df.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43e2a50d04ef4df.valid
theorem cents5abbbbaaaabbbbaba : SqPack.T5.Geo12.Sb43e2a50d04ef4df.fees.pass 5 74 (select hg5abbbbaaaabbbbaba hw) (select vg5abbbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbaba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbaba hg5abbbbaaaabbbbaba vg5abbbbaaaabbbbaba cents5abbbbaaaabbbbaba
noncomputable def r5abbbbaaaabbbbabb : Panel := {r5abbbbaaaabbbbab with yl := r5abbbbaaaabbbbab.yl.mid r5abbbbaaaabbbbab.yr}
noncomputable def r5abbbbaaaabbbbabba : Panel := {r5abbbbaaaabbbbabb with xr := r5abbbbaaaabbbbabb.xl.mid r5abbbbaaaabbbbabb.xr}
noncomputable def r5abbbbaaaabbbbabbaa : Panel := {r5abbbbaaaabbbbabba with xr := r5abbbbaaaabbbbabba.xl.mid r5abbbbaaaabbbbabba.xr}
noncomputable def hg5abbbbaaaabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabbaa : SqPack.T5.Geo12.S53e3a90e8b4d0812.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e3a90e8b4d0812.valid
theorem cents5abbbbaaaabbbbabbaa : SqPack.T5.Geo12.S53e3a90e8b4d0812.fees.pass 5 74 (select hg5abbbbaaaabbbbabbaa hw) (select vg5abbbbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabbaa : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabbaa hg5abbbbaaaabbbbabbaa vg5abbbbaaaabbbbabbaa cents5abbbbaaaabbbbabbaa
noncomputable def r5abbbbaaaabbbbabbab : Panel := {r5abbbbaaaabbbbabba with xl := r5abbbbaaaabbbbabba.xl.mid r5abbbbaaaabbbbabba.xr}
noncomputable def hg5abbbbaaaabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabbab : SqPack.T5.Geo12.Sa5958bb51b549224.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5958bb51b549224.valid
theorem cents5abbbbaaaabbbbabbab : SqPack.T5.Geo12.Sa5958bb51b549224.fees.pass 5 74 (select hg5abbbbaaaabbbbabbab hw) (select vg5abbbbaaaabbbbabbab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabbab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabbab hg5abbbbaaaabbbbabbab vg5abbbbaaaabbbbabbab cents5abbbbaaaabbbbabbab
theorem g5abbbbaaaabbbbabba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabba := cutX (region := r5abbbbaaaabbbbabba) g5abbbbaaaabbbbabbaa g5abbbbaaaabbbbabbab
noncomputable def r5abbbbaaaabbbbabbb : Panel := {r5abbbbaaaabbbbabb with xl := r5abbbbaaaabbbbabb.xl.mid r5abbbbaaaabbbbabb.xr}
noncomputable def hg5abbbbaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabbb : SqPack.T5.Geo12.S331b6d97ba7ea160.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331b6d97ba7ea160.valid
theorem cents5abbbbaaaabbbbabbb : SqPack.T5.Geo12.S331b6d97ba7ea160.fees.pass 5 74 (select hg5abbbbaaaabbbbabbb hw) (select vg5abbbbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabbb hg5abbbbaaaabbbbabbb vg5abbbbaaaabbbbabbb cents5abbbbaaaabbbbabbb
theorem g5abbbbaaaabbbbabb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbabb := cutX (region := r5abbbbaaaabbbbabb) g5abbbbaaaabbbbabba g5abbbbaaaabbbbabbb
theorem g5abbbbaaaabbbbab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbab := cutY (region := r5abbbbaaaabbbbab) g5abbbbaaaabbbbaba g5abbbbaaaabbbbabb
theorem g5abbbbaaaabbbba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbba := cutY (region := r5abbbbaaaabbbba) g5abbbbaaaabbbbaa g5abbbbaaaabbbbab
noncomputable def r5abbbbaaaabbbbb : Panel := {r5abbbbaaaabbbb with yl := r5abbbbaaaabbbb.yl.mid r5abbbbaaaabbbb.yr}
noncomputable def r5abbbbaaaabbbbba : Panel := {r5abbbbaaaabbbbb with xr := r5abbbbaaaabbbbb.xl.mid r5abbbbaaaabbbbb.xr}
noncomputable def hg5abbbbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbba : SqPack.T5.Geo12.S7e9dce8df64847f1.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9dce8df64847f1.valid
theorem cents5abbbbaaaabbbbba : SqPack.T5.Geo12.S7e9dce8df64847f1.fees.pass 5 74 (select hg5abbbbaaaabbbbba hw) (select vg5abbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbba hg5abbbbaaaabbbbba vg5abbbbaaaabbbbba cents5abbbbaaaabbbbba
noncomputable def r5abbbbaaaabbbbbb : Panel := {r5abbbbaaaabbbbb with xl := r5abbbbaaaabbbbb.xl.mid r5abbbbaaaabbbbb.xr}
noncomputable def r5abbbbaaaabbbbbba : Panel := {r5abbbbaaaabbbbbb with yr := r5abbbbaaaabbbbbb.yl.mid r5abbbbaaaabbbbbb.yr}
noncomputable def hg5abbbbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbbba : SqPack.T5.Geo12.S0ea6525eac08fbf0.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea6525eac08fbf0.valid
theorem cents5abbbbaaaabbbbbba : SqPack.T5.Geo12.S0ea6525eac08fbf0.fees.pass 5 74 (select hg5abbbbaaaabbbbbba hw) (select vg5abbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbbba : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbbba hg5abbbbaaaabbbbbba vg5abbbbaaaabbbbbba cents5abbbbaaaabbbbbba
noncomputable def r5abbbbaaaabbbbbbb : Panel := {r5abbbbaaaabbbbbb with yl := r5abbbbaaaabbbbbb.yl.mid r5abbbbaaaabbbbbb.yr}
noncomputable def hg5abbbbaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbbbb : SqPack.T5.Geo12.Sba5c9a315b8fa3a2.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c9a315b8fa3a2.valid
theorem cents5abbbbaaaabbbbbbb : SqPack.T5.Geo12.Sba5c9a315b8fa3a2.fees.pass 5 74 (select hg5abbbbaaaabbbbbbb hw) (select vg5abbbbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbbbb hg5abbbbaaaabbbbbbb vg5abbbbaaaabbbbbbb cents5abbbbaaaabbbbbbb
theorem g5abbbbaaaabbbbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbbb := cutY (region := r5abbbbaaaabbbbbb) g5abbbbaaaabbbbbba g5abbbbaaaabbbbbbb
theorem g5abbbbaaaabbbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbbb := cutX (region := r5abbbbaaaabbbbb) g5abbbbaaaabbbbba g5abbbbaaaabbbbbb
theorem g5abbbbaaaabbbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbbb := cutY (region := r5abbbbaaaabbbb) g5abbbbaaaabbbba g5abbbbaaaabbbbb
theorem g5abbbbaaaabbb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabbb := cutY (region := r5abbbbaaaabbb) g5abbbbaaaabbba g5abbbbaaaabbbb
theorem g5abbbbaaaabb : At table 5 74 (7/32768) (1/4096) r5abbbbaaaabb := cutY (region := r5abbbbaaaabb) g5abbbbaaaabba g5abbbbaaaabbb
theorem g5abbbbaaaab : At table 5 74 (7/32768) (1/4096) r5abbbbaaaab := cutY (region := r5abbbbaaaab) g5abbbbaaaaba g5abbbbaaaabb
#print axioms g5abbbbaaaab
end SqPack.T5.Cell20.Alt5N74B0
