import SqPack.T5.Geo12.P00227
import SqPack.T5.Geo12.P00228
import SqPack.T5.Geo12.P00229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with xl := r5abaaaaaaaabb.xl.mid r5abaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with yr := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def r5abaaaaaaaabbbaa : Panel := {r5abaaaaaaaabbba with xr := r5abaaaaaaaabbba.xl.mid r5abaaaaaaaabbba.xr}
noncomputable def r5abaaaaaaaabbbaaa : Panel := {r5abaaaaaaaabbbaa with yr := r5abaaaaaaaabbbaa.yl.mid r5abaaaaaaaabbbaa.yr}
noncomputable def r5abaaaaaaaabbbaaaa : Panel := {r5abaaaaaaaabbbaaa with xr := r5abaaaaaaaabbbaaa.xl.mid r5abaaaaaaaabbbaaa.xr}
noncomputable def r5abaaaaaaaabbbaaaaa : Panel := {r5abaaaaaaaabbbaaaa with yr := r5abaaaaaaaabbbaaaa.yl.mid r5abaaaaaaaabbbaaaa.yr}
noncomputable def r5abaaaaaaaabbbaaaaaa : Panel := {r5abaaaaaaaabbbaaaaa with yr := r5abaaaaaaaabbbaaaaa.yl.mid r5abaaaaaaaabbbaaaaa.yr}
noncomputable def hg5abaaaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaaaa : SqPack.T5.Geo12.Sb82c86e908118131.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82c86e908118131.valid
theorem cents5abaaaaaaaabbbaaaaaa : SqPack.T5.Geo12.Sb82c86e908118131.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaaaa hw) (select vg5abaaaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaaaa hg5abaaaaaaaabbbaaaaaa vg5abaaaaaaaabbbaaaaaa cents5abaaaaaaaabbbaaaaaa
noncomputable def r5abaaaaaaaabbbaaaaab : Panel := {r5abaaaaaaaabbbaaaaa with yl := r5abaaaaaaaabbbaaaaa.yl.mid r5abaaaaaaaabbbaaaaa.yr}
noncomputable def r5abaaaaaaaabbbaaaaaba : Panel := {r5abaaaaaaaabbbaaaaab with yr := r5abaaaaaaaabbbaaaaab.yl.mid r5abaaaaaaaabbbaaaaab.yr}
noncomputable def hg5abaaaaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaaaba : SqPack.T5.Geo12.Sed3216d2b9d704e0.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3216d2b9d704e0.valid
theorem cents5abaaaaaaaabbbaaaaaba : SqPack.T5.Geo12.Sed3216d2b9d704e0.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaaaba hw) (select vg5abaaaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaaaba hg5abaaaaaaaabbbaaaaaba vg5abaaaaaaaabbbaaaaaba cents5abaaaaaaaabbbaaaaaba
noncomputable def r5abaaaaaaaabbbaaaaabb : Panel := {r5abaaaaaaaabbbaaaaab with yl := r5abaaaaaaaabbbaaaaab.yl.mid r5abaaaaaaaabbbaaaaab.yr}
noncomputable def r5abaaaaaaaabbbaaaaabba : Panel := {r5abaaaaaaaabbbaaaaabb with yr := r5abaaaaaaaabbbaaaaabb.yl.mid r5abaaaaaaaabbbaaaaabb.yr}
noncomputable def r5abaaaaaaaabbbaaaaabbaa : Panel := {r5abaaaaaaaabbbaaaaabba with xr := r5abaaaaaaaabbbaaaaabba.xl.mid r5abaaaaaaaabbbaaaaabba.xr}
noncomputable def r5abaaaaaaaabbbaaaaabbaaa : Panel := {r5abaaaaaaaabbbaaaaabbaa with yr := r5abaaaaaaaabbbaaaaabbaa.yl.mid r5abaaaaaaaabbbaaaaabbaa.yr}
noncomputable def hg5abaaaaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S33c3df9d8677fd33.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c3df9d8677fd33.valid
theorem cents5abaaaaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S33c3df9d8677fd33.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaaabbaaa hw) (select vg5abaaaaaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaaabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaaabbaaa hg5abaaaaaaaabbbaaaaabbaaa vg5abaaaaaaaabbbaaaaabbaaa cents5abaaaaaaaabbbaaaaabbaaa
noncomputable def r5abaaaaaaaabbbaaaaabbaab : Panel := {r5abaaaaaaaabbbaaaaabbaa with yl := r5abaaaaaaaabbbaaaaabbaa.yl.mid r5abaaaaaaaabbbaaaaabbaa.yr}
noncomputable def r5abaaaaaaaabbbaaaaabbaaba : Panel := {r5abaaaaaaaabbbaaaaabbaab with xr := r5abaaaaaaaabbbaaaaabbaab.xl.mid r5abaaaaaaaabbbaaaaabbaab.xr}
noncomputable def hg5abaaaaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S3c8041f80e2e38f7.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8041f80e2e38f7.valid
theorem cents5abaaaaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S3c8041f80e2e38f7.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaaabbaaba hw) (select vg5abaaaaaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaaabbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaaabbaaba hg5abaaaaaaaabbbaaaaabbaaba vg5abaaaaaaaabbbaaaaabbaaba cents5abaaaaaaaabbbaaaaabbaaba
noncomputable def r5abaaaaaaaabbbaaaaabbaabb : Panel := {r5abaaaaaaaabbbaaaaabbaab with xl := r5abaaaaaaaabbbaaaaabbaab.xl.mid r5abaaaaaaaabbbaaaaabbaab.xr}
noncomputable def hg5abaaaaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S4fc9e101e7117600.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc9e101e7117600.valid
theorem cents5abaaaaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S4fc9e101e7117600.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaaabbaabb hw) (select vg5abaaaaaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaaabbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaaabbaabb hg5abaaaaaaaabbbaaaaabbaabb vg5abaaaaaaaabbbaaaaabbaabb cents5abaaaaaaaabbbaaaaabbaabb
theorem g5abaaaaaaaabbbaaaaabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbaab := cutX (region := r5abaaaaaaaabbbaaaaabbaab) g5abaaaaaaaabbbaaaaabbaaba g5abaaaaaaaabbbaaaaabbaabb
theorem g5abaaaaaaaabbbaaaaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbaa := cutY (region := r5abaaaaaaaabbbaaaaabbaa) g5abaaaaaaaabbbaaaaabbaaa g5abaaaaaaaabbbaaaaabbaab
noncomputable def r5abaaaaaaaabbbaaaaabbab : Panel := {r5abaaaaaaaabbbaaaaabba with xl := r5abaaaaaaaabbbaaaaabba.xl.mid r5abaaaaaaaabbbaaaaabba.xr}
noncomputable def hg5abaaaaaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaaabbab : SqPack.T5.Geo12.Seda69ad465c1aa77.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda69ad465c1aa77.valid
theorem cents5abaaaaaaaabbbaaaaabbab : SqPack.T5.Geo12.Seda69ad465c1aa77.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaaabbab hw) (select vg5abaaaaaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaaabbab hg5abaaaaaaaabbbaaaaabbab vg5abaaaaaaaabbbaaaaabbab cents5abaaaaaaaabbbaaaaabbab
theorem g5abaaaaaaaabbbaaaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabba := cutX (region := r5abaaaaaaaabbbaaaaabba) g5abaaaaaaaabbbaaaaabbaa g5abaaaaaaaabbbaaaaabbab
noncomputable def r5abaaaaaaaabbbaaaaabbb : Panel := {r5abaaaaaaaabbbaaaaabb with yl := r5abaaaaaaaabbbaaaaabb.yl.mid r5abaaaaaaaabbbaaaaabb.yr}
noncomputable def r5abaaaaaaaabbbaaaaabbba : Panel := {r5abaaaaaaaabbbaaaaabbb with xr := r5abaaaaaaaabbbaaaaabbb.xl.mid r5abaaaaaaaabbbaaaaabbb.xr}
noncomputable def hg5abaaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S3d1171957b236708.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1171957b236708.valid
theorem cents5abaaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S3d1171957b236708.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaaabbba hw) (select vg5abaaaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaaabbba hg5abaaaaaaaabbbaaaaabbba vg5abaaaaaaaabbbaaaaabbba cents5abaaaaaaaabbbaaaaabbba
noncomputable def r5abaaaaaaaabbbaaaaabbbb : Panel := {r5abaaaaaaaabbbaaaaabbb with xl := r5abaaaaaaaabbbaaaaabbb.xl.mid r5abaaaaaaaabbbaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbaaaaabbbba : Panel := {r5abaaaaaaaabbbaaaaabbbb with yr := r5abaaaaaaaabbbaaaaabbbb.yl.mid r5abaaaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sf65e11daa59a295e.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65e11daa59a295e.valid
theorem cents5abaaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sf65e11daa59a295e.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaaabbbba hw) (select vg5abaaaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaaabbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaaabbbba hg5abaaaaaaaabbbaaaaabbbba vg5abaaaaaaaabbbaaaaabbbba cents5abaaaaaaaabbbaaaaabbbba
noncomputable def r5abaaaaaaaabbbaaaaabbbbb : Panel := {r5abaaaaaaaabbbaaaaabbbb with yl := r5abaaaaaaaabbbaaaaabbbb.yl.mid r5abaaaaaaaabbbaaaaabbbb.yr}
noncomputable def r5abaaaaaaaabbbaaaaabbbbba : Panel := {r5abaaaaaaaabbbaaaaabbbbb with xr := r5abaaaaaaaabbbaaaaabbbbb.xl.mid r5abaaaaaaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaaaaaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaaabbbbba : SqPack.T5.Geo12.Saf6fc3b688bd00ea.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6fc3b688bd00ea.valid
theorem cents5abaaaaaaaabbbaaaaabbbbba : SqPack.T5.Geo12.Saf6fc3b688bd00ea.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaaabbbbba hw) (select vg5abaaaaaaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaaabbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaaabbbbba hg5abaaaaaaaabbbaaaaabbbbba vg5abaaaaaaaabbbaaaaabbbbba cents5abaaaaaaaabbbaaaaabbbbba
noncomputable def r5abaaaaaaaabbbaaaaabbbbbb : Panel := {r5abaaaaaaaabbbaaaaabbbbb with xl := r5abaaaaaaaabbbaaaaabbbbb.xl.mid r5abaaaaaaaabbbaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaabbbaaaaabbbbbba : Panel := {r5abaaaaaaaabbbaaaaabbbbbb with xr := r5abaaaaaaaabbbaaaaabbbbbb.xl.mid r5abaaaaaaaabbbaaaaabbbbbb.xr}
noncomputable def hg5abaaaaaaaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sbe15774aa3496664.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe15774aa3496664.valid
theorem cents5abaaaaaaaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sbe15774aa3496664.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaaabbbbbba hw) (select vg5abaaaaaaaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaaabbbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaaabbbbbba hg5abaaaaaaaabbbaaaaabbbbbba vg5abaaaaaaaabbbaaaaabbbbbba cents5abaaaaaaaabbbaaaaabbbbbba
noncomputable def r5abaaaaaaaabbbaaaaabbbbbbb : Panel := {r5abaaaaaaaabbbaaaaabbbbbb with xl := r5abaaaaaaaabbbaaaaabbbbbb.xl.mid r5abaaaaaaaabbbaaaaabbbbbb.xr}
noncomputable def hg5abaaaaaaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S38e238fc3621c61a.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e238fc3621c61a.valid
theorem cents5abaaaaaaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S38e238fc3621c61a.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaaabbbbbbb hw) (select vg5abaaaaaaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaaabbbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaaabbbbbbb hg5abaaaaaaaabbbaaaaabbbbbbb vg5abaaaaaaaabbbaaaaabbbbbbb cents5abaaaaaaaabbbaaaaabbbbbbb
theorem g5abaaaaaaaabbbaaaaabbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbbbbb := cutX (region := r5abaaaaaaaabbbaaaaabbbbbb) g5abaaaaaaaabbbaaaaabbbbbba g5abaaaaaaaabbbaaaaabbbbbbb
theorem g5abaaaaaaaabbbaaaaabbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbbbb := cutX (region := r5abaaaaaaaabbbaaaaabbbbb) g5abaaaaaaaabbbaaaaabbbbba g5abaaaaaaaabbbaaaaabbbbbb
theorem g5abaaaaaaaabbbaaaaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbbb := cutY (region := r5abaaaaaaaabbbaaaaabbbb) g5abaaaaaaaabbbaaaaabbbba g5abaaaaaaaabbbaaaaabbbbb
theorem g5abaaaaaaaabbbaaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabbb := cutX (region := r5abaaaaaaaabbbaaaaabbb) g5abaaaaaaaabbbaaaaabbba g5abaaaaaaaabbbaaaaabbbb
theorem g5abaaaaaaaabbbaaaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaabb := cutY (region := r5abaaaaaaaabbbaaaaabb) g5abaaaaaaaabbbaaaaabba g5abaaaaaaaabbbaaaaabbb
theorem g5abaaaaaaaabbbaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaab := cutY (region := r5abaaaaaaaabbbaaaaab) g5abaaaaaaaabbbaaaaaba g5abaaaaaaaabbbaaaaabb
theorem g5abaaaaaaaabbbaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaaa := cutY (region := r5abaaaaaaaabbbaaaaa) g5abaaaaaaaabbbaaaaaa g5abaaaaaaaabbbaaaaab
noncomputable def r5abaaaaaaaabbbaaaab : Panel := {r5abaaaaaaaabbbaaaa with yl := r5abaaaaaaaabbbaaaa.yl.mid r5abaaaaaaaabbbaaaa.yr}
noncomputable def hg5abaaaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaab : SqPack.T5.Geo12.S17c37f2bb9f64b74.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c37f2bb9f64b74.valid
theorem cents5abaaaaaaaabbbaaaab : SqPack.T5.Geo12.S17c37f2bb9f64b74.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaab hw) (select vg5abaaaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaab hg5abaaaaaaaabbbaaaab vg5abaaaaaaaabbbaaaab cents5abaaaaaaaabbbaaaab
theorem g5abaaaaaaaabbbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaa := cutY (region := r5abaaaaaaaabbbaaaa) g5abaaaaaaaabbbaaaaa g5abaaaaaaaabbbaaaab
noncomputable def r5abaaaaaaaabbbaaab : Panel := {r5abaaaaaaaabbbaaa with xl := r5abaaaaaaaabbbaaa.xl.mid r5abaaaaaaaabbbaaa.xr}
noncomputable def r5abaaaaaaaabbbaaaba : Panel := {r5abaaaaaaaabbbaaab with yr := r5abaaaaaaaabbbaaab.yl.mid r5abaaaaaaaabbbaaab.yr}
noncomputable def hg5abaaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaaba : SqPack.T5.Geo12.S1bd90d98d4b06f36.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd90d98d4b06f36.valid
theorem cents5abaaaaaaaabbbaaaba : SqPack.T5.Geo12.S1bd90d98d4b06f36.fees.pass 5 14 (select hg5abaaaaaaaabbbaaaba hw) (select vg5abaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaaba hg5abaaaaaaaabbbaaaba vg5abaaaaaaaabbbaaaba cents5abaaaaaaaabbbaaaba
noncomputable def r5abaaaaaaaabbbaaabb : Panel := {r5abaaaaaaaabbbaaab with yl := r5abaaaaaaaabbbaaab.yl.mid r5abaaaaaaaabbbaaab.yr}
noncomputable def r5abaaaaaaaabbbaaabba : Panel := {r5abaaaaaaaabbbaaabb with yr := r5abaaaaaaaabbbaaabb.yl.mid r5abaaaaaaaabbbaaabb.yr}
noncomputable def r5abaaaaaaaabbbaaabbaa : Panel := {r5abaaaaaaaabbbaaabba with yr := r5abaaaaaaaabbbaaabba.yl.mid r5abaaaaaaaabbbaaabba.yr}
noncomputable def r5abaaaaaaaabbbaaabbaaa : Panel := {r5abaaaaaaaabbbaaabbaa with yr := r5abaaaaaaaabbbaaabbaa.yl.mid r5abaaaaaaaabbbaaabbaa.yr}
noncomputable def r5abaaaaaaaabbbaaabbaaaa : Panel := {r5abaaaaaaaabbbaaabbaaa with xr := r5abaaaaaaaabbbaaabbaaa.xl.mid r5abaaaaaaaabbbaaabbaaa.xr}
noncomputable def r5abaaaaaaaabbbaaabbaaaaa : Panel := {r5abaaaaaaaabbbaaabbaaaa with yr := r5abaaaaaaaabbbaaabbaaaa.yl.mid r5abaaaaaaaabbbaaabbaaaa.yr}
noncomputable def r5abaaaaaaaabbbaaabbaaaaaa : Panel := {r5abaaaaaaaabbbaaabbaaaaa with xr := r5abaaaaaaaabbbaaabbaaaaa.xl.mid r5abaaaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S73472e854cce10ff.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73472e854cce10ff.valid
theorem cents5abaaaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S73472e854cce10ff.fees.pass 5 14 (select hg5abaaaaaaaabbbaaabbaaaaaa hw) (select vg5abaaaaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabbaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabbaaaaaa hg5abaaaaaaaabbbaaabbaaaaaa vg5abaaaaaaaabbbaaabbaaaaaa cents5abaaaaaaaabbbaaabbaaaaaa
noncomputable def r5abaaaaaaaabbbaaabbaaaaab : Panel := {r5abaaaaaaaabbbaaabbaaaaa with xl := r5abaaaaaaaabbbaaabbaaaaa.xl.mid r5abaaaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sb25294889f787a32.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25294889f787a32.valid
theorem cents5abaaaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sb25294889f787a32.fees.pass 5 14 (select hg5abaaaaaaaabbbaaabbaaaaab hw) (select vg5abaaaaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabbaaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabbaaaaab hg5abaaaaaaaabbbaaabbaaaaab vg5abaaaaaaaabbbaaabbaaaaab cents5abaaaaaaaabbbaaabbaaaaab
theorem g5abaaaaaaaabbbaaabbaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaaaa := cutX (region := r5abaaaaaaaabbbaaabbaaaaa) g5abaaaaaaaabbbaaabbaaaaaa g5abaaaaaaaabbbaaabbaaaaab
noncomputable def r5abaaaaaaaabbbaaabbaaaab : Panel := {r5abaaaaaaaabbbaaabbaaaa with yl := r5abaaaaaaaabbbaaabbaaaa.yl.mid r5abaaaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5abaaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S5df976129f3a9939.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df976129f3a9939.valid
theorem cents5abaaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S5df976129f3a9939.fees.pass 5 14 (select hg5abaaaaaaaabbbaaabbaaaab hw) (select vg5abaaaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabbaaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabbaaaab hg5abaaaaaaaabbbaaabbaaaab vg5abaaaaaaaabbbaaabbaaaab cents5abaaaaaaaabbbaaabbaaaab
theorem g5abaaaaaaaabbbaaabbaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaaa := cutY (region := r5abaaaaaaaabbbaaabbaaaa) g5abaaaaaaaabbbaaabbaaaaa g5abaaaaaaaabbbaaabbaaaab
noncomputable def r5abaaaaaaaabbbaaabbaaab : Panel := {r5abaaaaaaaabbbaaabbaaa with xl := r5abaaaaaaaabbbaaabbaaa.xl.mid r5abaaaaaaaabbbaaabbaaa.xr}
noncomputable def hg5abaaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S6f29db13774ccef2.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f29db13774ccef2.valid
theorem cents5abaaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S6f29db13774ccef2.fees.pass 5 14 (select hg5abaaaaaaaabbbaaabbaaab hw) (select vg5abaaaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabbaaab hg5abaaaaaaaabbbaaabbaaab vg5abaaaaaaaabbbaaabbaaab cents5abaaaaaaaabbbaaabbaaab
theorem g5abaaaaaaaabbbaaabbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaa := cutX (region := r5abaaaaaaaabbbaaabbaaa) g5abaaaaaaaabbbaaabbaaaa g5abaaaaaaaabbbaaabbaaab
noncomputable def r5abaaaaaaaabbbaaabbaab : Panel := {r5abaaaaaaaabbbaaabbaa with yl := r5abaaaaaaaabbbaaabbaa.yl.mid r5abaaaaaaaabbbaaabbaa.yr}
noncomputable def r5abaaaaaaaabbbaaabbaaba : Panel := {r5abaaaaaaaabbbaaabbaab with yr := r5abaaaaaaaabbbaaabbaab.yl.mid r5abaaaaaaaabbbaaabbaab.yr}
noncomputable def r5abaaaaaaaabbbaaabbaabaa : Panel := {r5abaaaaaaaabbbaaabbaaba with xr := r5abaaaaaaaabbbaaabbaaba.xl.mid r5abaaaaaaaabbbaaabbaaba.xr}
noncomputable def hg5abaaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sbc7a2a379a6c8dda.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7a2a379a6c8dda.valid
theorem cents5abaaaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sbc7a2a379a6c8dda.fees.pass 5 14 (select hg5abaaaaaaaabbbaaabbaabaa hw) (select vg5abaaaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabbaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabbaabaa hg5abaaaaaaaabbbaaabbaabaa vg5abaaaaaaaabbbaaabbaabaa cents5abaaaaaaaabbbaaabbaabaa
noncomputable def r5abaaaaaaaabbbaaabbaabab : Panel := {r5abaaaaaaaabbbaaabbaaba with xl := r5abaaaaaaaabbbaaabbaaba.xl.mid r5abaaaaaaaabbbaaabbaaba.xr}
noncomputable def r5abaaaaaaaabbbaaabbaababa : Panel := {r5abaaaaaaaabbbaaabbaabab with xr := r5abaaaaaaaabbbaaabbaabab.xl.mid r5abaaaaaaaabbbaaabbaabab.xr}
noncomputable def hg5abaaaaaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabbaababa : SqPack.T5.Geo12.S786a5d2450dbd48f.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786a5d2450dbd48f.valid
theorem cents5abaaaaaaaabbbaaabbaababa : SqPack.T5.Geo12.S786a5d2450dbd48f.fees.pass 5 14 (select hg5abaaaaaaaabbbaaabbaababa hw) (select vg5abaaaaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabbaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabbaababa hg5abaaaaaaaabbbaaabbaababa vg5abaaaaaaaabbbaaabbaababa cents5abaaaaaaaabbbaaabbaababa
noncomputable def r5abaaaaaaaabbbaaabbaababb : Panel := {r5abaaaaaaaabbbaaabbaabab with xl := r5abaaaaaaaabbbaaabbaabab.xl.mid r5abaaaaaaaabbbaaabbaabab.xr}
noncomputable def hg5abaaaaaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabbaababb : SqPack.T5.Geo12.S8b4fb1b98f7f53f5.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4fb1b98f7f53f5.valid
theorem cents5abaaaaaaaabbbaaabbaababb : SqPack.T5.Geo12.S8b4fb1b98f7f53f5.fees.pass 5 14 (select hg5abaaaaaaaabbbaaabbaababb hw) (select vg5abaaaaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabbaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabbaababb hg5abaaaaaaaabbbaaabbaababb vg5abaaaaaaaabbbaaabbaababb cents5abaaaaaaaabbbaaabbaababb
theorem g5abaaaaaaaabbbaaabbaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaabab := cutX (region := r5abaaaaaaaabbbaaabbaabab) g5abaaaaaaaabbbaaabbaababa g5abaaaaaaaabbbaaabbaababb
theorem g5abaaaaaaaabbbaaabbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaaba := cutX (region := r5abaaaaaaaabbbaaabbaaba) g5abaaaaaaaabbbaaabbaabaa g5abaaaaaaaabbbaaabbaabab
noncomputable def r5abaaaaaaaabbbaaabbaabb : Panel := {r5abaaaaaaaabbbaaabbaab with yl := r5abaaaaaaaabbbaaabbaab.yl.mid r5abaaaaaaaabbbaaabbaab.yr}
noncomputable def hg5abaaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S2eaa702087a97273.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eaa702087a97273.valid
theorem cents5abaaaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S2eaa702087a97273.fees.pass 5 14 (select hg5abaaaaaaaabbbaaabbaabb hw) (select vg5abaaaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabbaabb hg5abaaaaaaaabbbaaabbaabb vg5abaaaaaaaabbbaaabbaabb cents5abaaaaaaaabbbaaabbaabb
theorem g5abaaaaaaaabbbaaabbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaab := cutY (region := r5abaaaaaaaabbbaaabbaab) g5abaaaaaaaabbbaaabbaaba g5abaaaaaaaabbbaaabbaabb
theorem g5abaaaaaaaabbbaaabbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbaa := cutY (region := r5abaaaaaaaabbbaaabbaa) g5abaaaaaaaabbbaaabbaaa g5abaaaaaaaabbbaaabbaab
noncomputable def r5abaaaaaaaabbbaaabbab : Panel := {r5abaaaaaaaabbbaaabba with yl := r5abaaaaaaaabbbaaabba.yl.mid r5abaaaaaaaabbbaaabba.yr}
noncomputable def hg5abaaaaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabbab : SqPack.T5.Geo12.S296d52404e9a7b2e.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296d52404e9a7b2e.valid
theorem cents5abaaaaaaaabbbaaabbab : SqPack.T5.Geo12.S296d52404e9a7b2e.fees.pass 5 14 (select hg5abaaaaaaaabbbaaabbab hw) (select vg5abaaaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabbab hg5abaaaaaaaabbbaaabbab vg5abaaaaaaaabbbaaabbab cents5abaaaaaaaabbbaaabbab
theorem g5abaaaaaaaabbbaaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabba := cutY (region := r5abaaaaaaaabbbaaabba) g5abaaaaaaaabbbaaabbaa g5abaaaaaaaabbbaaabbab
noncomputable def r5abaaaaaaaabbbaaabbb : Panel := {r5abaaaaaaaabbbaaabb with yl := r5abaaaaaaaabbbaaabb.yl.mid r5abaaaaaaaabbbaaabb.yr}
noncomputable def hg5abaaaaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaaabbb : SqPack.T5.Geo12.Sc6a2fd94a32672b5.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a2fd94a32672b5.valid
theorem cents5abaaaaaaaabbbaaabbb : SqPack.T5.Geo12.Sc6a2fd94a32672b5.fees.pass 5 14 (select hg5abaaaaaaaabbbaaabbb hw) (select vg5abaaaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaaabbb hg5abaaaaaaaabbbaaabbb vg5abaaaaaaaabbbaaabbb cents5abaaaaaaaabbbaaabbb
theorem g5abaaaaaaaabbbaaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaabb := cutY (region := r5abaaaaaaaabbbaaabb) g5abaaaaaaaabbbaaabba g5abaaaaaaaabbbaaabbb
theorem g5abaaaaaaaabbbaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaab := cutY (region := r5abaaaaaaaabbbaaab) g5abaaaaaaaabbbaaaba g5abaaaaaaaabbbaaabb
theorem g5abaaaaaaaabbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaaa := cutX (region := r5abaaaaaaaabbbaaa) g5abaaaaaaaabbbaaaa g5abaaaaaaaabbbaaab
noncomputable def r5abaaaaaaaabbbaab : Panel := {r5abaaaaaaaabbbaa with yl := r5abaaaaaaaabbbaa.yl.mid r5abaaaaaaaabbbaa.yr}
noncomputable def hg5abaaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaab : SqPack.T5.Geo12.Sa537035a3847b316.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa537035a3847b316.valid
theorem cents5abaaaaaaaabbbaab : SqPack.T5.Geo12.Sa537035a3847b316.fees.pass 5 14 (select hg5abaaaaaaaabbbaab hw) (select vg5abaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaab hg5abaaaaaaaabbbaab vg5abaaaaaaaabbbaab cents5abaaaaaaaabbbaab
theorem g5abaaaaaaaabbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaa := cutY (region := r5abaaaaaaaabbbaa) g5abaaaaaaaabbbaaa g5abaaaaaaaabbbaab
noncomputable def r5abaaaaaaaabbbab : Panel := {r5abaaaaaaaabbba with xl := r5abaaaaaaaabbba.xl.mid r5abaaaaaaaabbba.xr}
noncomputable def r5abaaaaaaaabbbaba : Panel := {r5abaaaaaaaabbbab with yr := r5abaaaaaaaabbbab.yl.mid r5abaaaaaaaabbbab.yr}
noncomputable def r5abaaaaaaaabbbabaa : Panel := {r5abaaaaaaaabbbaba with xr := r5abaaaaaaaabbbaba.xl.mid r5abaaaaaaaabbbaba.xr}
noncomputable def r5abaaaaaaaabbbabaaa : Panel := {r5abaaaaaaaabbbabaa with yr := r5abaaaaaaaabbbabaa.yl.mid r5abaaaaaaaabbbabaa.yr}
noncomputable def hg5abaaaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbabaaa : SqPack.T5.Geo12.S4d890aa8c9f1d5a7.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d890aa8c9f1d5a7.valid
theorem cents5abaaaaaaaabbbabaaa : SqPack.T5.Geo12.S4d890aa8c9f1d5a7.fees.pass 5 14 (select hg5abaaaaaaaabbbabaaa hw) (select vg5abaaaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbabaaa hg5abaaaaaaaabbbabaaa vg5abaaaaaaaabbbabaaa cents5abaaaaaaaabbbabaaa
noncomputable def r5abaaaaaaaabbbabaab : Panel := {r5abaaaaaaaabbbabaa with yl := r5abaaaaaaaabbbabaa.yl.mid r5abaaaaaaaabbbabaa.yr}
noncomputable def r5abaaaaaaaabbbabaaba : Panel := {r5abaaaaaaaabbbabaab with yr := r5abaaaaaaaabbbabaab.yl.mid r5abaaaaaaaabbbabaab.yr}
noncomputable def r5abaaaaaaaabbbabaabaa : Panel := {r5abaaaaaaaabbbabaaba with yr := r5abaaaaaaaabbbabaaba.yl.mid r5abaaaaaaaabbbabaaba.yr}
noncomputable def hg5abaaaaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbabaabaa : SqPack.T5.Geo12.S398bd2dea686d99f.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398bd2dea686d99f.valid
theorem cents5abaaaaaaaabbbabaabaa : SqPack.T5.Geo12.S398bd2dea686d99f.fees.pass 5 14 (select hg5abaaaaaaaabbbabaabaa hw) (select vg5abaaaaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbabaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbabaabaa hg5abaaaaaaaabbbabaabaa vg5abaaaaaaaabbbabaabaa cents5abaaaaaaaabbbabaabaa
noncomputable def r5abaaaaaaaabbbabaabab : Panel := {r5abaaaaaaaabbbabaaba with yl := r5abaaaaaaaabbbabaaba.yl.mid r5abaaaaaaaabbbabaaba.yr}
noncomputable def r5abaaaaaaaabbbabaababa : Panel := {r5abaaaaaaaabbbabaabab with yr := r5abaaaaaaaabbbabaabab.yl.mid r5abaaaaaaaabbbabaabab.yr}
noncomputable def r5abaaaaaaaabbbabaababaa : Panel := {r5abaaaaaaaabbbabaababa with xr := r5abaaaaaaaabbbabaababa.xl.mid r5abaaaaaaaabbbabaababa.xr}
noncomputable def hg5abaaaaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbabaababaa : SqPack.T5.Geo12.S3b6363a6f53bc2d8.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6363a6f53bc2d8.valid
theorem cents5abaaaaaaaabbbabaababaa : SqPack.T5.Geo12.S3b6363a6f53bc2d8.fees.pass 5 14 (select hg5abaaaaaaaabbbabaababaa hw) (select vg5abaaaaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbabaababaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbabaababaa hg5abaaaaaaaabbbabaababaa vg5abaaaaaaaabbbabaababaa cents5abaaaaaaaabbbabaababaa
noncomputable def r5abaaaaaaaabbbabaababab : Panel := {r5abaaaaaaaabbbabaababa with xl := r5abaaaaaaaabbbabaababa.xl.mid r5abaaaaaaaabbbabaababa.xr}
noncomputable def r5abaaaaaaaabbbabaabababa : Panel := {r5abaaaaaaaabbbabaababab with yr := r5abaaaaaaaabbbabaababab.yl.mid r5abaaaaaaaabbbabaababab.yr}
noncomputable def hg5abaaaaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbabaabababa : SqPack.T5.Geo12.S062f1a549340f92b.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062f1a549340f92b.valid
theorem cents5abaaaaaaaabbbabaabababa : SqPack.T5.Geo12.S062f1a549340f92b.fees.pass 5 14 (select hg5abaaaaaaaabbbabaabababa hw) (select vg5abaaaaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbabaabababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbabaabababa hg5abaaaaaaaabbbabaabababa vg5abaaaaaaaabbbabaabababa cents5abaaaaaaaabbbabaabababa
noncomputable def r5abaaaaaaaabbbabaabababb : Panel := {r5abaaaaaaaabbbabaababab with yl := r5abaaaaaaaabbbabaababab.yl.mid r5abaaaaaaaabbbabaababab.yr}
noncomputable def r5abaaaaaaaabbbabaabababba : Panel := {r5abaaaaaaaabbbabaabababb with xr := r5abaaaaaaaabbbabaabababb.xl.mid r5abaaaaaaaabbbabaabababb.xr}
noncomputable def hg5abaaaaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbabaabababba : SqPack.T5.Geo12.S931f67d8778d05a6.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931f67d8778d05a6.valid
theorem cents5abaaaaaaaabbbabaabababba : SqPack.T5.Geo12.S931f67d8778d05a6.fees.pass 5 14 (select hg5abaaaaaaaabbbabaabababba hw) (select vg5abaaaaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbabaabababba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbabaabababba hg5abaaaaaaaabbbabaabababba vg5abaaaaaaaabbbabaabababba cents5abaaaaaaaabbbabaabababba
noncomputable def r5abaaaaaaaabbbabaabababbb : Panel := {r5abaaaaaaaabbbabaabababb with xl := r5abaaaaaaaabbbabaabababb.xl.mid r5abaaaaaaaabbbabaabababb.xr}
noncomputable def hg5abaaaaaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbabaabababbb : SqPack.T5.Geo12.S8b24c02d793829a8.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b24c02d793829a8.valid
theorem cents5abaaaaaaaabbbabaabababbb : SqPack.T5.Geo12.S8b24c02d793829a8.fees.pass 5 14 (select hg5abaaaaaaaabbbabaabababbb hw) (select vg5abaaaaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbabaabababbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbabaabababbb hg5abaaaaaaaabbbabaabababbb vg5abaaaaaaaabbbabaabababbb cents5abaaaaaaaabbbabaabababbb
theorem g5abaaaaaaaabbbabaabababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaabababb := cutX (region := r5abaaaaaaaabbbabaabababb) g5abaaaaaaaabbbabaabababba g5abaaaaaaaabbbabaabababbb
theorem g5abaaaaaaaabbbabaababab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaababab := cutY (region := r5abaaaaaaaabbbabaababab) g5abaaaaaaaabbbabaabababa g5abaaaaaaaabbbabaabababb
theorem g5abaaaaaaaabbbabaababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaababa := cutX (region := r5abaaaaaaaabbbabaababa) g5abaaaaaaaabbbabaababaa g5abaaaaaaaabbbabaababab
noncomputable def r5abaaaaaaaabbbabaababb : Panel := {r5abaaaaaaaabbbabaabab with yl := r5abaaaaaaaabbbabaabab.yl.mid r5abaaaaaaaabbbabaabab.yr}
noncomputable def hg5abaaaaaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbabaababb : SqPack.T5.Geo12.S8a1a2d9225016d31.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1a2d9225016d31.valid
theorem cents5abaaaaaaaabbbabaababb : SqPack.T5.Geo12.S8a1a2d9225016d31.fees.pass 5 14 (select hg5abaaaaaaaabbbabaababb hw) (select vg5abaaaaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbabaababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbabaababb hg5abaaaaaaaabbbabaababb vg5abaaaaaaaabbbabaababb cents5abaaaaaaaabbbabaababb
theorem g5abaaaaaaaabbbabaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaabab := cutY (region := r5abaaaaaaaabbbabaabab) g5abaaaaaaaabbbabaababa g5abaaaaaaaabbbabaababb
theorem g5abaaaaaaaabbbabaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaaba := cutY (region := r5abaaaaaaaabbbabaaba) g5abaaaaaaaabbbabaabaa g5abaaaaaaaabbbabaabab
noncomputable def r5abaaaaaaaabbbabaabb : Panel := {r5abaaaaaaaabbbabaab with yl := r5abaaaaaaaabbbabaab.yl.mid r5abaaaaaaaabbbabaab.yr}
noncomputable def hg5abaaaaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbabaabb : SqPack.T5.Geo12.S8fad34bd91b17354.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fad34bd91b17354.valid
theorem cents5abaaaaaaaabbbabaabb : SqPack.T5.Geo12.S8fad34bd91b17354.fees.pass 5 14 (select hg5abaaaaaaaabbbabaabb hw) (select vg5abaaaaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbabaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbabaabb hg5abaaaaaaaabbbabaabb vg5abaaaaaaaabbbabaabb cents5abaaaaaaaabbbabaabb
theorem g5abaaaaaaaabbbabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaab := cutY (region := r5abaaaaaaaabbbabaab) g5abaaaaaaaabbbabaaba g5abaaaaaaaabbbabaabb
theorem g5abaaaaaaaabbbabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabaa := cutY (region := r5abaaaaaaaabbbabaa) g5abaaaaaaaabbbabaaa g5abaaaaaaaabbbabaab
noncomputable def r5abaaaaaaaabbbabab : Panel := {r5abaaaaaaaabbbaba with xl := r5abaaaaaaaabbbaba.xl.mid r5abaaaaaaaabbbaba.xr}
noncomputable def r5abaaaaaaaabbbababa : Panel := {r5abaaaaaaaabbbabab with yr := r5abaaaaaaaabbbabab.yl.mid r5abaaaaaaaabbbabab.yr}
noncomputable def hg5abaaaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababa : SqPack.T5.Geo12.S3997867bd85ec142.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3997867bd85ec142.valid
theorem cents5abaaaaaaaabbbababa : SqPack.T5.Geo12.S3997867bd85ec142.fees.pass 5 14 (select hg5abaaaaaaaabbbababa hw) (select vg5abaaaaaaaabbbababa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababa hg5abaaaaaaaabbbababa vg5abaaaaaaaabbbababa cents5abaaaaaaaabbbababa
noncomputable def r5abaaaaaaaabbbababb : Panel := {r5abaaaaaaaabbbabab with yl := r5abaaaaaaaabbbabab.yl.mid r5abaaaaaaaabbbabab.yr}
noncomputable def r5abaaaaaaaabbbababba : Panel := {r5abaaaaaaaabbbababb with xr := r5abaaaaaaaabbbababb.xl.mid r5abaaaaaaaabbbababb.xr}
noncomputable def r5abaaaaaaaabbbababbaa : Panel := {r5abaaaaaaaabbbababba with yr := r5abaaaaaaaabbbababba.yl.mid r5abaaaaaaaabbbababba.yr}
noncomputable def r5abaaaaaaaabbbababbaaa : Panel := {r5abaaaaaaaabbbababbaa with yr := r5abaaaaaaaabbbababbaa.yl.mid r5abaaaaaaaabbbababbaa.yr}
noncomputable def hg5abaaaaaaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababbaaa : SqPack.T5.Geo12.Sb6a16f8b9ca1921f.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a16f8b9ca1921f.valid
theorem cents5abaaaaaaaabbbababbaaa : SqPack.T5.Geo12.Sb6a16f8b9ca1921f.fees.pass 5 14 (select hg5abaaaaaaaabbbababbaaa hw) (select vg5abaaaaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababbaaa hg5abaaaaaaaabbbababbaaa vg5abaaaaaaaabbbababbaaa cents5abaaaaaaaabbbababbaaa
noncomputable def r5abaaaaaaaabbbababbaab : Panel := {r5abaaaaaaaabbbababbaa with yl := r5abaaaaaaaabbbababbaa.yl.mid r5abaaaaaaaabbbababbaa.yr}
noncomputable def r5abaaaaaaaabbbababbaaba : Panel := {r5abaaaaaaaabbbababbaab with yr := r5abaaaaaaaabbbababbaab.yl.mid r5abaaaaaaaabbbababbaab.yr}
noncomputable def hg5abaaaaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababbaaba : SqPack.T5.Geo12.Sea5194d38f2d4a27.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5194d38f2d4a27.valid
theorem cents5abaaaaaaaabbbababbaaba : SqPack.T5.Geo12.Sea5194d38f2d4a27.fees.pass 5 14 (select hg5abaaaaaaaabbbababbaaba hw) (select vg5abaaaaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababbaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababbaaba hg5abaaaaaaaabbbababbaaba vg5abaaaaaaaabbbababbaaba cents5abaaaaaaaabbbababbaaba
noncomputable def r5abaaaaaaaabbbababbaabb : Panel := {r5abaaaaaaaabbbababbaab with yl := r5abaaaaaaaabbbababbaab.yl.mid r5abaaaaaaaabbbababbaab.yr}
noncomputable def r5abaaaaaaaabbbababbaabba : Panel := {r5abaaaaaaaabbbababbaabb with yr := r5abaaaaaaaabbbababbaabb.yl.mid r5abaaaaaaaabbbababbaabb.yr}
noncomputable def hg5abaaaaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababbaabba : SqPack.T5.Geo12.S7e9e475518dbd1a9.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9e475518dbd1a9.valid
theorem cents5abaaaaaaaabbbababbaabba : SqPack.T5.Geo12.S7e9e475518dbd1a9.fees.pass 5 14 (select hg5abaaaaaaaabbbababbaabba hw) (select vg5abaaaaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababbaabba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababbaabba hg5abaaaaaaaabbbababbaabba vg5abaaaaaaaabbbababbaabba cents5abaaaaaaaabbbababbaabba
noncomputable def r5abaaaaaaaabbbababbaabbb : Panel := {r5abaaaaaaaabbbababbaabb with yl := r5abaaaaaaaabbbababbaabb.yl.mid r5abaaaaaaaabbbababbaabb.yr}
noncomputable def hg5abaaaaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababbaabbb : SqPack.T5.Geo12.S1153c622f91f8c53.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1153c622f91f8c53.valid
theorem cents5abaaaaaaaabbbababbaabbb : SqPack.T5.Geo12.S1153c622f91f8c53.fees.pass 5 14 (select hg5abaaaaaaaabbbababbaabbb hw) (select vg5abaaaaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababbaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababbaabbb hg5abaaaaaaaabbbababbaabbb vg5abaaaaaaaabbbababbaabbb cents5abaaaaaaaabbbababbaabbb
theorem g5abaaaaaaaabbbababbaabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbaabb := cutY (region := r5abaaaaaaaabbbababbaabb) g5abaaaaaaaabbbababbaabba g5abaaaaaaaabbbababbaabbb
theorem g5abaaaaaaaabbbababbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbaab := cutY (region := r5abaaaaaaaabbbababbaab) g5abaaaaaaaabbbababbaaba g5abaaaaaaaabbbababbaabb
theorem g5abaaaaaaaabbbababbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbaa := cutY (region := r5abaaaaaaaabbbababbaa) g5abaaaaaaaabbbababbaaa g5abaaaaaaaabbbababbaab
noncomputable def r5abaaaaaaaabbbababbab : Panel := {r5abaaaaaaaabbbababba with yl := r5abaaaaaaaabbbababba.yl.mid r5abaaaaaaaabbbababba.yr}
noncomputable def hg5abaaaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababbab : SqPack.T5.Geo12.Se320d6c4cdc8805a.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se320d6c4cdc8805a.valid
theorem cents5abaaaaaaaabbbababbab : SqPack.T5.Geo12.Se320d6c4cdc8805a.fees.pass 5 14 (select hg5abaaaaaaaabbbababbab hw) (select vg5abaaaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababbab hg5abaaaaaaaabbbababbab vg5abaaaaaaaabbbababbab cents5abaaaaaaaabbbababbab
theorem g5abaaaaaaaabbbababba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababba := cutY (region := r5abaaaaaaaabbbababba) g5abaaaaaaaabbbababbaa g5abaaaaaaaabbbababbab
noncomputable def r5abaaaaaaaabbbababbb : Panel := {r5abaaaaaaaabbbababb with xl := r5abaaaaaaaabbbababb.xl.mid r5abaaaaaaaabbbababb.xr}
noncomputable def r5abaaaaaaaabbbababbba : Panel := {r5abaaaaaaaabbbababbb with yr := r5abaaaaaaaabbbababbb.yl.mid r5abaaaaaaaabbbababbb.yr}
noncomputable def hg5abaaaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababbba : SqPack.T5.Geo12.Se7a9640539d75415.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a9640539d75415.valid
theorem cents5abaaaaaaaabbbababbba : SqPack.T5.Geo12.Se7a9640539d75415.fees.pass 5 14 (select hg5abaaaaaaaabbbababbba hw) (select vg5abaaaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababbba hg5abaaaaaaaabbbababbba vg5abaaaaaaaabbbababbba cents5abaaaaaaaabbbababbba
noncomputable def r5abaaaaaaaabbbababbbb : Panel := {r5abaaaaaaaabbbababbb with yl := r5abaaaaaaaabbbababbb.yl.mid r5abaaaaaaaabbbababbb.yr}
noncomputable def r5abaaaaaaaabbbababbbba : Panel := {r5abaaaaaaaabbbababbbb with xr := r5abaaaaaaaabbbababbbb.xl.mid r5abaaaaaaaabbbababbbb.xr}
noncomputable def hg5abaaaaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababbbba : SqPack.T5.Geo12.Sb6a954f00c70f7b4.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a954f00c70f7b4.valid
theorem cents5abaaaaaaaabbbababbbba : SqPack.T5.Geo12.Sb6a954f00c70f7b4.fees.pass 5 14 (select hg5abaaaaaaaabbbababbbba hw) (select vg5abaaaaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababbbba hg5abaaaaaaaabbbababbbba vg5abaaaaaaaabbbababbbba cents5abaaaaaaaabbbababbbba
noncomputable def r5abaaaaaaaabbbababbbbb : Panel := {r5abaaaaaaaabbbababbbb with xl := r5abaaaaaaaabbbababbbb.xl.mid r5abaaaaaaaabbbababbbb.xr}
noncomputable def r5abaaaaaaaabbbababbbbba : Panel := {r5abaaaaaaaabbbababbbbb with yr := r5abaaaaaaaabbbababbbbb.yl.mid r5abaaaaaaaabbbababbbbb.yr}
noncomputable def r5abaaaaaaaabbbababbbbbaa : Panel := {r5abaaaaaaaabbbababbbbba with yr := r5abaaaaaaaabbbababbbbba.yl.mid r5abaaaaaaaabbbababbbbba.yr}
noncomputable def r5abaaaaaaaabbbababbbbbaaa : Panel := {r5abaaaaaaaabbbababbbbbaa with yr := r5abaaaaaaaabbbababbbbbaa.yl.mid r5abaaaaaaaabbbababbbbbaa.yr}
noncomputable def hg5abaaaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.Saaf9ad869215b7e6.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf9ad869215b7e6.valid
theorem cents5abaaaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.Saaf9ad869215b7e6.fees.pass 5 14 (select hg5abaaaaaaaabbbababbbbbaaa hw) (select vg5abaaaaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababbbbbaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababbbbbaaa hg5abaaaaaaaabbbababbbbbaaa vg5abaaaaaaaabbbababbbbbaaa cents5abaaaaaaaabbbababbbbbaaa
noncomputable def r5abaaaaaaaabbbababbbbbaab : Panel := {r5abaaaaaaaabbbababbbbbaa with yl := r5abaaaaaaaabbbababbbbbaa.yl.mid r5abaaaaaaaabbbababbbbbaa.yr}
noncomputable def hg5abaaaaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sc73fbc3559e7f375.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73fbc3559e7f375.valid
theorem cents5abaaaaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sc73fbc3559e7f375.fees.pass 5 14 (select hg5abaaaaaaaabbbababbbbbaab hw) (select vg5abaaaaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababbbbbaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababbbbbaab hg5abaaaaaaaabbbababbbbbaab vg5abaaaaaaaabbbababbbbbaab cents5abaaaaaaaabbbababbbbbaab
theorem g5abaaaaaaaabbbababbbbbaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbbbbaa := cutY (region := r5abaaaaaaaabbbababbbbbaa) g5abaaaaaaaabbbababbbbbaaa g5abaaaaaaaabbbababbbbbaab
noncomputable def r5abaaaaaaaabbbababbbbbab : Panel := {r5abaaaaaaaabbbababbbbba with yl := r5abaaaaaaaabbbababbbbba.yl.mid r5abaaaaaaaabbbababbbbba.yr}
noncomputable def hg5abaaaaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababbbbbab : SqPack.T5.Geo12.S2e2b3c564f02a298.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2b3c564f02a298.valid
theorem cents5abaaaaaaaabbbababbbbbab : SqPack.T5.Geo12.S2e2b3c564f02a298.fees.pass 5 14 (select hg5abaaaaaaaabbbababbbbbab hw) (select vg5abaaaaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababbbbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababbbbbab hg5abaaaaaaaabbbababbbbbab vg5abaaaaaaaabbbababbbbbab cents5abaaaaaaaabbbababbbbbab
theorem g5abaaaaaaaabbbababbbbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbbbba := cutY (region := r5abaaaaaaaabbbababbbbba) g5abaaaaaaaabbbababbbbbaa g5abaaaaaaaabbbababbbbbab
noncomputable def r5abaaaaaaaabbbababbbbbb : Panel := {r5abaaaaaaaabbbababbbbb with yl := r5abaaaaaaaabbbababbbbb.yl.mid r5abaaaaaaaabbbababbbbb.yr}
noncomputable def hg5abaaaaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbababbbbbb : SqPack.T5.Geo12.S519434e9282eae81.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519434e9282eae81.valid
theorem cents5abaaaaaaaabbbababbbbbb : SqPack.T5.Geo12.S519434e9282eae81.fees.pass 5 14 (select hg5abaaaaaaaabbbababbbbbb hw) (select vg5abaaaaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbababbbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbababbbbbb hg5abaaaaaaaabbbababbbbbb vg5abaaaaaaaabbbababbbbbb cents5abaaaaaaaabbbababbbbbb
theorem g5abaaaaaaaabbbababbbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbbbb := cutY (region := r5abaaaaaaaabbbababbbbb) g5abaaaaaaaabbbababbbbba g5abaaaaaaaabbbababbbbbb
theorem g5abaaaaaaaabbbababbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbbb := cutX (region := r5abaaaaaaaabbbababbbb) g5abaaaaaaaabbbababbbba g5abaaaaaaaabbbababbbbb
theorem g5abaaaaaaaabbbababbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababbb := cutY (region := r5abaaaaaaaabbbababbb) g5abaaaaaaaabbbababbba g5abaaaaaaaabbbababbbb
theorem g5abaaaaaaaabbbababb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbababb := cutX (region := r5abaaaaaaaabbbababb) g5abaaaaaaaabbbababba g5abaaaaaaaabbbababbb
theorem g5abaaaaaaaabbbabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabab := cutY (region := r5abaaaaaaaabbbabab) g5abaaaaaaaabbbababa g5abaaaaaaaabbbababb
theorem g5abaaaaaaaabbbaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbaba := cutX (region := r5abaaaaaaaabbbaba) g5abaaaaaaaabbbabaa g5abaaaaaaaabbbabab
noncomputable def r5abaaaaaaaabbbabb : Panel := {r5abaaaaaaaabbbab with yl := r5abaaaaaaaabbbab.yl.mid r5abaaaaaaaabbbab.yr}
noncomputable def hg5abaaaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbabb : SqPack.T5.Geo12.S69d2de0a9f79fd5b.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d2de0a9f79fd5b.valid
theorem cents5abaaaaaaaabbbabb : SqPack.T5.Geo12.S69d2de0a9f79fd5b.fees.pass 5 14 (select hg5abaaaaaaaabbbabb hw) (select vg5abaaaaaaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbabb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbabb hg5abaaaaaaaabbbabb vg5abaaaaaaaabbbabb cents5abaaaaaaaabbbabb
theorem g5abaaaaaaaabbbab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbab := cutY (region := r5abaaaaaaaabbbab) g5abaaaaaaaabbbaba g5abaaaaaaaabbbabb
theorem g5abaaaaaaaabbba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbba := cutX (region := r5abaaaaaaaabbba) g5abaaaaaaaabbbaa g5abaaaaaaaabbbab
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with yl := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbb : SqPack.T5.Geo12.Sd4135d3982f0f765.fees.valid (1/16384) (33/524288) r5abaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4135d3982f0f765.valid
theorem cents5abaaaaaaaabbbb : SqPack.T5.Geo12.Sd4135d3982f0f765.fees.pass 5 14 (select hg5abaaaaaaaabbbb hw) (select vg5abaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbb hg5abaaaaaaaabbbb vg5abaaaaaaaabbbb cents5abaaaaaaaabbbb
theorem g5abaaaaaaaabbb : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabbb := cutY (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
#print axioms g5abaaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
