import SqPack.T5.Geo12.P00697
import SqPack.T5.Geo12.P00698
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaabaabbb : Panel := {r5ababbaabaabb with xl := r5ababbaabaabb.xl.mid r5ababbaabaabb.xr}
noncomputable def r5ababbaabaabbba : Panel := {r5ababbaabaabbb with yr := r5ababbaabaabbb.yl.mid r5ababbaabaabbb.yr}
noncomputable def r5ababbaabaabbbaa : Panel := {r5ababbaabaabbba with xr := r5ababbaabaabbba.xl.mid r5ababbaabaabbba.xr}
noncomputable def r5ababbaabaabbbaaa : Panel := {r5ababbaabaabbbaa with yr := r5ababbaabaabbbaa.yl.mid r5ababbaabaabbbaa.yr}
noncomputable def r5ababbaabaabbbaaaa : Panel := {r5ababbaabaabbbaaa with xr := r5ababbaabaabbbaaa.xl.mid r5ababbaabaabbbaaa.xr}
noncomputable def r5ababbaabaabbbaaaaa : Panel := {r5ababbaabaabbbaaaa with yr := r5ababbaabaabbbaaaa.yl.mid r5ababbaabaabbbaaaa.yr}
noncomputable def r5ababbaabaabbbaaaaaa : Panel := {r5ababbaabaabbbaaaaa with yr := r5ababbaabaabbbaaaaa.yl.mid r5ababbaabaabbbaaaaa.yr}
noncomputable def hg5ababbaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaaaaa : SqPack.T5.Geo12.S2eda59cfcea01c99.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eda59cfcea01c99.valid
theorem cents5ababbaabaabbbaaaaaa : SqPack.T5.Geo12.S2eda59cfcea01c99.fees.pass 5 14 (select hg5ababbaabaabbbaaaaaa hw) (select vg5ababbaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaaaaa hg5ababbaabaabbbaaaaaa vg5ababbaabaabbbaaaaaa cents5ababbaabaabbbaaaaaa
noncomputable def r5ababbaabaabbbaaaaab : Panel := {r5ababbaabaabbbaaaaa with yl := r5ababbaabaabbbaaaaa.yl.mid r5ababbaabaabbbaaaaa.yr}
noncomputable def r5ababbaabaabbbaaaaaba : Panel := {r5ababbaabaabbbaaaaab with yr := r5ababbaabaabbbaaaaab.yl.mid r5ababbaabaabbbaaaaab.yr}
noncomputable def hg5ababbaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaaaaba : SqPack.T5.Geo12.S65fb0cf282f41c67.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fb0cf282f41c67.valid
theorem cents5ababbaabaabbbaaaaaba : SqPack.T5.Geo12.S65fb0cf282f41c67.fees.pass 5 14 (select hg5ababbaabaabbbaaaaaba hw) (select vg5ababbaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaaaaba hg5ababbaabaabbbaaaaaba vg5ababbaabaabbbaaaaaba cents5ababbaabaabbbaaaaaba
noncomputable def r5ababbaabaabbbaaaaabb : Panel := {r5ababbaabaabbbaaaaab with yl := r5ababbaabaabbbaaaaab.yl.mid r5ababbaabaabbbaaaaab.yr}
noncomputable def r5ababbaabaabbbaaaaabba : Panel := {r5ababbaabaabbbaaaaabb with yr := r5ababbaabaabbbaaaaabb.yl.mid r5ababbaabaabbbaaaaabb.yr}
noncomputable def r5ababbaabaabbbaaaaabbaa : Panel := {r5ababbaabaabbbaaaaabba with xr := r5ababbaabaabbbaaaaabba.xl.mid r5ababbaabaabbbaaaaabba.xr}
noncomputable def r5ababbaabaabbbaaaaabbaaa : Panel := {r5ababbaabaabbbaaaaabbaa with yr := r5ababbaabaabbbaaaaabbaa.yl.mid r5ababbaabaabbbaaaaabbaa.yr}
noncomputable def hg5ababbaabaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaaaabbaaa : SqPack.T5.Geo12.S2558704ced80b6b7.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2558704ced80b6b7.valid
theorem cents5ababbaabaabbbaaaaabbaaa : SqPack.T5.Geo12.S2558704ced80b6b7.fees.pass 5 14 (select hg5ababbaabaabbbaaaaabbaaa hw) (select vg5ababbaabaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaaaabbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaaaabbaaa hg5ababbaabaabbbaaaaabbaaa vg5ababbaabaabbbaaaaabbaaa cents5ababbaabaabbbaaaaabbaaa
noncomputable def r5ababbaabaabbbaaaaabbaab : Panel := {r5ababbaabaabbbaaaaabbaa with yl := r5ababbaabaabbbaaaaabbaa.yl.mid r5ababbaabaabbbaaaaabbaa.yr}
noncomputable def r5ababbaabaabbbaaaaabbaaba : Panel := {r5ababbaabaabbbaaaaabbaab with yr := r5ababbaabaabbbaaaaabbaab.yl.mid r5ababbaabaabbbaaaaabbaab.yr}
noncomputable def hg5ababbaabaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaaaabbaaba : SqPack.T5.Geo12.S71d6847a8d5b4a79.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d6847a8d5b4a79.valid
theorem cents5ababbaabaabbbaaaaabbaaba : SqPack.T5.Geo12.S71d6847a8d5b4a79.fees.pass 5 14 (select hg5ababbaabaabbbaaaaabbaaba hw) (select vg5ababbaabaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaaaabbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaaaabbaaba hg5ababbaabaabbbaaaaabbaaba vg5ababbaabaabbbaaaaabbaaba cents5ababbaabaabbbaaaaabbaaba
noncomputable def r5ababbaabaabbbaaaaabbaabb : Panel := {r5ababbaabaabbbaaaaabbaab with yl := r5ababbaabaabbbaaaaabbaab.yl.mid r5ababbaabaabbbaaaaabbaab.yr}
noncomputable def hg5ababbaabaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaaaabbaabb : SqPack.T5.Geo12.S70e8aca1fcdb1ae5.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e8aca1fcdb1ae5.valid
theorem cents5ababbaabaabbbaaaaabbaabb : SqPack.T5.Geo12.S70e8aca1fcdb1ae5.fees.pass 5 14 (select hg5ababbaabaabbbaaaaabbaabb hw) (select vg5ababbaabaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaaaabbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaaaabbaabb hg5ababbaabaabbbaaaaabbaabb vg5ababbaabaabbbaaaaabbaabb cents5ababbaabaabbbaaaaabbaabb
theorem g5ababbaabaabbbaaaaabbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabbaab := cutY (region := r5ababbaabaabbbaaaaabbaab) g5ababbaabaabbbaaaaabbaaba g5ababbaabaabbbaaaaabbaabb
theorem g5ababbaabaabbbaaaaabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabbaa := cutY (region := r5ababbaabaabbbaaaaabbaa) g5ababbaabaabbbaaaaabbaaa g5ababbaabaabbbaaaaabbaab
noncomputable def r5ababbaabaabbbaaaaabbab : Panel := {r5ababbaabaabbbaaaaabba with xl := r5ababbaabaabbbaaaaabba.xl.mid r5ababbaabaabbbaaaaabba.xr}
noncomputable def hg5ababbaabaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaaaabbab : SqPack.T5.Geo12.Sb60bb71efaa96730.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60bb71efaa96730.valid
theorem cents5ababbaabaabbbaaaaabbab : SqPack.T5.Geo12.Sb60bb71efaa96730.fees.pass 5 14 (select hg5ababbaabaabbbaaaaabbab hw) (select vg5ababbaabaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaaaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaaaabbab hg5ababbaabaabbbaaaaabbab vg5ababbaabaabbbaaaaabbab cents5ababbaabaabbbaaaaabbab
theorem g5ababbaabaabbbaaaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabba := cutX (region := r5ababbaabaabbbaaaaabba) g5ababbaabaabbbaaaaabbaa g5ababbaabaabbbaaaaabbab
noncomputable def r5ababbaabaabbbaaaaabbb : Panel := {r5ababbaabaabbbaaaaabb with yl := r5ababbaabaabbbaaaaabb.yl.mid r5ababbaabaabbbaaaaabb.yr}
noncomputable def r5ababbaabaabbbaaaaabbba : Panel := {r5ababbaabaabbbaaaaabbb with xr := r5ababbaabaabbbaaaaabbb.xl.mid r5ababbaabaabbbaaaaabbb.xr}
noncomputable def hg5ababbaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaaaabbba : SqPack.T5.Geo12.Seb48ad9d93a47fcc.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb48ad9d93a47fcc.valid
theorem cents5ababbaabaabbbaaaaabbba : SqPack.T5.Geo12.Seb48ad9d93a47fcc.fees.pass 5 14 (select hg5ababbaabaabbbaaaaabbba hw) (select vg5ababbaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaaaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaaaabbba hg5ababbaabaabbbaaaaabbba vg5ababbaabaabbbaaaaabbba cents5ababbaabaabbbaaaaabbba
noncomputable def r5ababbaabaabbbaaaaabbbb : Panel := {r5ababbaabaabbbaaaaabbb with xl := r5ababbaabaabbbaaaaabbb.xl.mid r5ababbaabaabbbaaaaabbb.xr}
noncomputable def r5ababbaabaabbbaaaaabbbba : Panel := {r5ababbaabaabbbaaaaabbbb with yr := r5ababbaabaabbbaaaaabbbb.yl.mid r5ababbaabaabbbaaaaabbbb.yr}
noncomputable def hg5ababbaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaaaabbbba : SqPack.T5.Geo12.Sdf41b9050c2e9a5b.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf41b9050c2e9a5b.valid
theorem cents5ababbaabaabbbaaaaabbbba : SqPack.T5.Geo12.Sdf41b9050c2e9a5b.fees.pass 5 14 (select hg5ababbaabaabbbaaaaabbbba hw) (select vg5ababbaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaaaabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaaaabbbba hg5ababbaabaabbbaaaaabbbba vg5ababbaabaabbbaaaaabbbba cents5ababbaabaabbbaaaaabbbba
noncomputable def r5ababbaabaabbbaaaaabbbbb : Panel := {r5ababbaabaabbbaaaaabbbb with yl := r5ababbaabaabbbaaaaabbbb.yl.mid r5ababbaabaabbbaaaaabbbb.yr}
noncomputable def hg5ababbaabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S56066e981041e3ce.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56066e981041e3ce.valid
theorem cents5ababbaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S56066e981041e3ce.fees.pass 5 14 (select hg5ababbaabaabbbaaaaabbbbb hw) (select vg5ababbaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaaaabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaaaabbbbb hg5ababbaabaabbbaaaaabbbbb vg5ababbaabaabbbaaaaabbbbb cents5ababbaabaabbbaaaaabbbbb
theorem g5ababbaabaabbbaaaaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabbbb := cutY (region := r5ababbaabaabbbaaaaabbbb) g5ababbaabaabbbaaaaabbbba g5ababbaabaabbbaaaaabbbbb
theorem g5ababbaabaabbbaaaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabbb := cutX (region := r5ababbaabaabbbaaaaabbb) g5ababbaabaabbbaaaaabbba g5ababbaabaabbbaaaaabbbb
theorem g5ababbaabaabbbaaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaabb := cutY (region := r5ababbaabaabbbaaaaabb) g5ababbaabaabbbaaaaabba g5ababbaabaabbbaaaaabbb
theorem g5ababbaabaabbbaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaab := cutY (region := r5ababbaabaabbbaaaaab) g5ababbaabaabbbaaaaaba g5ababbaabaabbbaaaaabb
theorem g5ababbaabaabbbaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaaa := cutY (region := r5ababbaabaabbbaaaaa) g5ababbaabaabbbaaaaaa g5ababbaabaabbbaaaaab
noncomputable def r5ababbaabaabbbaaaab : Panel := {r5ababbaabaabbbaaaa with yl := r5ababbaabaabbbaaaa.yl.mid r5ababbaabaabbbaaaa.yr}
noncomputable def hg5ababbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaaab : SqPack.T5.Geo12.S91d3599dc90cc296.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d3599dc90cc296.valid
theorem cents5ababbaabaabbbaaaab : SqPack.T5.Geo12.S91d3599dc90cc296.fees.pass 5 14 (select hg5ababbaabaabbbaaaab hw) (select vg5ababbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaaab hg5ababbaabaabbbaaaab vg5ababbaabaabbbaaaab cents5ababbaabaabbbaaaab
theorem g5ababbaabaabbbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaa := cutY (region := r5ababbaabaabbbaaaa) g5ababbaabaabbbaaaaa g5ababbaabaabbbaaaab
noncomputable def r5ababbaabaabbbaaab : Panel := {r5ababbaabaabbbaaa with xl := r5ababbaabaabbbaaa.xl.mid r5ababbaabaabbbaaa.xr}
noncomputable def r5ababbaabaabbbaaaba : Panel := {r5ababbaabaabbbaaab with yr := r5ababbaabaabbbaaab.yl.mid r5ababbaabaabbbaaab.yr}
noncomputable def hg5ababbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaaba : SqPack.T5.Geo12.Sed9b861324fbed36.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9b861324fbed36.valid
theorem cents5ababbaabaabbbaaaba : SqPack.T5.Geo12.Sed9b861324fbed36.fees.pass 5 14 (select hg5ababbaabaabbbaaaba hw) (select vg5ababbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaaba hg5ababbaabaabbbaaaba vg5ababbaabaabbbaaaba cents5ababbaabaabbbaaaba
noncomputable def r5ababbaabaabbbaaabb : Panel := {r5ababbaabaabbbaaab with yl := r5ababbaabaabbbaaab.yl.mid r5ababbaabaabbbaaab.yr}
noncomputable def r5ababbaabaabbbaaabba : Panel := {r5ababbaabaabbbaaabb with yr := r5ababbaabaabbbaaabb.yl.mid r5ababbaabaabbbaaabb.yr}
noncomputable def r5ababbaabaabbbaaabbaa : Panel := {r5ababbaabaabbbaaabba with yr := r5ababbaabaabbbaaabba.yl.mid r5ababbaabaabbbaaabba.yr}
noncomputable def r5ababbaabaabbbaaabbaaa : Panel := {r5ababbaabaabbbaaabbaa with yr := r5ababbaabaabbbaaabbaa.yl.mid r5ababbaabaabbbaaabbaa.yr}
noncomputable def r5ababbaabaabbbaaabbaaaa : Panel := {r5ababbaabaabbbaaabbaaa with xr := r5ababbaabaabbbaaabbaaa.xl.mid r5ababbaabaabbbaaabbaaa.xr}
noncomputable def r5ababbaabaabbbaaabbaaaaa : Panel := {r5ababbaabaabbbaaabbaaaa with yr := r5ababbaabaabbbaaabbaaaa.yl.mid r5ababbaabaabbbaaabbaaaa.yr}
noncomputable def r5ababbaabaabbbaaabbaaaaaa : Panel := {r5ababbaabaabbbaaabbaaaaa with xr := r5ababbaabaabbbaaabbaaaaa.xl.mid r5ababbaabaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sc335081cc3c56ce9.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc335081cc3c56ce9.valid
theorem cents5ababbaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sc335081cc3c56ce9.fees.pass 5 14 (select hg5ababbaabaabbbaaabbaaaaaa hw) (select vg5ababbaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaabbaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaabbaaaaaa hg5ababbaabaabbbaaabbaaaaaa vg5ababbaabaabbbaaabbaaaaaa cents5ababbaabaabbbaaabbaaaaaa
noncomputable def r5ababbaabaabbbaaabbaaaaab : Panel := {r5ababbaabaabbbaaabbaaaaa with xl := r5ababbaabaabbbaaabbaaaaa.xl.mid r5ababbaabaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S9a91e8f1c643166a.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a91e8f1c643166a.valid
theorem cents5ababbaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S9a91e8f1c643166a.fees.pass 5 14 (select hg5ababbaabaabbbaaabbaaaaab hw) (select vg5ababbaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaabbaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaabbaaaaab hg5ababbaabaabbbaaabbaaaaab vg5ababbaabaabbbaaabbaaaaab cents5ababbaabaabbbaaabbaaaaab
theorem g5ababbaabaabbbaaabbaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaaaaa := cutX (region := r5ababbaabaabbbaaabbaaaaa) g5ababbaabaabbbaaabbaaaaaa g5ababbaabaabbbaaabbaaaaab
noncomputable def r5ababbaabaabbbaaabbaaaab : Panel := {r5ababbaabaabbbaaabbaaaa with yl := r5ababbaabaabbbaaabbaaaa.yl.mid r5ababbaabaabbbaaabbaaaa.yr}
noncomputable def hg5ababbaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaabbaaaab : SqPack.T5.Geo12.S4bcd04e0568fd909.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcd04e0568fd909.valid
theorem cents5ababbaabaabbbaaabbaaaab : SqPack.T5.Geo12.S4bcd04e0568fd909.fees.pass 5 14 (select hg5ababbaabaabbbaaabbaaaab hw) (select vg5ababbaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaabbaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaabbaaaab hg5ababbaabaabbbaaabbaaaab vg5ababbaabaabbbaaabbaaaab cents5ababbaabaabbbaaabbaaaab
theorem g5ababbaabaabbbaaabbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaaaa := cutY (region := r5ababbaabaabbbaaabbaaaa) g5ababbaabaabbbaaabbaaaaa g5ababbaabaabbbaaabbaaaab
noncomputable def r5ababbaabaabbbaaabbaaab : Panel := {r5ababbaabaabbbaaabbaaa with xl := r5ababbaabaabbbaaabbaaa.xl.mid r5ababbaabaabbbaaabbaaa.xr}
noncomputable def hg5ababbaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaabbaaab : SqPack.T5.Geo12.S7b8b532051e04c7e.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8b532051e04c7e.valid
theorem cents5ababbaabaabbbaaabbaaab : SqPack.T5.Geo12.S7b8b532051e04c7e.fees.pass 5 14 (select hg5ababbaabaabbbaaabbaaab hw) (select vg5ababbaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaabbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaabbaaab hg5ababbaabaabbbaaabbaaab vg5ababbaabaabbbaaabbaaab cents5ababbaabaabbbaaabbaaab
theorem g5ababbaabaabbbaaabbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaaa := cutX (region := r5ababbaabaabbbaaabbaaa) g5ababbaabaabbbaaabbaaaa g5ababbaabaabbbaaabbaaab
noncomputable def r5ababbaabaabbbaaabbaab : Panel := {r5ababbaabaabbbaaabbaa with yl := r5ababbaabaabbbaaabbaa.yl.mid r5ababbaabaabbbaaabbaa.yr}
noncomputable def r5ababbaabaabbbaaabbaaba : Panel := {r5ababbaabaabbbaaabbaab with yr := r5ababbaabaabbbaaabbaab.yl.mid r5ababbaabaabbbaaabbaab.yr}
noncomputable def r5ababbaabaabbbaaabbaabaa : Panel := {r5ababbaabaabbbaaabbaaba with xr := r5ababbaabaabbbaaabbaaba.xl.mid r5ababbaabaabbbaaabbaaba.xr}
noncomputable def hg5ababbaabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaabbaabaa : SqPack.T5.Geo12.S358370bc57925f74.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358370bc57925f74.valid
theorem cents5ababbaabaabbbaaabbaabaa : SqPack.T5.Geo12.S358370bc57925f74.fees.pass 5 14 (select hg5ababbaabaabbbaaabbaabaa hw) (select vg5ababbaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaabbaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaabbaabaa hg5ababbaabaabbbaaabbaabaa vg5ababbaabaabbbaaabbaabaa cents5ababbaabaabbbaaabbaabaa
noncomputable def r5ababbaabaabbbaaabbaabab : Panel := {r5ababbaabaabbbaaabbaaba with xl := r5ababbaabaabbbaaabbaaba.xl.mid r5ababbaabaabbbaaabbaaba.xr}
noncomputable def r5ababbaabaabbbaaabbaababa : Panel := {r5ababbaabaabbbaaabbaabab with xr := r5ababbaabaabbbaaabbaabab.xl.mid r5ababbaabaabbbaaabbaabab.xr}
noncomputable def hg5ababbaabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaabbaababa : SqPack.T5.Geo12.Sb5dea7dca7272f2e.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5dea7dca7272f2e.valid
theorem cents5ababbaabaabbbaaabbaababa : SqPack.T5.Geo12.Sb5dea7dca7272f2e.fees.pass 5 14 (select hg5ababbaabaabbbaaabbaababa hw) (select vg5ababbaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaabbaababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaabbaababa hg5ababbaabaabbbaaabbaababa vg5ababbaabaabbbaaabbaababa cents5ababbaabaabbbaaabbaababa
noncomputable def r5ababbaabaabbbaaabbaababb : Panel := {r5ababbaabaabbbaaabbaabab with xl := r5ababbaabaabbbaaabbaabab.xl.mid r5ababbaabaabbbaaabbaabab.xr}
noncomputable def hg5ababbaabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaabbaababb : SqPack.T5.Geo12.Sd69bbd9b1d0856f8.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69bbd9b1d0856f8.valid
theorem cents5ababbaabaabbbaaabbaababb : SqPack.T5.Geo12.Sd69bbd9b1d0856f8.fees.pass 5 14 (select hg5ababbaabaabbbaaabbaababb hw) (select vg5ababbaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaabbaababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaabbaababb hg5ababbaabaabbbaaabbaababb vg5ababbaabaabbbaaabbaababb cents5ababbaabaabbbaaabbaababb
theorem g5ababbaabaabbbaaabbaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaabab := cutX (region := r5ababbaabaabbbaaabbaabab) g5ababbaabaabbbaaabbaababa g5ababbaabaabbbaaabbaababb
theorem g5ababbaabaabbbaaabbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaaba := cutX (region := r5ababbaabaabbbaaabbaaba) g5ababbaabaabbbaaabbaabaa g5ababbaabaabbbaaabbaabab
noncomputable def r5ababbaabaabbbaaabbaabb : Panel := {r5ababbaabaabbbaaabbaab with yl := r5ababbaabaabbbaaabbaab.yl.mid r5ababbaabaabbbaaabbaab.yr}
noncomputable def hg5ababbaabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaabbaabb : SqPack.T5.Geo12.Scb56276198e8381c.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb56276198e8381c.valid
theorem cents5ababbaabaabbbaaabbaabb : SqPack.T5.Geo12.Scb56276198e8381c.fees.pass 5 14 (select hg5ababbaabaabbbaaabbaabb hw) (select vg5ababbaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaabbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaabbaabb hg5ababbaabaabbbaaabbaabb vg5ababbaabaabbbaaabbaabb cents5ababbaabaabbbaaabbaabb
theorem g5ababbaabaabbbaaabbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaab := cutY (region := r5ababbaabaabbbaaabbaab) g5ababbaabaabbbaaabbaaba g5ababbaabaabbbaaabbaabb
theorem g5ababbaabaabbbaaabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbaa := cutY (region := r5ababbaabaabbbaaabbaa) g5ababbaabaabbbaaabbaaa g5ababbaabaabbbaaabbaab
noncomputable def r5ababbaabaabbbaaabbab : Panel := {r5ababbaabaabbbaaabba with yl := r5ababbaabaabbbaaabba.yl.mid r5ababbaabaabbbaaabba.yr}
noncomputable def hg5ababbaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaabbab : SqPack.T5.Geo12.See9ccef281bd03af.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9ccef281bd03af.valid
theorem cents5ababbaabaabbbaaabbab : SqPack.T5.Geo12.See9ccef281bd03af.fees.pass 5 14 (select hg5ababbaabaabbbaaabbab hw) (select vg5ababbaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaabbab hg5ababbaabaabbbaaabbab vg5ababbaabaabbbaaabbab cents5ababbaabaabbbaaabbab
theorem g5ababbaabaabbbaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabba := cutY (region := r5ababbaabaabbbaaabba) g5ababbaabaabbbaaabbaa g5ababbaabaabbbaaabbab
noncomputable def r5ababbaabaabbbaaabbb : Panel := {r5ababbaabaabbbaaabb with yl := r5ababbaabaabbbaaabb.yl.mid r5ababbaabaabbbaaabb.yr}
noncomputable def hg5ababbaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaaabbb : SqPack.T5.Geo12.S1fe5b59ac7a7cf33.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe5b59ac7a7cf33.valid
theorem cents5ababbaabaabbbaaabbb : SqPack.T5.Geo12.S1fe5b59ac7a7cf33.fees.pass 5 14 (select hg5ababbaabaabbbaaabbb hw) (select vg5ababbaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababbaabaabbbaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaaabbb hg5ababbaabaabbbaaabbb vg5ababbaabaabbbaaabbb cents5ababbaabaabbbaaabbb
theorem g5ababbaabaabbbaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaabb := cutY (region := r5ababbaabaabbbaaabb) g5ababbaabaabbbaaabba g5ababbaabaabbbaaabbb
theorem g5ababbaabaabbbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaab := cutY (region := r5ababbaabaabbbaaab) g5ababbaabaabbbaaaba g5ababbaabaabbbaaabb
theorem g5ababbaabaabbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaaa := cutX (region := r5ababbaabaabbbaaa) g5ababbaabaabbbaaaa g5ababbaabaabbbaaab
noncomputable def r5ababbaabaabbbaab : Panel := {r5ababbaabaabbbaa with yl := r5ababbaabaabbbaa.yl.mid r5ababbaabaabbbaa.yr}
noncomputable def hg5ababbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbaab : SqPack.T5.Geo12.S8e64f021018f0b2c.fees.valid (57/524288) (29/262144) r5ababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e64f021018f0b2c.valid
theorem cents5ababbaabaabbbaab : SqPack.T5.Geo12.S8e64f021018f0b2c.fees.pass 5 14 (select hg5ababbaabaabbbaab hw) (select vg5ababbaabaabbbaab vw) = true := by decide +kernel
theorem g5ababbaabaabbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbaab hg5ababbaabaabbbaab vg5ababbaabaabbbaab cents5ababbaabaabbbaab
theorem g5ababbaabaabbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaa := cutY (region := r5ababbaabaabbbaa) g5ababbaabaabbbaaa g5ababbaabaabbbaab
noncomputable def r5ababbaabaabbbab : Panel := {r5ababbaabaabbba with xl := r5ababbaabaabbba.xl.mid r5ababbaabaabbba.xr}
noncomputable def r5ababbaabaabbbaba : Panel := {r5ababbaabaabbbab with yr := r5ababbaabaabbbab.yl.mid r5ababbaabaabbbab.yr}
noncomputable def r5ababbaabaabbbabaa : Panel := {r5ababbaabaabbbaba with xr := r5ababbaabaabbbaba.xl.mid r5ababbaabaabbbaba.xr}
noncomputable def r5ababbaabaabbbabaaa : Panel := {r5ababbaabaabbbabaa with yr := r5ababbaabaabbbabaa.yl.mid r5ababbaabaabbbabaa.yr}
noncomputable def hg5ababbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbabaaa : SqPack.T5.Geo12.Sa349a94bdda4ba9e.fees.valid (57/524288) (29/262144) r5ababbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa349a94bdda4ba9e.valid
theorem cents5ababbaabaabbbabaaa : SqPack.T5.Geo12.Sa349a94bdda4ba9e.fees.pass 5 14 (select hg5ababbaabaabbbabaaa hw) (select vg5ababbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbaabaabbbabaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbabaaa hg5ababbaabaabbbabaaa vg5ababbaabaabbbabaaa cents5ababbaabaabbbabaaa
noncomputable def r5ababbaabaabbbabaab : Panel := {r5ababbaabaabbbabaa with yl := r5ababbaabaabbbabaa.yl.mid r5ababbaabaabbbabaa.yr}
noncomputable def r5ababbaabaabbbabaaba : Panel := {r5ababbaabaabbbabaab with yr := r5ababbaabaabbbabaab.yl.mid r5ababbaabaabbbabaab.yr}
noncomputable def r5ababbaabaabbbabaabaa : Panel := {r5ababbaabaabbbabaaba with yr := r5ababbaabaabbbabaaba.yl.mid r5ababbaabaabbbabaaba.yr}
noncomputable def hg5ababbaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbabaabaa : SqPack.T5.Geo12.Sb93659c412944bd4.fees.valid (57/524288) (29/262144) r5ababbaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93659c412944bd4.valid
theorem cents5ababbaabaabbbabaabaa : SqPack.T5.Geo12.Sb93659c412944bd4.fees.pass 5 14 (select hg5ababbaabaabbbabaabaa hw) (select vg5ababbaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababbaabaabbbabaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbabaabaa hg5ababbaabaabbbabaabaa vg5ababbaabaabbbabaabaa cents5ababbaabaabbbabaabaa
noncomputable def r5ababbaabaabbbabaabab : Panel := {r5ababbaabaabbbabaaba with yl := r5ababbaabaabbbabaaba.yl.mid r5ababbaabaabbbabaaba.yr}
noncomputable def r5ababbaabaabbbabaababa : Panel := {r5ababbaabaabbbabaabab with xr := r5ababbaabaabbbabaabab.xl.mid r5ababbaabaabbbabaabab.xr}
noncomputable def hg5ababbaabaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbabaababa : SqPack.T5.Geo12.Sf443e549c9bb1be8.fees.valid (57/524288) (29/262144) r5ababbaabaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf443e549c9bb1be8.valid
theorem cents5ababbaabaabbbabaababa : SqPack.T5.Geo12.Sf443e549c9bb1be8.fees.pass 5 14 (select hg5ababbaabaabbbabaababa hw) (select vg5ababbaabaabbbabaababa vw) = true := by decide +kernel
theorem g5ababbaabaabbbabaababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbabaababa hg5ababbaabaabbbabaababa vg5ababbaabaabbbabaababa cents5ababbaabaabbbabaababa
noncomputable def r5ababbaabaabbbabaababb : Panel := {r5ababbaabaabbbabaabab with xl := r5ababbaabaabbbabaabab.xl.mid r5ababbaabaabbbabaabab.xr}
noncomputable def r5ababbaabaabbbabaababba : Panel := {r5ababbaabaabbbabaababb with yr := r5ababbaabaabbbabaababb.yl.mid r5ababbaabaabbbabaababb.yr}
noncomputable def r5ababbaabaabbbabaababbaa : Panel := {r5ababbaabaabbbabaababba with yr := r5ababbaabaabbbabaababba.yl.mid r5ababbaabaabbbabaababba.yr}
noncomputable def hg5ababbaabaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbabaababbaa : SqPack.T5.Geo12.S409061bedc85e547.fees.valid (57/524288) (29/262144) r5ababbaabaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409061bedc85e547.valid
theorem cents5ababbaabaabbbabaababbaa : SqPack.T5.Geo12.S409061bedc85e547.fees.pass 5 14 (select hg5ababbaabaabbbabaababbaa hw) (select vg5ababbaabaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababbaabaabbbabaababbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbabaababbaa hg5ababbaabaabbbabaababbaa vg5ababbaabaabbbabaababbaa cents5ababbaabaabbbabaababbaa
noncomputable def r5ababbaabaabbbabaababbab : Panel := {r5ababbaabaabbbabaababba with yl := r5ababbaabaabbbabaababba.yl.mid r5ababbaabaabbbabaababba.yr}
noncomputable def r5ababbaabaabbbabaababbaba : Panel := {r5ababbaabaabbbabaababbab with xr := r5ababbaabaabbbabaababbab.xl.mid r5ababbaabaabbbabaababbab.xr}
noncomputable def hg5ababbaabaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbabaababbaba : SqPack.T5.Geo12.Se59b27e87ebebffc.fees.valid (57/524288) (29/262144) r5ababbaabaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59b27e87ebebffc.valid
theorem cents5ababbaabaabbbabaababbaba : SqPack.T5.Geo12.Se59b27e87ebebffc.fees.pass 5 14 (select hg5ababbaabaabbbabaababbaba hw) (select vg5ababbaabaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababbaabaabbbabaababbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbabaababbaba hg5ababbaabaabbbabaababbaba vg5ababbaabaabbbabaababbaba cents5ababbaabaabbbabaababbaba
noncomputable def r5ababbaabaabbbabaababbabb : Panel := {r5ababbaabaabbbabaababbab with xl := r5ababbaabaabbbabaababbab.xl.mid r5ababbaabaabbbabaababbab.xr}
noncomputable def hg5ababbaabaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbabaababbabb : SqPack.T5.Geo12.S547c29ef465affeb.fees.valid (57/524288) (29/262144) r5ababbaabaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547c29ef465affeb.valid
theorem cents5ababbaabaabbbabaababbabb : SqPack.T5.Geo12.S547c29ef465affeb.fees.pass 5 14 (select hg5ababbaabaabbbabaababbabb hw) (select vg5ababbaabaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababbaabaabbbabaababbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbabaababbabb hg5ababbaabaabbbabaababbabb vg5ababbaabaabbbabaababbabb cents5ababbaabaabbbabaababbabb
theorem g5ababbaabaabbbabaababbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaababbab := cutX (region := r5ababbaabaabbbabaababbab) g5ababbaabaabbbabaababbaba g5ababbaabaabbbabaababbabb
theorem g5ababbaabaabbbabaababba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaababba := cutY (region := r5ababbaabaabbbabaababba) g5ababbaabaabbbabaababbaa g5ababbaabaabbbabaababbab
noncomputable def r5ababbaabaabbbabaababbb : Panel := {r5ababbaabaabbbabaababb with yl := r5ababbaabaabbbabaababb.yl.mid r5ababbaabaabbbabaababb.yr}
noncomputable def hg5ababbaabaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbabaababbb : SqPack.T5.Geo12.S57f1fde54baf9259.fees.valid (57/524288) (29/262144) r5ababbaabaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f1fde54baf9259.valid
theorem cents5ababbaabaabbbabaababbb : SqPack.T5.Geo12.S57f1fde54baf9259.fees.pass 5 14 (select hg5ababbaabaabbbabaababbb hw) (select vg5ababbaabaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababbaabaabbbabaababbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbabaababbb hg5ababbaabaabbbabaababbb vg5ababbaabaabbbabaababbb cents5ababbaabaabbbabaababbb
theorem g5ababbaabaabbbabaababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaababb := cutY (region := r5ababbaabaabbbabaababb) g5ababbaabaabbbabaababba g5ababbaabaabbbabaababbb
theorem g5ababbaabaabbbabaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaabab := cutX (region := r5ababbaabaabbbabaabab) g5ababbaabaabbbabaababa g5ababbaabaabbbabaababb
theorem g5ababbaabaabbbabaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaaba := cutY (region := r5ababbaabaabbbabaaba) g5ababbaabaabbbabaabaa g5ababbaabaabbbabaabab
noncomputable def r5ababbaabaabbbabaabb : Panel := {r5ababbaabaabbbabaab with yl := r5ababbaabaabbbabaab.yl.mid r5ababbaabaabbbabaab.yr}
noncomputable def hg5ababbaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbabaabb : SqPack.T5.Geo12.S187e89e2b4202708.fees.valid (57/524288) (29/262144) r5ababbaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187e89e2b4202708.valid
theorem cents5ababbaabaabbbabaabb : SqPack.T5.Geo12.S187e89e2b4202708.fees.pass 5 14 (select hg5ababbaabaabbbabaabb hw) (select vg5ababbaabaabbbabaabb vw) = true := by decide +kernel
theorem g5ababbaabaabbbabaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbabaabb hg5ababbaabaabbbabaabb vg5ababbaabaabbbabaabb cents5ababbaabaabbbabaabb
theorem g5ababbaabaabbbabaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaab := cutY (region := r5ababbaabaabbbabaab) g5ababbaabaabbbabaaba g5ababbaabaabbbabaabb
theorem g5ababbaabaabbbabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabaa := cutY (region := r5ababbaabaabbbabaa) g5ababbaabaabbbabaaa g5ababbaabaabbbabaab
noncomputable def r5ababbaabaabbbabab : Panel := {r5ababbaabaabbbaba with xl := r5ababbaabaabbbaba.xl.mid r5ababbaabaabbbaba.xr}
noncomputable def r5ababbaabaabbbababa : Panel := {r5ababbaabaabbbabab with yr := r5ababbaabaabbbabab.yl.mid r5ababbaabaabbbabab.yr}
noncomputable def hg5ababbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababa : SqPack.T5.Geo12.Scb649ec4cb1dee2c.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb649ec4cb1dee2c.valid
theorem cents5ababbaabaabbbababa : SqPack.T5.Geo12.Scb649ec4cb1dee2c.fees.pass 5 14 (select hg5ababbaabaabbbababa hw) (select vg5ababbaabaabbbababa vw) = true := by decide +kernel
theorem g5ababbaabaabbbababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababa hg5ababbaabaabbbababa vg5ababbaabaabbbababa cents5ababbaabaabbbababa
noncomputable def r5ababbaabaabbbababb : Panel := {r5ababbaabaabbbabab with yl := r5ababbaabaabbbabab.yl.mid r5ababbaabaabbbabab.yr}
noncomputable def r5ababbaabaabbbababba : Panel := {r5ababbaabaabbbababb with xr := r5ababbaabaabbbababb.xl.mid r5ababbaabaabbbababb.xr}
noncomputable def r5ababbaabaabbbababbaa : Panel := {r5ababbaabaabbbababba with yr := r5ababbaabaabbbababba.yl.mid r5ababbaabaabbbababba.yr}
noncomputable def r5ababbaabaabbbababbaaa : Panel := {r5ababbaabaabbbababbaa with yr := r5ababbaabaabbbababbaa.yl.mid r5ababbaabaabbbababbaa.yr}
noncomputable def hg5ababbaabaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababbaaa : SqPack.T5.Geo12.S85a2e0d613e61401.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a2e0d613e61401.valid
theorem cents5ababbaabaabbbababbaaa : SqPack.T5.Geo12.S85a2e0d613e61401.fees.pass 5 14 (select hg5ababbaabaabbbababbaaa hw) (select vg5ababbaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababbaabaabbbababbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababbaaa hg5ababbaabaabbbababbaaa vg5ababbaabaabbbababbaaa cents5ababbaabaabbbababbaaa
noncomputable def r5ababbaabaabbbababbaab : Panel := {r5ababbaabaabbbababbaa with yl := r5ababbaabaabbbababbaa.yl.mid r5ababbaabaabbbababbaa.yr}
noncomputable def r5ababbaabaabbbababbaaba : Panel := {r5ababbaabaabbbababbaab with yr := r5ababbaabaabbbababbaab.yl.mid r5ababbaabaabbbababbaab.yr}
noncomputable def hg5ababbaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababbaaba : SqPack.T5.Geo12.S214e9e82a2aa2c68.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214e9e82a2aa2c68.valid
theorem cents5ababbaabaabbbababbaaba : SqPack.T5.Geo12.S214e9e82a2aa2c68.fees.pass 5 14 (select hg5ababbaabaabbbababbaaba hw) (select vg5ababbaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababbaabaabbbababbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababbaaba hg5ababbaabaabbbababbaaba vg5ababbaabaabbbababbaaba cents5ababbaabaabbbababbaaba
noncomputable def r5ababbaabaabbbababbaabb : Panel := {r5ababbaabaabbbababbaab with yl := r5ababbaabaabbbababbaab.yl.mid r5ababbaabaabbbababbaab.yr}
noncomputable def r5ababbaabaabbbababbaabba : Panel := {r5ababbaabaabbbababbaabb with yr := r5ababbaabaabbbababbaabb.yl.mid r5ababbaabaabbbababbaabb.yr}
noncomputable def hg5ababbaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababbaabba : SqPack.T5.Geo12.S9fc83d9fa9b70c0d.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc83d9fa9b70c0d.valid
theorem cents5ababbaabaabbbababbaabba : SqPack.T5.Geo12.S9fc83d9fa9b70c0d.fees.pass 5 14 (select hg5ababbaabaabbbababbaabba hw) (select vg5ababbaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababbaabaabbbababbaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababbaabba hg5ababbaabaabbbababbaabba vg5ababbaabaabbbababbaabba cents5ababbaabaabbbababbaabba
noncomputable def r5ababbaabaabbbababbaabbb : Panel := {r5ababbaabaabbbababbaabb with yl := r5ababbaabaabbbababbaabb.yl.mid r5ababbaabaabbbababbaabb.yr}
noncomputable def hg5ababbaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababbaabbb : SqPack.T5.Geo12.Sbe1d5f2fdf5e6b89.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1d5f2fdf5e6b89.valid
theorem cents5ababbaabaabbbababbaabbb : SqPack.T5.Geo12.Sbe1d5f2fdf5e6b89.fees.pass 5 14 (select hg5ababbaabaabbbababbaabbb hw) (select vg5ababbaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababbaabaabbbababbaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababbaabbb hg5ababbaabaabbbababbaabbb vg5ababbaabaabbbababbaabbb cents5ababbaabaabbbababbaabbb
theorem g5ababbaabaabbbababbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbaabb := cutY (region := r5ababbaabaabbbababbaabb) g5ababbaabaabbbababbaabba g5ababbaabaabbbababbaabbb
theorem g5ababbaabaabbbababbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbaab := cutY (region := r5ababbaabaabbbababbaab) g5ababbaabaabbbababbaaba g5ababbaabaabbbababbaabb
theorem g5ababbaabaabbbababbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbaa := cutY (region := r5ababbaabaabbbababbaa) g5ababbaabaabbbababbaaa g5ababbaabaabbbababbaab
noncomputable def r5ababbaabaabbbababbab : Panel := {r5ababbaabaabbbababba with yl := r5ababbaabaabbbababba.yl.mid r5ababbaabaabbbababba.yr}
noncomputable def hg5ababbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababbab : SqPack.T5.Geo12.S004ac1e113722596.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004ac1e113722596.valid
theorem cents5ababbaabaabbbababbab : SqPack.T5.Geo12.S004ac1e113722596.fees.pass 5 14 (select hg5ababbaabaabbbababbab hw) (select vg5ababbaabaabbbababbab vw) = true := by decide +kernel
theorem g5ababbaabaabbbababbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababbab hg5ababbaabaabbbababbab vg5ababbaabaabbbababbab cents5ababbaabaabbbababbab
theorem g5ababbaabaabbbababba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababba := cutY (region := r5ababbaabaabbbababba) g5ababbaabaabbbababbaa g5ababbaabaabbbababbab
noncomputable def r5ababbaabaabbbababbb : Panel := {r5ababbaabaabbbababb with xl := r5ababbaabaabbbababb.xl.mid r5ababbaabaabbbababb.xr}
noncomputable def r5ababbaabaabbbababbba : Panel := {r5ababbaabaabbbababbb with yr := r5ababbaabaabbbababbb.yl.mid r5ababbaabaabbbababbb.yr}
noncomputable def hg5ababbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababbba : SqPack.T5.Geo12.S3e6e29fea073fd8a.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6e29fea073fd8a.valid
theorem cents5ababbaabaabbbababbba : SqPack.T5.Geo12.S3e6e29fea073fd8a.fees.pass 5 14 (select hg5ababbaabaabbbababbba hw) (select vg5ababbaabaabbbababbba vw) = true := by decide +kernel
theorem g5ababbaabaabbbababbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababbba hg5ababbaabaabbbababbba vg5ababbaabaabbbababbba cents5ababbaabaabbbababbba
noncomputable def r5ababbaabaabbbababbbb : Panel := {r5ababbaabaabbbababbb with yl := r5ababbaabaabbbababbb.yl.mid r5ababbaabaabbbababbb.yr}
noncomputable def r5ababbaabaabbbababbbba : Panel := {r5ababbaabaabbbababbbb with xr := r5ababbaabaabbbababbbb.xl.mid r5ababbaabaabbbababbbb.xr}
noncomputable def hg5ababbaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababbbba : SqPack.T5.Geo12.Se7fd27e4892959f6.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fd27e4892959f6.valid
theorem cents5ababbaabaabbbababbbba : SqPack.T5.Geo12.Se7fd27e4892959f6.fees.pass 5 14 (select hg5ababbaabaabbbababbbba hw) (select vg5ababbaabaabbbababbbba vw) = true := by decide +kernel
theorem g5ababbaabaabbbababbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababbbba hg5ababbaabaabbbababbbba vg5ababbaabaabbbababbbba cents5ababbaabaabbbababbbba
noncomputable def r5ababbaabaabbbababbbbb : Panel := {r5ababbaabaabbbababbbb with xl := r5ababbaabaabbbababbbb.xl.mid r5ababbaabaabbbababbbb.xr}
noncomputable def r5ababbaabaabbbababbbbba : Panel := {r5ababbaabaabbbababbbbb with yr := r5ababbaabaabbbababbbbb.yl.mid r5ababbaabaabbbababbbbb.yr}
noncomputable def r5ababbaabaabbbababbbbbaa : Panel := {r5ababbaabaabbbababbbbba with yr := r5ababbaabaabbbababbbbba.yl.mid r5ababbaabaabbbababbbbba.yr}
noncomputable def r5ababbaabaabbbababbbbbaaa : Panel := {r5ababbaabaabbbababbbbbaa with yr := r5ababbaabaabbbababbbbbaa.yl.mid r5ababbaabaabbbababbbbbaa.yr}
noncomputable def hg5ababbaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababbbbbaaa : SqPack.T5.Geo12.S03f35162b4123fd9.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f35162b4123fd9.valid
theorem cents5ababbaabaabbbababbbbbaaa : SqPack.T5.Geo12.S03f35162b4123fd9.fees.pass 5 14 (select hg5ababbaabaabbbababbbbbaaa hw) (select vg5ababbaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbaabaabbbababbbbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababbbbbaaa hg5ababbaabaabbbababbbbbaaa vg5ababbaabaabbbababbbbbaaa cents5ababbaabaabbbababbbbbaaa
noncomputable def r5ababbaabaabbbababbbbbaab : Panel := {r5ababbaabaabbbababbbbbaa with yl := r5ababbaabaabbbababbbbbaa.yl.mid r5ababbaabaabbbababbbbbaa.yr}
noncomputable def hg5ababbaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababbbbbaab : SqPack.T5.Geo12.S9086b7ae99e33e5d.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9086b7ae99e33e5d.valid
theorem cents5ababbaabaabbbababbbbbaab : SqPack.T5.Geo12.S9086b7ae99e33e5d.fees.pass 5 14 (select hg5ababbaabaabbbababbbbbaab hw) (select vg5ababbaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5ababbaabaabbbababbbbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababbbbbaab hg5ababbaabaabbbababbbbbaab vg5ababbaabaabbbababbbbbaab cents5ababbaabaabbbababbbbbaab
theorem g5ababbaabaabbbababbbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbbbbaa := cutY (region := r5ababbaabaabbbababbbbbaa) g5ababbaabaabbbababbbbbaaa g5ababbaabaabbbababbbbbaab
noncomputable def r5ababbaabaabbbababbbbbab : Panel := {r5ababbaabaabbbababbbbba with yl := r5ababbaabaabbbababbbbba.yl.mid r5ababbaabaabbbababbbbba.yr}
noncomputable def hg5ababbaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababbbbbab : SqPack.T5.Geo12.S7c66bee3f9c9d8ce.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c66bee3f9c9d8ce.valid
theorem cents5ababbaabaabbbababbbbbab : SqPack.T5.Geo12.S7c66bee3f9c9d8ce.fees.pass 5 14 (select hg5ababbaabaabbbababbbbbab hw) (select vg5ababbaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5ababbaabaabbbababbbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababbbbbab hg5ababbaabaabbbababbbbbab vg5ababbaabaabbbababbbbbab cents5ababbaabaabbbababbbbbab
theorem g5ababbaabaabbbababbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbbbba := cutY (region := r5ababbaabaabbbababbbbba) g5ababbaabaabbbababbbbbaa g5ababbaabaabbbababbbbbab
noncomputable def r5ababbaabaabbbababbbbbb : Panel := {r5ababbaabaabbbababbbbb with yl := r5ababbaabaabbbababbbbb.yl.mid r5ababbaabaabbbababbbbb.yr}
noncomputable def hg5ababbaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbababbbbbb : SqPack.T5.Geo12.S1517d3a0599aa397.fees.valid (57/524288) (29/262144) r5ababbaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1517d3a0599aa397.valid
theorem cents5ababbaabaabbbababbbbbb : SqPack.T5.Geo12.S1517d3a0599aa397.fees.pass 5 14 (select hg5ababbaabaabbbababbbbbb hw) (select vg5ababbaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbaabaabbbababbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbababbbbbb hg5ababbaabaabbbababbbbbb vg5ababbaabaabbbababbbbbb cents5ababbaabaabbbababbbbbb
theorem g5ababbaabaabbbababbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbbbb := cutY (region := r5ababbaabaabbbababbbbb) g5ababbaabaabbbababbbbba g5ababbaabaabbbababbbbbb
theorem g5ababbaabaabbbababbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbbb := cutX (region := r5ababbaabaabbbababbbb) g5ababbaabaabbbababbbba g5ababbaabaabbbababbbbb
theorem g5ababbaabaabbbababbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababbb := cutY (region := r5ababbaabaabbbababbb) g5ababbaabaabbbababbba g5ababbaabaabbbababbbb
theorem g5ababbaabaabbbababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbababb := cutX (region := r5ababbaabaabbbababb) g5ababbaabaabbbababba g5ababbaabaabbbababbb
theorem g5ababbaabaabbbabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabab := cutY (region := r5ababbaabaabbbabab) g5ababbaabaabbbababa g5ababbaabaabbbababb
theorem g5ababbaabaabbbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbaba := cutX (region := r5ababbaabaabbbaba) g5ababbaabaabbbabaa g5ababbaabaabbbabab
noncomputable def r5ababbaabaabbbabb : Panel := {r5ababbaabaabbbab with yl := r5ababbaabaabbbab.yl.mid r5ababbaabaabbbab.yr}
noncomputable def hg5ababbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbabb : SqPack.T5.Geo12.S52598221a9adbf66.fees.valid (57/524288) (29/262144) r5ababbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52598221a9adbf66.valid
theorem cents5ababbaabaabbbabb : SqPack.T5.Geo12.S52598221a9adbf66.fees.pass 5 14 (select hg5ababbaabaabbbabb hw) (select vg5ababbaabaabbbabb vw) = true := by decide +kernel
theorem g5ababbaabaabbbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbabb hg5ababbaabaabbbabb vg5ababbaabaabbbabb cents5ababbaabaabbbabb
theorem g5ababbaabaabbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbab := cutY (region := r5ababbaabaabbbab) g5ababbaabaabbbaba g5ababbaabaabbbabb
theorem g5ababbaabaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbba := cutX (region := r5ababbaabaabbba) g5ababbaabaabbbaa g5ababbaabaabbbab
noncomputable def r5ababbaabaabbbb : Panel := {r5ababbaabaabbb with yl := r5ababbaabaabbb.yl.mid r5ababbaabaabbb.yr}
noncomputable def hg5ababbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbbb : SqPack.T5.Geo12.S1116809857c343f9.fees.valid (57/524288) (29/262144) r5ababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1116809857c343f9.valid
theorem cents5ababbaabaabbbb : SqPack.T5.Geo12.S1116809857c343f9.fees.pass 5 14 (select hg5ababbaabaabbbb hw) (select vg5ababbaabaabbbb vw) = true := by decide +kernel
theorem g5ababbaabaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbbb hg5ababbaabaabbbb vg5ababbaabaabbbb cents5ababbaabaabbbb
theorem g5ababbaabaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbb := cutY (region := r5ababbaabaabbb) g5ababbaabaabbba g5ababbaabaabbbb
#print axioms g5ababbaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
