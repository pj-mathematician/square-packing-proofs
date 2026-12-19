import SqPack.T5.Geo12.P05337
import SqPack.T5.Geo12.P05338
import SqPack.T5.Geo12.P05715
import SqPack.T5.Geo12.P05716
import SqPack.T5.Geo12.P05717
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with xl := r5ababaaaaaa.xl.mid r5ababaaaaaa.xr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with xr := r5ababaaaaaaba.xl.mid r5ababaaaaaaba.xr}
noncomputable def r5ababaaaaaabaaa : Panel := {r5ababaaaaaabaa with yr := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def r5ababaaaaaabaaaa : Panel := {r5ababaaaaaabaaa with xr := r5ababaaaaaabaaa.xl.mid r5ababaaaaaabaaa.xr}
noncomputable def r5ababaaaaaabaaaaa : Panel := {r5ababaaaaaabaaaa with yr := r5ababaaaaaabaaaa.yl.mid r5ababaaaaaabaaaa.yr}
noncomputable def r5ababaaaaaabaaaaaa : Panel := {r5ababaaaaaabaaaaa with xr := r5ababaaaaaabaaaaa.xl.mid r5ababaaaaaabaaaaa.xr}
noncomputable def r5ababaaaaaabaaaaaaa : Panel := {r5ababaaaaaabaaaaaa with yr := r5ababaaaaaabaaaaaa.yl.mid r5ababaaaaaabaaaaaa.yr}
noncomputable def hg5ababaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaaa : SqPack.T5.Geo12.S74940110d92ef579.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74940110d92ef579.valid
theorem cents5ababaaaaaabaaaaaaa : SqPack.T5.Geo12.S74940110d92ef579.fees.pass 5 84 (select hg5ababaaaaaabaaaaaaa hw) (select vg5ababaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaaa hg5ababaaaaaabaaaaaaa vg5ababaaaaaabaaaaaaa cents5ababaaaaaabaaaaaaa
noncomputable def r5ababaaaaaabaaaaaab : Panel := {r5ababaaaaaabaaaaaa with yl := r5ababaaaaaabaaaaaa.yl.mid r5ababaaaaaabaaaaaa.yr}
noncomputable def r5ababaaaaaabaaaaaaba : Panel := {r5ababaaaaaabaaaaaab with yr := r5ababaaaaaabaaaaaab.yl.mid r5ababaaaaaabaaaaaab.yr}
noncomputable def hg5ababaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaaba : SqPack.T5.Geo12.S06d492e871824233.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d492e871824233.valid
theorem cents5ababaaaaaabaaaaaaba : SqPack.T5.Geo12.S06d492e871824233.fees.pass 5 84 (select hg5ababaaaaaabaaaaaaba hw) (select vg5ababaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaaba hg5ababaaaaaabaaaaaaba vg5ababaaaaaabaaaaaaba cents5ababaaaaaabaaaaaaba
noncomputable def r5ababaaaaaabaaaaaabb : Panel := {r5ababaaaaaabaaaaaab with yl := r5ababaaaaaabaaaaaab.yl.mid r5ababaaaaaabaaaaaab.yr}
noncomputable def r5ababaaaaaabaaaaaabba : Panel := {r5ababaaaaaabaaaaaabb with yr := r5ababaaaaaabaaaaaabb.yl.mid r5ababaaaaaabaaaaaabb.yr}
noncomputable def hg5ababaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaabba : SqPack.T5.Geo12.S5ba4ca44f398ea69.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba4ca44f398ea69.valid
theorem cents5ababaaaaaabaaaaaabba : SqPack.T5.Geo12.S5ba4ca44f398ea69.fees.pass 5 84 (select hg5ababaaaaaabaaaaaabba hw) (select vg5ababaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaabba hg5ababaaaaaabaaaaaabba vg5ababaaaaaabaaaaaabba cents5ababaaaaaabaaaaaabba
noncomputable def r5ababaaaaaabaaaaaabbb : Panel := {r5ababaaaaaabaaaaaabb with yl := r5ababaaaaaabaaaaaabb.yl.mid r5ababaaaaaabaaaaaabb.yr}
noncomputable def hg5ababaaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaabbb : SqPack.T5.Geo12.S8b3c506339e90eed.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3c506339e90eed.valid
theorem cents5ababaaaaaabaaaaaabbb : SqPack.T5.Geo12.S8b3c506339e90eed.fees.pass 5 84 (select hg5ababaaaaaabaaaaaabbb hw) (select vg5ababaaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaabbb hg5ababaaaaaabaaaaaabbb vg5ababaaaaaabaaaaaabbb cents5ababaaaaaabaaaaaabbb
theorem g5ababaaaaaabaaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabb := cutY (region := r5ababaaaaaabaaaaaabb) g5ababaaaaaabaaaaaabba g5ababaaaaaabaaaaaabbb
theorem g5ababaaaaaabaaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaab := cutY (region := r5ababaaaaaabaaaaaab) g5ababaaaaaabaaaaaaba g5ababaaaaaabaaaaaabb
theorem g5ababaaaaaabaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaa := cutY (region := r5ababaaaaaabaaaaaa) g5ababaaaaaabaaaaaaa g5ababaaaaaabaaaaaab
noncomputable def r5ababaaaaaabaaaaab : Panel := {r5ababaaaaaabaaaaa with xl := r5ababaaaaaabaaaaa.xl.mid r5ababaaaaaabaaaaa.xr}
noncomputable def hg5ababaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaab : SqPack.T5.Geo12.S36d2b1211875b633.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d2b1211875b633.valid
theorem cents5ababaaaaaabaaaaab : SqPack.T5.Geo12.S36d2b1211875b633.fees.pass 5 84 (select hg5ababaaaaaabaaaaab hw) (select vg5ababaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaab hg5ababaaaaaabaaaaab vg5ababaaaaaabaaaaab cents5ababaaaaaabaaaaab
theorem g5ababaaaaaabaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaa := cutX (region := r5ababaaaaaabaaaaa) g5ababaaaaaabaaaaaa g5ababaaaaaabaaaaab
noncomputable def r5ababaaaaaabaaaab : Panel := {r5ababaaaaaabaaaa with yl := r5ababaaaaaabaaaa.yl.mid r5ababaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaab : SqPack.T5.Geo12.S0d06350ecc8fb951.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d06350ecc8fb951.valid
theorem cents5ababaaaaaabaaaab : SqPack.T5.Geo12.S0d06350ecc8fb951.fees.pass 5 84 (select hg5ababaaaaaabaaaab hw) (select vg5ababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaab hg5ababaaaaaabaaaab vg5ababaaaaaabaaaab cents5ababaaaaaabaaaab
theorem g5ababaaaaaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaa := cutY (region := r5ababaaaaaabaaaa) g5ababaaaaaabaaaaa g5ababaaaaaabaaaab
noncomputable def r5ababaaaaaabaaab : Panel := {r5ababaaaaaabaaa with xl := r5ababaaaaaabaaa.xl.mid r5ababaaaaaabaaa.xr}
noncomputable def r5ababaaaaaabaaaba : Panel := {r5ababaaaaaabaaab with yr := r5ababaaaaaabaaab.yl.mid r5ababaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaba : SqPack.T5.Geo12.Sc450a30f8a87d922.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc450a30f8a87d922.valid
theorem cents5ababaaaaaabaaaba : SqPack.T5.Geo12.Sc450a30f8a87d922.fees.pass 5 84 (select hg5ababaaaaaabaaaba hw) (select vg5ababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaba hg5ababaaaaaabaaaba vg5ababaaaaaabaaaba cents5ababaaaaaabaaaba
noncomputable def r5ababaaaaaabaaabb : Panel := {r5ababaaaaaabaaab with yl := r5ababaaaaaabaaab.yl.mid r5ababaaaaaabaaab.yr}
noncomputable def r5ababaaaaaabaaabba : Panel := {r5ababaaaaaabaaabb with xr := r5ababaaaaaabaaabb.xl.mid r5ababaaaaaabaaabb.xr}
noncomputable def hg5ababaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5ababaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabba : SqPack.T5.Geo12.Sa446e175046dfab5.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa446e175046dfab5.valid
theorem cents5ababaaaaaabaaabba : SqPack.T5.Geo12.Sa446e175046dfab5.fees.pass 5 84 (select hg5ababaaaaaabaaabba hw) (select vg5ababaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabba hg5ababaaaaaabaaabba vg5ababaaaaaabaaabba cents5ababaaaaaabaaabba
noncomputable def r5ababaaaaaabaaabbb : Panel := {r5ababaaaaaabaaabb with xl := r5ababaaaaaabaaabb.xl.mid r5ababaaaaaabaaabb.xr}
noncomputable def r5ababaaaaaabaaabbba : Panel := {r5ababaaaaaabaaabbb with yr := r5ababaaaaaabaaabbb.yl.mid r5ababaaaaaabaaabbb.yr}
noncomputable def r5ababaaaaaabaaabbbaa : Panel := {r5ababaaaaaabaaabbba with yr := r5ababaaaaaabaaabbba.yl.mid r5ababaaaaaabaaabbba.yr}
noncomputable def r5ababaaaaaabaaabbbaaa : Panel := {r5ababaaaaaabaaabbbaa with yr := r5ababaaaaaabaaabbbaa.yl.mid r5ababaaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbaaa : SqPack.T5.Geo12.S43fa0a4160179151.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fa0a4160179151.valid
theorem cents5ababaaaaaabaaabbbaaa : SqPack.T5.Geo12.S43fa0a4160179151.fees.pass 5 84 (select hg5ababaaaaaabaaabbbaaa hw) (select vg5ababaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbaaa hg5ababaaaaaabaaabbbaaa vg5ababaaaaaabaaabbbaaa cents5ababaaaaaabaaabbbaaa
noncomputable def r5ababaaaaaabaaabbbaab : Panel := {r5ababaaaaaabaaabbbaa with yl := r5ababaaaaaabaaabbbaa.yl.mid r5ababaaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5ababaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbaab : SqPack.T5.Geo12.Safed7f81aec970b0.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safed7f81aec970b0.valid
theorem cents5ababaaaaaabaaabbbaab : SqPack.T5.Geo12.Safed7f81aec970b0.fees.pass 5 84 (select hg5ababaaaaaabaaabbbaab hw) (select vg5ababaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbaab hg5ababaaaaaabaaabbbaab vg5ababaaaaaabaaabbbaab cents5ababaaaaaabaaabbbaab
theorem g5ababaaaaaabaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaa := cutY (region := r5ababaaaaaabaaabbbaa) g5ababaaaaaabaaabbbaaa g5ababaaaaaabaaabbbaab
noncomputable def r5ababaaaaaabaaabbbab : Panel := {r5ababaaaaaabaaabbba with yl := r5ababaaaaaabaaabbba.yl.mid r5ababaaaaaabaaabbba.yr}
noncomputable def hg5ababaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbab : SqPack.T5.Geo12.S47328dacde809358.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47328dacde809358.valid
theorem cents5ababaaaaaabaaabbbab : SqPack.T5.Geo12.S47328dacde809358.fees.pass 5 84 (select hg5ababaaaaaabaaabbbab hw) (select vg5ababaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbab hg5ababaaaaaabaaabbbab vg5ababaaaaaabaaabbbab cents5ababaaaaaabaaabbbab
theorem g5ababaaaaaabaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbba := cutY (region := r5ababaaaaaabaaabbba) g5ababaaaaaabaaabbbaa g5ababaaaaaabaaabbbab
noncomputable def r5ababaaaaaabaaabbbb : Panel := {r5ababaaaaaabaaabbb with yl := r5ababaaaaaabaaabbb.yl.mid r5ababaaaaaabaaabbb.yr}
noncomputable def hg5ababaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbb : SqPack.T5.Geo12.S373955696a27b0ca.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373955696a27b0ca.valid
theorem cents5ababaaaaaabaaabbbb : SqPack.T5.Geo12.S373955696a27b0ca.fees.pass 5 84 (select hg5ababaaaaaabaaabbbb hw) (select vg5ababaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbb hg5ababaaaaaabaaabbbb vg5ababaaaaaabaaabbbb cents5ababaaaaaabaaabbbb
theorem g5ababaaaaaabaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbb := cutY (region := r5ababaaaaaabaaabbb) g5ababaaaaaabaaabbba g5ababaaaaaabaaabbbb
theorem g5ababaaaaaabaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabb := cutX (region := r5ababaaaaaabaaabb) g5ababaaaaaabaaabba g5ababaaaaaabaaabbb
theorem g5ababaaaaaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaab := cutY (region := r5ababaaaaaabaaab) g5ababaaaaaabaaaba g5ababaaaaaabaaabb
theorem g5ababaaaaaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaa := cutX (region := r5ababaaaaaabaaa) g5ababaaaaaabaaaa g5ababaaaaaabaaab
noncomputable def r5ababaaaaaabaab : Panel := {r5ababaaaaaabaa with yl := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def hg5ababaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaab : SqPack.T5.Geo12.S2339aa248048f12c.fees.valid (3/32768) (13/131072) r5ababaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2339aa248048f12c.valid
theorem cents5ababaaaaaabaab : SqPack.T5.Geo12.S2339aa248048f12c.fees.pass 5 84 (select hg5ababaaaaaabaab hw) (select vg5ababaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaab hg5ababaaaaaabaab vg5ababaaaaaabaab cents5ababaaaaaabaab
theorem g5ababaaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaa := cutY (region := r5ababaaaaaabaa) g5ababaaaaaabaaa g5ababaaaaaabaab
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with xl := r5ababaaaaaaba.xl.mid r5ababaaaaaaba.xr}
noncomputable def r5ababaaaaaababa : Panel := {r5ababaaaaaabab with yr := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def r5ababaaaaaababaa : Panel := {r5ababaaaaaababa with yr := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def hg5ababaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaa : SqPack.T5.Geo12.Sef6d4232db93d6bf.fees.valid (3/32768) (13/131072) r5ababaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6d4232db93d6bf.valid
theorem cents5ababaaaaaababaa : SqPack.T5.Geo12.Sef6d4232db93d6bf.fees.pass 5 84 (select hg5ababaaaaaababaa hw) (select vg5ababaaaaaababaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaa hg5ababaaaaaababaa vg5ababaaaaaababaa cents5ababaaaaaababaa
noncomputable def r5ababaaaaaababab : Panel := {r5ababaaaaaababa with yl := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def r5ababaaaaaabababa : Panel := {r5ababaaaaaababab with yr := r5ababaaaaaababab.yl.mid r5ababaaaaaababab.yr}
noncomputable def r5ababaaaaaabababaa : Panel := {r5ababaaaaaabababa with yr := r5ababaaaaaabababa.yl.mid r5ababaaaaaabababa.yr}
noncomputable def hg5ababaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababaa : SqPack.T5.Geo12.S3966ec317f64b36c.fees.valid (3/32768) (13/131072) r5ababaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3966ec317f64b36c.valid
theorem cents5ababaaaaaabababaa : SqPack.T5.Geo12.S3966ec317f64b36c.fees.pass 5 84 (select hg5ababaaaaaabababaa hw) (select vg5ababaaaaaabababaa vw) = true := by decide +kernel
theorem g5ababaaaaaabababaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababaa hg5ababaaaaaabababaa vg5ababaaaaaabababaa cents5ababaaaaaabababaa
noncomputable def r5ababaaaaaabababab : Panel := {r5ababaaaaaabababa with yl := r5ababaaaaaabababa.yl.mid r5ababaaaaaabababa.yr}
noncomputable def r5ababaaaaaababababa : Panel := {r5ababaaaaaabababab with xr := r5ababaaaaaabababab.xl.mid r5ababaaaaaabababab.xr}
noncomputable def r5ababaaaaaababababaa : Panel := {r5ababaaaaaababababa with xr := r5ababaaaaaababababa.xl.mid r5ababaaaaaababababa.xr}
noncomputable def hg5ababaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababababaa : SqPack.T5.Geo12.S3f2ebd47835d2274.fees.valid (3/32768) (13/131072) r5ababaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2ebd47835d2274.valid
theorem cents5ababaaaaaababababaa : SqPack.T5.Geo12.S3f2ebd47835d2274.fees.pass 5 84 (select hg5ababaaaaaababababaa hw) (select vg5ababaaaaaababababaa vw) = true := by decide +kernel
theorem g5ababaaaaaababababaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababababaa hg5ababaaaaaababababaa vg5ababaaaaaababababaa cents5ababaaaaaababababaa
noncomputable def r5ababaaaaaababababab : Panel := {r5ababaaaaaababababa with xl := r5ababaaaaaababababa.xl.mid r5ababaaaaaababababa.xr}
noncomputable def r5ababaaaaaabababababa : Panel := {r5ababaaaaaababababab with yr := r5ababaaaaaababababab.yl.mid r5ababaaaaaababababab.yr}
noncomputable def hg5ababaaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababababa : SqPack.T5.Geo12.Sde3810839e0144af.fees.valid (3/32768) (13/131072) r5ababaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3810839e0144af.valid
theorem cents5ababaaaaaabababababa : SqPack.T5.Geo12.Sde3810839e0144af.fees.pass 5 84 (select hg5ababaaaaaabababababa hw) (select vg5ababaaaaaabababababa vw) = true := by decide +kernel
theorem g5ababaaaaaabababababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababababa hg5ababaaaaaabababababa vg5ababaaaaaabababababa cents5ababaaaaaabababababa
noncomputable def r5ababaaaaaabababababb : Panel := {r5ababaaaaaababababab with yl := r5ababaaaaaababababab.yl.mid r5ababaaaaaababababab.yr}
noncomputable def hg5ababaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababababb : SqPack.T5.Geo12.S42c31cf980e9f765.fees.valid (3/32768) (13/131072) r5ababaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c31cf980e9f765.valid
theorem cents5ababaaaaaabababababb : SqPack.T5.Geo12.S42c31cf980e9f765.fees.pass 5 84 (select hg5ababaaaaaabababababb hw) (select vg5ababaaaaaabababababb vw) = true := by decide +kernel
theorem g5ababaaaaaabababababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababababb hg5ababaaaaaabababababb vg5ababaaaaaabababababb cents5ababaaaaaabababababb
theorem g5ababaaaaaababababab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababababab := cutY (region := r5ababaaaaaababababab) g5ababaaaaaabababababa g5ababaaaaaabababababb
theorem g5ababaaaaaababababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababababa := cutX (region := r5ababaaaaaababababa) g5ababaaaaaababababaa g5ababaaaaaababababab
noncomputable def r5ababaaaaaababababb : Panel := {r5ababaaaaaabababab with xl := r5ababaaaaaabababab.xl.mid r5ababaaaaaabababab.xr}
noncomputable def hg5ababaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababababb : SqPack.T5.Geo12.S99c9e6e1acb3caed.fees.valid (3/32768) (13/131072) r5ababaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c9e6e1acb3caed.valid
theorem cents5ababaaaaaababababb : SqPack.T5.Geo12.S99c9e6e1acb3caed.fees.pass 5 84 (select hg5ababaaaaaababababb hw) (select vg5ababaaaaaababababb vw) = true := by decide +kernel
theorem g5ababaaaaaababababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababababb hg5ababaaaaaababababb vg5ababaaaaaababababb cents5ababaaaaaababababb
theorem g5ababaaaaaabababab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababab := cutX (region := r5ababaaaaaabababab) g5ababaaaaaababababa g5ababaaaaaababababb
theorem g5ababaaaaaabababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababa := cutY (region := r5ababaaaaaabababa) g5ababaaaaaabababaa g5ababaaaaaabababab
noncomputable def r5ababaaaaaabababb : Panel := {r5ababaaaaaababab with yl := r5ababaaaaaababab.yl.mid r5ababaaaaaababab.yr}
noncomputable def hg5ababaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababb : SqPack.T5.Geo12.Sea42ea95ea6c7933.fees.valid (3/32768) (13/131072) r5ababaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea42ea95ea6c7933.valid
theorem cents5ababaaaaaabababb : SqPack.T5.Geo12.Sea42ea95ea6c7933.fees.pass 5 84 (select hg5ababaaaaaabababb hw) (select vg5ababaaaaaabababb vw) = true := by decide +kernel
theorem g5ababaaaaaabababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababb hg5ababaaaaaabababb vg5ababaaaaaabababb cents5ababaaaaaabababb
theorem g5ababaaaaaababab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababab := cutY (region := r5ababaaaaaababab) g5ababaaaaaabababa g5ababaaaaaabababb
theorem g5ababaaaaaababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababa := cutY (region := r5ababaaaaaababa) g5ababaaaaaababaa g5ababaaaaaababab
noncomputable def r5ababaaaaaababb : Panel := {r5ababaaaaaabab with yl := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def hg5ababaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababb : SqPack.T5.Geo12.Sa295ee85e2049a11.fees.valid (3/32768) (13/131072) r5ababaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa295ee85e2049a11.valid
theorem cents5ababaaaaaababb : SqPack.T5.Geo12.Sa295ee85e2049a11.fees.pass 5 84 (select hg5ababaaaaaababb hw) (select vg5ababaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababb hg5ababaaaaaababb vg5ababaaaaaababb cents5ababaaaaaababb
theorem g5ababaaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabab := cutY (region := r5ababaaaaaabab) g5ababaaaaaababa g5ababaaaaaababb
theorem g5ababaaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaba := cutX (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with yl := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabba : SqPack.T5.Geo12.S0df49f3fdb44eee1.fees.valid (3/32768) (13/131072) r5ababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df49f3fdb44eee1.valid
theorem cents5ababaaaaaabba : SqPack.T5.Geo12.S0df49f3fdb44eee1.fees.pass 5 84 (select hg5ababaaaaaabba hw) (select vg5ababaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabba hg5ababaaaaaabba vg5ababaaaaaabba cents5ababaaaaaabba
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with yr := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def hg5ababaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbba : SqPack.T5.Geo12.S28974b3f3324a1e5.fees.valid (3/32768) (13/131072) r5ababaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28974b3f3324a1e5.valid
theorem cents5ababaaaaaabbba : SqPack.T5.Geo12.S28974b3f3324a1e5.fees.pass 5 84 (select hg5ababaaaaaabbba hw) (select vg5ababaaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbba hg5ababaaaaaabbba vg5ababaaaaaabbba cents5ababaaaaaabbba
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with yl := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def r5ababaaaaaabbbba : Panel := {r5ababaaaaaabbbb with yr := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def r5ababaaaaaabbbbaa : Panel := {r5ababaaaaaabbbba with xr := r5ababaaaaaabbbba.xl.mid r5ababaaaaaabbbba.xr}
noncomputable def r5ababaaaaaabbbbaaa : Panel := {r5ababaaaaaabbbbaa with xr := r5ababaaaaaabbbbaa.xl.mid r5ababaaaaaabbbbaa.xr}
noncomputable def r5ababaaaaaabbbbaaaa : Panel := {r5ababaaaaaabbbbaaa with yr := r5ababaaaaaabbbbaaa.yl.mid r5ababaaaaaabbbbaaa.yr}
noncomputable def hg5ababaaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbaaaa : SqPack.T5.Geo12.Sd62303ae50f69d04.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62303ae50f69d04.valid
theorem cents5ababaaaaaabbbbaaaa : SqPack.T5.Geo12.Sd62303ae50f69d04.fees.pass 5 84 (select hg5ababaaaaaabbbbaaaa hw) (select vg5ababaaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbaaaa hg5ababaaaaaabbbbaaaa vg5ababaaaaaabbbbaaaa cents5ababaaaaaabbbbaaaa
noncomputable def r5ababaaaaaabbbbaaab : Panel := {r5ababaaaaaabbbbaaa with yl := r5ababaaaaaabbbbaaa.yl.mid r5ababaaaaaabbbbaaa.yr}
noncomputable def hg5ababaaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbaaab : SqPack.T5.Geo12.S5c020dab7bb0357f.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c020dab7bb0357f.valid
theorem cents5ababaaaaaabbbbaaab : SqPack.T5.Geo12.S5c020dab7bb0357f.fees.pass 5 84 (select hg5ababaaaaaabbbbaaab hw) (select vg5ababaaaaaabbbbaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbaaab hg5ababaaaaaabbbbaaab vg5ababaaaaaabbbbaaab cents5ababaaaaaabbbbaaab
theorem g5ababaaaaaabbbbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbaaa := cutY (region := r5ababaaaaaabbbbaaa) g5ababaaaaaabbbbaaaa g5ababaaaaaabbbbaaab
noncomputable def r5ababaaaaaabbbbaab : Panel := {r5ababaaaaaabbbbaa with xl := r5ababaaaaaabbbbaa.xl.mid r5ababaaaaaabbbbaa.xr}
noncomputable def hg5ababaaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbaab : SqPack.T5.Geo12.S6378e6da9e3051df.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6378e6da9e3051df.valid
theorem cents5ababaaaaaabbbbaab : SqPack.T5.Geo12.S6378e6da9e3051df.fees.pass 5 84 (select hg5ababaaaaaabbbbaab hw) (select vg5ababaaaaaabbbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbaab hg5ababaaaaaabbbbaab vg5ababaaaaaabbbbaab cents5ababaaaaaabbbbaab
theorem g5ababaaaaaabbbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbaa := cutX (region := r5ababaaaaaabbbbaa) g5ababaaaaaabbbbaaa g5ababaaaaaabbbbaab
noncomputable def r5ababaaaaaabbbbab : Panel := {r5ababaaaaaabbbba with xl := r5ababaaaaaabbbba.xl.mid r5ababaaaaaabbbba.xr}
noncomputable def hg5ababaaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbab : SqPack.T5.Geo12.S0d44569744ce5341.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d44569744ce5341.valid
theorem cents5ababaaaaaabbbbab : SqPack.T5.Geo12.S0d44569744ce5341.fees.pass 5 84 (select hg5ababaaaaaabbbbab hw) (select vg5ababaaaaaabbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbab hg5ababaaaaaabbbbab vg5ababaaaaaabbbbab cents5ababaaaaaabbbbab
theorem g5ababaaaaaabbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbba := cutX (region := r5ababaaaaaabbbba) g5ababaaaaaabbbbaa g5ababaaaaaabbbbab
noncomputable def r5ababaaaaaabbbbb : Panel := {r5ababaaaaaabbbb with yl := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def r5ababaaaaaabbbbba : Panel := {r5ababaaaaaabbbbb with xr := r5ababaaaaaabbbbb.xl.mid r5ababaaaaaabbbbb.xr}
noncomputable def hg5ababaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbba : SqPack.T5.Geo12.S2e647d3f918f5017.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e647d3f918f5017.valid
theorem cents5ababaaaaaabbbbba : SqPack.T5.Geo12.S2e647d3f918f5017.fees.pass 5 84 (select hg5ababaaaaaabbbbba hw) (select vg5ababaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbba hg5ababaaaaaabbbbba vg5ababaaaaaabbbbba cents5ababaaaaaabbbbba
noncomputable def r5ababaaaaaabbbbbb : Panel := {r5ababaaaaaabbbbb with xl := r5ababaaaaaabbbbb.xl.mid r5ababaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaabbbbbba : Panel := {r5ababaaaaaabbbbbb with yr := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbba : SqPack.T5.Geo12.S94d572c38af27565.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d572c38af27565.valid
theorem cents5ababaaaaaabbbbbba : SqPack.T5.Geo12.S94d572c38af27565.fees.pass 5 84 (select hg5ababaaaaaabbbbbba hw) (select vg5ababaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbba hg5ababaaaaaabbbbbba vg5ababaaaaaabbbbbba cents5ababaaaaaabbbbbba
noncomputable def r5ababaaaaaabbbbbbb : Panel := {r5ababaaaaaabbbbbb with yl := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def r5ababaaaaaabbbbbbba : Panel := {r5ababaaaaaabbbbbbb with xr := r5ababaaaaaabbbbbbb.xl.mid r5ababaaaaaabbbbbbb.xr}
noncomputable def hg5ababaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbba : SqPack.T5.Geo12.Sfb8b8c8e094ed5da.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8b8c8e094ed5da.valid
theorem cents5ababaaaaaabbbbbbba : SqPack.T5.Geo12.Sfb8b8c8e094ed5da.fees.pass 5 84 (select hg5ababaaaaaabbbbbbba hw) (select vg5ababaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbba hg5ababaaaaaabbbbbbba vg5ababaaaaaabbbbbbba cents5ababaaaaaabbbbbbba
noncomputable def r5ababaaaaaabbbbbbbb : Panel := {r5ababaaaaaabbbbbbb with xl := r5ababaaaaaabbbbbbb.xl.mid r5ababaaaaaabbbbbbb.xr}
noncomputable def hg5ababaaaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbb : SqPack.T5.Geo12.S79e2b3abead48c16.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e2b3abead48c16.valid
theorem cents5ababaaaaaabbbbbbbb : SqPack.T5.Geo12.S79e2b3abead48c16.fees.pass 5 84 (select hg5ababaaaaaabbbbbbbb hw) (select vg5ababaaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbb hg5ababaaaaaabbbbbbbb vg5ababaaaaaabbbbbbbb cents5ababaaaaaabbbbbbbb
theorem g5ababaaaaaabbbbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbbbb := cutX (region := r5ababaaaaaabbbbbbb) g5ababaaaaaabbbbbbba g5ababaaaaaabbbbbbbb
theorem g5ababaaaaaabbbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbbb := cutY (region := r5ababaaaaaabbbbbb) g5ababaaaaaabbbbbba g5ababaaaaaabbbbbbb
theorem g5ababaaaaaabbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbb := cutX (region := r5ababaaaaaabbbbb) g5ababaaaaaabbbbba g5ababaaaaaabbbbbb
theorem g5ababaaaaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbb := cutY (region := r5ababaaaaaabbbb) g5ababaaaaaabbbba g5ababaaaaaabbbbb
theorem g5ababaaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbb := cutY (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
theorem g5ababaaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaab := cutY (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
#print axioms g5ababaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
