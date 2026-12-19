import SqPack.T5.Geo12.P07008
import SqPack.T5.Geo12.P07009
import SqPack.T5.Geo12.P07082
import SqPack.T5.Geo12.P07163
import SqPack.T5.Geo12.P07650
import SqPack.T5.Geo12.P07804
import SqPack.T5.Geo12.P09871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with xl := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def r5aaabbaaaaba : Panel := {r5aaabbaaaab with yr := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabaa : Panel := {r5aaabbaaaaba with xr := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaabaaa : Panel := {r5aaabbaaaabaa with yr := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def r5aaabbaaaabaaaa : Panel := {r5aaabbaaaabaaa with xr := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaaa : Panel := {r5aaabbaaaabaaaa with yr := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def r5aaabbaaaabaaaaaa : Panel := {r5aaabbaaaabaaaaa with yr := r5aaabbaaaabaaaaa.yl.mid r5aaabbaaaabaaaaa.yr}
noncomputable def hg5aaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaa : SqPack.T5.Geo12.Sfacbb3a88253537d.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacbb3a88253537d.valid
theorem cents5aaabbaaaabaaaaaa : SqPack.T5.Geo12.Sfacbb3a88253537d.fees.pass 5 84 (select hg5aaabbaaaabaaaaaa hw) (select vg5aaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaa hg5aaabbaaaabaaaaaa vg5aaabbaaaabaaaaaa cents5aaabbaaaabaaaaaa
noncomputable def r5aaabbaaaabaaaaab : Panel := {r5aaabbaaaabaaaaa with yl := r5aaabbaaaabaaaaa.yl.mid r5aaabbaaaabaaaaa.yr}
noncomputable def r5aaabbaaaabaaaaaba : Panel := {r5aaabbaaaabaaaaab with yr := r5aaabbaaaabaaaaab.yl.mid r5aaabbaaaabaaaaab.yr}
noncomputable def hg5aaabbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaba : SqPack.T5.Geo12.S545056404a0db981.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545056404a0db981.valid
theorem cents5aaabbaaaabaaaaaba : SqPack.T5.Geo12.S545056404a0db981.fees.pass 5 84 (select hg5aaabbaaaabaaaaaba hw) (select vg5aaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaba hg5aaabbaaaabaaaaaba vg5aaabbaaaabaaaaaba cents5aaabbaaaabaaaaaba
noncomputable def r5aaabbaaaabaaaaabb : Panel := {r5aaabbaaaabaaaaab with yl := r5aaabbaaaabaaaaab.yl.mid r5aaabbaaaabaaaaab.yr}
noncomputable def r5aaabbaaaabaaaaabba : Panel := {r5aaabbaaaabaaaaabb with yr := r5aaabbaaaabaaaaabb.yl.mid r5aaabbaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabba : SqPack.T5.Geo12.Sbd9fb87de8bcc32a.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9fb87de8bcc32a.valid
theorem cents5aaabbaaaabaaaaabba : SqPack.T5.Geo12.Sbd9fb87de8bcc32a.fees.pass 5 84 (select hg5aaabbaaaabaaaaabba hw) (select vg5aaabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabba hg5aaabbaaaabaaaaabba vg5aaabbaaaabaaaaabba cents5aaabbaaaabaaaaabba
noncomputable def r5aaabbaaaabaaaaabbb : Panel := {r5aaabbaaaabaaaaabb with yl := r5aaabbaaaabaaaaabb.yl.mid r5aaabbaaaabaaaaabb.yr}
noncomputable def r5aaabbaaaabaaaaabbba : Panel := {r5aaabbaaaabaaaaabbb with xr := r5aaabbaaaabaaaaabbb.xl.mid r5aaabbaaaabaaaaabbb.xr}
noncomputable def hg5aaabbaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabbba : SqPack.T5.Geo12.Sd627ba48f3527e15.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd627ba48f3527e15.valid
theorem cents5aaabbaaaabaaaaabbba : SqPack.T5.Geo12.Sd627ba48f3527e15.fees.pass 5 84 (select hg5aaabbaaaabaaaaabbba hw) (select vg5aaabbaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabbba hg5aaabbaaaabaaaaabbba vg5aaabbaaaabaaaaabbba cents5aaabbaaaabaaaaabbba
noncomputable def r5aaabbaaaabaaaaabbbb : Panel := {r5aaabbaaaabaaaaabbb with xl := r5aaabbaaaabaaaaabbb.xl.mid r5aaabbaaaabaaaaabbb.xr}
noncomputable def r5aaabbaaaabaaaaabbbba : Panel := {r5aaabbaaaabaaaaabbbb with yr := r5aaabbaaaabaaaaabbbb.yl.mid r5aaabbaaaabaaaaabbbb.yr}
noncomputable def hg5aaabbaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabbbba : SqPack.T5.Geo12.Scaeb43ca24bbc8df.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaeb43ca24bbc8df.valid
theorem cents5aaabbaaaabaaaaabbbba : SqPack.T5.Geo12.Scaeb43ca24bbc8df.fees.pass 5 84 (select hg5aaabbaaaabaaaaabbbba hw) (select vg5aaabbaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabbbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabbbba hg5aaabbaaaabaaaaabbbba vg5aaabbaaaabaaaaabbbba cents5aaabbaaaabaaaaabbbba
noncomputable def r5aaabbaaaabaaaaabbbbb : Panel := {r5aaabbaaaabaaaaabbbb with yl := r5aaabbaaaabaaaaabbbb.yl.mid r5aaabbaaaabaaaaabbbb.yr}
noncomputable def hg5aaabbaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdd0f099821c3bb29.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0f099821c3bb29.valid
theorem cents5aaabbaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdd0f099821c3bb29.fees.pass 5 84 (select hg5aaabbaaaabaaaaabbbbb hw) (select vg5aaabbaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabbbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabbbbb hg5aaabbaaaabaaaaabbbbb vg5aaabbaaaabaaaaabbbbb cents5aaabbaaaabaaaaabbbbb
theorem g5aaabbaaaabaaaaabbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaaabbbb := cutY (region := r5aaabbaaaabaaaaabbbb) g5aaabbaaaabaaaaabbbba g5aaabbaaaabaaaaabbbbb
theorem g5aaabbaaaabaaaaabbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaaabbb := cutX (region := r5aaabbaaaabaaaaabbb) g5aaabbaaaabaaaaabbba g5aaabbaaaabaaaaabbbb
theorem g5aaabbaaaabaaaaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaaabb := cutY (region := r5aaabbaaaabaaaaabb) g5aaabbaaaabaaaaabba g5aaabbaaaabaaaaabbb
theorem g5aaabbaaaabaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaaab := cutY (region := r5aaabbaaaabaaaaab) g5aaabbaaaabaaaaaba g5aaabbaaaabaaaaabb
theorem g5aaabbaaaabaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaaa := cutY (region := r5aaabbaaaabaaaaa) g5aaabbaaaabaaaaaa g5aaabbaaaabaaaaab
noncomputable def r5aaabbaaaabaaaab : Panel := {r5aaabbaaaabaaaa with yl := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaab : SqPack.T5.Geo12.Sa0cf558041928fcf.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cf558041928fcf.valid
theorem cents5aaabbaaaabaaaab : SqPack.T5.Geo12.Sa0cf558041928fcf.fees.pass 5 84 (select hg5aaabbaaaabaaaab hw) (select vg5aaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaab hg5aaabbaaaabaaaab vg5aaabbaaaabaaaab cents5aaabbaaaabaaaab
theorem g5aaabbaaaabaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaa := cutY (region := r5aaabbaaaabaaaa) g5aaabbaaaabaaaaa g5aaabbaaaabaaaab
noncomputable def r5aaabbaaaabaaab : Panel := {r5aaabbaaaabaaa with xl := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaba : Panel := {r5aaabbaaaabaaab with yr := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaba : SqPack.T5.Geo12.S4427393873abf2e1.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4427393873abf2e1.valid
theorem cents5aaabbaaaabaaaba : SqPack.T5.Geo12.S4427393873abf2e1.fees.pass 5 84 (select hg5aaabbaaaabaaaba hw) (select vg5aaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaba hg5aaabbaaaabaaaba vg5aaabbaaaabaaaba cents5aaabbaaaabaaaba
noncomputable def r5aaabbaaaabaaabb : Panel := {r5aaabbaaaabaaab with yl := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def r5aaabbaaaabaaabba : Panel := {r5aaabbaaaabaaabb with xr := r5aaabbaaaabaaabb.xl.mid r5aaabbaaaabaaabb.xr}
noncomputable def hg5aaabbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabba : SqPack.T5.Geo12.S797384093f753b62.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797384093f753b62.valid
theorem cents5aaabbaaaabaaabba : SqPack.T5.Geo12.S797384093f753b62.fees.pass 5 84 (select hg5aaabbaaaabaaabba hw) (select vg5aaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabba hg5aaabbaaaabaaabba vg5aaabbaaaabaaabba cents5aaabbaaaabaaabba
noncomputable def r5aaabbaaaabaaabbb : Panel := {r5aaabbaaaabaaabb with xl := r5aaabbaaaabaaabb.xl.mid r5aaabbaaaabaaabb.xr}
noncomputable def r5aaabbaaaabaaabbba : Panel := {r5aaabbaaaabaaabbb with yr := r5aaabbaaaabaaabbb.yl.mid r5aaabbaaaabaaabbb.yr}
noncomputable def r5aaabbaaaabaaabbbaa : Panel := {r5aaabbaaaabaaabbba with yr := r5aaabbaaaabaaabbba.yl.mid r5aaabbaaaabaaabbba.yr}
noncomputable def r5aaabbaaaabaaabbbaaa : Panel := {r5aaabbaaaabaaabbbaa with yr := r5aaabbaaaabaaabbbaa.yl.mid r5aaabbaaaabaaabbbaa.yr}
noncomputable def hg5aaabbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaaa : SqPack.T5.Geo12.S4adcfe6971030c5a.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adcfe6971030c5a.valid
theorem cents5aaabbaaaabaaabbbaaa : SqPack.T5.Geo12.S4adcfe6971030c5a.fees.pass 5 84 (select hg5aaabbaaaabaaabbbaaa hw) (select vg5aaabbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaaa hg5aaabbaaaabaaabbbaaa vg5aaabbaaaabaaabbbaaa cents5aaabbaaaabaaabbbaaa
noncomputable def r5aaabbaaaabaaabbbaab : Panel := {r5aaabbaaaabaaabbbaa with yl := r5aaabbaaaabaaabbbaa.yl.mid r5aaabbaaaabaaabbbaa.yr}
noncomputable def hg5aaabbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbaab : SqPack.T5.Geo12.S1346ceb464c7094d.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1346ceb464c7094d.valid
theorem cents5aaabbaaaabaaabbbaab : SqPack.T5.Geo12.S1346ceb464c7094d.fees.pass 5 84 (select hg5aaabbaaaabaaabbbaab hw) (select vg5aaabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbaab hg5aaabbaaaabaaabbbaab vg5aaabbaaaabaaabbbaab cents5aaabbaaaabaaabbbaab
theorem g5aaabbaaaabaaabbbaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaabbbaa := cutY (region := r5aaabbaaaabaaabbbaa) g5aaabbaaaabaaabbbaaa g5aaabbaaaabaaabbbaab
noncomputable def r5aaabbaaaabaaabbbab : Panel := {r5aaabbaaaabaaabbba with yl := r5aaabbaaaabaaabbba.yl.mid r5aaabbaaaabaaabbba.yr}
noncomputable def hg5aaabbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbab : SqPack.T5.Geo12.S29903e5669af16b0.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29903e5669af16b0.valid
theorem cents5aaabbaaaabaaabbbab : SqPack.T5.Geo12.S29903e5669af16b0.fees.pass 5 84 (select hg5aaabbaaaabaaabbbab hw) (select vg5aaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbab hg5aaabbaaaabaaabbbab vg5aaabbaaaabaaabbbab cents5aaabbaaaabaaabbbab
theorem g5aaabbaaaabaaabbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaabbba := cutY (region := r5aaabbaaaabaaabbba) g5aaabbaaaabaaabbbaa g5aaabbaaaabaaabbbab
noncomputable def r5aaabbaaaabaaabbbb : Panel := {r5aaabbaaaabaaabbb with yl := r5aaabbaaaabaaabbb.yl.mid r5aaabbaaaabaaabbb.yr}
noncomputable def hg5aaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbbb : SqPack.T5.Geo12.S089383415ab3498c.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089383415ab3498c.valid
theorem cents5aaabbaaaabaaabbbb : SqPack.T5.Geo12.S089383415ab3498c.fees.pass 5 84 (select hg5aaabbaaaabaaabbbb hw) (select vg5aaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbbb hg5aaabbaaaabaaabbbb vg5aaabbaaaabaaabbbb cents5aaabbaaaabaaabbbb
theorem g5aaabbaaaabaaabbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaabbb := cutY (region := r5aaabbaaaabaaabbb) g5aaabbaaaabaaabbba g5aaabbaaaabaaabbbb
theorem g5aaabbaaaabaaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaabb := cutX (region := r5aaabbaaaabaaabb) g5aaabbaaaabaaabba g5aaabbaaaabaaabbb
theorem g5aaabbaaaabaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaab := cutY (region := r5aaabbaaaabaaab) g5aaabbaaaabaaaba g5aaabbaaaabaaabb
theorem g5aaabbaaaabaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaaa := cutX (region := r5aaabbaaaabaaa) g5aaabbaaaabaaaa g5aaabbaaaabaaab
noncomputable def r5aaabbaaaabaab : Panel := {r5aaabbaaaabaa with yl := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def hg5aaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaab : SqPack.T5.Geo12.S9d236f248b6e7c9a.fees.valid (3/131072) (1/32768) r5aaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d236f248b6e7c9a.valid
theorem cents5aaabbaaaabaab : SqPack.T5.Geo12.S9d236f248b6e7c9a.fees.pass 5 84 (select hg5aaabbaaaabaab hw) (select vg5aaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaab hg5aaabbaaaabaab vg5aaabbaaaabaab cents5aaabbaaaabaab
theorem g5aaabbaaaabaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabaa := cutY (region := r5aaabbaaaabaa) g5aaabbaaaabaaa g5aaabbaaaabaab
noncomputable def r5aaabbaaaabab : Panel := {r5aaabbaaaaba with xl := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaababa : Panel := {r5aaabbaaaabab with yr := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def r5aaabbaaaababaa : Panel := {r5aaabbaaaababa with yr := r5aaabbaaaababa.yl.mid r5aaabbaaaababa.yr}
noncomputable def hg5aaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaa : SqPack.T5.Geo12.S5d44209fef145f9b.fees.valid (3/131072) (1/32768) r5aaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d44209fef145f9b.valid
theorem cents5aaabbaaaababaa : SqPack.T5.Geo12.S5d44209fef145f9b.fees.pass 5 84 (select hg5aaabbaaaababaa hw) (select vg5aaabbaaaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaa hg5aaabbaaaababaa vg5aaabbaaaababaa cents5aaabbaaaababaa
noncomputable def r5aaabbaaaababab : Panel := {r5aaabbaaaababa with yl := r5aaabbaaaababa.yl.mid r5aaabbaaaababa.yr}
noncomputable def r5aaabbaaaabababa : Panel := {r5aaabbaaaababab with yr := r5aaabbaaaababab.yl.mid r5aaabbaaaababab.yr}
noncomputable def r5aaabbaaaabababaa : Panel := {r5aaabbaaaabababa with yr := r5aaabbaaaabababa.yl.mid r5aaabbaaaabababa.yr}
noncomputable def hg5aaabbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababaa : SqPack.T5.Geo12.S9895413e1bc29050.fees.valid (3/131072) (1/32768) r5aaabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9895413e1bc29050.valid
theorem cents5aaabbaaaabababaa : SqPack.T5.Geo12.S9895413e1bc29050.fees.pass 5 84 (select hg5aaabbaaaabababaa hw) (select vg5aaabbaaaabababaa vw) = true := by decide +kernel
theorem g5aaabbaaaabababaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababaa hg5aaabbaaaabababaa vg5aaabbaaaabababaa cents5aaabbaaaabababaa
noncomputable def r5aaabbaaaabababab : Panel := {r5aaabbaaaabababa with yl := r5aaabbaaaabababa.yl.mid r5aaabbaaaabababa.yr}
noncomputable def r5aaabbaaaababababa : Panel := {r5aaabbaaaabababab with xr := r5aaabbaaaabababab.xl.mid r5aaabbaaaabababab.xr}
noncomputable def r5aaabbaaaababababaa : Panel := {r5aaabbaaaababababa with yr := r5aaabbaaaababababa.yl.mid r5aaabbaaaababababa.yr}
noncomputable def r5aaabbaaaababababaaa : Panel := {r5aaabbaaaababababaa with yr := r5aaabbaaaababababaa.yl.mid r5aaabbaaaababababaa.yr}
noncomputable def hg5aaabbaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabbaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababababaaa : SqPack.T5.Geo12.Scd1df2f67e073c9b.fees.valid (3/131072) (1/32768) r5aaabbaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1df2f67e073c9b.valid
theorem cents5aaabbaaaababababaaa : SqPack.T5.Geo12.Scd1df2f67e073c9b.fees.pass 5 84 (select hg5aaabbaaaababababaaa hw) (select vg5aaabbaaaababababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaababababaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababababaaa hg5aaabbaaaababababaaa vg5aaabbaaaababababaaa cents5aaabbaaaababababaaa
noncomputable def r5aaabbaaaababababaab : Panel := {r5aaabbaaaababababaa with yl := r5aaabbaaaababababaa.yl.mid r5aaabbaaaababababaa.yr}
noncomputable def hg5aaabbaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabbaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababababaab : SqPack.T5.Geo12.S26350334dd22502d.fees.valid (3/131072) (1/32768) r5aaabbaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26350334dd22502d.valid
theorem cents5aaabbaaaababababaab : SqPack.T5.Geo12.S26350334dd22502d.fees.pass 5 84 (select hg5aaabbaaaababababaab hw) (select vg5aaabbaaaababababaab vw) = true := by decide +kernel
theorem g5aaabbaaaababababaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababababaab hg5aaabbaaaababababaab vg5aaabbaaaababababaab cents5aaabbaaaababababaab
theorem g5aaabbaaaababababaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaababababaa := cutY (region := r5aaabbaaaababababaa) g5aaabbaaaababababaaa g5aaabbaaaababababaab
noncomputable def r5aaabbaaaababababab : Panel := {r5aaabbaaaababababa with yl := r5aaabbaaaababababa.yl.mid r5aaabbaaaababababa.yr}
noncomputable def hg5aaabbaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababababab : SqPack.T5.Geo12.Sf8fc30628eea442b.fees.valid (3/131072) (1/32768) r5aaabbaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fc30628eea442b.valid
theorem cents5aaabbaaaababababab : SqPack.T5.Geo12.Sf8fc30628eea442b.fees.pass 5 84 (select hg5aaabbaaaababababab hw) (select vg5aaabbaaaababababab vw) = true := by decide +kernel
theorem g5aaabbaaaababababab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababababab hg5aaabbaaaababababab vg5aaabbaaaababababab cents5aaabbaaaababababab
theorem g5aaabbaaaababababa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaababababa := cutY (region := r5aaabbaaaababababa) g5aaabbaaaababababaa g5aaabbaaaababababab
noncomputable def r5aaabbaaaababababb : Panel := {r5aaabbaaaabababab with xl := r5aaabbaaaabababab.xl.mid r5aaabbaaaabababab.xr}
noncomputable def hg5aaabbaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababababb : SqPack.T5.Geo12.Sfd3c58fd130ac571.fees.valid (3/131072) (1/32768) r5aaabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3c58fd130ac571.valid
theorem cents5aaabbaaaababababb : SqPack.T5.Geo12.Sfd3c58fd130ac571.fees.pass 5 84 (select hg5aaabbaaaababababb hw) (select vg5aaabbaaaababababb vw) = true := by decide +kernel
theorem g5aaabbaaaababababb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababababb hg5aaabbaaaababababb vg5aaabbaaaababababb cents5aaabbaaaababababb
theorem g5aaabbaaaabababab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabababab := cutX (region := r5aaabbaaaabababab) g5aaabbaaaababababa g5aaabbaaaababababb
theorem g5aaabbaaaabababa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabababa := cutY (region := r5aaabbaaaabababa) g5aaabbaaaabababaa g5aaabbaaaabababab
noncomputable def r5aaabbaaaabababb : Panel := {r5aaabbaaaababab with yl := r5aaabbaaaababab.yl.mid r5aaabbaaaababab.yr}
noncomputable def hg5aaabbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababb : SqPack.T5.Geo12.S178280f771aa468d.fees.valid (3/131072) (1/32768) r5aaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178280f771aa468d.valid
theorem cents5aaabbaaaabababb : SqPack.T5.Geo12.S178280f771aa468d.fees.pass 5 84 (select hg5aaabbaaaabababb hw) (select vg5aaabbaaaabababb vw) = true := by decide +kernel
theorem g5aaabbaaaabababb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababb hg5aaabbaaaabababb vg5aaabbaaaabababb cents5aaabbaaaabababb
theorem g5aaabbaaaababab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaababab := cutY (region := r5aaabbaaaababab) g5aaabbaaaabababa g5aaabbaaaabababb
theorem g5aaabbaaaababa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaababa := cutY (region := r5aaabbaaaababa) g5aaabbaaaababaa g5aaabbaaaababab
noncomputable def r5aaabbaaaababb : Panel := {r5aaabbaaaabab with yl := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def hg5aaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababb : SqPack.T5.Geo12.Sd6ee1b178a4d9664.fees.valid (3/131072) (1/32768) r5aaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ee1b178a4d9664.valid
theorem cents5aaabbaaaababb : SqPack.T5.Geo12.Sd6ee1b178a4d9664.fees.pass 5 84 (select hg5aaabbaaaababb hw) (select vg5aaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaababb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababb hg5aaabbaaaababb vg5aaabbaaaababb cents5aaabbaaaababb
theorem g5aaabbaaaabab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabab := cutY (region := r5aaabbaaaabab) g5aaabbaaaababa g5aaabbaaaababb
theorem g5aaabbaaaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaba := cutX (region := r5aaabbaaaaba) g5aaabbaaaabaa g5aaabbaaaabab
noncomputable def r5aaabbaaaabb : Panel := {r5aaabbaaaab with yl := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabba : Panel := {r5aaabbaaaabb with yr := r5aaabbaaaabb.yl.mid r5aaabbaaaabb.yr}
noncomputable def hg5aaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabba : SqPack.T5.Geo12.Sa6ff40b94ae97a65.fees.valid (3/131072) (1/32768) r5aaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ff40b94ae97a65.valid
theorem cents5aaabbaaaabba : SqPack.T5.Geo12.Sa6ff40b94ae97a65.fees.pass 5 84 (select hg5aaabbaaaabba hw) (select vg5aaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabba hg5aaabbaaaabba vg5aaabbaaaabba cents5aaabbaaaabba
noncomputable def r5aaabbaaaabbb : Panel := {r5aaabbaaaabb with yl := r5aaabbaaaabb.yl.mid r5aaabbaaaabb.yr}
noncomputable def r5aaabbaaaabbba : Panel := {r5aaabbaaaabbb with yr := r5aaabbaaaabbb.yl.mid r5aaabbaaaabbb.yr}
noncomputable def hg5aaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbba : SqPack.T5.Geo12.S6459ef8ebafccc8d.fees.valid (3/131072) (1/32768) r5aaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6459ef8ebafccc8d.valid
theorem cents5aaabbaaaabbba : SqPack.T5.Geo12.S6459ef8ebafccc8d.fees.pass 5 84 (select hg5aaabbaaaabbba hw) (select vg5aaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbba hg5aaabbaaaabbba vg5aaabbaaaabbba cents5aaabbaaaabbba
noncomputable def r5aaabbaaaabbbb : Panel := {r5aaabbaaaabbb with yl := r5aaabbaaaabbb.yl.mid r5aaabbaaaabbb.yr}
noncomputable def r5aaabbaaaabbbba : Panel := {r5aaabbaaaabbbb with yr := r5aaabbaaaabbbb.yl.mid r5aaabbaaaabbbb.yr}
noncomputable def r5aaabbaaaabbbbaa : Panel := {r5aaabbaaaabbbba with xr := r5aaabbaaaabbbba.xl.mid r5aaabbaaaabbbba.xr}
noncomputable def r5aaabbaaaabbbbaaa : Panel := {r5aaabbaaaabbbbaa with yr := r5aaabbaaaabbbbaa.yl.mid r5aaabbaaaabbbbaa.yr}
noncomputable def hg5aaabbaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbaaa : SqPack.T5.Geo12.Sb4260231962ff27c.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4260231962ff27c.valid
theorem cents5aaabbaaaabbbbaaa : SqPack.T5.Geo12.Sb4260231962ff27c.fees.pass 5 84 (select hg5aaabbaaaabbbbaaa hw) (select vg5aaabbaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbaaa hg5aaabbaaaabbbbaaa vg5aaabbaaaabbbbaaa cents5aaabbaaaabbbbaaa
noncomputable def r5aaabbaaaabbbbaab : Panel := {r5aaabbaaaabbbbaa with yl := r5aaabbaaaabbbbaa.yl.mid r5aaabbaaaabbbbaa.yr}
noncomputable def r5aaabbaaaabbbbaaba : Panel := {r5aaabbaaaabbbbaab with yr := r5aaabbaaaabbbbaab.yl.mid r5aaabbaaaabbbbaab.yr}
noncomputable def hg5aaabbaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbaaba : SqPack.T5.Geo12.S4c0dd5a62bc8ffd8.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0dd5a62bc8ffd8.valid
theorem cents5aaabbaaaabbbbaaba : SqPack.T5.Geo12.S4c0dd5a62bc8ffd8.fees.pass 5 84 (select hg5aaabbaaaabbbbaaba hw) (select vg5aaabbaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbaaba hg5aaabbaaaabbbbaaba vg5aaabbaaaabbbbaaba cents5aaabbaaaabbbbaaba
noncomputable def r5aaabbaaaabbbbaabb : Panel := {r5aaabbaaaabbbbaab with yl := r5aaabbaaaabbbbaab.yl.mid r5aaabbaaaabbbbaab.yr}
noncomputable def hg5aaabbaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbaabb : SqPack.T5.Geo12.S0fd6598d6f7dd12b.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd6598d6f7dd12b.valid
theorem cents5aaabbaaaabbbbaabb : SqPack.T5.Geo12.S0fd6598d6f7dd12b.fees.pass 5 84 (select hg5aaabbaaaabbbbaabb hw) (select vg5aaabbaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbaabb hg5aaabbaaaabbbbaabb vg5aaabbaaaabbbbaabb cents5aaabbaaaabbbbaabb
theorem g5aaabbaaaabbbbaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbbaab := cutY (region := r5aaabbaaaabbbbaab) g5aaabbaaaabbbbaaba g5aaabbaaaabbbbaabb
theorem g5aaabbaaaabbbbaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbbaa := cutY (region := r5aaabbaaaabbbbaa) g5aaabbaaaabbbbaaa g5aaabbaaaabbbbaab
noncomputable def r5aaabbaaaabbbbab : Panel := {r5aaabbaaaabbbba with xl := r5aaabbaaaabbbba.xl.mid r5aaabbaaaabbbba.xr}
noncomputable def hg5aaabbaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbab : SqPack.T5.Geo12.S1a2aaace9dc34c5e.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2aaace9dc34c5e.valid
theorem cents5aaabbaaaabbbbab : SqPack.T5.Geo12.S1a2aaace9dc34c5e.fees.pass 5 84 (select hg5aaabbaaaabbbbab hw) (select vg5aaabbaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbab hg5aaabbaaaabbbbab vg5aaabbaaaabbbbab cents5aaabbaaaabbbbab
theorem g5aaabbaaaabbbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbba := cutX (region := r5aaabbaaaabbbba) g5aaabbaaaabbbbaa g5aaabbaaaabbbbab
noncomputable def r5aaabbaaaabbbbb : Panel := {r5aaabbaaaabbbb with yl := r5aaabbaaaabbbb.yl.mid r5aaabbaaaabbbb.yr}
noncomputable def r5aaabbaaaabbbbba : Panel := {r5aaabbaaaabbbbb with xr := r5aaabbaaaabbbbb.xl.mid r5aaabbaaaabbbbb.xr}
noncomputable def hg5aaabbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbba : SqPack.T5.Geo12.Sede3643b0b3aba4a.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede3643b0b3aba4a.valid
theorem cents5aaabbaaaabbbbba : SqPack.T5.Geo12.Sede3643b0b3aba4a.fees.pass 5 84 (select hg5aaabbaaaabbbbba hw) (select vg5aaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbba hg5aaabbaaaabbbbba vg5aaabbaaaabbbbba cents5aaabbaaaabbbbba
noncomputable def r5aaabbaaaabbbbbb : Panel := {r5aaabbaaaabbbbb with xl := r5aaabbaaaabbbbb.xl.mid r5aaabbaaaabbbbb.xr}
noncomputable def r5aaabbaaaabbbbbba : Panel := {r5aaabbaaaabbbbbb with yr := r5aaabbaaaabbbbbb.yl.mid r5aaabbaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbbba : SqPack.T5.Geo12.Sa8793d77a8d89fb1.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8793d77a8d89fb1.valid
theorem cents5aaabbaaaabbbbbba : SqPack.T5.Geo12.Sa8793d77a8d89fb1.fees.pass 5 84 (select hg5aaabbaaaabbbbbba hw) (select vg5aaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbbba hg5aaabbaaaabbbbbba vg5aaabbaaaabbbbbba cents5aaabbaaaabbbbbba
noncomputable def r5aaabbaaaabbbbbbb : Panel := {r5aaabbaaaabbbbbb with yl := r5aaabbaaaabbbbbb.yl.mid r5aaabbaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbbbb : SqPack.T5.Geo12.Sdd038052af15480b.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd038052af15480b.valid
theorem cents5aaabbaaaabbbbbbb : SqPack.T5.Geo12.Sdd038052af15480b.fees.pass 5 84 (select hg5aaabbaaaabbbbbbb hw) (select vg5aaabbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbbbb hg5aaabbaaaabbbbbbb vg5aaabbaaaabbbbbbb cents5aaabbaaaabbbbbbb
theorem g5aaabbaaaabbbbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbbbb := cutY (region := r5aaabbaaaabbbbbb) g5aaabbaaaabbbbbba g5aaabbaaaabbbbbbb
theorem g5aaabbaaaabbbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbbb := cutX (region := r5aaabbaaaabbbbb) g5aaabbaaaabbbbba g5aaabbaaaabbbbbb
theorem g5aaabbaaaabbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbbb := cutY (region := r5aaabbaaaabbbb) g5aaabbaaaabbbba g5aaabbaaaabbbbb
theorem g5aaabbaaaabbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabbb := cutY (region := r5aaabbaaaabbb) g5aaabbaaaabbba g5aaabbaaaabbbb
theorem g5aaabbaaaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaabb := cutY (region := r5aaabbaaaabb) g5aaabbaaaabba g5aaabbaaaabbb
theorem g5aaabbaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaab := cutY (region := r5aaabbaaaab) g5aaabbaaaaba g5aaabbaaaabb
#print axioms g5aaabbaaaab
end SqPack.T5.Cell21.Alt5N84B0
