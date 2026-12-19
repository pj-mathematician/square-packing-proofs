import SqPack.T5.Geo12.P05371
import SqPack.T5.Geo12.P05372
import SqPack.T5.Geo12.P05741
import SqPack.T5.Geo12.P05742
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
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with xl := r5ababbbaaaa.xl.mid r5ababbbaaaa.xr}
noncomputable def r5ababbbaaaaba : Panel := {r5ababbbaaaab with yr := r5ababbbaaaab.yl.mid r5ababbbaaaab.yr}
noncomputable def r5ababbbaaaabaa : Panel := {r5ababbbaaaaba with xr := r5ababbbaaaaba.xl.mid r5ababbbaaaaba.xr}
noncomputable def r5ababbbaaaabaaa : Panel := {r5ababbbaaaabaa with yr := r5ababbbaaaabaa.yl.mid r5ababbbaaaabaa.yr}
noncomputable def r5ababbbaaaabaaaa : Panel := {r5ababbbaaaabaaa with xr := r5ababbbaaaabaaa.xl.mid r5ababbbaaaabaaa.xr}
noncomputable def r5ababbbaaaabaaaaa : Panel := {r5ababbbaaaabaaaa with yr := r5ababbbaaaabaaaa.yl.mid r5ababbbaaaabaaaa.yr}
noncomputable def r5ababbbaaaabaaaaaa : Panel := {r5ababbbaaaabaaaaa with xr := r5ababbbaaaabaaaaa.xl.mid r5ababbbaaaabaaaaa.xr}
noncomputable def r5ababbbaaaabaaaaaaa : Panel := {r5ababbbaaaabaaaaaa with yr := r5ababbbaaaabaaaaaa.yl.mid r5ababbbaaaabaaaaaa.yr}
noncomputable def hg5ababbbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaaa : SqPack.T5.Geo12.S05deadcdcfb77012.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05deadcdcfb77012.valid
theorem cents5ababbbaaaabaaaaaaa : SqPack.T5.Geo12.S05deadcdcfb77012.fees.pass 5 84 (select hg5ababbbaaaabaaaaaaa hw) (select vg5ababbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaaa hg5ababbbaaaabaaaaaaa vg5ababbbaaaabaaaaaaa cents5ababbbaaaabaaaaaaa
noncomputable def r5ababbbaaaabaaaaaab : Panel := {r5ababbbaaaabaaaaaa with yl := r5ababbbaaaabaaaaaa.yl.mid r5ababbbaaaabaaaaaa.yr}
noncomputable def r5ababbbaaaabaaaaaaba : Panel := {r5ababbbaaaabaaaaaab with yr := r5ababbbaaaabaaaaaab.yl.mid r5ababbbaaaabaaaaaab.yr}
noncomputable def hg5ababbbaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaaba : SqPack.T5.Geo12.S73afca8e1e3622a8.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73afca8e1e3622a8.valid
theorem cents5ababbbaaaabaaaaaaba : SqPack.T5.Geo12.S73afca8e1e3622a8.fees.pass 5 84 (select hg5ababbbaaaabaaaaaaba hw) (select vg5ababbbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaaba hg5ababbbaaaabaaaaaaba vg5ababbbaaaabaaaaaaba cents5ababbbaaaabaaaaaaba
noncomputable def r5ababbbaaaabaaaaaabb : Panel := {r5ababbbaaaabaaaaaab with yl := r5ababbbaaaabaaaaaab.yl.mid r5ababbbaaaabaaaaaab.yr}
noncomputable def r5ababbbaaaabaaaaaabba : Panel := {r5ababbbaaaabaaaaaabb with yr := r5ababbbaaaabaaaaaabb.yl.mid r5ababbbaaaabaaaaaabb.yr}
noncomputable def hg5ababbbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaabba : SqPack.T5.Geo12.Se861a9169c0a7fa4.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se861a9169c0a7fa4.valid
theorem cents5ababbbaaaabaaaaaabba : SqPack.T5.Geo12.Se861a9169c0a7fa4.fees.pass 5 84 (select hg5ababbbaaaabaaaaaabba hw) (select vg5ababbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaabba hg5ababbbaaaabaaaaaabba vg5ababbbaaaabaaaaaabba cents5ababbbaaaabaaaaaabba
noncomputable def r5ababbbaaaabaaaaaabbb : Panel := {r5ababbbaaaabaaaaaabb with yl := r5ababbbaaaabaaaaaabb.yl.mid r5ababbbaaaabaaaaaabb.yr}
noncomputable def hg5ababbbaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbbaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaaabbb : SqPack.T5.Geo12.Sfa64fd8e36324794.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa64fd8e36324794.valid
theorem cents5ababbbaaaabaaaaaabbb : SqPack.T5.Geo12.Sfa64fd8e36324794.fees.pass 5 84 (select hg5ababbbaaaabaaaaaabbb hw) (select vg5ababbbaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaaabbb hg5ababbbaaaabaaaaaabbb vg5ababbbaaaabaaaaaabbb cents5ababbbaaaabaaaaaabbb
theorem g5ababbbaaaabaaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaaaabb := cutY (region := r5ababbbaaaabaaaaaabb) g5ababbbaaaabaaaaaabba g5ababbbaaaabaaaaaabbb
theorem g5ababbbaaaabaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaaaab := cutY (region := r5ababbbaaaabaaaaaab) g5ababbbaaaabaaaaaaba g5ababbbaaaabaaaaaabb
theorem g5ababbbaaaabaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaaaa := cutY (region := r5ababbbaaaabaaaaaa) g5ababbbaaaabaaaaaaa g5ababbbaaaabaaaaaab
noncomputable def r5ababbbaaaabaaaaab : Panel := {r5ababbbaaaabaaaaa with xl := r5ababbbaaaabaaaaa.xl.mid r5ababbbaaaabaaaaa.xr}
noncomputable def hg5ababbbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaaab : SqPack.T5.Geo12.S77bdbec2db54b4d8.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77bdbec2db54b4d8.valid
theorem cents5ababbbaaaabaaaaab : SqPack.T5.Geo12.S77bdbec2db54b4d8.fees.pass 5 84 (select hg5ababbbaaaabaaaaab hw) (select vg5ababbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaaab hg5ababbbaaaabaaaaab vg5ababbbaaaabaaaaab cents5ababbbaaaabaaaaab
theorem g5ababbbaaaabaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaaa := cutX (region := r5ababbbaaaabaaaaa) g5ababbbaaaabaaaaaa g5ababbbaaaabaaaaab
noncomputable def r5ababbbaaaabaaaab : Panel := {r5ababbbaaaabaaaa with yl := r5ababbbaaaabaaaa.yl.mid r5ababbbaaaabaaaa.yr}
noncomputable def hg5ababbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaab : SqPack.T5.Geo12.Sff852a3aecbe7b39.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff852a3aecbe7b39.valid
theorem cents5ababbbaaaabaaaab : SqPack.T5.Geo12.Sff852a3aecbe7b39.fees.pass 5 84 (select hg5ababbbaaaabaaaab hw) (select vg5ababbbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaab hg5ababbbaaaabaaaab vg5ababbbaaaabaaaab cents5ababbbaaaabaaaab
theorem g5ababbbaaaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaa := cutY (region := r5ababbbaaaabaaaa) g5ababbbaaaabaaaaa g5ababbbaaaabaaaab
noncomputable def r5ababbbaaaabaaab : Panel := {r5ababbbaaaabaaa with xl := r5ababbbaaaabaaa.xl.mid r5ababbbaaaabaaa.xr}
noncomputable def r5ababbbaaaabaaaba : Panel := {r5ababbbaaaabaaab with yr := r5ababbbaaaabaaab.yl.mid r5ababbbaaaabaaab.yr}
noncomputable def hg5ababbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaaba : SqPack.T5.Geo12.S019463dc5f6cb6ea.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019463dc5f6cb6ea.valid
theorem cents5ababbbaaaabaaaba : SqPack.T5.Geo12.S019463dc5f6cb6ea.fees.pass 5 84 (select hg5ababbbaaaabaaaba hw) (select vg5ababbbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaaba hg5ababbbaaaabaaaba vg5ababbbaaaabaaaba cents5ababbbaaaabaaaba
noncomputable def r5ababbbaaaabaaabb : Panel := {r5ababbbaaaabaaab with yl := r5ababbbaaaabaaab.yl.mid r5ababbbaaaabaaab.yr}
noncomputable def r5ababbbaaaabaaabba : Panel := {r5ababbbaaaabaaabb with xr := r5ababbbaaaabaaabb.xl.mid r5ababbbaaaabaaabb.xr}
noncomputable def hg5ababbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5ababbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabba : SqPack.T5.Geo12.S8f78996a755dc20d.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f78996a755dc20d.valid
theorem cents5ababbbaaaabaaabba : SqPack.T5.Geo12.S8f78996a755dc20d.fees.pass 5 84 (select hg5ababbbaaaabaaabba hw) (select vg5ababbbaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabba hg5ababbbaaaabaaabba vg5ababbbaaaabaaabba cents5ababbbaaaabaaabba
noncomputable def r5ababbbaaaabaaabbb : Panel := {r5ababbbaaaabaaabb with xl := r5ababbbaaaabaaabb.xl.mid r5ababbbaaaabaaabb.xr}
noncomputable def r5ababbbaaaabaaabbba : Panel := {r5ababbbaaaabaaabbb with yr := r5ababbbaaaabaaabbb.yl.mid r5ababbbaaaabaaabbb.yr}
noncomputable def r5ababbbaaaabaaabbbaa : Panel := {r5ababbbaaaabaaabbba with yr := r5ababbbaaaabaaabbba.yl.mid r5ababbbaaaabaaabbba.yr}
noncomputable def r5ababbbaaaabaaabbbaaa : Panel := {r5ababbbaaaabaaabbbaa with yr := r5ababbbaaaabaaabbbaa.yl.mid r5ababbbaaaabaaabbbaa.yr}
noncomputable def hg5ababbbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbaaa : SqPack.T5.Geo12.S3d8c365b20c906cd.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8c365b20c906cd.valid
theorem cents5ababbbaaaabaaabbbaaa : SqPack.T5.Geo12.S3d8c365b20c906cd.fees.pass 5 84 (select hg5ababbbaaaabaaabbbaaa hw) (select vg5ababbbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbaaa hg5ababbbaaaabaaabbbaaa vg5ababbbaaaabaaabbbaaa cents5ababbbaaaabaaabbbaaa
noncomputable def r5ababbbaaaabaaabbbaab : Panel := {r5ababbbaaaabaaabbbaa with yl := r5ababbbaaaabaaabbbaa.yl.mid r5ababbbaaaabaaabbbaa.yr}
noncomputable def hg5ababbbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbaab : SqPack.T5.Geo12.Sbab527740fa54248.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab527740fa54248.valid
theorem cents5ababbbaaaabaaabbbaab : SqPack.T5.Geo12.Sbab527740fa54248.fees.pass 5 84 (select hg5ababbbaaaabaaabbbaab hw) (select vg5ababbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbaab hg5ababbbaaaabaaabbbaab vg5ababbbaaaabaaabbbaab cents5ababbbaaaabaaabbbaab
theorem g5ababbbaaaabaaabbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaabbbaa := cutY (region := r5ababbbaaaabaaabbbaa) g5ababbbaaaabaaabbbaaa g5ababbbaaaabaaabbbaab
noncomputable def r5ababbbaaaabaaabbbab : Panel := {r5ababbbaaaabaaabbba with yl := r5ababbbaaaabaaabbba.yl.mid r5ababbbaaaabaaabbba.yr}
noncomputable def hg5ababbbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbab : SqPack.T5.Geo12.S5c20bc6640b752e7.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c20bc6640b752e7.valid
theorem cents5ababbbaaaabaaabbbab : SqPack.T5.Geo12.S5c20bc6640b752e7.fees.pass 5 84 (select hg5ababbbaaaabaaabbbab hw) (select vg5ababbbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbab hg5ababbbaaaabaaabbbab vg5ababbbaaaabaaabbbab cents5ababbbaaaabaaabbbab
theorem g5ababbbaaaabaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaabbba := cutY (region := r5ababbbaaaabaaabbba) g5ababbbaaaabaaabbbaa g5ababbbaaaabaaabbbab
noncomputable def r5ababbbaaaabaaabbbb : Panel := {r5ababbbaaaabaaabbb with yl := r5ababbbaaaabaaabbb.yl.mid r5ababbbaaaabaaabbb.yr}
noncomputable def hg5ababbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaabbbb : SqPack.T5.Geo12.Sf439796e840dda6f.fees.valid (15/131072) (1/8192) r5ababbbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf439796e840dda6f.valid
theorem cents5ababbbaaaabaaabbbb : SqPack.T5.Geo12.Sf439796e840dda6f.fees.pass 5 84 (select hg5ababbbaaaabaaabbbb hw) (select vg5ababbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaabbbb hg5ababbbaaaabaaabbbb vg5ababbbaaaabaaabbbb cents5ababbbaaaabaaabbbb
theorem g5ababbbaaaabaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaabbb := cutY (region := r5ababbbaaaabaaabbb) g5ababbbaaaabaaabbba g5ababbbaaaabaaabbbb
theorem g5ababbbaaaabaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaabb := cutX (region := r5ababbbaaaabaaabb) g5ababbbaaaabaaabba g5ababbbaaaabaaabbb
theorem g5ababbbaaaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaab := cutY (region := r5ababbbaaaabaaab) g5ababbbaaaabaaaba g5ababbbaaaabaaabb
theorem g5ababbbaaaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaaa := cutX (region := r5ababbbaaaabaaa) g5ababbbaaaabaaaa g5ababbbaaaabaaab
noncomputable def r5ababbbaaaabaab : Panel := {r5ababbbaaaabaa with yl := r5ababbbaaaabaa.yl.mid r5ababbbaaaabaa.yr}
noncomputable def hg5ababbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaab : SqPack.T5.Geo12.Sd21586d1952214db.fees.valid (15/131072) (1/8192) r5ababbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21586d1952214db.valid
theorem cents5ababbbaaaabaab : SqPack.T5.Geo12.Sd21586d1952214db.fees.pass 5 84 (select hg5ababbbaaaabaab hw) (select vg5ababbbaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaab hg5ababbbaaaabaab vg5ababbbaaaabaab cents5ababbbaaaabaab
theorem g5ababbbaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabaa := cutY (region := r5ababbbaaaabaa) g5ababbbaaaabaaa g5ababbbaaaabaab
noncomputable def r5ababbbaaaabab : Panel := {r5ababbbaaaaba with xl := r5ababbbaaaaba.xl.mid r5ababbbaaaaba.xr}
noncomputable def r5ababbbaaaababa : Panel := {r5ababbbaaaabab with yr := r5ababbbaaaabab.yl.mid r5ababbbaaaabab.yr}
noncomputable def r5ababbbaaaababaa : Panel := {r5ababbbaaaababa with yr := r5ababbbaaaababa.yl.mid r5ababbbaaaababa.yr}
noncomputable def hg5ababbbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababaa : SqPack.T5.Geo12.S78d7260a456fe4a3.fees.valid (15/131072) (1/8192) r5ababbbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d7260a456fe4a3.valid
theorem cents5ababbbaaaababaa : SqPack.T5.Geo12.S78d7260a456fe4a3.fees.pass 5 84 (select hg5ababbbaaaababaa hw) (select vg5ababbbaaaababaa vw) = true := by decide +kernel
theorem g5ababbbaaaababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababaa hg5ababbbaaaababaa vg5ababbbaaaababaa cents5ababbbaaaababaa
noncomputable def r5ababbbaaaababab : Panel := {r5ababbbaaaababa with yl := r5ababbbaaaababa.yl.mid r5ababbbaaaababa.yr}
noncomputable def r5ababbbaaaabababa : Panel := {r5ababbbaaaababab with yr := r5ababbbaaaababab.yl.mid r5ababbbaaaababab.yr}
noncomputable def r5ababbbaaaabababaa : Panel := {r5ababbbaaaabababa with yr := r5ababbbaaaabababa.yl.mid r5ababbbaaaabababa.yr}
noncomputable def hg5ababbbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabababaa : SqPack.T5.Geo12.Se3f7144e6fde7352.fees.valid (15/131072) (1/8192) r5ababbbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f7144e6fde7352.valid
theorem cents5ababbbaaaabababaa : SqPack.T5.Geo12.Se3f7144e6fde7352.fees.pass 5 84 (select hg5ababbbaaaabababaa hw) (select vg5ababbbaaaabababaa vw) = true := by decide +kernel
theorem g5ababbbaaaabababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabababaa hg5ababbbaaaabababaa vg5ababbbaaaabababaa cents5ababbbaaaabababaa
noncomputable def r5ababbbaaaabababab : Panel := {r5ababbbaaaabababa with yl := r5ababbbaaaabababa.yl.mid r5ababbbaaaabababa.yr}
noncomputable def r5ababbbaaaababababa : Panel := {r5ababbbaaaabababab with xr := r5ababbbaaaabababab.xl.mid r5ababbbaaaabababab.xr}
noncomputable def r5ababbbaaaababababaa : Panel := {r5ababbbaaaababababa with xr := r5ababbbaaaababababa.xl.mid r5ababbbaaaababababa.xr}
noncomputable def hg5ababbbaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbbaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababababaa : SqPack.T5.Geo12.Sf9e181950150ab95.fees.valid (15/131072) (1/8192) r5ababbbaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e181950150ab95.valid
theorem cents5ababbbaaaababababaa : SqPack.T5.Geo12.Sf9e181950150ab95.fees.pass 5 84 (select hg5ababbbaaaababababaa hw) (select vg5ababbbaaaababababaa vw) = true := by decide +kernel
theorem g5ababbbaaaababababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababababaa hg5ababbbaaaababababaa vg5ababbbaaaababababaa cents5ababbbaaaababababaa
noncomputable def r5ababbbaaaababababab : Panel := {r5ababbbaaaababababa with xl := r5ababbbaaaababababa.xl.mid r5ababbbaaaababababa.xr}
noncomputable def r5ababbbaaaabababababa : Panel := {r5ababbbaaaababababab with yr := r5ababbbaaaababababab.yl.mid r5ababbbaaaababababab.yr}
noncomputable def hg5ababbbaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabababababa : SqPack.T5.Geo12.S01ab53c4aa379e2e.fees.valid (15/131072) (1/8192) r5ababbbaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ab53c4aa379e2e.valid
theorem cents5ababbbaaaabababababa : SqPack.T5.Geo12.S01ab53c4aa379e2e.fees.pass 5 84 (select hg5ababbbaaaabababababa hw) (select vg5ababbbaaaabababababa vw) = true := by decide +kernel
theorem g5ababbbaaaabababababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabababababa hg5ababbbaaaabababababa vg5ababbbaaaabababababa cents5ababbbaaaabababababa
noncomputable def r5ababbbaaaabababababb : Panel := {r5ababbbaaaababababab with yl := r5ababbbaaaababababab.yl.mid r5ababbbaaaababababab.yr}
noncomputable def hg5ababbbaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbbaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabababababb : SqPack.T5.Geo12.S9c3ecb16751490e0.fees.valid (15/131072) (1/8192) r5ababbbaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3ecb16751490e0.valid
theorem cents5ababbbaaaabababababb : SqPack.T5.Geo12.S9c3ecb16751490e0.fees.pass 5 84 (select hg5ababbbaaaabababababb hw) (select vg5ababbbaaaabababababb vw) = true := by decide +kernel
theorem g5ababbbaaaabababababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabababababb hg5ababbbaaaabababababb vg5ababbbaaaabababababb cents5ababbbaaaabababababb
theorem g5ababbbaaaababababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaababababab := cutY (region := r5ababbbaaaababababab) g5ababbbaaaabababababa g5ababbbaaaabababababb
theorem g5ababbbaaaababababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaababababa := cutX (region := r5ababbbaaaababababa) g5ababbbaaaababababaa g5ababbbaaaababababab
noncomputable def r5ababbbaaaababababb : Panel := {r5ababbbaaaabababab with xl := r5ababbbaaaabababab.xl.mid r5ababbbaaaabababab.xr}
noncomputable def hg5ababbbaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababababb : SqPack.T5.Geo12.S1098593d00452f4b.fees.valid (15/131072) (1/8192) r5ababbbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1098593d00452f4b.valid
theorem cents5ababbbaaaababababb : SqPack.T5.Geo12.S1098593d00452f4b.fees.pass 5 84 (select hg5ababbbaaaababababb hw) (select vg5ababbbaaaababababb vw) = true := by decide +kernel
theorem g5ababbbaaaababababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababababb hg5ababbbaaaababababb vg5ababbbaaaababababb cents5ababbbaaaababababb
theorem g5ababbbaaaabababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabababab := cutX (region := r5ababbbaaaabababab) g5ababbbaaaababababa g5ababbbaaaababababb
theorem g5ababbbaaaabababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabababa := cutY (region := r5ababbbaaaabababa) g5ababbbaaaabababaa g5ababbbaaaabababab
noncomputable def r5ababbbaaaabababb : Panel := {r5ababbbaaaababab with yl := r5ababbbaaaababab.yl.mid r5ababbbaaaababab.yr}
noncomputable def hg5ababbbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabababb : SqPack.T5.Geo12.Sd275f47f163ef1e9.fees.valid (15/131072) (1/8192) r5ababbbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd275f47f163ef1e9.valid
theorem cents5ababbbaaaabababb : SqPack.T5.Geo12.Sd275f47f163ef1e9.fees.pass 5 84 (select hg5ababbbaaaabababb hw) (select vg5ababbbaaaabababb vw) = true := by decide +kernel
theorem g5ababbbaaaabababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabababb hg5ababbbaaaabababb vg5ababbbaaaabababb cents5ababbbaaaabababb
theorem g5ababbbaaaababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaababab := cutY (region := r5ababbbaaaababab) g5ababbbaaaabababa g5ababbbaaaabababb
theorem g5ababbbaaaababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaababa := cutY (region := r5ababbbaaaababa) g5ababbbaaaababaa g5ababbbaaaababab
noncomputable def r5ababbbaaaababb : Panel := {r5ababbbaaaabab with yl := r5ababbbaaaabab.yl.mid r5ababbbaaaabab.yr}
noncomputable def hg5ababbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaababb : SqPack.T5.Geo12.S202ca60066475ff7.fees.valid (15/131072) (1/8192) r5ababbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202ca60066475ff7.valid
theorem cents5ababbbaaaababb : SqPack.T5.Geo12.S202ca60066475ff7.fees.pass 5 84 (select hg5ababbbaaaababb hw) (select vg5ababbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaababb hg5ababbbaaaababb vg5ababbbaaaababb cents5ababbbaaaababb
theorem g5ababbbaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabab := cutY (region := r5ababbbaaaabab) g5ababbbaaaababa g5ababbbaaaababb
theorem g5ababbbaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaba := cutX (region := r5ababbbaaaaba) g5ababbbaaaabaa g5ababbbaaaabab
noncomputable def r5ababbbaaaabb : Panel := {r5ababbbaaaab with yl := r5ababbbaaaab.yl.mid r5ababbbaaaab.yr}
noncomputable def r5ababbbaaaabba : Panel := {r5ababbbaaaabb with yr := r5ababbbaaaabb.yl.mid r5ababbbaaaabb.yr}
noncomputable def hg5ababbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabba : SqPack.T5.Geo12.S024fbc123fcd806a.fees.valid (15/131072) (1/8192) r5ababbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024fbc123fcd806a.valid
theorem cents5ababbbaaaabba : SqPack.T5.Geo12.S024fbc123fcd806a.fees.pass 5 84 (select hg5ababbbaaaabba hw) (select vg5ababbbaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabba hg5ababbbaaaabba vg5ababbbaaaabba cents5ababbbaaaabba
noncomputable def r5ababbbaaaabbb : Panel := {r5ababbbaaaabb with yl := r5ababbbaaaabb.yl.mid r5ababbbaaaabb.yr}
noncomputable def r5ababbbaaaabbba : Panel := {r5ababbbaaaabbb with yr := r5ababbbaaaabbb.yl.mid r5ababbbaaaabbb.yr}
noncomputable def hg5ababbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbba : SqPack.T5.Geo12.S45261cb913076d79.fees.valid (15/131072) (1/8192) r5ababbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45261cb913076d79.valid
theorem cents5ababbbaaaabbba : SqPack.T5.Geo12.S45261cb913076d79.fees.pass 5 84 (select hg5ababbbaaaabbba hw) (select vg5ababbbaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbba hg5ababbbaaaabbba vg5ababbbaaaabbba cents5ababbbaaaabbba
noncomputable def r5ababbbaaaabbbb : Panel := {r5ababbbaaaabbb with yl := r5ababbbaaaabbb.yl.mid r5ababbbaaaabbb.yr}
noncomputable def r5ababbbaaaabbbba : Panel := {r5ababbbaaaabbbb with yr := r5ababbbaaaabbbb.yl.mid r5ababbbaaaabbbb.yr}
noncomputable def r5ababbbaaaabbbbaa : Panel := {r5ababbbaaaabbbba with xr := r5ababbbaaaabbbba.xl.mid r5ababbbaaaabbbba.xr}
noncomputable def r5ababbbaaaabbbbaaa : Panel := {r5ababbbaaaabbbbaa with xr := r5ababbbaaaabbbbaa.xl.mid r5ababbbaaaabbbbaa.xr}
noncomputable def r5ababbbaaaabbbbaaaa : Panel := {r5ababbbaaaabbbbaaa with yr := r5ababbbaaaabbbbaaa.yl.mid r5ababbbaaaabbbbaaa.yr}
noncomputable def hg5ababbbaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbaaaa : SqPack.T5.Geo12.Scf0679a2803131ec.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0679a2803131ec.valid
theorem cents5ababbbaaaabbbbaaaa : SqPack.T5.Geo12.Scf0679a2803131ec.fees.pass 5 84 (select hg5ababbbaaaabbbbaaaa hw) (select vg5ababbbaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbaaaa hg5ababbbaaaabbbbaaaa vg5ababbbaaaabbbbaaaa cents5ababbbaaaabbbbaaaa
noncomputable def r5ababbbaaaabbbbaaab : Panel := {r5ababbbaaaabbbbaaa with yl := r5ababbbaaaabbbbaaa.yl.mid r5ababbbaaaabbbbaaa.yr}
noncomputable def hg5ababbbaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbaaab : SqPack.T5.Geo12.S60bd1406cb46df28.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bd1406cb46df28.valid
theorem cents5ababbbaaaabbbbaaab : SqPack.T5.Geo12.S60bd1406cb46df28.fees.pass 5 84 (select hg5ababbbaaaabbbbaaab hw) (select vg5ababbbaaaabbbbaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbaaab hg5ababbbaaaabbbbaaab vg5ababbbaaaabbbbaaab cents5ababbbaaaabbbbaaab
theorem g5ababbbaaaabbbbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbaaa := cutY (region := r5ababbbaaaabbbbaaa) g5ababbbaaaabbbbaaaa g5ababbbaaaabbbbaaab
noncomputable def r5ababbbaaaabbbbaab : Panel := {r5ababbbaaaabbbbaa with xl := r5ababbbaaaabbbbaa.xl.mid r5ababbbaaaabbbbaa.xr}
noncomputable def hg5ababbbaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbaab : SqPack.T5.Geo12.Se2ff6722234177fc.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ff6722234177fc.valid
theorem cents5ababbbaaaabbbbaab : SqPack.T5.Geo12.Se2ff6722234177fc.fees.pass 5 84 (select hg5ababbbaaaabbbbaab hw) (select vg5ababbbaaaabbbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbaab hg5ababbbaaaabbbbaab vg5ababbbaaaabbbbaab cents5ababbbaaaabbbbaab
theorem g5ababbbaaaabbbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbaa := cutX (region := r5ababbbaaaabbbbaa) g5ababbbaaaabbbbaaa g5ababbbaaaabbbbaab
noncomputable def r5ababbbaaaabbbbab : Panel := {r5ababbbaaaabbbba with xl := r5ababbbaaaabbbba.xl.mid r5ababbbaaaabbbba.xr}
noncomputable def hg5ababbbaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbab : SqPack.T5.Geo12.Sf9d6bee67eda95ea.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d6bee67eda95ea.valid
theorem cents5ababbbaaaabbbbab : SqPack.T5.Geo12.Sf9d6bee67eda95ea.fees.pass 5 84 (select hg5ababbbaaaabbbbab hw) (select vg5ababbbaaaabbbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbab hg5ababbbaaaabbbbab vg5ababbbaaaabbbbab cents5ababbbaaaabbbbab
theorem g5ababbbaaaabbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbba := cutX (region := r5ababbbaaaabbbba) g5ababbbaaaabbbbaa g5ababbbaaaabbbbab
noncomputable def r5ababbbaaaabbbbb : Panel := {r5ababbbaaaabbbb with yl := r5ababbbaaaabbbb.yl.mid r5ababbbaaaabbbb.yr}
noncomputable def r5ababbbaaaabbbbba : Panel := {r5ababbbaaaabbbbb with xr := r5ababbbaaaabbbbb.xl.mid r5ababbbaaaabbbbb.xr}
noncomputable def hg5ababbbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbba : SqPack.T5.Geo12.S55bbefcd5e8764ac.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55bbefcd5e8764ac.valid
theorem cents5ababbbaaaabbbbba : SqPack.T5.Geo12.S55bbefcd5e8764ac.fees.pass 5 84 (select hg5ababbbaaaabbbbba hw) (select vg5ababbbaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbba hg5ababbbaaaabbbbba vg5ababbbaaaabbbbba cents5ababbbaaaabbbbba
noncomputable def r5ababbbaaaabbbbbb : Panel := {r5ababbbaaaabbbbb with xl := r5ababbbaaaabbbbb.xl.mid r5ababbbaaaabbbbb.xr}
noncomputable def r5ababbbaaaabbbbbba : Panel := {r5ababbbaaaabbbbbb with yr := r5ababbbaaaabbbbbb.yl.mid r5ababbbaaaabbbbbb.yr}
noncomputable def hg5ababbbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbba : SqPack.T5.Geo12.Sc5d28c3a5f765fd1.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d28c3a5f765fd1.valid
theorem cents5ababbbaaaabbbbbba : SqPack.T5.Geo12.Sc5d28c3a5f765fd1.fees.pass 5 84 (select hg5ababbbaaaabbbbbba hw) (select vg5ababbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbba hg5ababbbaaaabbbbbba vg5ababbbaaaabbbbbba cents5ababbbaaaabbbbbba
noncomputable def r5ababbbaaaabbbbbbb : Panel := {r5ababbbaaaabbbbbb with yl := r5ababbbaaaabbbbbb.yl.mid r5ababbbaaaabbbbbb.yr}
noncomputable def r5ababbbaaaabbbbbbba : Panel := {r5ababbbaaaabbbbbbb with xr := r5ababbbaaaabbbbbbb.xl.mid r5ababbbaaaabbbbbbb.xr}
noncomputable def hg5ababbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbba : SqPack.T5.Geo12.S2c9566ab7b8c3023.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9566ab7b8c3023.valid
theorem cents5ababbbaaaabbbbbbba : SqPack.T5.Geo12.S2c9566ab7b8c3023.fees.pass 5 84 (select hg5ababbbaaaabbbbbbba hw) (select vg5ababbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbba hg5ababbbaaaabbbbbbba vg5ababbbaaaabbbbbbba cents5ababbbaaaabbbbbbba
noncomputable def r5ababbbaaaabbbbbbbb : Panel := {r5ababbbaaaabbbbbbb with xl := r5ababbbaaaabbbbbbb.xl.mid r5ababbbaaaabbbbbbb.xr}
noncomputable def hg5ababbbaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbb : SqPack.T5.Geo12.S35adb6b2b77ca593.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35adb6b2b77ca593.valid
theorem cents5ababbbaaaabbbbbbbb : SqPack.T5.Geo12.S35adb6b2b77ca593.fees.pass 5 84 (select hg5ababbbaaaabbbbbbbb hw) (select vg5ababbbaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbb hg5ababbbaaaabbbbbbbb vg5ababbbaaaabbbbbbbb cents5ababbbaaaabbbbbbbb
theorem g5ababbbaaaabbbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbbbb := cutX (region := r5ababbbaaaabbbbbbb) g5ababbbaaaabbbbbbba g5ababbbaaaabbbbbbbb
theorem g5ababbbaaaabbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbbb := cutY (region := r5ababbbaaaabbbbbb) g5ababbbaaaabbbbbba g5ababbbaaaabbbbbbb
theorem g5ababbbaaaabbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbb := cutX (region := r5ababbbaaaabbbbb) g5ababbbaaaabbbbba g5ababbbaaaabbbbbb
theorem g5ababbbaaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbb := cutY (region := r5ababbbaaaabbbb) g5ababbbaaaabbbba g5ababbbaaaabbbbb
theorem g5ababbbaaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbb := cutY (region := r5ababbbaaaabbb) g5ababbbaaaabbba g5ababbbaaaabbbb
theorem g5ababbbaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabb := cutY (region := r5ababbbaaaabb) g5ababbbaaaabba g5ababbbaaaabbb
theorem g5ababbbaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaab := cutY (region := r5ababbbaaaab) g5ababbbaaaaba g5ababbbaaaabb
#print axioms g5ababbbaaaab
end SqPack.T5.Cell20.Alt5N84B0
