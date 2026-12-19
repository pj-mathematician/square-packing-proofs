import SqPack.T5.Geo12.P01059
import SqPack.T5.Geo12.P01060
import SqPack.T5.Geo12.P01061
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbaaabbb : Panel := {r5abbabbbaaabb with xl := r5abbabbbaaabb.xl.mid r5abbabbbaaabb.xr}
noncomputable def r5abbabbbaaabbba : Panel := {r5abbabbbaaabbb with yr := r5abbabbbaaabbb.yl.mid r5abbabbbaaabbb.yr}
noncomputable def r5abbabbbaaabbbaa : Panel := {r5abbabbbaaabbba with xr := r5abbabbbaaabbba.xl.mid r5abbabbbaaabbba.xr}
noncomputable def r5abbabbbaaabbbaaa : Panel := {r5abbabbbaaabbbaa with yr := r5abbabbbaaabbbaa.yl.mid r5abbabbbaaabbbaa.yr}
noncomputable def r5abbabbbaaabbbaaaa : Panel := {r5abbabbbaaabbbaaa with xr := r5abbabbbaaabbbaaa.xl.mid r5abbabbbaaabbbaaa.xr}
noncomputable def r5abbabbbaaabbbaaaaa : Panel := {r5abbabbbaaabbbaaaa with yr := r5abbabbbaaabbbaaaa.yl.mid r5abbabbbaaabbbaaaa.yr}
noncomputable def r5abbabbbaaabbbaaaaaa : Panel := {r5abbabbbaaabbbaaaaa with yr := r5abbabbbaaabbbaaaaa.yl.mid r5abbabbbaaabbbaaaaa.yr}
noncomputable def hg5abbabbbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaaaa : SqPack.T5.Geo12.S347b1f91f310b80d.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347b1f91f310b80d.valid
theorem cents5abbabbbaaabbbaaaaaa : SqPack.T5.Geo12.S347b1f91f310b80d.fees.pass 5 14 (select hg5abbabbbaaabbbaaaaaa hw) (select vg5abbabbbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaaaa hg5abbabbbaaabbbaaaaaa vg5abbabbbaaabbbaaaaaa cents5abbabbbaaabbbaaaaaa
noncomputable def r5abbabbbaaabbbaaaaab : Panel := {r5abbabbbaaabbbaaaaa with yl := r5abbabbbaaabbbaaaaa.yl.mid r5abbabbbaaabbbaaaaa.yr}
noncomputable def r5abbabbbaaabbbaaaaaba : Panel := {r5abbabbbaaabbbaaaaab with yr := r5abbabbbaaabbbaaaaab.yl.mid r5abbabbbaaabbbaaaaab.yr}
noncomputable def hg5abbabbbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaaaba : SqPack.T5.Geo12.S1108195e7a8f0231.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1108195e7a8f0231.valid
theorem cents5abbabbbaaabbbaaaaaba : SqPack.T5.Geo12.S1108195e7a8f0231.fees.pass 5 14 (select hg5abbabbbaaabbbaaaaaba hw) (select vg5abbabbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaaaba hg5abbabbbaaabbbaaaaaba vg5abbabbbaaabbbaaaaaba cents5abbabbbaaabbbaaaaaba
noncomputable def r5abbabbbaaabbbaaaaabb : Panel := {r5abbabbbaaabbbaaaaab with yl := r5abbabbbaaabbbaaaaab.yl.mid r5abbabbbaaabbbaaaaab.yr}
noncomputable def r5abbabbbaaabbbaaaaabba : Panel := {r5abbabbbaaabbbaaaaabb with yr := r5abbabbbaaabbbaaaaabb.yl.mid r5abbabbbaaabbbaaaaabb.yr}
noncomputable def r5abbabbbaaabbbaaaaabbaa : Panel := {r5abbabbbaaabbbaaaaabba with xr := r5abbabbbaaabbbaaaaabba.xl.mid r5abbabbbaaabbbaaaaabba.xr}
noncomputable def r5abbabbbaaabbbaaaaabbaaa : Panel := {r5abbabbbaaabbbaaaaabbaa with yr := r5abbabbbaaabbbaaaaabbaa.yl.mid r5abbabbbaaabbbaaaaabbaa.yr}
noncomputable def hg5abbabbbaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaaabbaaa : SqPack.T5.Geo12.S02567c83ae577155.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02567c83ae577155.valid
theorem cents5abbabbbaaabbbaaaaabbaaa : SqPack.T5.Geo12.S02567c83ae577155.fees.pass 5 14 (select hg5abbabbbaaabbbaaaaabbaaa hw) (select vg5abbabbbaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaaabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaaabbaaa hg5abbabbbaaabbbaaaaabbaaa vg5abbabbbaaabbbaaaaabbaaa cents5abbabbbaaabbbaaaaabbaaa
noncomputable def r5abbabbbaaabbbaaaaabbaab : Panel := {r5abbabbbaaabbbaaaaabbaa with yl := r5abbabbbaaabbbaaaaabbaa.yl.mid r5abbabbbaaabbbaaaaabbaa.yr}
noncomputable def r5abbabbbaaabbbaaaaabbaaba : Panel := {r5abbabbbaaabbbaaaaabbaab with xr := r5abbabbbaaabbbaaaaabbaab.xl.mid r5abbabbbaaabbbaaaaabbaab.xr}
noncomputable def hg5abbabbbaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sda19014049eac4b3.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda19014049eac4b3.valid
theorem cents5abbabbbaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sda19014049eac4b3.fees.pass 5 14 (select hg5abbabbbaaabbbaaaaabbaaba hw) (select vg5abbabbbaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaaabbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaaabbaaba hg5abbabbbaaabbbaaaaabbaaba vg5abbabbbaaabbbaaaaabbaaba cents5abbabbbaaabbbaaaaabbaaba
noncomputable def r5abbabbbaaabbbaaaaabbaabb : Panel := {r5abbabbbaaabbbaaaaabbaab with xl := r5abbabbbaaabbbaaaaabbaab.xl.mid r5abbabbbaaabbbaaaaabbaab.xr}
noncomputable def hg5abbabbbaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sd33f29d3d97daa4e.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33f29d3d97daa4e.valid
theorem cents5abbabbbaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sd33f29d3d97daa4e.fees.pass 5 14 (select hg5abbabbbaaabbbaaaaabbaabb hw) (select vg5abbabbbaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaaabbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaaabbaabb hg5abbabbbaaabbbaaaaabbaabb vg5abbabbbaaabbbaaaaabbaabb cents5abbabbbaaabbbaaaaabbaabb
theorem g5abbabbbaaabbbaaaaabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbaab := cutX (region := r5abbabbbaaabbbaaaaabbaab) g5abbabbbaaabbbaaaaabbaaba g5abbabbbaaabbbaaaaabbaabb
theorem g5abbabbbaaabbbaaaaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbaa := cutY (region := r5abbabbbaaabbbaaaaabbaa) g5abbabbbaaabbbaaaaabbaaa g5abbabbbaaabbbaaaaabbaab
noncomputable def r5abbabbbaaabbbaaaaabbab : Panel := {r5abbabbbaaabbbaaaaabba with xl := r5abbabbbaaabbbaaaaabba.xl.mid r5abbabbbaaabbbaaaaabba.xr}
noncomputable def hg5abbabbbaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaaabbab : SqPack.T5.Geo12.S2bd7bfe11bbc0e2b.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd7bfe11bbc0e2b.valid
theorem cents5abbabbbaaabbbaaaaabbab : SqPack.T5.Geo12.S2bd7bfe11bbc0e2b.fees.pass 5 14 (select hg5abbabbbaaabbbaaaaabbab hw) (select vg5abbabbbaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaaabbab hg5abbabbbaaabbbaaaaabbab vg5abbabbbaaabbbaaaaabbab cents5abbabbbaaabbbaaaaabbab
theorem g5abbabbbaaabbbaaaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabba := cutX (region := r5abbabbbaaabbbaaaaabba) g5abbabbbaaabbbaaaaabbaa g5abbabbbaaabbbaaaaabbab
noncomputable def r5abbabbbaaabbbaaaaabbb : Panel := {r5abbabbbaaabbbaaaaabb with yl := r5abbabbbaaabbbaaaaabb.yl.mid r5abbabbbaaabbbaaaaabb.yr}
noncomputable def r5abbabbbaaabbbaaaaabbba : Panel := {r5abbabbbaaabbbaaaaabbb with xr := r5abbabbbaaabbbaaaaabbb.xl.mid r5abbabbbaaabbbaaaaabbb.xr}
noncomputable def hg5abbabbbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaaabbba : SqPack.T5.Geo12.S61f65820ba489e78.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f65820ba489e78.valid
theorem cents5abbabbbaaabbbaaaaabbba : SqPack.T5.Geo12.S61f65820ba489e78.fees.pass 5 14 (select hg5abbabbbaaabbbaaaaabbba hw) (select vg5abbabbbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaaabbba hg5abbabbbaaabbbaaaaabbba vg5abbabbbaaabbbaaaaabbba cents5abbabbbaaabbbaaaaabbba
noncomputable def r5abbabbbaaabbbaaaaabbbb : Panel := {r5abbabbbaaabbbaaaaabbb with xl := r5abbabbbaaabbbaaaaabbb.xl.mid r5abbabbbaaabbbaaaaabbb.xr}
noncomputable def r5abbabbbaaabbbaaaaabbbba : Panel := {r5abbabbbaaabbbaaaaabbbb with yr := r5abbabbbaaabbbaaaaabbbb.yl.mid r5abbabbbaaabbbaaaaabbbb.yr}
noncomputable def hg5abbabbbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S9349c886ef70d0b1.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9349c886ef70d0b1.valid
theorem cents5abbabbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S9349c886ef70d0b1.fees.pass 5 14 (select hg5abbabbbaaabbbaaaaabbbba hw) (select vg5abbabbbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaaabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaaabbbba hg5abbabbbaaabbbaaaaabbbba vg5abbabbbaaabbbaaaaabbbba cents5abbabbbaaabbbaaaaabbbba
noncomputable def r5abbabbbaaabbbaaaaabbbbb : Panel := {r5abbabbbaaabbbaaaaabbbb with yl := r5abbabbbaaabbbaaaaabbbb.yl.mid r5abbabbbaaabbbaaaaabbbb.yr}
noncomputable def hg5abbabbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Scf43874ab5158d01.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf43874ab5158d01.valid
theorem cents5abbabbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Scf43874ab5158d01.fees.pass 5 14 (select hg5abbabbbaaabbbaaaaabbbbb hw) (select vg5abbabbbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaaabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaaabbbbb hg5abbabbbaaabbbaaaaabbbbb vg5abbabbbaaabbbaaaaabbbbb cents5abbabbbaaabbbaaaaabbbbb
theorem g5abbabbbaaabbbaaaaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbbb := cutY (region := r5abbabbbaaabbbaaaaabbbb) g5abbabbbaaabbbaaaaabbbba g5abbabbbaaabbbaaaaabbbbb
theorem g5abbabbbaaabbbaaaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabbb := cutX (region := r5abbabbbaaabbbaaaaabbb) g5abbabbbaaabbbaaaaabbba g5abbabbbaaabbbaaaaabbbb
theorem g5abbabbbaaabbbaaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaabb := cutY (region := r5abbabbbaaabbbaaaaabb) g5abbabbbaaabbbaaaaabba g5abbabbbaaabbbaaaaabbb
theorem g5abbabbbaaabbbaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaab := cutY (region := r5abbabbbaaabbbaaaaab) g5abbabbbaaabbbaaaaaba g5abbabbbaaabbbaaaaabb
theorem g5abbabbbaaabbbaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaaa := cutY (region := r5abbabbbaaabbbaaaaa) g5abbabbbaaabbbaaaaaa g5abbabbbaaabbbaaaaab
noncomputable def r5abbabbbaaabbbaaaab : Panel := {r5abbabbbaaabbbaaaa with yl := r5abbabbbaaabbbaaaa.yl.mid r5abbabbbaaabbbaaaa.yr}
noncomputable def hg5abbabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaab : SqPack.T5.Geo12.S811a2516848f0dd8.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811a2516848f0dd8.valid
theorem cents5abbabbbaaabbbaaaab : SqPack.T5.Geo12.S811a2516848f0dd8.fees.pass 5 14 (select hg5abbabbbaaabbbaaaab hw) (select vg5abbabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaab hg5abbabbbaaabbbaaaab vg5abbabbbaaabbbaaaab cents5abbabbbaaabbbaaaab
theorem g5abbabbbaaabbbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaa := cutY (region := r5abbabbbaaabbbaaaa) g5abbabbbaaabbbaaaaa g5abbabbbaaabbbaaaab
noncomputable def r5abbabbbaaabbbaaab : Panel := {r5abbabbbaaabbbaaa with xl := r5abbabbbaaabbbaaa.xl.mid r5abbabbbaaabbbaaa.xr}
noncomputable def r5abbabbbaaabbbaaaba : Panel := {r5abbabbbaaabbbaaab with yr := r5abbabbbaaabbbaaab.yl.mid r5abbabbbaaabbbaaab.yr}
noncomputable def hg5abbabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaaba : SqPack.T5.Geo12.Saa654713f85de9ac.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa654713f85de9ac.valid
theorem cents5abbabbbaaabbbaaaba : SqPack.T5.Geo12.Saa654713f85de9ac.fees.pass 5 14 (select hg5abbabbbaaabbbaaaba hw) (select vg5abbabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaaba hg5abbabbbaaabbbaaaba vg5abbabbbaaabbbaaaba cents5abbabbbaaabbbaaaba
noncomputable def r5abbabbbaaabbbaaabb : Panel := {r5abbabbbaaabbbaaab with yl := r5abbabbbaaabbbaaab.yl.mid r5abbabbbaaabbbaaab.yr}
noncomputable def r5abbabbbaaabbbaaabba : Panel := {r5abbabbbaaabbbaaabb with yr := r5abbabbbaaabbbaaabb.yl.mid r5abbabbbaaabbbaaabb.yr}
noncomputable def r5abbabbbaaabbbaaabbaa : Panel := {r5abbabbbaaabbbaaabba with yr := r5abbabbbaaabbbaaabba.yl.mid r5abbabbbaaabbbaaabba.yr}
noncomputable def r5abbabbbaaabbbaaabbaaa : Panel := {r5abbabbbaaabbbaaabbaa with yr := r5abbabbbaaabbbaaabbaa.yl.mid r5abbabbbaaabbbaaabbaa.yr}
noncomputable def r5abbabbbaaabbbaaabbaaaa : Panel := {r5abbabbbaaabbbaaabbaaa with xr := r5abbabbbaaabbbaaabbaaa.xl.mid r5abbabbbaaabbbaaabbaaa.xr}
noncomputable def r5abbabbbaaabbbaaabbaaaaa : Panel := {r5abbabbbaaabbbaaabbaaaa with yr := r5abbabbbaaabbbaaabbaaaa.yl.mid r5abbabbbaaabbbaaabbaaaa.yr}
noncomputable def r5abbabbbaaabbbaaabbaaaaaa : Panel := {r5abbabbbaaabbbaaabbaaaaa with xr := r5abbabbbaaabbbaaabbaaaaa.xl.mid r5abbabbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sbf3c6d6eea3752ce.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3c6d6eea3752ce.valid
theorem cents5abbabbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sbf3c6d6eea3752ce.fees.pass 5 14 (select hg5abbabbbaaabbbaaabbaaaaaa hw) (select vg5abbabbbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaabbaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaabbaaaaaa hg5abbabbbaaabbbaaabbaaaaaa vg5abbabbbaaabbbaaabbaaaaaa cents5abbabbbaaabbbaaabbaaaaaa
noncomputable def r5abbabbbaaabbbaaabbaaaaab : Panel := {r5abbabbbaaabbbaaabbaaaaa with xl := r5abbabbbaaabbbaaabbaaaaa.xl.mid r5abbabbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S2ee0269171dd357c.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee0269171dd357c.valid
theorem cents5abbabbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S2ee0269171dd357c.fees.pass 5 14 (select hg5abbabbbaaabbbaaabbaaaaab hw) (select vg5abbabbbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaabbaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaabbaaaaab hg5abbabbbaaabbbaaabbaaaaab vg5abbabbbaaabbbaaabbaaaaab cents5abbabbbaaabbbaaabbaaaaab
theorem g5abbabbbaaabbbaaabbaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaaaa := cutX (region := r5abbabbbaaabbbaaabbaaaaa) g5abbabbbaaabbbaaabbaaaaaa g5abbabbbaaabbbaaabbaaaaab
noncomputable def r5abbabbbaaabbbaaabbaaaab : Panel := {r5abbabbbaaabbbaaabbaaaa with yl := r5abbabbbaaabbbaaabbaaaa.yl.mid r5abbabbbaaabbbaaabbaaaa.yr}
noncomputable def hg5abbabbbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sa64f9ce28afbd582.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64f9ce28afbd582.valid
theorem cents5abbabbbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sa64f9ce28afbd582.fees.pass 5 14 (select hg5abbabbbaaabbbaaabbaaaab hw) (select vg5abbabbbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaabbaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaabbaaaab hg5abbabbbaaabbbaaabbaaaab vg5abbabbbaaabbbaaabbaaaab cents5abbabbbaaabbbaaabbaaaab
theorem g5abbabbbaaabbbaaabbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaaa := cutY (region := r5abbabbbaaabbbaaabbaaaa) g5abbabbbaaabbbaaabbaaaaa g5abbabbbaaabbbaaabbaaaab
noncomputable def r5abbabbbaaabbbaaabbaaab : Panel := {r5abbabbbaaabbbaaabbaaa with xl := r5abbabbbaaabbbaaabbaaa.xl.mid r5abbabbbaaabbbaaabbaaa.xr}
noncomputable def hg5abbabbbaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaabbaaab : SqPack.T5.Geo12.S50416d3c4b8609f1.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50416d3c4b8609f1.valid
theorem cents5abbabbbaaabbbaaabbaaab : SqPack.T5.Geo12.S50416d3c4b8609f1.fees.pass 5 14 (select hg5abbabbbaaabbbaaabbaaab hw) (select vg5abbabbbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaabbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaabbaaab hg5abbabbbaaabbbaaabbaaab vg5abbabbbaaabbbaaabbaaab cents5abbabbbaaabbbaaabbaaab
theorem g5abbabbbaaabbbaaabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaa := cutX (region := r5abbabbbaaabbbaaabbaaa) g5abbabbbaaabbbaaabbaaaa g5abbabbbaaabbbaaabbaaab
noncomputable def r5abbabbbaaabbbaaabbaab : Panel := {r5abbabbbaaabbbaaabbaa with yl := r5abbabbbaaabbbaaabbaa.yl.mid r5abbabbbaaabbbaaabbaa.yr}
noncomputable def r5abbabbbaaabbbaaabbaaba : Panel := {r5abbabbbaaabbbaaabbaab with yr := r5abbabbbaaabbbaaabbaab.yl.mid r5abbabbbaaabbbaaabbaab.yr}
noncomputable def r5abbabbbaaabbbaaabbaabaa : Panel := {r5abbabbbaaabbbaaabbaaba with xr := r5abbabbbaaabbbaaabbaaba.xl.mid r5abbabbbaaabbbaaabbaaba.xr}
noncomputable def hg5abbabbbaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaabbaabaa : SqPack.T5.Geo12.S11983d8fc28fc8ef.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11983d8fc28fc8ef.valid
theorem cents5abbabbbaaabbbaaabbaabaa : SqPack.T5.Geo12.S11983d8fc28fc8ef.fees.pass 5 14 (select hg5abbabbbaaabbbaaabbaabaa hw) (select vg5abbabbbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaabbaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaabbaabaa hg5abbabbbaaabbbaaabbaabaa vg5abbabbbaaabbbaaabbaabaa cents5abbabbbaaabbbaaabbaabaa
noncomputable def r5abbabbbaaabbbaaabbaabab : Panel := {r5abbabbbaaabbbaaabbaaba with xl := r5abbabbbaaabbbaaabbaaba.xl.mid r5abbabbbaaabbbaaabbaaba.xr}
noncomputable def r5abbabbbaaabbbaaabbaababa : Panel := {r5abbabbbaaabbbaaabbaabab with yr := r5abbabbbaaabbbaaabbaabab.yl.mid r5abbabbbaaabbbaaabbaabab.yr}
noncomputable def hg5abbabbbaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaabbaababa : SqPack.T5.Geo12.S1bd9abafbb683c39.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd9abafbb683c39.valid
theorem cents5abbabbbaaabbbaaabbaababa : SqPack.T5.Geo12.S1bd9abafbb683c39.fees.pass 5 14 (select hg5abbabbbaaabbbaaabbaababa hw) (select vg5abbabbbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaabbaababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaabbaababa hg5abbabbbaaabbbaaabbaababa vg5abbabbbaaabbbaaabbaababa cents5abbabbbaaabbbaaabbaababa
noncomputable def r5abbabbbaaabbbaaabbaababb : Panel := {r5abbabbbaaabbbaaabbaabab with yl := r5abbabbbaaabbbaaabbaabab.yl.mid r5abbabbbaaabbbaaabbaabab.yr}
noncomputable def hg5abbabbbaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaabbaababb : SqPack.T5.Geo12.Sbb1c7b5ada6e6ab5.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1c7b5ada6e6ab5.valid
theorem cents5abbabbbaaabbbaaabbaababb : SqPack.T5.Geo12.Sbb1c7b5ada6e6ab5.fees.pass 5 14 (select hg5abbabbbaaabbbaaabbaababb hw) (select vg5abbabbbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaabbaababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaabbaababb hg5abbabbbaaabbbaaabbaababb vg5abbabbbaaabbbaaabbaababb cents5abbabbbaaabbbaaabbaababb
theorem g5abbabbbaaabbbaaabbaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaabab := cutY (region := r5abbabbbaaabbbaaabbaabab) g5abbabbbaaabbbaaabbaababa g5abbabbbaaabbbaaabbaababb
theorem g5abbabbbaaabbbaaabbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaaba := cutX (region := r5abbabbbaaabbbaaabbaaba) g5abbabbbaaabbbaaabbaabaa g5abbabbbaaabbbaaabbaabab
noncomputable def r5abbabbbaaabbbaaabbaabb : Panel := {r5abbabbbaaabbbaaabbaab with yl := r5abbabbbaaabbbaaabbaab.yl.mid r5abbabbbaaabbbaaabbaab.yr}
noncomputable def hg5abbabbbaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaabbaabb : SqPack.T5.Geo12.S638aa8bdbae68677.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638aa8bdbae68677.valid
theorem cents5abbabbbaaabbbaaabbaabb : SqPack.T5.Geo12.S638aa8bdbae68677.fees.pass 5 14 (select hg5abbabbbaaabbbaaabbaabb hw) (select vg5abbabbbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaabbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaabbaabb hg5abbabbbaaabbbaaabbaabb vg5abbabbbaaabbbaaabbaabb cents5abbabbbaaabbbaaabbaabb
theorem g5abbabbbaaabbbaaabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaab := cutY (region := r5abbabbbaaabbbaaabbaab) g5abbabbbaaabbbaaabbaaba g5abbabbbaaabbbaaabbaabb
theorem g5abbabbbaaabbbaaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbaa := cutY (region := r5abbabbbaaabbbaaabbaa) g5abbabbbaaabbbaaabbaaa g5abbabbbaaabbbaaabbaab
noncomputable def r5abbabbbaaabbbaaabbab : Panel := {r5abbabbbaaabbbaaabba with yl := r5abbabbbaaabbbaaabba.yl.mid r5abbabbbaaabbbaaabba.yr}
noncomputable def hg5abbabbbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaabbab : SqPack.T5.Geo12.Se6d786fa297873ba.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d786fa297873ba.valid
theorem cents5abbabbbaaabbbaaabbab : SqPack.T5.Geo12.Se6d786fa297873ba.fees.pass 5 14 (select hg5abbabbbaaabbbaaabbab hw) (select vg5abbabbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaabbab hg5abbabbbaaabbbaaabbab vg5abbabbbaaabbbaaabbab cents5abbabbbaaabbbaaabbab
theorem g5abbabbbaaabbbaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabba := cutY (region := r5abbabbbaaabbbaaabba) g5abbabbbaaabbbaaabbaa g5abbabbbaaabbbaaabbab
noncomputable def r5abbabbbaaabbbaaabbb : Panel := {r5abbabbbaaabbbaaabb with yl := r5abbabbbaaabbbaaabb.yl.mid r5abbabbbaaabbbaaabb.yr}
noncomputable def hg5abbabbbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaaabbb : SqPack.T5.Geo12.S6cfe7541d1967938.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfe7541d1967938.valid
theorem cents5abbabbbaaabbbaaabbb : SqPack.T5.Geo12.S6cfe7541d1967938.fees.pass 5 14 (select hg5abbabbbaaabbbaaabbb hw) (select vg5abbabbbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaaabbb hg5abbabbbaaabbbaaabbb vg5abbabbbaaabbbaaabbb cents5abbabbbaaabbbaaabbb
theorem g5abbabbbaaabbbaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaabb := cutY (region := r5abbabbbaaabbbaaabb) g5abbabbbaaabbbaaabba g5abbabbbaaabbbaaabbb
theorem g5abbabbbaaabbbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaab := cutY (region := r5abbabbbaaabbbaaab) g5abbabbbaaabbbaaaba g5abbabbbaaabbbaaabb
theorem g5abbabbbaaabbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaaa := cutX (region := r5abbabbbaaabbbaaa) g5abbabbbaaabbbaaaa g5abbabbbaaabbbaaab
noncomputable def r5abbabbbaaabbbaab : Panel := {r5abbabbbaaabbbaa with yl := r5abbabbbaaabbbaa.yl.mid r5abbabbbaaabbbaa.yr}
noncomputable def hg5abbabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbaab : SqPack.T5.Geo12.Sd26b0de948f5fe4d.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26b0de948f5fe4d.valid
theorem cents5abbabbbaaabbbaab : SqPack.T5.Geo12.Sd26b0de948f5fe4d.fees.pass 5 14 (select hg5abbabbbaaabbbaab hw) (select vg5abbabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbaab hg5abbabbbaaabbbaab vg5abbabbbaaabbbaab cents5abbabbbaaabbbaab
theorem g5abbabbbaaabbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaa := cutY (region := r5abbabbbaaabbbaa) g5abbabbbaaabbbaaa g5abbabbbaaabbbaab
noncomputable def r5abbabbbaaabbbab : Panel := {r5abbabbbaaabbba with xl := r5abbabbbaaabbba.xl.mid r5abbabbbaaabbba.xr}
noncomputable def r5abbabbbaaabbbaba : Panel := {r5abbabbbaaabbbab with yr := r5abbabbbaaabbbab.yl.mid r5abbabbbaaabbbab.yr}
noncomputable def r5abbabbbaaabbbabaa : Panel := {r5abbabbbaaabbbaba with xr := r5abbabbbaaabbbaba.xl.mid r5abbabbbaaabbbaba.xr}
noncomputable def r5abbabbbaaabbbabaaa : Panel := {r5abbabbbaaabbbabaa with yr := r5abbabbbaaabbbabaa.yl.mid r5abbabbbaaabbbabaa.yr}
noncomputable def hg5abbabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabaaa : SqPack.T5.Geo12.S3b4a3ab385bcb5a2.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4a3ab385bcb5a2.valid
theorem cents5abbabbbaaabbbabaaa : SqPack.T5.Geo12.S3b4a3ab385bcb5a2.fees.pass 5 14 (select hg5abbabbbaaabbbabaaa hw) (select vg5abbabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabaaa hg5abbabbbaaabbbabaaa vg5abbabbbaaabbbabaaa cents5abbabbbaaabbbabaaa
noncomputable def r5abbabbbaaabbbabaab : Panel := {r5abbabbbaaabbbabaa with yl := r5abbabbbaaabbbabaa.yl.mid r5abbabbbaaabbbabaa.yr}
noncomputable def r5abbabbbaaabbbabaaba : Panel := {r5abbabbbaaabbbabaab with yr := r5abbabbbaaabbbabaab.yl.mid r5abbabbbaaabbbabaab.yr}
noncomputable def r5abbabbbaaabbbabaabaa : Panel := {r5abbabbbaaabbbabaaba with yr := r5abbabbbaaabbbabaaba.yl.mid r5abbabbbaaabbbabaaba.yr}
noncomputable def hg5abbabbbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabaabaa : SqPack.T5.Geo12.S1d9422f7638fdd71.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9422f7638fdd71.valid
theorem cents5abbabbbaaabbbabaabaa : SqPack.T5.Geo12.S1d9422f7638fdd71.fees.pass 5 14 (select hg5abbabbbaaabbbabaabaa hw) (select vg5abbabbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabaabaa hg5abbabbbaaabbbabaabaa vg5abbabbbaaabbbabaabaa cents5abbabbbaaabbbabaabaa
noncomputable def r5abbabbbaaabbbabaabab : Panel := {r5abbabbbaaabbbabaaba with yl := r5abbabbbaaabbbabaaba.yl.mid r5abbabbbaaabbbabaaba.yr}
noncomputable def r5abbabbbaaabbbabaababa : Panel := {r5abbabbbaaabbbabaabab with yr := r5abbabbbaaabbbabaabab.yl.mid r5abbabbbaaabbbabaabab.yr}
noncomputable def r5abbabbbaaabbbabaababaa : Panel := {r5abbabbbaaabbbabaababa with xr := r5abbabbbaaabbbabaababa.xl.mid r5abbabbbaaabbbabaababa.xr}
noncomputable def hg5abbabbbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabaababaa : SqPack.T5.Geo12.S996b8fda2636404a.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996b8fda2636404a.valid
theorem cents5abbabbbaaabbbabaababaa : SqPack.T5.Geo12.S996b8fda2636404a.fees.pass 5 14 (select hg5abbabbbaaabbbabaababaa hw) (select vg5abbabbbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabaababaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabaababaa hg5abbabbbaaabbbabaababaa vg5abbabbbaaabbbabaababaa cents5abbabbbaaabbbabaababaa
noncomputable def r5abbabbbaaabbbabaababab : Panel := {r5abbabbbaaabbbabaababa with xl := r5abbabbbaaabbbabaababa.xl.mid r5abbabbbaaabbbabaababa.xr}
noncomputable def r5abbabbbaaabbbabaabababa : Panel := {r5abbabbbaaabbbabaababab with yr := r5abbabbbaaabbbabaababab.yl.mid r5abbabbbaaabbbabaababab.yr}
noncomputable def hg5abbabbbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabaabababa : SqPack.T5.Geo12.Sbe89bbe4fcd739ec.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe89bbe4fcd739ec.valid
theorem cents5abbabbbaaabbbabaabababa : SqPack.T5.Geo12.Sbe89bbe4fcd739ec.fees.pass 5 14 (select hg5abbabbbaaabbbabaabababa hw) (select vg5abbabbbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabaabababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabaabababa hg5abbabbbaaabbbabaabababa vg5abbabbbaaabbbabaabababa cents5abbabbbaaabbbabaabababa
noncomputable def r5abbabbbaaabbbabaabababb : Panel := {r5abbabbbaaabbbabaababab with yl := r5abbabbbaaabbbabaababab.yl.mid r5abbabbbaaabbbabaababab.yr}
noncomputable def r5abbabbbaaabbbabaabababba : Panel := {r5abbabbbaaabbbabaabababb with xr := r5abbabbbaaabbbabaabababb.xl.mid r5abbabbbaaabbbabaabababb.xr}
noncomputable def hg5abbabbbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabaabababba : SqPack.T5.Geo12.S9a1cf73bef2d445c.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1cf73bef2d445c.valid
theorem cents5abbabbbaaabbbabaabababba : SqPack.T5.Geo12.S9a1cf73bef2d445c.fees.pass 5 14 (select hg5abbabbbaaabbbabaabababba hw) (select vg5abbabbbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabaabababba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabaabababba hg5abbabbbaaabbbabaabababba vg5abbabbbaaabbbabaabababba cents5abbabbbaaabbbabaabababba
noncomputable def r5abbabbbaaabbbabaabababbb : Panel := {r5abbabbbaaabbbabaabababb with xl := r5abbabbbaaabbbabaabababb.xl.mid r5abbabbbaaabbbabaabababb.xr}
noncomputable def hg5abbabbbaaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabaabababbb : SqPack.T5.Geo12.Se03dbecd3f69122b.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03dbecd3f69122b.valid
theorem cents5abbabbbaaabbbabaabababbb : SqPack.T5.Geo12.Se03dbecd3f69122b.fees.pass 5 14 (select hg5abbabbbaaabbbabaabababbb hw) (select vg5abbabbbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabaabababbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabaabababbb hg5abbabbbaaabbbabaabababbb vg5abbabbbaaabbbabaabababbb cents5abbabbbaaabbbabaabababbb
theorem g5abbabbbaaabbbabaabababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaabababb := cutX (region := r5abbabbbaaabbbabaabababb) g5abbabbbaaabbbabaabababba g5abbabbbaaabbbabaabababbb
theorem g5abbabbbaaabbbabaababab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaababab := cutY (region := r5abbabbbaaabbbabaababab) g5abbabbbaaabbbabaabababa g5abbabbbaaabbbabaabababb
theorem g5abbabbbaaabbbabaababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaababa := cutX (region := r5abbabbbaaabbbabaababa) g5abbabbbaaabbbabaababaa g5abbabbbaaabbbabaababab
noncomputable def r5abbabbbaaabbbabaababb : Panel := {r5abbabbbaaabbbabaabab with yl := r5abbabbbaaabbbabaabab.yl.mid r5abbabbbaaabbbabaabab.yr}
noncomputable def hg5abbabbbaaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabaababb : SqPack.T5.Geo12.Scae32ff5fcbe5c2c.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae32ff5fcbe5c2c.valid
theorem cents5abbabbbaaabbbabaababb : SqPack.T5.Geo12.Scae32ff5fcbe5c2c.fees.pass 5 14 (select hg5abbabbbaaabbbabaababb hw) (select vg5abbabbbaaabbbabaababb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabaababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabaababb hg5abbabbbaaabbbabaababb vg5abbabbbaaabbbabaababb cents5abbabbbaaabbbabaababb
theorem g5abbabbbaaabbbabaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaabab := cutY (region := r5abbabbbaaabbbabaabab) g5abbabbbaaabbbabaababa g5abbabbbaaabbbabaababb
theorem g5abbabbbaaabbbabaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaaba := cutY (region := r5abbabbbaaabbbabaaba) g5abbabbbaaabbbabaabaa g5abbabbbaaabbbabaabab
noncomputable def r5abbabbbaaabbbabaabb : Panel := {r5abbabbbaaabbbabaab with yl := r5abbabbbaaabbbabaab.yl.mid r5abbabbbaaabbbabaab.yr}
noncomputable def hg5abbabbbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabaabb : SqPack.T5.Geo12.S0e6d7a56812df235.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6d7a56812df235.valid
theorem cents5abbabbbaaabbbabaabb : SqPack.T5.Geo12.S0e6d7a56812df235.fees.pass 5 14 (select hg5abbabbbaaabbbabaabb hw) (select vg5abbabbbaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabaabb hg5abbabbbaaabbbabaabb vg5abbabbbaaabbbabaabb cents5abbabbbaaabbbabaabb
theorem g5abbabbbaaabbbabaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaab := cutY (region := r5abbabbbaaabbbabaab) g5abbabbbaaabbbabaaba g5abbabbbaaabbbabaabb
theorem g5abbabbbaaabbbabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabaa := cutY (region := r5abbabbbaaabbbabaa) g5abbabbbaaabbbabaaa g5abbabbbaaabbbabaab
noncomputable def r5abbabbbaaabbbabab : Panel := {r5abbabbbaaabbbaba with xl := r5abbabbbaaabbbaba.xl.mid r5abbabbbaaabbbaba.xr}
noncomputable def r5abbabbbaaabbbababa : Panel := {r5abbabbbaaabbbabab with yr := r5abbabbbaaabbbabab.yl.mid r5abbabbbaaabbbabab.yr}
noncomputable def hg5abbabbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbababa : SqPack.T5.Geo12.Sdf34c79ec1b6b7f7.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf34c79ec1b6b7f7.valid
theorem cents5abbabbbaaabbbababa : SqPack.T5.Geo12.Sdf34c79ec1b6b7f7.fees.pass 5 14 (select hg5abbabbbaaabbbababa hw) (select vg5abbabbbaaabbbababa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbababa hg5abbabbbaaabbbababa vg5abbabbbaaabbbababa cents5abbabbbaaabbbababa
noncomputable def r5abbabbbaaabbbababb : Panel := {r5abbabbbaaabbbabab with yl := r5abbabbbaaabbbabab.yl.mid r5abbabbbaaabbbabab.yr}
noncomputable def r5abbabbbaaabbbababba : Panel := {r5abbabbbaaabbbababb with xr := r5abbabbbaaabbbababb.xl.mid r5abbabbbaaabbbababb.xr}
noncomputable def r5abbabbbaaabbbababbaa : Panel := {r5abbabbbaaabbbababba with yr := r5abbabbbaaabbbababba.yl.mid r5abbabbbaaabbbababba.yr}
noncomputable def r5abbabbbaaabbbababbaaa : Panel := {r5abbabbbaaabbbababbaa with xr := r5abbabbbaaabbbababbaa.xl.mid r5abbabbbaaabbbababbaa.xr}
noncomputable def r5abbabbbaaabbbababbaaaa : Panel := {r5abbabbbaaabbbababbaaa with yr := r5abbabbbaaabbbababbaaa.yl.mid r5abbabbbaaabbbababbaaa.yr}
noncomputable def hg5abbabbbaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbababbaaaa : SqPack.T5.Geo12.S91a7c8200aafd3f9.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a7c8200aafd3f9.valid
theorem cents5abbabbbaaabbbababbaaaa : SqPack.T5.Geo12.S91a7c8200aafd3f9.fees.pass 5 14 (select hg5abbabbbaaabbbababbaaaa hw) (select vg5abbabbbaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbababbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbababbaaaa hg5abbabbbaaabbbababbaaaa vg5abbabbbaaabbbababbaaaa cents5abbabbbaaabbbababbaaaa
noncomputable def r5abbabbbaaabbbababbaaab : Panel := {r5abbabbbaaabbbababbaaa with yl := r5abbabbbaaabbbababbaaa.yl.mid r5abbabbbaaabbbababbaaa.yr}
noncomputable def r5abbabbbaaabbbababbaaaba : Panel := {r5abbabbbaaabbbababbaaab with yr := r5abbabbbaaabbbababbaaab.yl.mid r5abbabbbaaabbbababbaaab.yr}
noncomputable def hg5abbabbbaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbababbaaaba : SqPack.T5.Geo12.S562cd903961e0cc0.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562cd903961e0cc0.valid
theorem cents5abbabbbaaabbbababbaaaba : SqPack.T5.Geo12.S562cd903961e0cc0.fees.pass 5 14 (select hg5abbabbbaaabbbababbaaaba hw) (select vg5abbabbbaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaabbbababbaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbababbaaaba hg5abbabbbaaabbbababbaaaba vg5abbabbbaaabbbababbaaaba cents5abbabbbaaabbbababbaaaba
noncomputable def r5abbabbbaaabbbababbaaabb : Panel := {r5abbabbbaaabbbababbaaab with yl := r5abbabbbaaabbbababbaaab.yl.mid r5abbabbbaaabbbababbaaab.yr}
noncomputable def hg5abbabbbaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbababbaaabb : SqPack.T5.Geo12.S9a316d9693d4f7dc.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a316d9693d4f7dc.valid
theorem cents5abbabbbaaabbbababbaaabb : SqPack.T5.Geo12.S9a316d9693d4f7dc.fees.pass 5 14 (select hg5abbabbbaaabbbababbaaabb hw) (select vg5abbabbbaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbababbaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbababbaaabb hg5abbabbbaaabbbababbaaabb vg5abbabbbaaabbbababbaaabb cents5abbabbbaaabbbababbaaabb
theorem g5abbabbbaaabbbababbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbaaab := cutY (region := r5abbabbbaaabbbababbaaab) g5abbabbbaaabbbababbaaaba g5abbabbbaaabbbababbaaabb
theorem g5abbabbbaaabbbababbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbaaa := cutY (region := r5abbabbbaaabbbababbaaa) g5abbabbbaaabbbababbaaaa g5abbabbbaaabbbababbaaab
noncomputable def r5abbabbbaaabbbababbaab : Panel := {r5abbabbbaaabbbababbaa with xl := r5abbabbbaaabbbababbaa.xl.mid r5abbabbbaaabbbababbaa.xr}
noncomputable def hg5abbabbbaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbababbaab : SqPack.T5.Geo12.Sf4483b832b4f9acf.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4483b832b4f9acf.valid
theorem cents5abbabbbaaabbbababbaab : SqPack.T5.Geo12.Sf4483b832b4f9acf.fees.pass 5 14 (select hg5abbabbbaaabbbababbaab hw) (select vg5abbabbbaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbababbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbababbaab hg5abbabbbaaabbbababbaab vg5abbabbbaaabbbababbaab cents5abbabbbaaabbbababbaab
theorem g5abbabbbaaabbbababbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbaa := cutX (region := r5abbabbbaaabbbababbaa) g5abbabbbaaabbbababbaaa g5abbabbbaaabbbababbaab
noncomputable def r5abbabbbaaabbbababbab : Panel := {r5abbabbbaaabbbababba with yl := r5abbabbbaaabbbababba.yl.mid r5abbabbbaaabbbababba.yr}
noncomputable def hg5abbabbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbababbab : SqPack.T5.Geo12.S335ffb0545d2e7c4.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335ffb0545d2e7c4.valid
theorem cents5abbabbbaaabbbababbab : SqPack.T5.Geo12.S335ffb0545d2e7c4.fees.pass 5 14 (select hg5abbabbbaaabbbababbab hw) (select vg5abbabbbaaabbbababbab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbababbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbababbab hg5abbabbbaaabbbababbab vg5abbabbbaaabbbababbab cents5abbabbbaaabbbababbab
theorem g5abbabbbaaabbbababba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababba := cutY (region := r5abbabbbaaabbbababba) g5abbabbbaaabbbababbaa g5abbabbbaaabbbababbab
noncomputable def r5abbabbbaaabbbababbb : Panel := {r5abbabbbaaabbbababb with xl := r5abbabbbaaabbbababb.xl.mid r5abbabbbaaabbbababb.xr}
noncomputable def r5abbabbbaaabbbababbba : Panel := {r5abbabbbaaabbbababbb with yr := r5abbabbbaaabbbababbb.yl.mid r5abbabbbaaabbbababbb.yr}
noncomputable def hg5abbabbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbababbba : SqPack.T5.Geo12.Seca355313eb15ce2.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca355313eb15ce2.valid
theorem cents5abbabbbaaabbbababbba : SqPack.T5.Geo12.Seca355313eb15ce2.fees.pass 5 14 (select hg5abbabbbaaabbbababbba hw) (select vg5abbabbbaaabbbababbba vw) = true := by decide +kernel
theorem g5abbabbbaaabbbababbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbababbba hg5abbabbbaaabbbababbba vg5abbabbbaaabbbababbba cents5abbabbbaaabbbababbba
noncomputable def r5abbabbbaaabbbababbbb : Panel := {r5abbabbbaaabbbababbb with yl := r5abbabbbaaabbbababbb.yl.mid r5abbabbbaaabbbababbb.yr}
noncomputable def r5abbabbbaaabbbababbbba : Panel := {r5abbabbbaaabbbababbbb with yr := r5abbabbbaaabbbababbbb.yl.mid r5abbabbbaaabbbababbbb.yr}
noncomputable def r5abbabbbaaabbbababbbbaa : Panel := {r5abbabbbaaabbbababbbba with yr := r5abbabbbaaabbbababbbba.yl.mid r5abbabbbaaabbbababbbba.yr}
noncomputable def r5abbabbbaaabbbababbbbaaa : Panel := {r5abbabbbaaabbbababbbbaa with yr := r5abbabbbaaabbbababbbbaa.yl.mid r5abbabbbaaabbbababbbbaa.yr}
noncomputable def hg5abbabbbaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbababbbbaaa : SqPack.T5.Geo12.Sd3d68abccfc38485.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d68abccfc38485.valid
theorem cents5abbabbbaaabbbababbbbaaa : SqPack.T5.Geo12.Sd3d68abccfc38485.fees.pass 5 14 (select hg5abbabbbaaabbbababbbbaaa hw) (select vg5abbabbbaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabbbababbbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbababbbbaaa hg5abbabbbaaabbbababbbbaaa vg5abbabbbaaabbbababbbbaaa cents5abbabbbaaabbbababbbbaaa
noncomputable def r5abbabbbaaabbbababbbbaab : Panel := {r5abbabbbaaabbbababbbbaa with yl := r5abbabbbaaabbbababbbbaa.yl.mid r5abbabbbaaabbbababbbbaa.yr}
noncomputable def hg5abbabbbaaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbababbbbaab : SqPack.T5.Geo12.S5dc1dc9760bc7e6b.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc1dc9760bc7e6b.valid
theorem cents5abbabbbaaabbbababbbbaab : SqPack.T5.Geo12.S5dc1dc9760bc7e6b.fees.pass 5 14 (select hg5abbabbbaaabbbababbbbaab hw) (select vg5abbabbbaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbababbbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbababbbbaab hg5abbabbbaaabbbababbbbaab vg5abbabbbaaabbbababbbbaab cents5abbabbbaaabbbababbbbaab
theorem g5abbabbbaaabbbababbbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbbbaa := cutY (region := r5abbabbbaaabbbababbbbaa) g5abbabbbaaabbbababbbbaaa g5abbabbbaaabbbababbbbaab
noncomputable def r5abbabbbaaabbbababbbbab : Panel := {r5abbabbbaaabbbababbbba with yl := r5abbabbbaaabbbababbbba.yl.mid r5abbabbbaaabbbababbbba.yr}
noncomputable def hg5abbabbbaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbababbbbab : SqPack.T5.Geo12.S1ffccb843555101e.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffccb843555101e.valid
theorem cents5abbabbbaaabbbababbbbab : SqPack.T5.Geo12.S1ffccb843555101e.fees.pass 5 14 (select hg5abbabbbaaabbbababbbbab hw) (select vg5abbabbbaaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbabbbaaabbbababbbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbababbbbab hg5abbabbbaaabbbababbbbab vg5abbabbbaaabbbababbbbab cents5abbabbbaaabbbababbbbab
theorem g5abbabbbaaabbbababbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbbba := cutY (region := r5abbabbbaaabbbababbbba) g5abbabbbaaabbbababbbbaa g5abbabbbaaabbbababbbbab
noncomputable def r5abbabbbaaabbbababbbbb : Panel := {r5abbabbbaaabbbababbbb with yl := r5abbabbbaaabbbababbbb.yl.mid r5abbabbbaaabbbababbbb.yr}
noncomputable def hg5abbabbbaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbababbbbb : SqPack.T5.Geo12.S2d66258a8dee9a24.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d66258a8dee9a24.valid
theorem cents5abbabbbaaabbbababbbbb : SqPack.T5.Geo12.S2d66258a8dee9a24.fees.pass 5 14 (select hg5abbabbbaaabbbababbbbb hw) (select vg5abbabbbaaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbababbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbababbbbb hg5abbabbbaaabbbababbbbb vg5abbabbbaaabbbababbbbb cents5abbabbbaaabbbababbbbb
theorem g5abbabbbaaabbbababbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbbb := cutY (region := r5abbabbbaaabbbababbbb) g5abbabbbaaabbbababbbba g5abbabbbaaabbbababbbbb
theorem g5abbabbbaaabbbababbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababbb := cutY (region := r5abbabbbaaabbbababbb) g5abbabbbaaabbbababbba g5abbabbbaaabbbababbbb
theorem g5abbabbbaaabbbababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbababb := cutX (region := r5abbabbbaaabbbababb) g5abbabbbaaabbbababba g5abbabbbaaabbbababbb
theorem g5abbabbbaaabbbabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabab := cutY (region := r5abbabbbaaabbbabab) g5abbabbbaaabbbababa g5abbabbbaaabbbababb
theorem g5abbabbbaaabbbaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbaba := cutX (region := r5abbabbbaaabbbaba) g5abbabbbaaabbbabaa g5abbabbbaaabbbabab
noncomputable def r5abbabbbaaabbbabb : Panel := {r5abbabbbaaabbbab with yl := r5abbabbbaaabbbab.yl.mid r5abbabbbaaabbbab.yr}
noncomputable def hg5abbabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbabb : SqPack.T5.Geo12.S9c1ddf9cd4863229.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1ddf9cd4863229.valid
theorem cents5abbabbbaaabbbabb : SqPack.T5.Geo12.S9c1ddf9cd4863229.fees.pass 5 14 (select hg5abbabbbaaabbbabb hw) (select vg5abbabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbabb hg5abbabbbaaabbbabb vg5abbabbbaaabbbabb cents5abbabbbaaabbbabb
theorem g5abbabbbaaabbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbab := cutY (region := r5abbabbbaaabbbab) g5abbabbbaaabbbaba g5abbabbbaaabbbabb
theorem g5abbabbbaaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbba := cutX (region := r5abbabbbaaabbba) g5abbabbbaaabbbaa g5abbabbbaaabbbab
noncomputable def r5abbabbbaaabbbb : Panel := {r5abbabbbaaabbb with yl := r5abbabbbaaabbb.yl.mid r5abbabbbaaabbb.yr}
noncomputable def hg5abbabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabbbb : SqPack.T5.Geo12.S38acc7c459da6ccb.fees.valid (23/131072) (47/262144) r5abbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38acc7c459da6ccb.valid
theorem cents5abbabbbaaabbbb : SqPack.T5.Geo12.S38acc7c459da6ccb.fees.pass 5 14 (select hg5abbabbbaaabbbb hw) (select vg5abbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbabbbaaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabbbb hg5abbabbbaaabbbb vg5abbabbbaaabbbb cents5abbabbbaaabbbb
theorem g5abbabbbaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabbb := cutY (region := r5abbabbbaaabbb) g5abbabbbaaabbba g5abbabbbaaabbbb
#print axioms g5abbabbbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
