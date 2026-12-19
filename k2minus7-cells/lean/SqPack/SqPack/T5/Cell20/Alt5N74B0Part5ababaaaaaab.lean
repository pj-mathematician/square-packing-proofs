import SqPack.T5.Geo12.P05715
import SqPack.T5.Geo12.P05716
import SqPack.T5.Geo12.P05717
import SqPack.T5.Geo12.P05998
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with xl := r5ababaaaaaa.xl.mid r5ababaaaaaa.xr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with xr := r5ababaaaaaaba.xl.mid r5ababaaaaaaba.xr}
noncomputable def r5ababaaaaaabaaa : Panel := {r5ababaaaaaabaa with yr := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def r5ababaaaaaabaaaa : Panel := {r5ababaaaaaabaaa with xr := r5ababaaaaaabaaa.xl.mid r5ababaaaaaabaaa.xr}
noncomputable def r5ababaaaaaabaaaaa : Panel := {r5ababaaaaaabaaaa with yr := r5ababaaaaaabaaaa.yl.mid r5ababaaaaaabaaaa.yr}
noncomputable def r5ababaaaaaabaaaaaa : Panel := {r5ababaaaaaabaaaaa with yr := r5ababaaaaaabaaaaa.yl.mid r5ababaaaaaabaaaaa.yr}
noncomputable def hg5ababaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaa : SqPack.T5.Geo12.Sc6d6243207e8b820.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d6243207e8b820.valid
theorem cents5ababaaaaaabaaaaaa : SqPack.T5.Geo12.Sc6d6243207e8b820.fees.pass 5 74 (select hg5ababaaaaaabaaaaaa hw) (select vg5ababaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaa hg5ababaaaaaabaaaaaa vg5ababaaaaaabaaaaaa cents5ababaaaaaabaaaaaa
noncomputable def r5ababaaaaaabaaaaab : Panel := {r5ababaaaaaabaaaaa with yl := r5ababaaaaaabaaaaa.yl.mid r5ababaaaaaabaaaaa.yr}
noncomputable def r5ababaaaaaabaaaaaba : Panel := {r5ababaaaaaabaaaaab with yr := r5ababaaaaaabaaaaab.yl.mid r5ababaaaaaabaaaaab.yr}
noncomputable def hg5ababaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaba : SqPack.T5.Geo12.S6788143eac20e429.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6788143eac20e429.valid
theorem cents5ababaaaaaabaaaaaba : SqPack.T5.Geo12.S6788143eac20e429.fees.pass 5 74 (select hg5ababaaaaaabaaaaaba hw) (select vg5ababaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaba hg5ababaaaaaabaaaaaba vg5ababaaaaaabaaaaaba cents5ababaaaaaabaaaaaba
noncomputable def r5ababaaaaaabaaaaabb : Panel := {r5ababaaaaaabaaaaab with yl := r5ababaaaaaabaaaaab.yl.mid r5ababaaaaaabaaaaab.yr}
noncomputable def r5ababaaaaaabaaaaabba : Panel := {r5ababaaaaaabaaaaabb with yr := r5ababaaaaaabaaaaabb.yl.mid r5ababaaaaaabaaaaabb.yr}
noncomputable def hg5ababaaaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaabba : SqPack.T5.Geo12.Saba96d0133bc54e1.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba96d0133bc54e1.valid
theorem cents5ababaaaaaabaaaaabba : SqPack.T5.Geo12.Saba96d0133bc54e1.fees.pass 5 74 (select hg5ababaaaaaabaaaaabba hw) (select vg5ababaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaabba hg5ababaaaaaabaaaaabba vg5ababaaaaaabaaaaabba cents5ababaaaaaabaaaaabba
noncomputable def r5ababaaaaaabaaaaabbb : Panel := {r5ababaaaaaabaaaaabb with yl := r5ababaaaaaabaaaaabb.yl.mid r5ababaaaaaabaaaaabb.yr}
noncomputable def r5ababaaaaaabaaaaabbba : Panel := {r5ababaaaaaabaaaaabbb with xr := r5ababaaaaaabaaaaabbb.xl.mid r5ababaaaaaabaaaaabbb.xr}
noncomputable def hg5ababaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaabbba : SqPack.T5.Geo12.S8b3c506339e90eed.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3c506339e90eed.valid
theorem cents5ababaaaaaabaaaaabbba : SqPack.T5.Geo12.S8b3c506339e90eed.fees.pass 5 74 (select hg5ababaaaaaabaaaaabbba hw) (select vg5ababaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaabbba hg5ababaaaaaabaaaaabbba vg5ababaaaaaabaaaaabbba cents5ababaaaaaabaaaaabbba
noncomputable def r5ababaaaaaabaaaaabbbb : Panel := {r5ababaaaaaabaaaaabbb with xl := r5ababaaaaaabaaaaabbb.xl.mid r5ababaaaaaabaaaaabbb.xr}
noncomputable def r5ababaaaaaabaaaaabbbba : Panel := {r5ababaaaaaabaaaaabbbb with xr := r5ababaaaaaabaaaaabbbb.xl.mid r5ababaaaaaabaaaaabbbb.xr}
noncomputable def hg5ababaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5ababaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaabbbba : SqPack.T5.Geo12.S4ee217a1ea79fe89.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee217a1ea79fe89.valid
theorem cents5ababaaaaaabaaaaabbbba : SqPack.T5.Geo12.S4ee217a1ea79fe89.fees.pass 5 74 (select hg5ababaaaaaabaaaaabbbba hw) (select vg5ababaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaabbbba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaabbbba hg5ababaaaaaabaaaaabbbba vg5ababaaaaaabaaaaabbbba cents5ababaaaaaabaaaaabbbba
noncomputable def r5ababaaaaaabaaaaabbbbb : Panel := {r5ababaaaaaabaaaaabbbb with xl := r5ababaaaaaabaaaaabbbb.xl.mid r5ababaaaaaabaaaaabbbb.xr}
noncomputable def hg5ababaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S369c4e6e72b04dea.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369c4e6e72b04dea.valid
theorem cents5ababaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S369c4e6e72b04dea.fees.pass 5 74 (select hg5ababaaaaaabaaaaabbbbb hw) (select vg5ababaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaabbbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaabbbbb hg5ababaaaaaabaaaaabbbbb vg5ababaaaaaabaaaaabbbbb cents5ababaaaaaabaaaaabbbbb
theorem g5ababaaaaaabaaaaabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaaabbbb := cutX (region := r5ababaaaaaabaaaaabbbb) g5ababaaaaaabaaaaabbbba g5ababaaaaaabaaaaabbbbb
theorem g5ababaaaaaabaaaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaaabbb := cutX (region := r5ababaaaaaabaaaaabbb) g5ababaaaaaabaaaaabbba g5ababaaaaaabaaaaabbbb
theorem g5ababaaaaaabaaaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaaabb := cutY (region := r5ababaaaaaabaaaaabb) g5ababaaaaaabaaaaabba g5ababaaaaaabaaaaabbb
theorem g5ababaaaaaabaaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaaab := cutY (region := r5ababaaaaaabaaaaab) g5ababaaaaaabaaaaaba g5ababaaaaaabaaaaabb
theorem g5ababaaaaaabaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaaa := cutY (region := r5ababaaaaaabaaaaa) g5ababaaaaaabaaaaaa g5ababaaaaaabaaaaab
noncomputable def r5ababaaaaaabaaaab : Panel := {r5ababaaaaaabaaaa with yl := r5ababaaaaaabaaaa.yl.mid r5ababaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaab : SqPack.T5.Geo12.S0d06350ecc8fb951.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d06350ecc8fb951.valid
theorem cents5ababaaaaaabaaaab : SqPack.T5.Geo12.S0d06350ecc8fb951.fees.pass 5 74 (select hg5ababaaaaaabaaaab hw) (select vg5ababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaab hg5ababaaaaaabaaaab vg5ababaaaaaabaaaab cents5ababaaaaaabaaaab
theorem g5ababaaaaaabaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaa := cutY (region := r5ababaaaaaabaaaa) g5ababaaaaaabaaaaa g5ababaaaaaabaaaab
noncomputable def r5ababaaaaaabaaab : Panel := {r5ababaaaaaabaaa with xl := r5ababaaaaaabaaa.xl.mid r5ababaaaaaabaaa.xr}
noncomputable def r5ababaaaaaabaaaba : Panel := {r5ababaaaaaabaaab with yr := r5ababaaaaaabaaab.yl.mid r5ababaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaba : SqPack.T5.Geo12.Sc450a30f8a87d922.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc450a30f8a87d922.valid
theorem cents5ababaaaaaabaaaba : SqPack.T5.Geo12.Sc450a30f8a87d922.fees.pass 5 74 (select hg5ababaaaaaabaaaba hw) (select vg5ababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaba hg5ababaaaaaabaaaba vg5ababaaaaaabaaaba cents5ababaaaaaabaaaba
noncomputable def r5ababaaaaaabaaabb : Panel := {r5ababaaaaaabaaab with yl := r5ababaaaaaabaaab.yl.mid r5ababaaaaaabaaab.yr}
noncomputable def r5ababaaaaaabaaabba : Panel := {r5ababaaaaaabaaabb with xr := r5ababaaaaaabaaabb.xl.mid r5ababaaaaaabaaabb.xr}
noncomputable def hg5ababaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5ababaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabba : SqPack.T5.Geo12.Sa446e175046dfab5.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa446e175046dfab5.valid
theorem cents5ababaaaaaabaaabba : SqPack.T5.Geo12.Sa446e175046dfab5.fees.pass 5 74 (select hg5ababaaaaaabaaabba hw) (select vg5ababaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabba hg5ababaaaaaabaaabba vg5ababaaaaaabaaabba cents5ababaaaaaabaaabba
noncomputable def r5ababaaaaaabaaabbb : Panel := {r5ababaaaaaabaaabb with xl := r5ababaaaaaabaaabb.xl.mid r5ababaaaaaabaaabb.xr}
noncomputable def r5ababaaaaaabaaabbba : Panel := {r5ababaaaaaabaaabbb with yr := r5ababaaaaaabaaabbb.yl.mid r5ababaaaaaabaaabbb.yr}
noncomputable def r5ababaaaaaabaaabbbaa : Panel := {r5ababaaaaaabaaabbba with yr := r5ababaaaaaabaaabbba.yl.mid r5ababaaaaaabaaabbba.yr}
noncomputable def r5ababaaaaaabaaabbbaaa : Panel := {r5ababaaaaaabaaabbbaa with yr := r5ababaaaaaabaaabbbaa.yl.mid r5ababaaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbaaa : SqPack.T5.Geo12.S43fa0a4160179151.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fa0a4160179151.valid
theorem cents5ababaaaaaabaaabbbaaa : SqPack.T5.Geo12.S43fa0a4160179151.fees.pass 5 74 (select hg5ababaaaaaabaaabbbaaa hw) (select vg5ababaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbaaa hg5ababaaaaaabaaabbbaaa vg5ababaaaaaabaaabbbaaa cents5ababaaaaaabaaabbbaaa
noncomputable def r5ababaaaaaabaaabbbaab : Panel := {r5ababaaaaaabaaabbbaa with yl := r5ababaaaaaabaaabbbaa.yl.mid r5ababaaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5ababaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbaab : SqPack.T5.Geo12.Safed7f81aec970b0.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safed7f81aec970b0.valid
theorem cents5ababaaaaaabaaabbbaab : SqPack.T5.Geo12.Safed7f81aec970b0.fees.pass 5 74 (select hg5ababaaaaaabaaabbbaab hw) (select vg5ababaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbaab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbaab hg5ababaaaaaabaaabbbaab vg5ababaaaaaabaaabbbaab cents5ababaaaaaabaaabbbaab
theorem g5ababaaaaaabaaabbbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaabbbaa := cutY (region := r5ababaaaaaabaaabbbaa) g5ababaaaaaabaaabbbaaa g5ababaaaaaabaaabbbaab
noncomputable def r5ababaaaaaabaaabbbab : Panel := {r5ababaaaaaabaaabbba with yl := r5ababaaaaaabaaabbba.yl.mid r5ababaaaaaabaaabbba.yr}
noncomputable def hg5ababaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbab : SqPack.T5.Geo12.S47328dacde809358.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47328dacde809358.valid
theorem cents5ababaaaaaabaaabbbab : SqPack.T5.Geo12.S47328dacde809358.fees.pass 5 74 (select hg5ababaaaaaabaaabbbab hw) (select vg5ababaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbab hg5ababaaaaaabaaabbbab vg5ababaaaaaabaaabbbab cents5ababaaaaaabaaabbbab
theorem g5ababaaaaaabaaabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaabbba := cutY (region := r5ababaaaaaabaaabbba) g5ababaaaaaabaaabbbaa g5ababaaaaaabaaabbbab
noncomputable def r5ababaaaaaabaaabbbb : Panel := {r5ababaaaaaabaaabbb with yl := r5ababaaaaaabaaabbb.yl.mid r5ababaaaaaabaaabbb.yr}
noncomputable def hg5ababaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbb : SqPack.T5.Geo12.S373955696a27b0ca.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373955696a27b0ca.valid
theorem cents5ababaaaaaabaaabbbb : SqPack.T5.Geo12.S373955696a27b0ca.fees.pass 5 74 (select hg5ababaaaaaabaaabbbb hw) (select vg5ababaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbb hg5ababaaaaaabaaabbbb vg5ababaaaaaabaaabbbb cents5ababaaaaaabaaabbbb
theorem g5ababaaaaaabaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaabbb := cutY (region := r5ababaaaaaabaaabbb) g5ababaaaaaabaaabbba g5ababaaaaaabaaabbbb
theorem g5ababaaaaaabaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaabb := cutX (region := r5ababaaaaaabaaabb) g5ababaaaaaabaaabba g5ababaaaaaabaaabbb
theorem g5ababaaaaaabaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaab := cutY (region := r5ababaaaaaabaaab) g5ababaaaaaabaaaba g5ababaaaaaabaaabb
theorem g5ababaaaaaabaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaaa := cutX (region := r5ababaaaaaabaaa) g5ababaaaaaabaaaa g5ababaaaaaabaaab
noncomputable def r5ababaaaaaabaab : Panel := {r5ababaaaaaabaa with yl := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def hg5ababaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaab : SqPack.T5.Geo12.S2339aa248048f12c.fees.valid (3/32768) (13/131072) r5ababaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2339aa248048f12c.valid
theorem cents5ababaaaaaabaab : SqPack.T5.Geo12.S2339aa248048f12c.fees.pass 5 74 (select hg5ababaaaaaabaab hw) (select vg5ababaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaab hg5ababaaaaaabaab vg5ababaaaaaabaab cents5ababaaaaaabaab
theorem g5ababaaaaaabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabaa := cutY (region := r5ababaaaaaabaa) g5ababaaaaaabaaa g5ababaaaaaabaab
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with xl := r5ababaaaaaaba.xl.mid r5ababaaaaaaba.xr}
noncomputable def r5ababaaaaaababa : Panel := {r5ababaaaaaabab with yr := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def r5ababaaaaaababaa : Panel := {r5ababaaaaaababa with yr := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def hg5ababaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaa : SqPack.T5.Geo12.Sef6d4232db93d6bf.fees.valid (3/32768) (13/131072) r5ababaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6d4232db93d6bf.valid
theorem cents5ababaaaaaababaa : SqPack.T5.Geo12.Sef6d4232db93d6bf.fees.pass 5 74 (select hg5ababaaaaaababaa hw) (select vg5ababaaaaaababaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaa hg5ababaaaaaababaa vg5ababaaaaaababaa cents5ababaaaaaababaa
noncomputable def r5ababaaaaaababab : Panel := {r5ababaaaaaababa with yl := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def r5ababaaaaaabababa : Panel := {r5ababaaaaaababab with yr := r5ababaaaaaababab.yl.mid r5ababaaaaaababab.yr}
noncomputable def r5ababaaaaaabababaa : Panel := {r5ababaaaaaabababa with xr := r5ababaaaaaabababa.xl.mid r5ababaaaaaabababa.xr}
noncomputable def r5ababaaaaaabababaaa : Panel := {r5ababaaaaaabababaa with yr := r5ababaaaaaabababaa.yl.mid r5ababaaaaaabababaa.yr}
noncomputable def hg5ababaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababaaa : SqPack.T5.Geo12.S4674899904981efd.fees.valid (3/32768) (13/131072) r5ababaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4674899904981efd.valid
theorem cents5ababaaaaaabababaaa : SqPack.T5.Geo12.S4674899904981efd.fees.pass 5 74 (select hg5ababaaaaaabababaaa hw) (select vg5ababaaaaaabababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabababaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababaaa hg5ababaaaaaabababaaa vg5ababaaaaaabababaaa cents5ababaaaaaabababaaa
noncomputable def r5ababaaaaaabababaab : Panel := {r5ababaaaaaabababaa with yl := r5ababaaaaaabababaa.yl.mid r5ababaaaaaabababaa.yr}
noncomputable def r5ababaaaaaabababaaba : Panel := {r5ababaaaaaabababaab with xr := r5ababaaaaaabababaab.xl.mid r5ababaaaaaabababaab.xr}
noncomputable def hg5ababaaaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababaaba : SqPack.T5.Geo12.S3f2ebd47835d2274.fees.valid (3/32768) (13/131072) r5ababaaaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2ebd47835d2274.valid
theorem cents5ababaaaaaabababaaba : SqPack.T5.Geo12.S3f2ebd47835d2274.fees.pass 5 74 (select hg5ababaaaaaabababaaba hw) (select vg5ababaaaaaabababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabababaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababaaba hg5ababaaaaaabababaaba vg5ababaaaaaabababaaba cents5ababaaaaaabababaaba
noncomputable def r5ababaaaaaabababaabb : Panel := {r5ababaaaaaabababaab with xl := r5ababaaaaaabababaab.xl.mid r5ababaaaaaabababaab.xr}
noncomputable def r5ababaaaaaabababaabba : Panel := {r5ababaaaaaabababaabb with yr := r5ababaaaaaabababaabb.yl.mid r5ababaaaaaabababaabb.yr}
noncomputable def hg5ababaaaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababaabba : SqPack.T5.Geo12.Sde3810839e0144af.fees.valid (3/32768) (13/131072) r5ababaaaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3810839e0144af.valid
theorem cents5ababaaaaaabababaabba : SqPack.T5.Geo12.Sde3810839e0144af.fees.pass 5 74 (select hg5ababaaaaaabababaabba hw) (select vg5ababaaaaaabababaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabababaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababaabba hg5ababaaaaaabababaabba vg5ababaaaaaabababaabba cents5ababaaaaaabababaabba
noncomputable def r5ababaaaaaabababaabbb : Panel := {r5ababaaaaaabababaabb with yl := r5ababaaaaaabababaabb.yl.mid r5ababaaaaaabababaabb.yr}
noncomputable def hg5ababaaaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababaabbb : SqPack.T5.Geo12.S42c31cf980e9f765.fees.valid (3/32768) (13/131072) r5ababaaaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c31cf980e9f765.valid
theorem cents5ababaaaaaabababaabbb : SqPack.T5.Geo12.S42c31cf980e9f765.fees.pass 5 74 (select hg5ababaaaaaabababaabbb hw) (select vg5ababaaaaaabababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabababaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababaabbb hg5ababaaaaaabababaabbb vg5ababaaaaaabababaabbb cents5ababaaaaaabababaabbb
theorem g5ababaaaaaabababaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabababaabb := cutY (region := r5ababaaaaaabababaabb) g5ababaaaaaabababaabba g5ababaaaaaabababaabbb
theorem g5ababaaaaaabababaab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabababaab := cutX (region := r5ababaaaaaabababaab) g5ababaaaaaabababaaba g5ababaaaaaabababaabb
theorem g5ababaaaaaabababaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabababaa := cutY (region := r5ababaaaaaabababaa) g5ababaaaaaabababaaa g5ababaaaaaabababaab
noncomputable def r5ababaaaaaabababab : Panel := {r5ababaaaaaabababa with xl := r5ababaaaaaabababa.xl.mid r5ababaaaaaabababa.xr}
noncomputable def hg5ababaaaaaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababab : SqPack.T5.Geo12.Sbcfdda17f5250194.fees.valid (3/32768) (13/131072) r5ababaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfdda17f5250194.valid
theorem cents5ababaaaaaabababab : SqPack.T5.Geo12.Sbcfdda17f5250194.fees.pass 5 74 (select hg5ababaaaaaabababab hw) (select vg5ababaaaaaabababab vw) = true := by decide +kernel
theorem g5ababaaaaaabababab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababab hg5ababaaaaaabababab vg5ababaaaaaabababab cents5ababaaaaaabababab
theorem g5ababaaaaaabababa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabababa := cutX (region := r5ababaaaaaabababa) g5ababaaaaaabababaa g5ababaaaaaabababab
noncomputable def r5ababaaaaaabababb : Panel := {r5ababaaaaaababab with yl := r5ababaaaaaababab.yl.mid r5ababaaaaaababab.yr}
noncomputable def hg5ababaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababb : SqPack.T5.Geo12.Sea42ea95ea6c7933.fees.valid (3/32768) (13/131072) r5ababaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea42ea95ea6c7933.valid
theorem cents5ababaaaaaabababb : SqPack.T5.Geo12.Sea42ea95ea6c7933.fees.pass 5 74 (select hg5ababaaaaaabababb hw) (select vg5ababaaaaaabababb vw) = true := by decide +kernel
theorem g5ababaaaaaabababb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababb hg5ababaaaaaabababb vg5ababaaaaaabababb cents5ababaaaaaabababb
theorem g5ababaaaaaababab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaababab := cutY (region := r5ababaaaaaababab) g5ababaaaaaabababa g5ababaaaaaabababb
theorem g5ababaaaaaababa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaababa := cutY (region := r5ababaaaaaababa) g5ababaaaaaababaa g5ababaaaaaababab
noncomputable def r5ababaaaaaababb : Panel := {r5ababaaaaaabab with yl := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def hg5ababaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababb : SqPack.T5.Geo12.Sa295ee85e2049a11.fees.valid (3/32768) (13/131072) r5ababaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa295ee85e2049a11.valid
theorem cents5ababaaaaaababb : SqPack.T5.Geo12.Sa295ee85e2049a11.fees.pass 5 74 (select hg5ababaaaaaababb hw) (select vg5ababaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaababb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababb hg5ababaaaaaababb vg5ababaaaaaababb cents5ababaaaaaababb
theorem g5ababaaaaaabab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabab := cutY (region := r5ababaaaaaabab) g5ababaaaaaababa g5ababaaaaaababb
theorem g5ababaaaaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaaba := cutX (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with yl := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabba : SqPack.T5.Geo12.S0df49f3fdb44eee1.fees.valid (3/32768) (13/131072) r5ababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df49f3fdb44eee1.valid
theorem cents5ababaaaaaabba : SqPack.T5.Geo12.S0df49f3fdb44eee1.fees.pass 5 74 (select hg5ababaaaaaabba hw) (select vg5ababaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabba hg5ababaaaaaabba vg5ababaaaaaabba cents5ababaaaaaabba
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with yr := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def hg5ababaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbba : SqPack.T5.Geo12.S28974b3f3324a1e5.fees.valid (3/32768) (13/131072) r5ababaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28974b3f3324a1e5.valid
theorem cents5ababaaaaaabbba : SqPack.T5.Geo12.S28974b3f3324a1e5.fees.pass 5 74 (select hg5ababaaaaaabbba hw) (select vg5ababaaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbba hg5ababaaaaaabbba vg5ababaaaaaabbba cents5ababaaaaaabbba
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with yl := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def r5ababaaaaaabbbba : Panel := {r5ababaaaaaabbbb with yr := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def r5ababaaaaaabbbbaa : Panel := {r5ababaaaaaabbbba with yr := r5ababaaaaaabbbba.yl.mid r5ababaaaaaabbbba.yr}
noncomputable def hg5ababaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbaa : SqPack.T5.Geo12.Sea926e0b7699e050.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea926e0b7699e050.valid
theorem cents5ababaaaaaabbbbaa : SqPack.T5.Geo12.Sea926e0b7699e050.fees.pass 5 74 (select hg5ababaaaaaabbbbaa hw) (select vg5ababaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbaa hg5ababaaaaaabbbbaa vg5ababaaaaaabbbbaa cents5ababaaaaaabbbbaa
noncomputable def r5ababaaaaaabbbbab : Panel := {r5ababaaaaaabbbba with yl := r5ababaaaaaabbbba.yl.mid r5ababaaaaaabbbba.yr}
noncomputable def r5ababaaaaaabbbbaba : Panel := {r5ababaaaaaabbbbab with xr := r5ababaaaaaabbbbab.xl.mid r5ababaaaaaabbbbab.xr}
noncomputable def r5ababaaaaaabbbbabaa : Panel := {r5ababaaaaaabbbbaba with xr := r5ababaaaaaabbbbaba.xl.mid r5ababaaaaaabbbbaba.xr}
noncomputable def hg5ababaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabaa : SqPack.T5.Geo12.S5c020dab7bb0357f.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c020dab7bb0357f.valid
theorem cents5ababaaaaaabbbbabaa : SqPack.T5.Geo12.S5c020dab7bb0357f.fees.pass 5 74 (select hg5ababaaaaaabbbbabaa hw) (select vg5ababaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabaa hg5ababaaaaaabbbbabaa vg5ababaaaaaabbbbabaa cents5ababaaaaaabbbbabaa
noncomputable def r5ababaaaaaabbbbabab : Panel := {r5ababaaaaaabbbbaba with xl := r5ababaaaaaabbbbaba.xl.mid r5ababaaaaaabbbbaba.xr}
noncomputable def hg5ababaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabab : SqPack.T5.Geo12.S8b7b889d31a6af48.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7b889d31a6af48.valid
theorem cents5ababaaaaaabbbbabab : SqPack.T5.Geo12.S8b7b889d31a6af48.fees.pass 5 74 (select hg5ababaaaaaabbbbabab hw) (select vg5ababaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabab hg5ababaaaaaabbbbabab vg5ababaaaaaabbbbabab cents5ababaaaaaabbbbabab
theorem g5ababaaaaaabbbbaba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbbaba := cutX (region := r5ababaaaaaabbbbaba) g5ababaaaaaabbbbabaa g5ababaaaaaabbbbabab
noncomputable def r5ababaaaaaabbbbabb : Panel := {r5ababaaaaaabbbbab with xl := r5ababaaaaaabbbbab.xl.mid r5ababaaaaaabbbbab.xr}
noncomputable def hg5ababaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabb : SqPack.T5.Geo12.S11b8f324209ba29d.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b8f324209ba29d.valid
theorem cents5ababaaaaaabbbbabb : SqPack.T5.Geo12.S11b8f324209ba29d.fees.pass 5 74 (select hg5ababaaaaaabbbbabb hw) (select vg5ababaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabb hg5ababaaaaaabbbbabb vg5ababaaaaaabbbbabb cents5ababaaaaaabbbbabb
theorem g5ababaaaaaabbbbab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbbab := cutX (region := r5ababaaaaaabbbbab) g5ababaaaaaabbbbaba g5ababaaaaaabbbbabb
theorem g5ababaaaaaabbbba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbba := cutY (region := r5ababaaaaaabbbba) g5ababaaaaaabbbbaa g5ababaaaaaabbbbab
noncomputable def r5ababaaaaaabbbbb : Panel := {r5ababaaaaaabbbb with yl := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def r5ababaaaaaabbbbba : Panel := {r5ababaaaaaabbbbb with xr := r5ababaaaaaabbbbb.xl.mid r5ababaaaaaabbbbb.xr}
noncomputable def hg5ababaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbba : SqPack.T5.Geo12.S2e647d3f918f5017.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e647d3f918f5017.valid
theorem cents5ababaaaaaabbbbba : SqPack.T5.Geo12.S2e647d3f918f5017.fees.pass 5 74 (select hg5ababaaaaaabbbbba hw) (select vg5ababaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbba hg5ababaaaaaabbbbba vg5ababaaaaaabbbbba cents5ababaaaaaabbbbba
noncomputable def r5ababaaaaaabbbbbb : Panel := {r5ababaaaaaabbbbb with xl := r5ababaaaaaabbbbb.xl.mid r5ababaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaabbbbbba : Panel := {r5ababaaaaaabbbbbb with yr := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbba : SqPack.T5.Geo12.S94d572c38af27565.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d572c38af27565.valid
theorem cents5ababaaaaaabbbbbba : SqPack.T5.Geo12.S94d572c38af27565.fees.pass 5 74 (select hg5ababaaaaaabbbbbba hw) (select vg5ababaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbba : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbba hg5ababaaaaaabbbbbba vg5ababaaaaaabbbbbba cents5ababaaaaaabbbbbba
noncomputable def r5ababaaaaaabbbbbbb : Panel := {r5ababaaaaaabbbbbb with yl := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbb : SqPack.T5.Geo12.See921b9fbfde368f.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See921b9fbfde368f.valid
theorem cents5ababaaaaaabbbbbbb : SqPack.T5.Geo12.See921b9fbfde368f.fees.pass 5 74 (select hg5ababaaaaaabbbbbbb hw) (select vg5ababaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbb hg5ababaaaaaabbbbbbb vg5ababaaaaaabbbbbbb cents5ababaaaaaabbbbbbb
theorem g5ababaaaaaabbbbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbbbb := cutY (region := r5ababaaaaaabbbbbb) g5ababaaaaaabbbbbba g5ababaaaaaabbbbbbb
theorem g5ababaaaaaabbbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbbb := cutX (region := r5ababaaaaaabbbbb) g5ababaaaaaabbbbba g5ababaaaaaabbbbbb
theorem g5ababaaaaaabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbbb := cutY (region := r5ababaaaaaabbbb) g5ababaaaaaabbbba g5ababaaaaaabbbbb
theorem g5ababaaaaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabbb := cutY (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
theorem g5ababaaaaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaaaab := cutY (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
#print axioms g5ababaaaaaab
end SqPack.T5.Cell20.Alt5N74B0
