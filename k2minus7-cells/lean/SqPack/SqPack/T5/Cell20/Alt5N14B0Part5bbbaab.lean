import SqPack.T5.Geo12.P01567
import SqPack.T5.Geo12.P01568
import SqPack.T5.Geo12.P01570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaa : SqPack.T5.Geo12.Sc7d36a0459e71df2.fees.valid (1/512) (3/1024) r5bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d36a0459e71df2.valid
theorem cents5bbbaabaaaa : SqPack.T5.Geo12.Sc7d36a0459e71df2.fees.pass 5 14 (select hg5bbbaabaaaa hw) (select vg5bbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaa hg5bbbaabaaaa vg5bbbaabaaaa cents5bbbaabaaaa
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaab : SqPack.T5.Geo12.S9a9e466266315727.fees.valid (1/512) (3/1024) r5bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9e466266315727.valid
theorem cents5bbbaabaaab : SqPack.T5.Geo12.S9a9e466266315727.fees.pass 5 14 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with xr := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with yr := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def r5bbbaabaabaaa : Panel := {r5bbbaabaabaa with xr := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def r5bbbaabaabaaaa : Panel := {r5bbbaabaabaaa with yr := r5bbbaabaabaaa.yl.mid r5bbbaabaabaaa.yr}
noncomputable def r5bbbaabaabaaaaa : Panel := {r5bbbaabaabaaaa with yr := r5bbbaabaabaaaa.yl.mid r5bbbaabaabaaaa.yr}
noncomputable def hg5bbbaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaa : SqPack.T5.Geo12.S817d5e90e098de0f.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817d5e90e098de0f.valid
theorem cents5bbbaabaabaaaaa : SqPack.T5.Geo12.S817d5e90e098de0f.fees.pass 5 14 (select hg5bbbaabaabaaaaa hw) (select vg5bbbaabaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaa hg5bbbaabaabaaaaa vg5bbbaabaabaaaaa cents5bbbaabaabaaaaa
noncomputable def r5bbbaabaabaaaab : Panel := {r5bbbaabaabaaaa with yl := r5bbbaabaabaaaa.yl.mid r5bbbaabaabaaaa.yr}
noncomputable def r5bbbaabaabaaaaba : Panel := {r5bbbaabaabaaaab with yr := r5bbbaabaabaaaab.yl.mid r5bbbaabaabaaaab.yr}
noncomputable def hg5bbbaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaba : SqPack.T5.Geo12.Sa01607e7d22e9c28.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01607e7d22e9c28.valid
theorem cents5bbbaabaabaaaaba : SqPack.T5.Geo12.Sa01607e7d22e9c28.fees.pass 5 14 (select hg5bbbaabaabaaaaba hw) (select vg5bbbaabaabaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaba hg5bbbaabaabaaaaba vg5bbbaabaabaaaaba cents5bbbaabaabaaaaba
noncomputable def r5bbbaabaabaaaabb : Panel := {r5bbbaabaabaaaab with yl := r5bbbaabaabaaaab.yl.mid r5bbbaabaabaaaab.yr}
noncomputable def r5bbbaabaabaaaabba : Panel := {r5bbbaabaabaaaabb with yr := r5bbbaabaabaaaabb.yl.mid r5bbbaabaabaaaabb.yr}
noncomputable def hg5bbbaabaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaabba : SqPack.T5.Geo12.S57bd1ce1684b7584.fees.valid (1/512) (3/1024) r5bbbaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bd1ce1684b7584.valid
theorem cents5bbbaabaabaaaabba : SqPack.T5.Geo12.S57bd1ce1684b7584.fees.pass 5 14 (select hg5bbbaabaabaaaabba hw) (select vg5bbbaabaabaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaabba hg5bbbaabaabaaaabba vg5bbbaabaabaaaabba cents5bbbaabaabaaaabba
noncomputable def r5bbbaabaabaaaabbb : Panel := {r5bbbaabaabaaaabb with yl := r5bbbaabaabaaaabb.yl.mid r5bbbaabaabaaaabb.yr}
noncomputable def r5bbbaabaabaaaabbba : Panel := {r5bbbaabaabaaaabbb with xr := r5bbbaabaabaaaabbb.xl.mid r5bbbaabaabaaaabbb.xr}
noncomputable def hg5bbbaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaabbba : SqPack.T5.Geo12.Sea941b44d2829f61.fees.valid (1/512) (3/1024) r5bbbaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea941b44d2829f61.valid
theorem cents5bbbaabaabaaaabbba : SqPack.T5.Geo12.Sea941b44d2829f61.fees.pass 5 14 (select hg5bbbaabaabaaaabbba hw) (select vg5bbbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaabbba hg5bbbaabaabaaaabbba vg5bbbaabaabaaaabbba cents5bbbaabaabaaaabbba
noncomputable def r5bbbaabaabaaaabbbb : Panel := {r5bbbaabaabaaaabbb with xl := r5bbbaabaabaaaabbb.xl.mid r5bbbaabaabaaaabbb.xr}
noncomputable def r5bbbaabaabaaaabbbba : Panel := {r5bbbaabaabaaaabbbb with xr := r5bbbaabaabaaaabbbb.xl.mid r5bbbaabaabaaaabbbb.xr}
noncomputable def hg5bbbaabaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaabbbba : SqPack.T5.Geo12.Sc0c01d78036faf84.fees.valid (1/512) (3/1024) r5bbbaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c01d78036faf84.valid
theorem cents5bbbaabaabaaaabbbba : SqPack.T5.Geo12.Sc0c01d78036faf84.fees.pass 5 14 (select hg5bbbaabaabaaaabbbba hw) (select vg5bbbaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaabbbba hg5bbbaabaabaaaabbbba vg5bbbaabaabaaaabbbba cents5bbbaabaabaaaabbbba
noncomputable def r5bbbaabaabaaaabbbbb : Panel := {r5bbbaabaabaaaabbbb with xl := r5bbbaabaabaaaabbbb.xl.mid r5bbbaabaabaaaabbbb.xr}
noncomputable def hg5bbbaabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaabbbbb : SqPack.T5.Geo12.S36266e6625c681aa.fees.valid (1/512) (3/1024) r5bbbaabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36266e6625c681aa.valid
theorem cents5bbbaabaabaaaabbbbb : SqPack.T5.Geo12.S36266e6625c681aa.fees.pass 5 14 (select hg5bbbaabaabaaaabbbbb hw) (select vg5bbbaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaabbbbb hg5bbbaabaabaaaabbbbb vg5bbbaabaabaaaabbbbb cents5bbbaabaabaaaabbbbb
theorem g5bbbaabaabaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaabbbb := cutX (region := r5bbbaabaabaaaabbbb) g5bbbaabaabaaaabbbba g5bbbaabaabaaaabbbbb
theorem g5bbbaabaabaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaabbb := cutX (region := r5bbbaabaabaaaabbb) g5bbbaabaabaaaabbba g5bbbaabaabaaaabbbb
theorem g5bbbaabaabaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaabb := cutY (region := r5bbbaabaabaaaabb) g5bbbaabaabaaaabba g5bbbaabaabaaaabbb
theorem g5bbbaabaabaaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaab := cutY (region := r5bbbaabaabaaaab) g5bbbaabaabaaaaba g5bbbaabaabaaaabb
theorem g5bbbaabaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaa := cutY (region := r5bbbaabaabaaaa) g5bbbaabaabaaaaa g5bbbaabaabaaaab
noncomputable def r5bbbaabaabaaab : Panel := {r5bbbaabaabaaa with yl := r5bbbaabaabaaa.yl.mid r5bbbaabaabaaa.yr}
noncomputable def hg5bbbaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaab : SqPack.T5.Geo12.Sf3948bce9bef8dcd.fees.valid (1/512) (3/1024) r5bbbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3948bce9bef8dcd.valid
theorem cents5bbbaabaabaaab : SqPack.T5.Geo12.Sf3948bce9bef8dcd.fees.pass 5 14 (select hg5bbbaabaabaaab hw) (select vg5bbbaabaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaab hg5bbbaabaabaaab vg5bbbaabaabaaab cents5bbbaabaabaaab
theorem g5bbbaabaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaa := cutY (region := r5bbbaabaabaaa) g5bbbaabaabaaaa g5bbbaabaabaaab
noncomputable def r5bbbaabaabaab : Panel := {r5bbbaabaabaa with xl := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def r5bbbaabaabaaba : Panel := {r5bbbaabaabaab with yr := r5bbbaabaabaab.yl.mid r5bbbaabaabaab.yr}
noncomputable def hg5bbbaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaba : SqPack.T5.Geo12.S784702416ec0bafe.fees.valid (1/512) (3/1024) r5bbbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784702416ec0bafe.valid
theorem cents5bbbaabaabaaba : SqPack.T5.Geo12.S784702416ec0bafe.fees.pass 5 14 (select hg5bbbaabaabaaba hw) (select vg5bbbaabaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaba hg5bbbaabaabaaba vg5bbbaabaabaaba cents5bbbaabaabaaba
noncomputable def r5bbbaabaabaabb : Panel := {r5bbbaabaabaab with yl := r5bbbaabaabaab.yl.mid r5bbbaabaabaab.yr}
noncomputable def r5bbbaabaabaabba : Panel := {r5bbbaabaabaabb with xr := r5bbbaabaabaabb.xl.mid r5bbbaabaabaabb.xr}
noncomputable def hg5bbbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabba : SqPack.T5.Geo12.Sdbeddff6852097a8.fees.valid (1/512) (3/1024) r5bbbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbeddff6852097a8.valid
theorem cents5bbbaabaabaabba : SqPack.T5.Geo12.Sdbeddff6852097a8.fees.pass 5 14 (select hg5bbbaabaabaabba hw) (select vg5bbbaabaabaabba vw) = true := by decide +kernel
theorem g5bbbaabaabaabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabba hg5bbbaabaabaabba vg5bbbaabaabaabba cents5bbbaabaabaabba
noncomputable def r5bbbaabaabaabbb : Panel := {r5bbbaabaabaabb with xl := r5bbbaabaabaabb.xl.mid r5bbbaabaabaabb.xr}
noncomputable def r5bbbaabaabaabbba : Panel := {r5bbbaabaabaabbb with yr := r5bbbaabaabaabbb.yl.mid r5bbbaabaabaabbb.yr}
noncomputable def r5bbbaabaabaabbbaa : Panel := {r5bbbaabaabaabbba with yr := r5bbbaabaabaabbba.yl.mid r5bbbaabaabaabbba.yr}
noncomputable def r5bbbaabaabaabbbaaa : Panel := {r5bbbaabaabaabbbaa with yr := r5bbbaabaabaabbbaa.yl.mid r5bbbaabaabaabbbaa.yr}
noncomputable def hg5bbbaabaabaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbaaa : SqPack.T5.Geo12.Sa5e8c223ed45f148.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e8c223ed45f148.valid
theorem cents5bbbaabaabaabbbaaa : SqPack.T5.Geo12.Sa5e8c223ed45f148.fees.pass 5 14 (select hg5bbbaabaabaabbbaaa hw) (select vg5bbbaabaabaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbaaa hg5bbbaabaabaabbbaaa vg5bbbaabaabaabbbaaa cents5bbbaabaabaabbbaaa
noncomputable def r5bbbaabaabaabbbaab : Panel := {r5bbbaabaabaabbbaa with yl := r5bbbaabaabaabbbaa.yl.mid r5bbbaabaabaabbbaa.yr}
noncomputable def hg5bbbaabaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbaab : SqPack.T5.Geo12.S232cdf2618eb55a9.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232cdf2618eb55a9.valid
theorem cents5bbbaabaabaabbbaab : SqPack.T5.Geo12.S232cdf2618eb55a9.fees.pass 5 14 (select hg5bbbaabaabaabbbaab hw) (select vg5bbbaabaabaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbaab hg5bbbaabaabaabbbaab vg5bbbaabaabaabbbaab cents5bbbaabaabaabbbaab
theorem g5bbbaabaabaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaa := cutY (region := r5bbbaabaabaabbbaa) g5bbbaabaabaabbbaaa g5bbbaabaabaabbbaab
noncomputable def r5bbbaabaabaabbbab : Panel := {r5bbbaabaabaabbba with yl := r5bbbaabaabaabbba.yl.mid r5bbbaabaabaabbba.yr}
noncomputable def hg5bbbaabaabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbab : SqPack.T5.Geo12.S3a380a7b1a47ab52.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a380a7b1a47ab52.valid
theorem cents5bbbaabaabaabbbab : SqPack.T5.Geo12.S3a380a7b1a47ab52.fees.pass 5 14 (select hg5bbbaabaabaabbbab hw) (select vg5bbbaabaabaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbab hg5bbbaabaabaabbbab vg5bbbaabaabaabbbab cents5bbbaabaabaabbbab
theorem g5bbbaabaabaabbba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbba := cutY (region := r5bbbaabaabaabbba) g5bbbaabaabaabbbaa g5bbbaabaabaabbbab
noncomputable def r5bbbaabaabaabbbb : Panel := {r5bbbaabaabaabbb with yl := r5bbbaabaabaabbb.yl.mid r5bbbaabaabaabbb.yr}
noncomputable def hg5bbbaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbb : SqPack.T5.Geo12.Se4a64b6529786afb.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a64b6529786afb.valid
theorem cents5bbbaabaabaabbbb : SqPack.T5.Geo12.Se4a64b6529786afb.fees.pass 5 14 (select hg5bbbaabaabaabbbb hw) (select vg5bbbaabaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbb hg5bbbaabaabaabbbb vg5bbbaabaabaabbbb cents5bbbaabaabaabbbb
theorem g5bbbaabaabaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbb := cutY (region := r5bbbaabaabaabbb) g5bbbaabaabaabbba g5bbbaabaabaabbbb
theorem g5bbbaabaabaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabb := cutX (region := r5bbbaabaabaabb) g5bbbaabaabaabba g5bbbaabaabaabbb
theorem g5bbbaabaabaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaab := cutY (region := r5bbbaabaabaab) g5bbbaabaabaaba g5bbbaabaabaabb
theorem g5bbbaabaabaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaa := cutX (region := r5bbbaabaabaa) g5bbbaabaabaaa g5bbbaabaabaab
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with yl := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def hg5bbbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabab : SqPack.T5.Geo12.Sde49a456715a639e.fees.valid (1/512) (3/1024) r5bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde49a456715a639e.valid
theorem cents5bbbaabaabab : SqPack.T5.Geo12.Sde49a456715a639e.fees.pass 5 14 (select hg5bbbaabaabab hw) (select vg5bbbaabaabab vw) = true := by decide +kernel
theorem g5bbbaabaabab : At table 5 14 (1/512) (3/1024) r5bbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabab hg5bbbaabaabab vg5bbbaabaabab cents5bbbaabaabab
theorem g5bbbaabaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaaba := cutY (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with xl := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with yr := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def r5bbbaabaabbaa : Panel := {r5bbbaabaabba with yr := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def hg5bbbaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaa : SqPack.T5.Geo12.Sc8186fea92217b09.fees.valid (1/512) (3/1024) r5bbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8186fea92217b09.valid
theorem cents5bbbaabaabbaa : SqPack.T5.Geo12.Sc8186fea92217b09.fees.pass 5 14 (select hg5bbbaabaabbaa hw) (select vg5bbbaabaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaa hg5bbbaabaabbaa vg5bbbaabaabbaa cents5bbbaabaabbaa
noncomputable def r5bbbaabaabbab : Panel := {r5bbbaabaabba with yl := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def r5bbbaabaabbaba : Panel := {r5bbbaabaabbab with yr := r5bbbaabaabbab.yl.mid r5bbbaabaabbab.yr}
noncomputable def r5bbbaabaabbabaa : Panel := {r5bbbaabaabbaba with yr := r5bbbaabaabbaba.yl.mid r5bbbaabaabbaba.yr}
noncomputable def hg5bbbaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabaa : SqPack.T5.Geo12.S2cb2a465152abe67.fees.valid (1/512) (3/1024) r5bbbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb2a465152abe67.valid
theorem cents5bbbaabaabbabaa : SqPack.T5.Geo12.S2cb2a465152abe67.fees.pass 5 14 (select hg5bbbaabaabbabaa hw) (select vg5bbbaabaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabaabbabaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabaa hg5bbbaabaabbabaa vg5bbbaabaabbabaa cents5bbbaabaabbabaa
noncomputable def r5bbbaabaabbabab : Panel := {r5bbbaabaabbaba with yl := r5bbbaabaabbaba.yl.mid r5bbbaabaabbaba.yr}
noncomputable def r5bbbaabaabbababa : Panel := {r5bbbaabaabbabab with xr := r5bbbaabaabbabab.xl.mid r5bbbaabaabbabab.xr}
noncomputable def r5bbbaabaabbababaa : Panel := {r5bbbaabaabbababa with yr := r5bbbaabaabbababa.yl.mid r5bbbaabaabbababa.yr}
noncomputable def r5bbbaabaabbababaaa : Panel := {r5bbbaabaabbababaa with xr := r5bbbaabaabbababaa.xl.mid r5bbbaabaabbababaa.xr}
noncomputable def hg5bbbaabaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbababaaa : SqPack.T5.Geo12.S1d49414bb161b874.fees.valid (1/512) (3/1024) r5bbbaabaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d49414bb161b874.valid
theorem cents5bbbaabaabbababaaa : SqPack.T5.Geo12.S1d49414bb161b874.fees.pass 5 14 (select hg5bbbaabaabbababaaa hw) (select vg5bbbaabaabbababaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbababaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbababaaa hg5bbbaabaabbababaaa vg5bbbaabaabbababaaa cents5bbbaabaabbababaaa
noncomputable def r5bbbaabaabbababaab : Panel := {r5bbbaabaabbababaa with xl := r5bbbaabaabbababaa.xl.mid r5bbbaabaabbababaa.xr}
noncomputable def hg5bbbaabaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbababaab : SqPack.T5.Geo12.S3b0e9795d748ff81.fees.valid (1/512) (3/1024) r5bbbaabaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0e9795d748ff81.valid
theorem cents5bbbaabaabbababaab : SqPack.T5.Geo12.S3b0e9795d748ff81.fees.pass 5 14 (select hg5bbbaabaabbababaab hw) (select vg5bbbaabaabbababaab vw) = true := by decide +kernel
theorem g5bbbaabaabbababaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbababaab hg5bbbaabaabbababaab vg5bbbaabaabbababaab cents5bbbaabaabbababaab
theorem g5bbbaabaabbababaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababaa := cutX (region := r5bbbaabaabbababaa) g5bbbaabaabbababaaa g5bbbaabaabbababaab
noncomputable def r5bbbaabaabbababab : Panel := {r5bbbaabaabbababa with yl := r5bbbaabaabbababa.yl.mid r5bbbaabaabbababa.yr}
noncomputable def hg5bbbaabaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbababab : SqPack.T5.Geo12.Sf08dd014cfcedf2d.fees.valid (1/512) (3/1024) r5bbbaabaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08dd014cfcedf2d.valid
theorem cents5bbbaabaabbababab : SqPack.T5.Geo12.Sf08dd014cfcedf2d.fees.pass 5 14 (select hg5bbbaabaabbababab hw) (select vg5bbbaabaabbababab vw) = true := by decide +kernel
theorem g5bbbaabaabbababab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbababab hg5bbbaabaabbababab vg5bbbaabaabbababab cents5bbbaabaabbababab
theorem g5bbbaabaabbababa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababa := cutY (region := r5bbbaabaabbababa) g5bbbaabaabbababaa g5bbbaabaabbababab
noncomputable def r5bbbaabaabbababb : Panel := {r5bbbaabaabbabab with xl := r5bbbaabaabbabab.xl.mid r5bbbaabaabbabab.xr}
noncomputable def r5bbbaabaabbababba : Panel := {r5bbbaabaabbababb with xr := r5bbbaabaabbababb.xl.mid r5bbbaabaabbababb.xr}
noncomputable def r5bbbaabaabbababbaa : Panel := {r5bbbaabaabbababba with yr := r5bbbaabaabbababba.yl.mid r5bbbaabaabbababba.yr}
noncomputable def hg5bbbaabaabbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbababbaa : SqPack.T5.Geo12.S92f6fa7b65cdacc2.fees.valid (1/512) (3/1024) r5bbbaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f6fa7b65cdacc2.valid
theorem cents5bbbaabaabbababbaa : SqPack.T5.Geo12.S92f6fa7b65cdacc2.fees.pass 5 14 (select hg5bbbaabaabbababbaa hw) (select vg5bbbaabaabbababbaa vw) = true := by decide +kernel
theorem g5bbbaabaabbababbaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbababbaa hg5bbbaabaabbababbaa vg5bbbaabaabbababbaa cents5bbbaabaabbababbaa
noncomputable def r5bbbaabaabbababbab : Panel := {r5bbbaabaabbababba with yl := r5bbbaabaabbababba.yl.mid r5bbbaabaabbababba.yr}
noncomputable def hg5bbbaabaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbababbab : SqPack.T5.Geo12.S9f38a3bd8ed7af8d.fees.valid (1/512) (3/1024) r5bbbaabaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f38a3bd8ed7af8d.valid
theorem cents5bbbaabaabbababbab : SqPack.T5.Geo12.S9f38a3bd8ed7af8d.fees.pass 5 14 (select hg5bbbaabaabbababbab hw) (select vg5bbbaabaabbababbab vw) = true := by decide +kernel
theorem g5bbbaabaabbababbab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbababbab hg5bbbaabaabbababbab vg5bbbaabaabbababbab cents5bbbaabaabbababbab
theorem g5bbbaabaabbababba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababba := cutY (region := r5bbbaabaabbababba) g5bbbaabaabbababbaa g5bbbaabaabbababbab
noncomputable def r5bbbaabaabbababbb : Panel := {r5bbbaabaabbababb with xl := r5bbbaabaabbababb.xl.mid r5bbbaabaabbababb.xr}
noncomputable def hg5bbbaabaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbababbb : SqPack.T5.Geo12.Sfbda83f589cab09b.fees.valid (1/512) (3/1024) r5bbbaabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbda83f589cab09b.valid
theorem cents5bbbaabaabbababbb : SqPack.T5.Geo12.Sfbda83f589cab09b.fees.pass 5 14 (select hg5bbbaabaabbababbb hw) (select vg5bbbaabaabbababbb vw) = true := by decide +kernel
theorem g5bbbaabaabbababbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbababbb hg5bbbaabaabbababbb vg5bbbaabaabbababbb cents5bbbaabaabbababbb
theorem g5bbbaabaabbababb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababb := cutX (region := r5bbbaabaabbababb) g5bbbaabaabbababba g5bbbaabaabbababbb
theorem g5bbbaabaabbabab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabab := cutX (region := r5bbbaabaabbabab) g5bbbaabaabbababa g5bbbaabaabbababb
theorem g5bbbaabaabbaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaba := cutY (region := r5bbbaabaabbaba) g5bbbaabaabbabaa g5bbbaabaabbabab
noncomputable def r5bbbaabaabbabb : Panel := {r5bbbaabaabbab with yl := r5bbbaabaabbab.yl.mid r5bbbaabaabbab.yr}
noncomputable def hg5bbbaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabb : SqPack.T5.Geo12.S1691d25b3e43e055.fees.valid (1/512) (3/1024) r5bbbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1691d25b3e43e055.valid
theorem cents5bbbaabaabbabb : SqPack.T5.Geo12.S1691d25b3e43e055.fees.pass 5 14 (select hg5bbbaabaabbabb hw) (select vg5bbbaabaabbabb vw) = true := by decide +kernel
theorem g5bbbaabaabbabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabb hg5bbbaabaabbabb vg5bbbaabaabbabb cents5bbbaabaabbabb
theorem g5bbbaabaabbab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbab := cutY (region := r5bbbaabaabbab) g5bbbaabaabbaba g5bbbaabaabbabb
theorem g5bbbaabaabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabba := cutY (region := r5bbbaabaabba) g5bbbaabaabbaa g5bbbaabaabbab
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with yl := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def hg5bbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbb : SqPack.T5.Geo12.S41e705fee80b8c1c.fees.valid (1/512) (3/1024) r5bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e705fee80b8c1c.valid
theorem cents5bbbaabaabbb : SqPack.T5.Geo12.S41e705fee80b8c1c.fees.pass 5 14 (select hg5bbbaabaabbb hw) (select vg5bbbaabaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbb hg5bbbaabaabbb vg5bbbaabaabbb cents5bbbaabaabbb
theorem g5bbbaabaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabb := cutY (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 5 14 (1/512) (3/1024) r5bbbaabaab := cutX (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def hg5bbbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaa : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.valid (1/512) (3/1024) r5bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc91cc8076323ce.valid
theorem cents5bbbaababaa : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.pass 5 14 (select hg5bbbaababaa hw) (select vg5bbbaababaa vw) = true := by decide +kernel
theorem g5bbbaababaa : At table 5 14 (1/512) (3/1024) r5bbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaa hg5bbbaababaa vg5bbbaababaa cents5bbbaababaa
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababa : SqPack.T5.Geo12.Sea87d241376eb618.fees.valid (1/512) (3/1024) r5bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea87d241376eb618.valid
theorem cents5bbbaabababa : SqPack.T5.Geo12.Sea87d241376eb618.fees.pass 5 14 (select hg5bbbaabababa hw) (select vg5bbbaabababa vw) = true := by decide +kernel
theorem g5bbbaabababa : At table 5 14 (1/512) (3/1024) r5bbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababa hg5bbbaabababa vg5bbbaabababa cents5bbbaabababa
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababb : SqPack.T5.Geo12.S3beed28bfb142011.fees.valid (1/512) (3/1024) r5bbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beed28bfb142011.valid
theorem cents5bbbaabababb : SqPack.T5.Geo12.S3beed28bfb142011.fees.pass 5 14 (select hg5bbbaabababb hw) (select vg5bbbaabababb vw) = true := by decide +kernel
theorem g5bbbaabababb : At table 5 14 (1/512) (3/1024) r5bbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababb hg5bbbaabababb vg5bbbaabababb cents5bbbaabababb
theorem g5bbbaababab : At table 5 14 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 5 14 (1/512) (3/1024) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with xr := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with yr := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def r5bbbaababbaaa : Panel := {r5bbbaababbaa with yr := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def hg5bbbaababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaa : SqPack.T5.Geo12.Se23f1a8aae27f9a5.fees.valid (1/512) (3/1024) r5bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23f1a8aae27f9a5.valid
theorem cents5bbbaababbaaa : SqPack.T5.Geo12.Se23f1a8aae27f9a5.fees.pass 5 14 (select hg5bbbaababbaaa hw) (select vg5bbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbaababbaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaa hg5bbbaababbaaa vg5bbbaababbaaa cents5bbbaababbaaa
noncomputable def r5bbbaababbaab : Panel := {r5bbbaababbaa with yl := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def r5bbbaababbaaba : Panel := {r5bbbaababbaab with yr := r5bbbaababbaab.yl.mid r5bbbaababbaab.yr}
noncomputable def hg5bbbaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaba : SqPack.T5.Geo12.S6a0f108efde621b3.fees.valid (1/512) (3/1024) r5bbbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0f108efde621b3.valid
theorem cents5bbbaababbaaba : SqPack.T5.Geo12.S6a0f108efde621b3.fees.pass 5 14 (select hg5bbbaababbaaba hw) (select vg5bbbaababbaaba vw) = true := by decide +kernel
theorem g5bbbaababbaaba : At table 5 14 (1/512) (3/1024) r5bbbaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaba hg5bbbaababbaaba vg5bbbaababbaaba cents5bbbaababbaaba
noncomputable def r5bbbaababbaabb : Panel := {r5bbbaababbaab with yl := r5bbbaababbaab.yl.mid r5bbbaababbaab.yr}
noncomputable def r5bbbaababbaabba : Panel := {r5bbbaababbaabb with yr := r5bbbaababbaabb.yl.mid r5bbbaababbaabb.yr}
noncomputable def r5bbbaababbaabbaa : Panel := {r5bbbaababbaabba with yr := r5bbbaababbaabba.yl.mid r5bbbaababbaabba.yr}
noncomputable def hg5bbbaababbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbaa : SqPack.T5.Geo12.Se0d63d0aad0045bc.fees.valid (1/512) (3/1024) r5bbbaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d63d0aad0045bc.valid
theorem cents5bbbaababbaabbaa : SqPack.T5.Geo12.Se0d63d0aad0045bc.fees.pass 5 14 (select hg5bbbaababbaabbaa hw) (select vg5bbbaababbaabbaa vw) = true := by decide +kernel
theorem g5bbbaababbaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbaa hg5bbbaababbaabbaa vg5bbbaababbaabbaa cents5bbbaababbaabbaa
noncomputable def r5bbbaababbaabbab : Panel := {r5bbbaababbaabba with yl := r5bbbaababbaabba.yl.mid r5bbbaababbaabba.yr}
noncomputable def r5bbbaababbaabbaba : Panel := {r5bbbaababbaabbab with xr := r5bbbaababbaabbab.xl.mid r5bbbaababbaabbab.xr}
noncomputable def r5bbbaababbaabbabaa : Panel := {r5bbbaababbaabbaba with xr := r5bbbaababbaabbaba.xl.mid r5bbbaababbaabbaba.xr}
noncomputable def hg5bbbaababbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbabaa : SqPack.T5.Geo12.S3de1e93bfcd6887f.fees.valid (1/512) (3/1024) r5bbbaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de1e93bfcd6887f.valid
theorem cents5bbbaababbaabbabaa : SqPack.T5.Geo12.S3de1e93bfcd6887f.fees.pass 5 14 (select hg5bbbaababbaabbabaa hw) (select vg5bbbaababbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaababbaabbabaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbabaa hg5bbbaababbaabbabaa vg5bbbaababbaabbabaa cents5bbbaababbaabbabaa
noncomputable def r5bbbaababbaabbabab : Panel := {r5bbbaababbaabbaba with xl := r5bbbaababbaabbaba.xl.mid r5bbbaababbaabbaba.xr}
noncomputable def hg5bbbaababbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbabab : SqPack.T5.Geo12.S08740d2b8cee8b3a.fees.valid (1/512) (3/1024) r5bbbaababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08740d2b8cee8b3a.valid
theorem cents5bbbaababbaabbabab : SqPack.T5.Geo12.S08740d2b8cee8b3a.fees.pass 5 14 (select hg5bbbaababbaabbabab hw) (select vg5bbbaababbaabbabab vw) = true := by decide +kernel
theorem g5bbbaababbaabbabab : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbabab hg5bbbaababbaabbabab vg5bbbaababbaabbabab cents5bbbaababbaabbabab
theorem g5bbbaababbaabbaba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbaba := cutX (region := r5bbbaababbaabbaba) g5bbbaababbaabbabaa g5bbbaababbaabbabab
noncomputable def r5bbbaababbaabbabb : Panel := {r5bbbaababbaabbab with xl := r5bbbaababbaabbab.xl.mid r5bbbaababbaabbab.xr}
noncomputable def hg5bbbaababbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbabb : SqPack.T5.Geo12.S777672d8275c4d59.fees.valid (1/512) (3/1024) r5bbbaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777672d8275c4d59.valid
theorem cents5bbbaababbaabbabb : SqPack.T5.Geo12.S777672d8275c4d59.fees.pass 5 14 (select hg5bbbaababbaabbabb hw) (select vg5bbbaababbaabbabb vw) = true := by decide +kernel
theorem g5bbbaababbaabbabb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbabb hg5bbbaababbaabbabb vg5bbbaababbaabbabb cents5bbbaababbaabbabb
theorem g5bbbaababbaabbab : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbab := cutX (region := r5bbbaababbaabbab) g5bbbaababbaabbaba g5bbbaababbaabbabb
theorem g5bbbaababbaabba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabba := cutY (region := r5bbbaababbaabba) g5bbbaababbaabbaa g5bbbaababbaabbab
noncomputable def r5bbbaababbaabbb : Panel := {r5bbbaababbaabb with yl := r5bbbaababbaabb.yl.mid r5bbbaababbaabb.yr}
noncomputable def r5bbbaababbaabbba : Panel := {r5bbbaababbaabbb with xr := r5bbbaababbaabbb.xl.mid r5bbbaababbaabbb.xr}
noncomputable def hg5bbbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbba : SqPack.T5.Geo12.S152dc7c5791d991f.fees.valid (1/512) (3/1024) r5bbbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152dc7c5791d991f.valid
theorem cents5bbbaababbaabbba : SqPack.T5.Geo12.S152dc7c5791d991f.fees.pass 5 14 (select hg5bbbaababbaabbba hw) (select vg5bbbaababbaabbba vw) = true := by decide +kernel
theorem g5bbbaababbaabbba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbba hg5bbbaababbaabbba vg5bbbaababbaabbba cents5bbbaababbaabbba
noncomputable def r5bbbaababbaabbbb : Panel := {r5bbbaababbaabbb with xl := r5bbbaababbaabbb.xl.mid r5bbbaababbaabbb.xr}
noncomputable def r5bbbaababbaabbbba : Panel := {r5bbbaababbaabbbb with yr := r5bbbaababbaabbbb.yl.mid r5bbbaababbaabbbb.yr}
noncomputable def r5bbbaababbaabbbbaa : Panel := {r5bbbaababbaabbbba with xr := r5bbbaababbaabbbba.xl.mid r5bbbaababbaabbbba.xr}
noncomputable def hg5bbbaababbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbbbaa : SqPack.T5.Geo12.S7070c854cc066ab6.fees.valid (1/512) (3/1024) r5bbbaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7070c854cc066ab6.valid
theorem cents5bbbaababbaabbbbaa : SqPack.T5.Geo12.S7070c854cc066ab6.fees.pass 5 14 (select hg5bbbaababbaabbbbaa hw) (select vg5bbbaababbaabbbbaa vw) = true := by decide +kernel
theorem g5bbbaababbaabbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbbbaa hg5bbbaababbaabbbbaa vg5bbbaababbaabbbbaa cents5bbbaababbaabbbbaa
noncomputable def r5bbbaababbaabbbbab : Panel := {r5bbbaababbaabbbba with xl := r5bbbaababbaabbbba.xl.mid r5bbbaababbaabbbba.xr}
noncomputable def hg5bbbaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbbbab : SqPack.T5.Geo12.Se070c467847976d4.fees.valid (1/512) (3/1024) r5bbbaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se070c467847976d4.valid
theorem cents5bbbaababbaabbbbab : SqPack.T5.Geo12.Se070c467847976d4.fees.pass 5 14 (select hg5bbbaababbaabbbbab hw) (select vg5bbbaababbaabbbbab vw) = true := by decide +kernel
theorem g5bbbaababbaabbbbab : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbbbab hg5bbbaababbaabbbbab vg5bbbaababbaabbbbab cents5bbbaababbaabbbbab
theorem g5bbbaababbaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbba := cutX (region := r5bbbaababbaabbbba) g5bbbaababbaabbbbaa g5bbbaababbaabbbbab
noncomputable def r5bbbaababbaabbbbb : Panel := {r5bbbaababbaabbbb with yl := r5bbbaababbaabbbb.yl.mid r5bbbaababbaabbbb.yr}
noncomputable def hg5bbbaababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbbbb : SqPack.T5.Geo12.Se921dc41f28cca6f.fees.valid (1/512) (3/1024) r5bbbaababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se921dc41f28cca6f.valid
theorem cents5bbbaababbaabbbbb : SqPack.T5.Geo12.Se921dc41f28cca6f.fees.pass 5 14 (select hg5bbbaababbaabbbbb hw) (select vg5bbbaababbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaababbaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbbbb hg5bbbaababbaabbbbb vg5bbbaababbaabbbbb cents5bbbaababbaabbbbb
theorem g5bbbaababbaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbb := cutY (region := r5bbbaababbaabbbb) g5bbbaababbaabbbba g5bbbaababbaabbbbb
theorem g5bbbaababbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbb := cutX (region := r5bbbaababbaabbb) g5bbbaababbaabbba g5bbbaababbaabbbb
theorem g5bbbaababbaabb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabb := cutY (region := r5bbbaababbaabb) g5bbbaababbaabba g5bbbaababbaabbb
theorem g5bbbaababbaab : At table 5 14 (1/512) (3/1024) r5bbbaababbaab := cutY (region := r5bbbaababbaab) g5bbbaababbaaba g5bbbaababbaabb
theorem g5bbbaababbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaa := cutY (region := r5bbbaababbaa) g5bbbaababbaaa g5bbbaababbaab
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with yl := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def hg5bbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbab : SqPack.T5.Geo12.S694d94ca9372cdd9.fees.valid (1/512) (3/1024) r5bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694d94ca9372cdd9.valid
theorem cents5bbbaababbab : SqPack.T5.Geo12.S694d94ca9372cdd9.fees.pass 5 14 (select hg5bbbaababbab hw) (select vg5bbbaababbab vw) = true := by decide +kernel
theorem g5bbbaababbab : At table 5 14 (1/512) (3/1024) r5bbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbab hg5bbbaababbab vg5bbbaababbab cents5bbbaababbab
theorem g5bbbaababba : At table 5 14 (1/512) (3/1024) r5bbbaababba := cutY (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with xl := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbba : Panel := {r5bbbaababbb with yr := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def hg5bbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbba : SqPack.T5.Geo12.S5c536a4030952b5d.fees.valid (1/512) (3/1024) r5bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c536a4030952b5d.valid
theorem cents5bbbaababbba : SqPack.T5.Geo12.S5c536a4030952b5d.fees.pass 5 14 (select hg5bbbaababbba hw) (select vg5bbbaababbba vw) = true := by decide +kernel
theorem g5bbbaababbba : At table 5 14 (1/512) (3/1024) r5bbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbba hg5bbbaababbba vg5bbbaababbba cents5bbbaababbba
noncomputable def r5bbbaababbbb : Panel := {r5bbbaababbb with yl := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def r5bbbaababbbba : Panel := {r5bbbaababbbb with yr := r5bbbaababbbb.yl.mid r5bbbaababbbb.yr}
noncomputable def r5bbbaababbbbaa : Panel := {r5bbbaababbbba with yr := r5bbbaababbbba.yl.mid r5bbbaababbbba.yr}
noncomputable def r5bbbaababbbbaaa : Panel := {r5bbbaababbbbaa with yr := r5bbbaababbbbaa.yl.mid r5bbbaababbbbaa.yr}
noncomputable def r5bbbaababbbbaaaa : Panel := {r5bbbaababbbbaaa with xr := r5bbbaababbbbaaa.xl.mid r5bbbaababbbbaaa.xr}
noncomputable def r5bbbaababbbbaaaaa : Panel := {r5bbbaababbbbaaaa with yr := r5bbbaababbbbaaaa.yl.mid r5bbbaababbbbaaaa.yr}
noncomputable def r5bbbaababbbbaaaaaa : Panel := {r5bbbaababbbbaaaaa with xr := r5bbbaababbbbaaaaa.xl.mid r5bbbaababbbbaaaaa.xr}
noncomputable def hg5bbbaababbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaaaaa : SqPack.T5.Geo12.Sa7a73ed397bcc687.fees.valid (1/512) (3/1024) r5bbbaababbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a73ed397bcc687.valid
theorem cents5bbbaababbbbaaaaaa : SqPack.T5.Geo12.Sa7a73ed397bcc687.fees.pass 5 14 (select hg5bbbaababbbbaaaaaa hw) (select vg5bbbaababbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaababbbbaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaaaaa hg5bbbaababbbbaaaaaa vg5bbbaababbbbaaaaaa cents5bbbaababbbbaaaaaa
noncomputable def r5bbbaababbbbaaaaab : Panel := {r5bbbaababbbbaaaaa with xl := r5bbbaababbbbaaaaa.xl.mid r5bbbaababbbbaaaaa.xr}
noncomputable def hg5bbbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaaaab : SqPack.T5.Geo12.S79188b3d5cd66cfb.fees.valid (1/512) (3/1024) r5bbbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79188b3d5cd66cfb.valid
theorem cents5bbbaababbbbaaaaab : SqPack.T5.Geo12.S79188b3d5cd66cfb.fees.pass 5 14 (select hg5bbbaababbbbaaaaab hw) (select vg5bbbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaababbbbaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaaaab hg5bbbaababbbbaaaaab vg5bbbaababbbbaaaaab cents5bbbaababbbbaaaaab
theorem g5bbbaababbbbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaaaa := cutX (region := r5bbbaababbbbaaaaa) g5bbbaababbbbaaaaaa g5bbbaababbbbaaaaab
noncomputable def r5bbbaababbbbaaaab : Panel := {r5bbbaababbbbaaaa with yl := r5bbbaababbbbaaaa.yl.mid r5bbbaababbbbaaaa.yr}
noncomputable def hg5bbbaababbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaaab : SqPack.T5.Geo12.Sf200c33e50e3c004.fees.valid (1/512) (3/1024) r5bbbaababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf200c33e50e3c004.valid
theorem cents5bbbaababbbbaaaab : SqPack.T5.Geo12.Sf200c33e50e3c004.fees.pass 5 14 (select hg5bbbaababbbbaaaab hw) (select vg5bbbaababbbbaaaab vw) = true := by decide +kernel
theorem g5bbbaababbbbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaaab hg5bbbaababbbbaaaab vg5bbbaababbbbaaaab cents5bbbaababbbbaaaab
theorem g5bbbaababbbbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaaa := cutY (region := r5bbbaababbbbaaaa) g5bbbaababbbbaaaaa g5bbbaababbbbaaaab
noncomputable def r5bbbaababbbbaaab : Panel := {r5bbbaababbbbaaa with xl := r5bbbaababbbbaaa.xl.mid r5bbbaababbbbaaa.xr}
noncomputable def r5bbbaababbbbaaaba : Panel := {r5bbbaababbbbaaab with xr := r5bbbaababbbbaaab.xl.mid r5bbbaababbbbaaab.xr}
noncomputable def r5bbbaababbbbaaabaa : Panel := {r5bbbaababbbbaaaba with yr := r5bbbaababbbbaaaba.yl.mid r5bbbaababbbbaaaba.yr}
noncomputable def hg5bbbaababbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaabaa : SqPack.T5.Geo12.S4f185ccd3456afd4.fees.valid (1/512) (3/1024) r5bbbaababbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f185ccd3456afd4.valid
theorem cents5bbbaababbbbaaabaa : SqPack.T5.Geo12.S4f185ccd3456afd4.fees.pass 5 14 (select hg5bbbaababbbbaaabaa hw) (select vg5bbbaababbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaababbbbaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaabaa hg5bbbaababbbbaaabaa vg5bbbaababbbbaaabaa cents5bbbaababbbbaaabaa
noncomputable def r5bbbaababbbbaaabab : Panel := {r5bbbaababbbbaaaba with yl := r5bbbaababbbbaaaba.yl.mid r5bbbaababbbbaaaba.yr}
noncomputable def r5bbbaababbbbaaababa : Panel := {r5bbbaababbbbaaabab with xr := r5bbbaababbbbaaabab.xl.mid r5bbbaababbbbaaabab.xr}
noncomputable def hg5bbbaababbbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaababa : SqPack.T5.Geo12.S7b3a9df42087cd9c.fees.valid (1/512) (3/1024) r5bbbaababbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3a9df42087cd9c.valid
theorem cents5bbbaababbbbaaababa : SqPack.T5.Geo12.S7b3a9df42087cd9c.fees.pass 5 14 (select hg5bbbaababbbbaaababa hw) (select vg5bbbaababbbbaaababa vw) = true := by decide +kernel
theorem g5bbbaababbbbaaababa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaababa hg5bbbaababbbbaaababa vg5bbbaababbbbaaababa cents5bbbaababbbbaaababa
noncomputable def r5bbbaababbbbaaababb : Panel := {r5bbbaababbbbaaabab with xl := r5bbbaababbbbaaabab.xl.mid r5bbbaababbbbaaabab.xr}
noncomputable def hg5bbbaababbbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaababb : SqPack.T5.Geo12.Secbb93e41be44210.fees.valid (1/512) (3/1024) r5bbbaababbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbb93e41be44210.valid
theorem cents5bbbaababbbbaaababb : SqPack.T5.Geo12.Secbb93e41be44210.fees.pass 5 14 (select hg5bbbaababbbbaaababb hw) (select vg5bbbaababbbbaaababb vw) = true := by decide +kernel
theorem g5bbbaababbbbaaababb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaababb hg5bbbaababbbbaaababb vg5bbbaababbbbaaababb cents5bbbaababbbbaaababb
theorem g5bbbaababbbbaaabab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaabab := cutX (region := r5bbbaababbbbaaabab) g5bbbaababbbbaaababa g5bbbaababbbbaaababb
theorem g5bbbaababbbbaaaba : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaaba := cutY (region := r5bbbaababbbbaaaba) g5bbbaababbbbaaabaa g5bbbaababbbbaaabab
noncomputable def r5bbbaababbbbaaabb : Panel := {r5bbbaababbbbaaab with xl := r5bbbaababbbbaaab.xl.mid r5bbbaababbbbaaab.xr}
noncomputable def hg5bbbaababbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaabb : SqPack.T5.Geo12.Se6d7c53bd4a00d0b.fees.valid (1/512) (3/1024) r5bbbaababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d7c53bd4a00d0b.valid
theorem cents5bbbaababbbbaaabb : SqPack.T5.Geo12.Se6d7c53bd4a00d0b.fees.pass 5 14 (select hg5bbbaababbbbaaabb hw) (select vg5bbbaababbbbaaabb vw) = true := by decide +kernel
theorem g5bbbaababbbbaaabb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaabb hg5bbbaababbbbaaabb vg5bbbaababbbbaaabb cents5bbbaababbbbaaabb
theorem g5bbbaababbbbaaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaab := cutX (region := r5bbbaababbbbaaab) g5bbbaababbbbaaaba g5bbbaababbbbaaabb
theorem g5bbbaababbbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaa := cutX (region := r5bbbaababbbbaaa) g5bbbaababbbbaaaa g5bbbaababbbbaaab
noncomputable def r5bbbaababbbbaab : Panel := {r5bbbaababbbbaa with yl := r5bbbaababbbbaa.yl.mid r5bbbaababbbbaa.yr}
noncomputable def hg5bbbaababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaab : SqPack.T5.Geo12.S81fd159c504ba113.fees.valid (1/512) (3/1024) r5bbbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fd159c504ba113.valid
theorem cents5bbbaababbbbaab : SqPack.T5.Geo12.S81fd159c504ba113.fees.pass 5 14 (select hg5bbbaababbbbaab hw) (select vg5bbbaababbbbaab vw) = true := by decide +kernel
theorem g5bbbaababbbbaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaab hg5bbbaababbbbaab vg5bbbaababbbbaab cents5bbbaababbbbaab
theorem g5bbbaababbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaa := cutY (region := r5bbbaababbbbaa) g5bbbaababbbbaaa g5bbbaababbbbaab
noncomputable def r5bbbaababbbbab : Panel := {r5bbbaababbbba with yl := r5bbbaababbbba.yl.mid r5bbbaababbbba.yr}
noncomputable def hg5bbbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbab : SqPack.T5.Geo12.S02aec5cbe5a40d98.fees.valid (1/512) (3/1024) r5bbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02aec5cbe5a40d98.valid
theorem cents5bbbaababbbbab : SqPack.T5.Geo12.S02aec5cbe5a40d98.fees.pass 5 14 (select hg5bbbaababbbbab hw) (select vg5bbbaababbbbab vw) = true := by decide +kernel
theorem g5bbbaababbbbab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbab hg5bbbaababbbbab vg5bbbaababbbbab cents5bbbaababbbbab
theorem g5bbbaababbbba : At table 5 14 (1/512) (3/1024) r5bbbaababbbba := cutY (region := r5bbbaababbbba) g5bbbaababbbbaa g5bbbaababbbbab
noncomputable def r5bbbaababbbbb : Panel := {r5bbbaababbbb with yl := r5bbbaababbbb.yl.mid r5bbbaababbbb.yr}
noncomputable def hg5bbbaababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbb : SqPack.T5.Geo12.Sa696d3c0eeef2a99.fees.valid (1/512) (3/1024) r5bbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa696d3c0eeef2a99.valid
theorem cents5bbbaababbbbb : SqPack.T5.Geo12.Sa696d3c0eeef2a99.fees.pass 5 14 (select hg5bbbaababbbbb hw) (select vg5bbbaababbbbb vw) = true := by decide +kernel
theorem g5bbbaababbbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbb hg5bbbaababbbbb vg5bbbaababbbbb cents5bbbaababbbbb
theorem g5bbbaababbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbbb := cutY (region := r5bbbaababbbb) g5bbbaababbbba g5bbbaababbbbb
theorem g5bbbaababbb : At table 5 14 (1/512) (3/1024) r5bbbaababbb := cutY (region := r5bbbaababbb) g5bbbaababbba g5bbbaababbbb
theorem g5bbbaababb : At table 5 14 (1/512) (3/1024) r5bbbaababb := cutX (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 5 14 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Geo12.S378448a2c79a4159.fees.valid (1/512) (3/1024) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378448a2c79a4159.valid
theorem cents5bbbaabb : SqPack.T5.Geo12.S378448a2c79a4159.fees.pass 5 14 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 14 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
#print axioms g5bbbaab
end SqPack.T5.Cell20.Alt5N14B0
