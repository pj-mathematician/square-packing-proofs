import SqPack.T5.Geo12.P00909
import SqPack.T5.Geo12.P00910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaababaabbb : Panel := {r5abbaababaabb with xl := r5abbaababaabb.xl.mid r5abbaababaabb.xr}
noncomputable def r5abbaababaabbba : Panel := {r5abbaababaabbb with yr := r5abbaababaabbb.yl.mid r5abbaababaabbb.yr}
noncomputable def r5abbaababaabbbaa : Panel := {r5abbaababaabbba with xr := r5abbaababaabbba.xl.mid r5abbaababaabbba.xr}
noncomputable def r5abbaababaabbbaaa : Panel := {r5abbaababaabbbaa with yr := r5abbaababaabbbaa.yl.mid r5abbaababaabbbaa.yr}
noncomputable def r5abbaababaabbbaaaa : Panel := {r5abbaababaabbbaaa with xr := r5abbaababaabbbaaa.xl.mid r5abbaababaabbbaaa.xr}
noncomputable def r5abbaababaabbbaaaaa : Panel := {r5abbaababaabbbaaaa with yr := r5abbaababaabbbaaaa.yl.mid r5abbaababaabbbaaaa.yr}
noncomputable def r5abbaababaabbbaaaaaa : Panel := {r5abbaababaabbbaaaaa with yr := r5abbaababaabbbaaaaa.yl.mid r5abbaababaabbbaaaaa.yr}
noncomputable def hg5abbaababaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaaaa : SqPack.T5.Geo12.S7b34334a2fec6299.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b34334a2fec6299.valid
theorem cents5abbaababaabbbaaaaaa : SqPack.T5.Geo12.S7b34334a2fec6299.fees.pass 5 14 (select hg5abbaababaabbbaaaaaa hw) (select vg5abbaababaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaaaa hg5abbaababaabbbaaaaaa vg5abbaababaabbbaaaaaa cents5abbaababaabbbaaaaaa
noncomputable def r5abbaababaabbbaaaaab : Panel := {r5abbaababaabbbaaaaa with yl := r5abbaababaabbbaaaaa.yl.mid r5abbaababaabbbaaaaa.yr}
noncomputable def r5abbaababaabbbaaaaaba : Panel := {r5abbaababaabbbaaaaab with yr := r5abbaababaabbbaaaaab.yl.mid r5abbaababaabbbaaaaab.yr}
noncomputable def hg5abbaababaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaaaba : SqPack.T5.Geo12.S3f01087e0b1746b3.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f01087e0b1746b3.valid
theorem cents5abbaababaabbbaaaaaba : SqPack.T5.Geo12.S3f01087e0b1746b3.fees.pass 5 14 (select hg5abbaababaabbbaaaaaba hw) (select vg5abbaababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaaaba hg5abbaababaabbbaaaaaba vg5abbaababaabbbaaaaaba cents5abbaababaabbbaaaaaba
noncomputable def r5abbaababaabbbaaaaabb : Panel := {r5abbaababaabbbaaaaab with yl := r5abbaababaabbbaaaaab.yl.mid r5abbaababaabbbaaaaab.yr}
noncomputable def r5abbaababaabbbaaaaabba : Panel := {r5abbaababaabbbaaaaabb with yr := r5abbaababaabbbaaaaabb.yl.mid r5abbaababaabbbaaaaabb.yr}
noncomputable def r5abbaababaabbbaaaaabbaa : Panel := {r5abbaababaabbbaaaaabba with xr := r5abbaababaabbbaaaaabba.xl.mid r5abbaababaabbbaaaaabba.xr}
noncomputable def r5abbaababaabbbaaaaabbaaa : Panel := {r5abbaababaabbbaaaaabbaa with yr := r5abbaababaabbbaaaaabbaa.yl.mid r5abbaababaabbbaaaaabbaa.yr}
noncomputable def hg5abbaababaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaaabbaaa : SqPack.T5.Geo12.S4b06291c261a27c6.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b06291c261a27c6.valid
theorem cents5abbaababaabbbaaaaabbaaa : SqPack.T5.Geo12.S4b06291c261a27c6.fees.pass 5 14 (select hg5abbaababaabbbaaaaabbaaa hw) (select vg5abbaababaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaaabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaaabbaaa hg5abbaababaabbbaaaaabbaaa vg5abbaababaabbbaaaaabbaaa cents5abbaababaabbbaaaaabbaaa
noncomputable def r5abbaababaabbbaaaaabbaab : Panel := {r5abbaababaabbbaaaaabbaa with yl := r5abbaababaabbbaaaaabbaa.yl.mid r5abbaababaabbbaaaaabbaa.yr}
noncomputable def r5abbaababaabbbaaaaabbaaba : Panel := {r5abbaababaabbbaaaaabbaab with xr := r5abbaababaabbbaaaaabbaab.xl.mid r5abbaababaabbbaaaaabbaab.xr}
noncomputable def hg5abbaababaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaaabbaaba : SqPack.T5.Geo12.S9301246b3d10a813.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9301246b3d10a813.valid
theorem cents5abbaababaabbbaaaaabbaaba : SqPack.T5.Geo12.S9301246b3d10a813.fees.pass 5 14 (select hg5abbaababaabbbaaaaabbaaba hw) (select vg5abbaababaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaaabbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaaabbaaba hg5abbaababaabbbaaaaabbaaba vg5abbaababaabbbaaaaabbaaba cents5abbaababaabbbaaaaabbaaba
noncomputable def r5abbaababaabbbaaaaabbaabb : Panel := {r5abbaababaabbbaaaaabbaab with xl := r5abbaababaabbbaaaaabbaab.xl.mid r5abbaababaabbbaaaaabbaab.xr}
noncomputable def hg5abbaababaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaaabbaabb : SqPack.T5.Geo12.Sc83134d13504b11c.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83134d13504b11c.valid
theorem cents5abbaababaabbbaaaaabbaabb : SqPack.T5.Geo12.Sc83134d13504b11c.fees.pass 5 14 (select hg5abbaababaabbbaaaaabbaabb hw) (select vg5abbaababaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaaabbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaaabbaabb hg5abbaababaabbbaaaaabbaabb vg5abbaababaabbbaaaaabbaabb cents5abbaababaabbbaaaaabbaabb
theorem g5abbaababaabbbaaaaabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabbaab := cutX (region := r5abbaababaabbbaaaaabbaab) g5abbaababaabbbaaaaabbaaba g5abbaababaabbbaaaaabbaabb
theorem g5abbaababaabbbaaaaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabbaa := cutY (region := r5abbaababaabbbaaaaabbaa) g5abbaababaabbbaaaaabbaaa g5abbaababaabbbaaaaabbaab
noncomputable def r5abbaababaabbbaaaaabbab : Panel := {r5abbaababaabbbaaaaabba with xl := r5abbaababaabbbaaaaabba.xl.mid r5abbaababaabbbaaaaabba.xr}
noncomputable def hg5abbaababaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaaabbab : SqPack.T5.Geo12.S340317fc100e27c1.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340317fc100e27c1.valid
theorem cents5abbaababaabbbaaaaabbab : SqPack.T5.Geo12.S340317fc100e27c1.fees.pass 5 14 (select hg5abbaababaabbbaaaaabbab hw) (select vg5abbaababaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaaabbab hg5abbaababaabbbaaaaabbab vg5abbaababaabbbaaaaabbab cents5abbaababaabbbaaaaabbab
theorem g5abbaababaabbbaaaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabba := cutX (region := r5abbaababaabbbaaaaabba) g5abbaababaabbbaaaaabbaa g5abbaababaabbbaaaaabbab
noncomputable def r5abbaababaabbbaaaaabbb : Panel := {r5abbaababaabbbaaaaabb with yl := r5abbaababaabbbaaaaabb.yl.mid r5abbaababaabbbaaaaabb.yr}
noncomputable def r5abbaababaabbbaaaaabbba : Panel := {r5abbaababaabbbaaaaabbb with xr := r5abbaababaabbbaaaaabbb.xl.mid r5abbaababaabbbaaaaabbb.xr}
noncomputable def hg5abbaababaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaaabbba : SqPack.T5.Geo12.S8ba89aaab28a9ebe.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba89aaab28a9ebe.valid
theorem cents5abbaababaabbbaaaaabbba : SqPack.T5.Geo12.S8ba89aaab28a9ebe.fees.pass 5 14 (select hg5abbaababaabbbaaaaabbba hw) (select vg5abbaababaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaaabbba hg5abbaababaabbbaaaaabbba vg5abbaababaabbbaaaaabbba cents5abbaababaabbbaaaaabbba
noncomputable def r5abbaababaabbbaaaaabbbb : Panel := {r5abbaababaabbbaaaaabbb with xl := r5abbaababaabbbaaaaabbb.xl.mid r5abbaababaabbbaaaaabbb.xr}
noncomputable def r5abbaababaabbbaaaaabbbba : Panel := {r5abbaababaabbbaaaaabbbb with yr := r5abbaababaabbbaaaaabbbb.yl.mid r5abbaababaabbbaaaaabbbb.yr}
noncomputable def hg5abbaababaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaaabbbba : SqPack.T5.Geo12.S47ce48d7c24ff1a2.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ce48d7c24ff1a2.valid
theorem cents5abbaababaabbbaaaaabbbba : SqPack.T5.Geo12.S47ce48d7c24ff1a2.fees.pass 5 14 (select hg5abbaababaabbbaaaaabbbba hw) (select vg5abbaababaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaaabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaaabbbba hg5abbaababaabbbaaaaabbbba vg5abbaababaabbbaaaaabbbba cents5abbaababaabbbaaaaabbbba
noncomputable def r5abbaababaabbbaaaaabbbbb : Panel := {r5abbaababaabbbaaaaabbbb with yl := r5abbaababaabbbaaaaabbbb.yl.mid r5abbaababaabbbaaaaabbbb.yr}
noncomputable def hg5abbaababaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaaabbbbb : SqPack.T5.Geo12.S60c070a36454201a.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c070a36454201a.valid
theorem cents5abbaababaabbbaaaaabbbbb : SqPack.T5.Geo12.S60c070a36454201a.fees.pass 5 14 (select hg5abbaababaabbbaaaaabbbbb hw) (select vg5abbaababaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaaabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaaabbbbb hg5abbaababaabbbaaaaabbbbb vg5abbaababaabbbaaaaabbbbb cents5abbaababaabbbaaaaabbbbb
theorem g5abbaababaabbbaaaaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabbbb := cutY (region := r5abbaababaabbbaaaaabbbb) g5abbaababaabbbaaaaabbbba g5abbaababaabbbaaaaabbbbb
theorem g5abbaababaabbbaaaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabbb := cutX (region := r5abbaababaabbbaaaaabbb) g5abbaababaabbbaaaaabbba g5abbaababaabbbaaaaabbbb
theorem g5abbaababaabbbaaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaabb := cutY (region := r5abbaababaabbbaaaaabb) g5abbaababaabbbaaaaabba g5abbaababaabbbaaaaabbb
theorem g5abbaababaabbbaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaab := cutY (region := r5abbaababaabbbaaaaab) g5abbaababaabbbaaaaaba g5abbaababaabbbaaaaabb
theorem g5abbaababaabbbaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaaa := cutY (region := r5abbaababaabbbaaaaa) g5abbaababaabbbaaaaaa g5abbaababaabbbaaaaab
noncomputable def r5abbaababaabbbaaaab : Panel := {r5abbaababaabbbaaaa with yl := r5abbaababaabbbaaaa.yl.mid r5abbaababaabbbaaaa.yr}
noncomputable def hg5abbaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaab : SqPack.T5.Geo12.S1c791009068ad41a.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c791009068ad41a.valid
theorem cents5abbaababaabbbaaaab : SqPack.T5.Geo12.S1c791009068ad41a.fees.pass 5 14 (select hg5abbaababaabbbaaaab hw) (select vg5abbaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaab hg5abbaababaabbbaaaab vg5abbaababaabbbaaaab cents5abbaababaabbbaaaab
theorem g5abbaababaabbbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaa := cutY (region := r5abbaababaabbbaaaa) g5abbaababaabbbaaaaa g5abbaababaabbbaaaab
noncomputable def r5abbaababaabbbaaab : Panel := {r5abbaababaabbbaaa with xl := r5abbaababaabbbaaa.xl.mid r5abbaababaabbbaaa.xr}
noncomputable def r5abbaababaabbbaaaba : Panel := {r5abbaababaabbbaaab with yr := r5abbaababaabbbaaab.yl.mid r5abbaababaabbbaaab.yr}
noncomputable def hg5abbaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaaba : SqPack.T5.Geo12.S00472ceec0e02425.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00472ceec0e02425.valid
theorem cents5abbaababaabbbaaaba : SqPack.T5.Geo12.S00472ceec0e02425.fees.pass 5 14 (select hg5abbaababaabbbaaaba hw) (select vg5abbaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaababaabbbaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaaba hg5abbaababaabbbaaaba vg5abbaababaabbbaaaba cents5abbaababaabbbaaaba
noncomputable def r5abbaababaabbbaaabb : Panel := {r5abbaababaabbbaaab with yl := r5abbaababaabbbaaab.yl.mid r5abbaababaabbbaaab.yr}
noncomputable def r5abbaababaabbbaaabba : Panel := {r5abbaababaabbbaaabb with yr := r5abbaababaabbbaaabb.yl.mid r5abbaababaabbbaaabb.yr}
noncomputable def r5abbaababaabbbaaabbaa : Panel := {r5abbaababaabbbaaabba with yr := r5abbaababaabbbaaabba.yl.mid r5abbaababaabbbaaabba.yr}
noncomputable def r5abbaababaabbbaaabbaaa : Panel := {r5abbaababaabbbaaabbaa with yr := r5abbaababaabbbaaabbaa.yl.mid r5abbaababaabbbaaabbaa.yr}
noncomputable def r5abbaababaabbbaaabbaaaa : Panel := {r5abbaababaabbbaaabbaaa with xr := r5abbaababaabbbaaabbaaa.xl.mid r5abbaababaabbbaaabbaaa.xr}
noncomputable def r5abbaababaabbbaaabbaaaaa : Panel := {r5abbaababaabbbaaabbaaaa with yr := r5abbaababaabbbaaabbaaaa.yl.mid r5abbaababaabbbaaabbaaaa.yr}
noncomputable def r5abbaababaabbbaaabbaaaaaa : Panel := {r5abbaababaabbbaaabbaaaaa with xr := r5abbaababaabbbaaabbaaaaa.xl.mid r5abbaababaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaababaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S6391d79abd28d0cc.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6391d79abd28d0cc.valid
theorem cents5abbaababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S6391d79abd28d0cc.fees.pass 5 14 (select hg5abbaababaabbbaaabbaaaaaa hw) (select vg5abbaababaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaabbbaaabbaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaabbaaaaaa hg5abbaababaabbbaaabbaaaaaa vg5abbaababaabbbaaabbaaaaaa cents5abbaababaabbbaaabbaaaaaa
noncomputable def r5abbaababaabbbaaabbaaaaab : Panel := {r5abbaababaabbbaaabbaaaaa with xl := r5abbaababaabbbaaabbaaaaa.xl.mid r5abbaababaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaababaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaabbaaaaab : SqPack.T5.Geo12.S4d65bc9b38237240.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d65bc9b38237240.valid
theorem cents5abbaababaabbbaaabbaaaaab : SqPack.T5.Geo12.S4d65bc9b38237240.fees.pass 5 14 (select hg5abbaababaabbbaaabbaaaaab hw) (select vg5abbaababaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbbaaabbaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaabbaaaaab hg5abbaababaabbbaaabbaaaaab vg5abbaababaabbbaaabbaaaaab cents5abbaababaabbbaaabbaaaaab
theorem g5abbaababaabbbaaabbaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaaaaa := cutX (region := r5abbaababaabbbaaabbaaaaa) g5abbaababaabbbaaabbaaaaaa g5abbaababaabbbaaabbaaaaab
noncomputable def r5abbaababaabbbaaabbaaaab : Panel := {r5abbaababaabbbaaabbaaaa with yl := r5abbaababaabbbaaabbaaaa.yl.mid r5abbaababaabbbaaabbaaaa.yr}
noncomputable def hg5abbaababaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaabbaaaab : SqPack.T5.Geo12.Sefde69ad2c3433e9.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefde69ad2c3433e9.valid
theorem cents5abbaababaabbbaaabbaaaab : SqPack.T5.Geo12.Sefde69ad2c3433e9.fees.pass 5 14 (select hg5abbaababaabbbaaabbaaaab hw) (select vg5abbaababaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaababaabbbaaabbaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaabbaaaab hg5abbaababaabbbaaabbaaaab vg5abbaababaabbbaaabbaaaab cents5abbaababaabbbaaabbaaaab
theorem g5abbaababaabbbaaabbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaaaa := cutY (region := r5abbaababaabbbaaabbaaaa) g5abbaababaabbbaaabbaaaaa g5abbaababaabbbaaabbaaaab
noncomputable def r5abbaababaabbbaaabbaaab : Panel := {r5abbaababaabbbaaabbaaa with xl := r5abbaababaabbbaaabbaaa.xl.mid r5abbaababaabbbaaabbaaa.xr}
noncomputable def hg5abbaababaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaabbaaab : SqPack.T5.Geo12.S3339e445aca232cd.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3339e445aca232cd.valid
theorem cents5abbaababaabbbaaabbaaab : SqPack.T5.Geo12.S3339e445aca232cd.fees.pass 5 14 (select hg5abbaababaabbbaaabbaaab hw) (select vg5abbaababaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaababaabbbaaabbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaabbaaab hg5abbaababaabbbaaabbaaab vg5abbaababaabbbaaabbaaab cents5abbaababaabbbaaabbaaab
theorem g5abbaababaabbbaaabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaaa := cutX (region := r5abbaababaabbbaaabbaaa) g5abbaababaabbbaaabbaaaa g5abbaababaabbbaaabbaaab
noncomputable def r5abbaababaabbbaaabbaab : Panel := {r5abbaababaabbbaaabbaa with yl := r5abbaababaabbbaaabbaa.yl.mid r5abbaababaabbbaaabbaa.yr}
noncomputable def r5abbaababaabbbaaabbaaba : Panel := {r5abbaababaabbbaaabbaab with yr := r5abbaababaabbbaaabbaab.yl.mid r5abbaababaabbbaaabbaab.yr}
noncomputable def r5abbaababaabbbaaabbaabaa : Panel := {r5abbaababaabbbaaabbaaba with xr := r5abbaababaabbbaaabbaaba.xl.mid r5abbaababaabbbaaabbaaba.xr}
noncomputable def hg5abbaababaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaabbaabaa : SqPack.T5.Geo12.S43db64b34b648327.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43db64b34b648327.valid
theorem cents5abbaababaabbbaaabbaabaa : SqPack.T5.Geo12.S43db64b34b648327.fees.pass 5 14 (select hg5abbaababaabbbaaabbaabaa hw) (select vg5abbaababaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaababaabbbaaabbaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaabbaabaa hg5abbaababaabbbaaabbaabaa vg5abbaababaabbbaaabbaabaa cents5abbaababaabbbaaabbaabaa
noncomputable def r5abbaababaabbbaaabbaabab : Panel := {r5abbaababaabbbaaabbaaba with xl := r5abbaababaabbbaaabbaaba.xl.mid r5abbaababaabbbaaabbaaba.xr}
noncomputable def r5abbaababaabbbaaabbaababa : Panel := {r5abbaababaabbbaaabbaabab with xr := r5abbaababaabbbaaabbaabab.xl.mid r5abbaababaabbbaaabbaabab.xr}
noncomputable def hg5abbaababaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaabbaababa : SqPack.T5.Geo12.S3a68387a971a9cac.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a68387a971a9cac.valid
theorem cents5abbaababaabbbaaabbaababa : SqPack.T5.Geo12.S3a68387a971a9cac.fees.pass 5 14 (select hg5abbaababaabbbaaabbaababa hw) (select vg5abbaababaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaababaabbbaaabbaababa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaabbaababa hg5abbaababaabbbaaabbaababa vg5abbaababaabbbaaabbaababa cents5abbaababaabbbaaabbaababa
noncomputable def r5abbaababaabbbaaabbaababb : Panel := {r5abbaababaabbbaaabbaabab with xl := r5abbaababaabbbaaabbaabab.xl.mid r5abbaababaabbbaaabbaabab.xr}
noncomputable def hg5abbaababaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaabbaababb : SqPack.T5.Geo12.S58b4c27d2783e39e.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b4c27d2783e39e.valid
theorem cents5abbaababaabbbaaabbaababb : SqPack.T5.Geo12.S58b4c27d2783e39e.fees.pass 5 14 (select hg5abbaababaabbbaaabbaababb hw) (select vg5abbaababaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaababaabbbaaabbaababb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaabbaababb hg5abbaababaabbbaaabbaababb vg5abbaababaabbbaaabbaababb cents5abbaababaabbbaaabbaababb
theorem g5abbaababaabbbaaabbaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaabab := cutX (region := r5abbaababaabbbaaabbaabab) g5abbaababaabbbaaabbaababa g5abbaababaabbbaaabbaababb
theorem g5abbaababaabbbaaabbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaaba := cutX (region := r5abbaababaabbbaaabbaaba) g5abbaababaabbbaaabbaabaa g5abbaababaabbbaaabbaabab
noncomputable def r5abbaababaabbbaaabbaabb : Panel := {r5abbaababaabbbaaabbaab with yl := r5abbaababaabbbaaabbaab.yl.mid r5abbaababaabbbaaabbaab.yr}
noncomputable def hg5abbaababaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaabbaabb : SqPack.T5.Geo12.S723fc9a9f949e0c3.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723fc9a9f949e0c3.valid
theorem cents5abbaababaabbbaaabbaabb : SqPack.T5.Geo12.S723fc9a9f949e0c3.fees.pass 5 14 (select hg5abbaababaabbbaaabbaabb hw) (select vg5abbaababaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaababaabbbaaabbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaabbaabb hg5abbaababaabbbaaabbaabb vg5abbaababaabbbaaabbaabb cents5abbaababaabbbaaabbaabb
theorem g5abbaababaabbbaaabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaab := cutY (region := r5abbaababaabbbaaabbaab) g5abbaababaabbbaaabbaaba g5abbaababaabbbaaabbaabb
theorem g5abbaababaabbbaaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbaa := cutY (region := r5abbaababaabbbaaabbaa) g5abbaababaabbbaaabbaaa g5abbaababaabbbaaabbaab
noncomputable def r5abbaababaabbbaaabbab : Panel := {r5abbaababaabbbaaabba with yl := r5abbaababaabbbaaabba.yl.mid r5abbaababaabbbaaabba.yr}
noncomputable def hg5abbaababaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaabbab : SqPack.T5.Geo12.S384d412cbcd33207.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384d412cbcd33207.valid
theorem cents5abbaababaabbbaaabbab : SqPack.T5.Geo12.S384d412cbcd33207.fees.pass 5 14 (select hg5abbaababaabbbaaabbab hw) (select vg5abbaababaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaababaabbbaaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaabbab hg5abbaababaabbbaaabbab vg5abbaababaabbbaaabbab cents5abbaababaabbbaaabbab
theorem g5abbaababaabbbaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabba := cutY (region := r5abbaababaabbbaaabba) g5abbaababaabbbaaabbaa g5abbaababaabbbaaabbab
noncomputable def r5abbaababaabbbaaabbb : Panel := {r5abbaababaabbbaaabb with yl := r5abbaababaabbbaaabb.yl.mid r5abbaababaabbbaaabb.yr}
noncomputable def hg5abbaababaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaaabbb : SqPack.T5.Geo12.S20f94138144a8f50.fees.valid (37/262144) (19/131072) r5abbaababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f94138144a8f50.valid
theorem cents5abbaababaabbbaaabbb : SqPack.T5.Geo12.S20f94138144a8f50.fees.pass 5 14 (select hg5abbaababaabbbaaabbb hw) (select vg5abbaababaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbaababaabbbaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaaabbb hg5abbaababaabbbaaabbb vg5abbaababaabbbaaabbb cents5abbaababaabbbaaabbb
theorem g5abbaababaabbbaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaabb := cutY (region := r5abbaababaabbbaaabb) g5abbaababaabbbaaabba g5abbaababaabbbaaabbb
theorem g5abbaababaabbbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaab := cutY (region := r5abbaababaabbbaaab) g5abbaababaabbbaaaba g5abbaababaabbbaaabb
theorem g5abbaababaabbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaaa := cutX (region := r5abbaababaabbbaaa) g5abbaababaabbbaaaa g5abbaababaabbbaaab
noncomputable def r5abbaababaabbbaab : Panel := {r5abbaababaabbbaa with yl := r5abbaababaabbbaa.yl.mid r5abbaababaabbbaa.yr}
noncomputable def hg5abbaababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaab : SqPack.T5.Geo12.S5ad9fc3de8a8f4cc.fees.valid (37/262144) (19/131072) r5abbaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad9fc3de8a8f4cc.valid
theorem cents5abbaababaabbbaab : SqPack.T5.Geo12.S5ad9fc3de8a8f4cc.fees.pass 5 14 (select hg5abbaababaabbbaab hw) (select vg5abbaababaabbbaab vw) = true := by decide +kernel
theorem g5abbaababaabbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaab hg5abbaababaabbbaab vg5abbaababaabbbaab cents5abbaababaabbbaab
theorem g5abbaababaabbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaa := cutY (region := r5abbaababaabbbaa) g5abbaababaabbbaaa g5abbaababaabbbaab
noncomputable def r5abbaababaabbbab : Panel := {r5abbaababaabbba with xl := r5abbaababaabbba.xl.mid r5abbaababaabbba.xr}
noncomputable def r5abbaababaabbbaba : Panel := {r5abbaababaabbbab with yr := r5abbaababaabbbab.yl.mid r5abbaababaabbbab.yr}
noncomputable def r5abbaababaabbbabaa : Panel := {r5abbaababaabbbaba with xr := r5abbaababaabbbaba.xl.mid r5abbaababaabbbaba.xr}
noncomputable def r5abbaababaabbbabaaa : Panel := {r5abbaababaabbbabaa with yr := r5abbaababaabbbabaa.yl.mid r5abbaababaabbbabaa.yr}
noncomputable def hg5abbaababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbabaaa : SqPack.T5.Geo12.S341a2a409322c56f.fees.valid (37/262144) (19/131072) r5abbaababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341a2a409322c56f.valid
theorem cents5abbaababaabbbabaaa : SqPack.T5.Geo12.S341a2a409322c56f.fees.pass 5 14 (select hg5abbaababaabbbabaaa hw) (select vg5abbaababaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaababaabbbabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbabaaa hg5abbaababaabbbabaaa vg5abbaababaabbbabaaa cents5abbaababaabbbabaaa
noncomputable def r5abbaababaabbbabaab : Panel := {r5abbaababaabbbabaa with yl := r5abbaababaabbbabaa.yl.mid r5abbaababaabbbabaa.yr}
noncomputable def r5abbaababaabbbabaaba : Panel := {r5abbaababaabbbabaab with yr := r5abbaababaabbbabaab.yl.mid r5abbaababaabbbabaab.yr}
noncomputable def r5abbaababaabbbabaabaa : Panel := {r5abbaababaabbbabaaba with yr := r5abbaababaabbbabaaba.yl.mid r5abbaababaabbbabaaba.yr}
noncomputable def hg5abbaababaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbabaabaa : SqPack.T5.Geo12.S12b83dffcba8bdb3.fees.valid (37/262144) (19/131072) r5abbaababaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b83dffcba8bdb3.valid
theorem cents5abbaababaabbbabaabaa : SqPack.T5.Geo12.S12b83dffcba8bdb3.fees.pass 5 14 (select hg5abbaababaabbbabaabaa hw) (select vg5abbaababaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbaababaabbbabaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbabaabaa hg5abbaababaabbbabaabaa vg5abbaababaabbbabaabaa cents5abbaababaabbbabaabaa
noncomputable def r5abbaababaabbbabaabab : Panel := {r5abbaababaabbbabaaba with yl := r5abbaababaabbbabaaba.yl.mid r5abbaababaabbbabaaba.yr}
noncomputable def r5abbaababaabbbabaababa : Panel := {r5abbaababaabbbabaabab with xr := r5abbaababaabbbabaabab.xl.mid r5abbaababaabbbabaabab.xr}
noncomputable def hg5abbaababaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbabaababa : SqPack.T5.Geo12.S3c4cfa78ffe0f6b1.fees.valid (37/262144) (19/131072) r5abbaababaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4cfa78ffe0f6b1.valid
theorem cents5abbaababaabbbabaababa : SqPack.T5.Geo12.S3c4cfa78ffe0f6b1.fees.pass 5 14 (select hg5abbaababaabbbabaababa hw) (select vg5abbaababaabbbabaababa vw) = true := by decide +kernel
theorem g5abbaababaabbbabaababa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbabaababa hg5abbaababaabbbabaababa vg5abbaababaabbbabaababa cents5abbaababaabbbabaababa
noncomputable def r5abbaababaabbbabaababb : Panel := {r5abbaababaabbbabaabab with xl := r5abbaababaabbbabaabab.xl.mid r5abbaababaabbbabaabab.xr}
noncomputable def r5abbaababaabbbabaababba : Panel := {r5abbaababaabbbabaababb with yr := r5abbaababaabbbabaababb.yl.mid r5abbaababaabbbabaababb.yr}
noncomputable def r5abbaababaabbbabaababbaa : Panel := {r5abbaababaabbbabaababba with yr := r5abbaababaabbbabaababba.yl.mid r5abbaababaabbbabaababba.yr}
noncomputable def hg5abbaababaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbabaababbaa : SqPack.T5.Geo12.Sa79053578935f27e.fees.valid (37/262144) (19/131072) r5abbaababaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79053578935f27e.valid
theorem cents5abbaababaabbbabaababbaa : SqPack.T5.Geo12.Sa79053578935f27e.fees.pass 5 14 (select hg5abbaababaabbbabaababbaa hw) (select vg5abbaababaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbaababaabbbabaababbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbabaababbaa hg5abbaababaabbbabaababbaa vg5abbaababaabbbabaababbaa cents5abbaababaabbbabaababbaa
noncomputable def r5abbaababaabbbabaababbab : Panel := {r5abbaababaabbbabaababba with yl := r5abbaababaabbbabaababba.yl.mid r5abbaababaabbbabaababba.yr}
noncomputable def r5abbaababaabbbabaababbaba : Panel := {r5abbaababaabbbabaababbab with yr := r5abbaababaabbbabaababbab.yl.mid r5abbaababaabbbabaababbab.yr}
noncomputable def hg5abbaababaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbabaababbaba : SqPack.T5.Geo12.S4b8a6943ec533f95.fees.valid (37/262144) (19/131072) r5abbaababaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8a6943ec533f95.valid
theorem cents5abbaababaabbbabaababbaba : SqPack.T5.Geo12.S4b8a6943ec533f95.fees.pass 5 14 (select hg5abbaababaabbbabaababbaba hw) (select vg5abbaababaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbaababaabbbabaababbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbabaababbaba hg5abbaababaabbbabaababbaba vg5abbaababaabbbabaababbaba cents5abbaababaabbbabaababbaba
noncomputable def r5abbaababaabbbabaababbabb : Panel := {r5abbaababaabbbabaababbab with yl := r5abbaababaabbbabaababbab.yl.mid r5abbaababaabbbabaababbab.yr}
noncomputable def hg5abbaababaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbabaababbabb : SqPack.T5.Geo12.S2b7bd8b42cb924d1.fees.valid (37/262144) (19/131072) r5abbaababaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7bd8b42cb924d1.valid
theorem cents5abbaababaabbbabaababbabb : SqPack.T5.Geo12.S2b7bd8b42cb924d1.fees.pass 5 14 (select hg5abbaababaabbbabaababbabb hw) (select vg5abbaababaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbaababaabbbabaababbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbabaababbabb hg5abbaababaabbbabaababbabb vg5abbaababaabbbabaababbabb cents5abbaababaabbbabaababbabb
theorem g5abbaababaabbbabaababbab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaababbab := cutY (region := r5abbaababaabbbabaababbab) g5abbaababaabbbabaababbaba g5abbaababaabbbabaababbabb
theorem g5abbaababaabbbabaababba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaababba := cutY (region := r5abbaababaabbbabaababba) g5abbaababaabbbabaababbaa g5abbaababaabbbabaababbab
noncomputable def r5abbaababaabbbabaababbb : Panel := {r5abbaababaabbbabaababb with yl := r5abbaababaabbbabaababb.yl.mid r5abbaababaabbbabaababb.yr}
noncomputable def hg5abbaababaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbabaababbb : SqPack.T5.Geo12.Sac54ea7be6e0fe0c.fees.valid (37/262144) (19/131072) r5abbaababaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac54ea7be6e0fe0c.valid
theorem cents5abbaababaabbbabaababbb : SqPack.T5.Geo12.Sac54ea7be6e0fe0c.fees.pass 5 14 (select hg5abbaababaabbbabaababbb hw) (select vg5abbaababaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbaababaabbbabaababbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbabaababbb hg5abbaababaabbbabaababbb vg5abbaababaabbbabaababbb cents5abbaababaabbbabaababbb
theorem g5abbaababaabbbabaababb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaababb := cutY (region := r5abbaababaabbbabaababb) g5abbaababaabbbabaababba g5abbaababaabbbabaababbb
theorem g5abbaababaabbbabaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaabab := cutX (region := r5abbaababaabbbabaabab) g5abbaababaabbbabaababa g5abbaababaabbbabaababb
theorem g5abbaababaabbbabaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaaba := cutY (region := r5abbaababaabbbabaaba) g5abbaababaabbbabaabaa g5abbaababaabbbabaabab
noncomputable def r5abbaababaabbbabaabb : Panel := {r5abbaababaabbbabaab with yl := r5abbaababaabbbabaab.yl.mid r5abbaababaabbbabaab.yr}
noncomputable def hg5abbaababaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbabaabb : SqPack.T5.Geo12.S563c8a83e9192c5d.fees.valid (37/262144) (19/131072) r5abbaababaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563c8a83e9192c5d.valid
theorem cents5abbaababaabbbabaabb : SqPack.T5.Geo12.S563c8a83e9192c5d.fees.pass 5 14 (select hg5abbaababaabbbabaabb hw) (select vg5abbaababaabbbabaabb vw) = true := by decide +kernel
theorem g5abbaababaabbbabaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbabaabb hg5abbaababaabbbabaabb vg5abbaababaabbbabaabb cents5abbaababaabbbabaabb
theorem g5abbaababaabbbabaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaab := cutY (region := r5abbaababaabbbabaab) g5abbaababaabbbabaaba g5abbaababaabbbabaabb
theorem g5abbaababaabbbabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabaa := cutY (region := r5abbaababaabbbabaa) g5abbaababaabbbabaaa g5abbaababaabbbabaab
noncomputable def r5abbaababaabbbabab : Panel := {r5abbaababaabbbaba with xl := r5abbaababaabbbaba.xl.mid r5abbaababaabbbaba.xr}
noncomputable def r5abbaababaabbbababa : Panel := {r5abbaababaabbbabab with yr := r5abbaababaabbbabab.yl.mid r5abbaababaabbbabab.yr}
noncomputable def hg5abbaababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababa : SqPack.T5.Geo12.S901bfd1623d5e0cf.fees.valid (37/262144) (19/131072) r5abbaababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901bfd1623d5e0cf.valid
theorem cents5abbaababaabbbababa : SqPack.T5.Geo12.S901bfd1623d5e0cf.fees.pass 5 14 (select hg5abbaababaabbbababa hw) (select vg5abbaababaabbbababa vw) = true := by decide +kernel
theorem g5abbaababaabbbababa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababa hg5abbaababaabbbababa vg5abbaababaabbbababa cents5abbaababaabbbababa
noncomputable def r5abbaababaabbbababb : Panel := {r5abbaababaabbbabab with yl := r5abbaababaabbbabab.yl.mid r5abbaababaabbbabab.yr}
noncomputable def r5abbaababaabbbababba : Panel := {r5abbaababaabbbababb with xr := r5abbaababaabbbababb.xl.mid r5abbaababaabbbababb.xr}
noncomputable def r5abbaababaabbbababbaa : Panel := {r5abbaababaabbbababba with yr := r5abbaababaabbbababba.yl.mid r5abbaababaabbbababba.yr}
noncomputable def r5abbaababaabbbababbaaa : Panel := {r5abbaababaabbbababbaa with yr := r5abbaababaabbbababbaa.yl.mid r5abbaababaabbbababbaa.yr}
noncomputable def hg5abbaababaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababbaaa : SqPack.T5.Geo12.S2a2a4d7ba5bf362d.fees.valid (37/262144) (19/131072) r5abbaababaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2a4d7ba5bf362d.valid
theorem cents5abbaababaabbbababbaaa : SqPack.T5.Geo12.S2a2a4d7ba5bf362d.fees.pass 5 14 (select hg5abbaababaabbbababbaaa hw) (select vg5abbaababaabbbababbaaa vw) = true := by decide +kernel
theorem g5abbaababaabbbababbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababbaaa hg5abbaababaabbbababbaaa vg5abbaababaabbbababbaaa cents5abbaababaabbbababbaaa
noncomputable def r5abbaababaabbbababbaab : Panel := {r5abbaababaabbbababbaa with yl := r5abbaababaabbbababbaa.yl.mid r5abbaababaabbbababbaa.yr}
noncomputable def r5abbaababaabbbababbaaba : Panel := {r5abbaababaabbbababbaab with yr := r5abbaababaabbbababbaab.yl.mid r5abbaababaabbbababbaab.yr}
noncomputable def hg5abbaababaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababbaaba : SqPack.T5.Geo12.S513d06d676f76f6d.fees.valid (37/262144) (19/131072) r5abbaababaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513d06d676f76f6d.valid
theorem cents5abbaababaabbbababbaaba : SqPack.T5.Geo12.S513d06d676f76f6d.fees.pass 5 14 (select hg5abbaababaabbbababbaaba hw) (select vg5abbaababaabbbababbaaba vw) = true := by decide +kernel
theorem g5abbaababaabbbababbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababbaaba hg5abbaababaabbbababbaaba vg5abbaababaabbbababbaaba cents5abbaababaabbbababbaaba
noncomputable def r5abbaababaabbbababbaabb : Panel := {r5abbaababaabbbababbaab with yl := r5abbaababaabbbababbaab.yl.mid r5abbaababaabbbababbaab.yr}
noncomputable def r5abbaababaabbbababbaabba : Panel := {r5abbaababaabbbababbaabb with yr := r5abbaababaabbbababbaabb.yl.mid r5abbaababaabbbababbaabb.yr}
noncomputable def hg5abbaababaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababbaabba : SqPack.T5.Geo12.Se6914db6c2732c23.fees.valid (37/262144) (19/131072) r5abbaababaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6914db6c2732c23.valid
theorem cents5abbaababaabbbababbaabba : SqPack.T5.Geo12.Se6914db6c2732c23.fees.pass 5 14 (select hg5abbaababaabbbababbaabba hw) (select vg5abbaababaabbbababbaabba vw) = true := by decide +kernel
theorem g5abbaababaabbbababbaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababbaabba hg5abbaababaabbbababbaabba vg5abbaababaabbbababbaabba cents5abbaababaabbbababbaabba
noncomputable def r5abbaababaabbbababbaabbb : Panel := {r5abbaababaabbbababbaabb with yl := r5abbaababaabbbababbaabb.yl.mid r5abbaababaabbbababbaabb.yr}
noncomputable def hg5abbaababaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababbaabbb : SqPack.T5.Geo12.S369fa88eb4f2cb95.fees.valid (37/262144) (19/131072) r5abbaababaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369fa88eb4f2cb95.valid
theorem cents5abbaababaabbbababbaabbb : SqPack.T5.Geo12.S369fa88eb4f2cb95.fees.pass 5 14 (select hg5abbaababaabbbababbaabbb hw) (select vg5abbaababaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abbaababaabbbababbaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababbaabbb hg5abbaababaabbbababbaabbb vg5abbaababaabbbababbaabbb cents5abbaababaabbbababbaabbb
theorem g5abbaababaabbbababbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbaabb := cutY (region := r5abbaababaabbbababbaabb) g5abbaababaabbbababbaabba g5abbaababaabbbababbaabbb
theorem g5abbaababaabbbababbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbaab := cutY (region := r5abbaababaabbbababbaab) g5abbaababaabbbababbaaba g5abbaababaabbbababbaabb
theorem g5abbaababaabbbababbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbaa := cutY (region := r5abbaababaabbbababbaa) g5abbaababaabbbababbaaa g5abbaababaabbbababbaab
noncomputable def r5abbaababaabbbababbab : Panel := {r5abbaababaabbbababba with yl := r5abbaababaabbbababba.yl.mid r5abbaababaabbbababba.yr}
noncomputable def hg5abbaababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababbab : SqPack.T5.Geo12.Sc6cad38da9f7a6fc.fees.valid (37/262144) (19/131072) r5abbaababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cad38da9f7a6fc.valid
theorem cents5abbaababaabbbababbab : SqPack.T5.Geo12.Sc6cad38da9f7a6fc.fees.pass 5 14 (select hg5abbaababaabbbababbab hw) (select vg5abbaababaabbbababbab vw) = true := by decide +kernel
theorem g5abbaababaabbbababbab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababbab hg5abbaababaabbbababbab vg5abbaababaabbbababbab cents5abbaababaabbbababbab
theorem g5abbaababaabbbababba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababba := cutY (region := r5abbaababaabbbababba) g5abbaababaabbbababbaa g5abbaababaabbbababbab
noncomputable def r5abbaababaabbbababbb : Panel := {r5abbaababaabbbababb with xl := r5abbaababaabbbababb.xl.mid r5abbaababaabbbababb.xr}
noncomputable def r5abbaababaabbbababbba : Panel := {r5abbaababaabbbababbb with yr := r5abbaababaabbbababbb.yl.mid r5abbaababaabbbababbb.yr}
noncomputable def hg5abbaababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababbba : SqPack.T5.Geo12.S9dc8b00d1227361a.fees.valid (37/262144) (19/131072) r5abbaababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc8b00d1227361a.valid
theorem cents5abbaababaabbbababbba : SqPack.T5.Geo12.S9dc8b00d1227361a.fees.pass 5 14 (select hg5abbaababaabbbababbba hw) (select vg5abbaababaabbbababbba vw) = true := by decide +kernel
theorem g5abbaababaabbbababbba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababbba hg5abbaababaabbbababbba vg5abbaababaabbbababbba cents5abbaababaabbbababbba
noncomputable def r5abbaababaabbbababbbb : Panel := {r5abbaababaabbbababbb with yl := r5abbaababaabbbababbb.yl.mid r5abbaababaabbbababbb.yr}
noncomputable def r5abbaababaabbbababbbba : Panel := {r5abbaababaabbbababbbb with xr := r5abbaababaabbbababbbb.xl.mid r5abbaababaabbbababbbb.xr}
noncomputable def hg5abbaababaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababbbba : SqPack.T5.Geo12.S7661efd23e72c16e.fees.valid (37/262144) (19/131072) r5abbaababaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7661efd23e72c16e.valid
theorem cents5abbaababaabbbababbbba : SqPack.T5.Geo12.S7661efd23e72c16e.fees.pass 5 14 (select hg5abbaababaabbbababbbba hw) (select vg5abbaababaabbbababbbba vw) = true := by decide +kernel
theorem g5abbaababaabbbababbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababbbba hg5abbaababaabbbababbbba vg5abbaababaabbbababbbba cents5abbaababaabbbababbbba
noncomputable def r5abbaababaabbbababbbbb : Panel := {r5abbaababaabbbababbbb with xl := r5abbaababaabbbababbbb.xl.mid r5abbaababaabbbababbbb.xr}
noncomputable def r5abbaababaabbbababbbbba : Panel := {r5abbaababaabbbababbbbb with yr := r5abbaababaabbbababbbbb.yl.mid r5abbaababaabbbababbbbb.yr}
noncomputable def r5abbaababaabbbababbbbbaa : Panel := {r5abbaababaabbbababbbbba with xr := r5abbaababaabbbababbbbba.xl.mid r5abbaababaabbbababbbbba.xr}
noncomputable def hg5abbaababaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababbbbbaa : SqPack.T5.Geo12.S8a338f1b30f023e0.fees.valid (37/262144) (19/131072) r5abbaababaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a338f1b30f023e0.valid
theorem cents5abbaababaabbbababbbbbaa : SqPack.T5.Geo12.S8a338f1b30f023e0.fees.pass 5 14 (select hg5abbaababaabbbababbbbbaa hw) (select vg5abbaababaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbaababaabbbababbbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababbbbbaa hg5abbaababaabbbababbbbbaa vg5abbaababaabbbababbbbbaa cents5abbaababaabbbababbbbbaa
noncomputable def r5abbaababaabbbababbbbbab : Panel := {r5abbaababaabbbababbbbba with xl := r5abbaababaabbbababbbbba.xl.mid r5abbaababaabbbababbbbba.xr}
noncomputable def r5abbaababaabbbababbbbbaba : Panel := {r5abbaababaabbbababbbbbab with yr := r5abbaababaabbbababbbbbab.yl.mid r5abbaababaabbbababbbbbab.yr}
noncomputable def hg5abbaababaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababbbbbaba : SqPack.T5.Geo12.Sdfcc619eff37a66e.fees.valid (37/262144) (19/131072) r5abbaababaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcc619eff37a66e.valid
theorem cents5abbaababaabbbababbbbbaba : SqPack.T5.Geo12.Sdfcc619eff37a66e.fees.pass 5 14 (select hg5abbaababaabbbababbbbbaba hw) (select vg5abbaababaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbaababaabbbababbbbbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababbbbbaba hg5abbaababaabbbababbbbbaba vg5abbaababaabbbababbbbbaba cents5abbaababaabbbababbbbbaba
noncomputable def r5abbaababaabbbababbbbbabb : Panel := {r5abbaababaabbbababbbbbab with yl := r5abbaababaabbbababbbbbab.yl.mid r5abbaababaabbbababbbbbab.yr}
noncomputable def hg5abbaababaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababbbbbabb : SqPack.T5.Geo12.S48c2b08fb255735d.fees.valid (37/262144) (19/131072) r5abbaababaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c2b08fb255735d.valid
theorem cents5abbaababaabbbababbbbbabb : SqPack.T5.Geo12.S48c2b08fb255735d.fees.pass 5 14 (select hg5abbaababaabbbababbbbbabb hw) (select vg5abbaababaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbaababaabbbababbbbbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababbbbbabb hg5abbaababaabbbababbbbbabb vg5abbaababaabbbababbbbbabb cents5abbaababaabbbababbbbbabb
theorem g5abbaababaabbbababbbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbbbbab := cutY (region := r5abbaababaabbbababbbbbab) g5abbaababaabbbababbbbbaba g5abbaababaabbbababbbbbabb
theorem g5abbaababaabbbababbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbbbba := cutX (region := r5abbaababaabbbababbbbba) g5abbaababaabbbababbbbbaa g5abbaababaabbbababbbbbab
noncomputable def r5abbaababaabbbababbbbbb : Panel := {r5abbaababaabbbababbbbb with yl := r5abbaababaabbbababbbbb.yl.mid r5abbaababaabbbababbbbb.yr}
noncomputable def hg5abbaababaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbababbbbbb : SqPack.T5.Geo12.S3288d64a1ca1256e.fees.valid (37/262144) (19/131072) r5abbaababaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3288d64a1ca1256e.valid
theorem cents5abbaababaabbbababbbbbb : SqPack.T5.Geo12.S3288d64a1ca1256e.fees.pass 5 14 (select hg5abbaababaabbbababbbbbb hw) (select vg5abbaababaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbaababaabbbababbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbababbbbbb hg5abbaababaabbbababbbbbb vg5abbaababaabbbababbbbbb cents5abbaababaabbbababbbbbb
theorem g5abbaababaabbbababbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbbbb := cutY (region := r5abbaababaabbbababbbbb) g5abbaababaabbbababbbbba g5abbaababaabbbababbbbbb
theorem g5abbaababaabbbababbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbbb := cutX (region := r5abbaababaabbbababbbb) g5abbaababaabbbababbbba g5abbaababaabbbababbbbb
theorem g5abbaababaabbbababbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababbb := cutY (region := r5abbaababaabbbababbb) g5abbaababaabbbababbba g5abbaababaabbbababbbb
theorem g5abbaababaabbbababb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbababb := cutX (region := r5abbaababaabbbababb) g5abbaababaabbbababba g5abbaababaabbbababbb
theorem g5abbaababaabbbabab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabab := cutY (region := r5abbaababaabbbabab) g5abbaababaabbbababa g5abbaababaabbbababb
theorem g5abbaababaabbbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbaba := cutX (region := r5abbaababaabbbaba) g5abbaababaabbbabaa g5abbaababaabbbabab
noncomputable def r5abbaababaabbbabb : Panel := {r5abbaababaabbbab with yl := r5abbaababaabbbab.yl.mid r5abbaababaabbbab.yr}
noncomputable def hg5abbaababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbabb : SqPack.T5.Geo12.S7fca31a71aff3fdc.fees.valid (37/262144) (19/131072) r5abbaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fca31a71aff3fdc.valid
theorem cents5abbaababaabbbabb : SqPack.T5.Geo12.S7fca31a71aff3fdc.fees.pass 5 14 (select hg5abbaababaabbbabb hw) (select vg5abbaababaabbbabb vw) = true := by decide +kernel
theorem g5abbaababaabbbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbabb hg5abbaababaabbbabb vg5abbaababaabbbabb cents5abbaababaabbbabb
theorem g5abbaababaabbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbab := cutY (region := r5abbaababaabbbab) g5abbaababaabbbaba g5abbaababaabbbabb
theorem g5abbaababaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaabbba := cutX (region := r5abbaababaabbba) g5abbaababaabbbaa g5abbaababaabbbab
noncomputable def r5abbaababaabbbb : Panel := {r5abbaababaabbb with yl := r5abbaababaabbb.yl.mid r5abbaababaabbb.yr}
noncomputable def hg5abbaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbb : SqPack.T5.Geo12.S01c04d0dbedb987e.fees.valid (37/262144) (19/131072) r5abbaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c04d0dbedb987e.valid
theorem cents5abbaababaabbbb : SqPack.T5.Geo12.S01c04d0dbedb987e.fees.pass 5 14 (select hg5abbaababaabbbb hw) (select vg5abbaababaabbbb vw) = true := by decide +kernel
theorem g5abbaababaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbb hg5abbaababaabbbb vg5abbaababaabbbb cents5abbaababaabbbb
theorem g5abbaababaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaabbb := cutY (region := r5abbaababaabbb) g5abbaababaabbba g5abbaababaabbbb
#print axioms g5abbaababaabbb
end SqPack.T5.Cell20.Alt5N14B0
