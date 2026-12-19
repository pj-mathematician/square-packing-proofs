import SqPack.T5.Geo12.P01567
import SqPack.T5.Geo12.P01568
import SqPack.T5.Geo12.P01570
import SqPack.T5.Geo12.P05566
import SqPack.T5.Geo12.P05567
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame5
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaa : SqPack.T5.Geo12.Sc7d36a0459e71df2.fees.valid (1/512) (3/1024) r5bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d36a0459e71df2.valid
theorem cents5bbbaabaaaa : SqPack.T5.Geo12.Sc7d36a0459e71df2.fees.pass 5 14 (select hg5bbbaabaaaa hw) (select vg5bbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaa hg5bbbaabaaaa vg5bbbaabaaaa cents5bbbaabaaaa
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaab : SqPack.T5.Geo12.S9a9e466266315727.fees.valid (1/512) (3/1024) r5bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9e466266315727.valid
theorem cents5bbbaabaaab : SqPack.T5.Geo12.S9a9e466266315727.fees.pass 5 14 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with xr := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with yr := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def r5bbbaabaabaaa : Panel := {r5bbbaabaabaa with xr := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def r5bbbaabaabaaaa : Panel := {r5bbbaabaabaaa with yr := r5bbbaabaabaaa.yl.mid r5bbbaabaabaaa.yr}
noncomputable def r5bbbaabaabaaaaa : Panel := {r5bbbaabaabaaaa with xr := r5bbbaabaabaaaa.xl.mid r5bbbaabaabaaaa.xr}
noncomputable def r5bbbaabaabaaaaaa : Panel := {r5bbbaabaabaaaaa with yr := r5bbbaabaabaaaaa.yl.mid r5bbbaabaabaaaaa.yr}
noncomputable def hg5bbbaabaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaa : SqPack.T5.Geo12.Sa9ac6e63caa4be01.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ac6e63caa4be01.valid
theorem cents5bbbaabaabaaaaaa : SqPack.T5.Geo12.Sa9ac6e63caa4be01.fees.pass 5 14 (select hg5bbbaabaabaaaaaa hw) (select vg5bbbaabaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaa hg5bbbaabaabaaaaaa vg5bbbaabaabaaaaaa cents5bbbaabaabaaaaaa
noncomputable def r5bbbaabaabaaaaab : Panel := {r5bbbaabaabaaaaa with yl := r5bbbaabaabaaaaa.yl.mid r5bbbaabaabaaaaa.yr}
noncomputable def r5bbbaabaabaaaaaba : Panel := {r5bbbaabaabaaaaab with yr := r5bbbaabaabaaaaab.yl.mid r5bbbaabaabaaaaab.yr}
noncomputable def hg5bbbaabaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaba : SqPack.T5.Geo12.Se5ae6a2c627547ae.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ae6a2c627547ae.valid
theorem cents5bbbaabaabaaaaaba : SqPack.T5.Geo12.Se5ae6a2c627547ae.fees.pass 5 14 (select hg5bbbaabaabaaaaaba hw) (select vg5bbbaabaabaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaba hg5bbbaabaabaaaaaba vg5bbbaabaabaaaaaba cents5bbbaabaabaaaaaba
noncomputable def r5bbbaabaabaaaaabb : Panel := {r5bbbaabaabaaaaab with yl := r5bbbaabaabaaaaab.yl.mid r5bbbaabaabaaaaab.yr}
noncomputable def r5bbbaabaabaaaaabba : Panel := {r5bbbaabaabaaaaabb with yr := r5bbbaabaabaaaaabb.yl.mid r5bbbaabaabaaaaabb.yr}
noncomputable def hg5bbbaabaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaabba : SqPack.T5.Geo12.S36977e8b4e1b215f.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36977e8b4e1b215f.valid
theorem cents5bbbaabaabaaaaabba : SqPack.T5.Geo12.S36977e8b4e1b215f.fees.pass 5 14 (select hg5bbbaabaabaaaaabba hw) (select vg5bbbaabaabaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaabba hg5bbbaabaabaaaaabba vg5bbbaabaabaaaaabba cents5bbbaabaabaaaaabba
noncomputable def r5bbbaabaabaaaaabbb : Panel := {r5bbbaabaabaaaaabb with yl := r5bbbaabaabaaaaabb.yl.mid r5bbbaabaabaaaaabb.yr}
noncomputable def hg5bbbaabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaabbb : SqPack.T5.Geo12.Sea941b44d2829f61.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea941b44d2829f61.valid
theorem cents5bbbaabaabaaaaabbb : SqPack.T5.Geo12.Sea941b44d2829f61.fees.pass 5 14 (select hg5bbbaabaabaaaaabbb hw) (select vg5bbbaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaabbb hg5bbbaabaabaaaaabbb vg5bbbaabaabaaaaabbb cents5bbbaabaabaaaaabbb
theorem g5bbbaabaabaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabb := cutY (region := r5bbbaabaabaaaaabb) g5bbbaabaabaaaaabba g5bbbaabaabaaaaabbb
theorem g5bbbaabaabaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaab := cutY (region := r5bbbaabaabaaaaab) g5bbbaabaabaaaaaba g5bbbaabaabaaaaabb
theorem g5bbbaabaabaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaa := cutY (region := r5bbbaabaabaaaaa) g5bbbaabaabaaaaaa g5bbbaabaabaaaaab
noncomputable def r5bbbaabaabaaaab : Panel := {r5bbbaabaabaaaa with xl := r5bbbaabaabaaaa.xl.mid r5bbbaabaabaaaa.xr}
noncomputable def hg5bbbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaab : SqPack.T5.Geo12.S3c45ab66d2464b54.fees.valid (1/512) (3/1024) r5bbbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c45ab66d2464b54.valid
theorem cents5bbbaabaabaaaab : SqPack.T5.Geo12.S3c45ab66d2464b54.fees.pass 5 14 (select hg5bbbaabaabaaaab hw) (select vg5bbbaabaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaab hg5bbbaabaabaaaab vg5bbbaabaabaaaab cents5bbbaabaabaaaab
theorem g5bbbaabaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaa := cutX (region := r5bbbaabaabaaaa) g5bbbaabaabaaaaa g5bbbaabaabaaaab
noncomputable def r5bbbaabaabaaab : Panel := {r5bbbaabaabaaa with yl := r5bbbaabaabaaa.yl.mid r5bbbaabaabaaa.yr}
noncomputable def hg5bbbaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaab : SqPack.T5.Geo12.Sf3948bce9bef8dcd.fees.valid (1/512) (3/1024) r5bbbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3948bce9bef8dcd.valid
theorem cents5bbbaabaabaaab : SqPack.T5.Geo12.Sf3948bce9bef8dcd.fees.pass 5 14 (select hg5bbbaabaabaaab hw) (select vg5bbbaabaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaab hg5bbbaabaabaaab vg5bbbaabaabaaab cents5bbbaabaabaaab
theorem g5bbbaabaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaa := cutY (region := r5bbbaabaabaaa) g5bbbaabaabaaaa g5bbbaabaabaaab
noncomputable def r5bbbaabaabaab : Panel := {r5bbbaabaabaa with xl := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def r5bbbaabaabaaba : Panel := {r5bbbaabaabaab with yr := r5bbbaabaabaab.yl.mid r5bbbaabaabaab.yr}
noncomputable def hg5bbbaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaba : SqPack.T5.Geo12.S784702416ec0bafe.fees.valid (1/512) (3/1024) r5bbbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784702416ec0bafe.valid
theorem cents5bbbaabaabaaba : SqPack.T5.Geo12.S784702416ec0bafe.fees.pass 5 14 (select hg5bbbaabaabaaba hw) (select vg5bbbaabaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaba hg5bbbaabaabaaba vg5bbbaabaabaaba cents5bbbaabaabaaba
noncomputable def r5bbbaabaabaabb : Panel := {r5bbbaabaabaab with yl := r5bbbaabaabaab.yl.mid r5bbbaabaabaab.yr}
noncomputable def r5bbbaabaabaabba : Panel := {r5bbbaabaabaabb with xr := r5bbbaabaabaabb.xl.mid r5bbbaabaabaabb.xr}
noncomputable def hg5bbbaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabba : SqPack.T5.Geo12.Sdbeddff6852097a8.fees.valid (1/512) (3/1024) r5bbbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbeddff6852097a8.valid
theorem cents5bbbaabaabaabba : SqPack.T5.Geo12.Sdbeddff6852097a8.fees.pass 5 14 (select hg5bbbaabaabaabba hw) (select vg5bbbaabaabaabba vw) = true := by decide +kernel
theorem g5bbbaabaabaabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabba hg5bbbaabaabaabba vg5bbbaabaabaabba cents5bbbaabaabaabba
noncomputable def r5bbbaabaabaabbb : Panel := {r5bbbaabaabaabb with xl := r5bbbaabaabaabb.xl.mid r5bbbaabaabaabb.xr}
noncomputable def r5bbbaabaabaabbba : Panel := {r5bbbaabaabaabbb with yr := r5bbbaabaabaabbb.yl.mid r5bbbaabaabaabbb.yr}
noncomputable def r5bbbaabaabaabbbaa : Panel := {r5bbbaabaabaabbba with yr := r5bbbaabaabaabbba.yl.mid r5bbbaabaabaabbba.yr}
noncomputable def r5bbbaabaabaabbbaaa : Panel := {r5bbbaabaabaabbbaa with yr := r5bbbaabaabaabbbaa.yl.mid r5bbbaabaabaabbbaa.yr}
noncomputable def hg5bbbaabaabaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbaaa : SqPack.T5.Geo12.Sa5e8c223ed45f148.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e8c223ed45f148.valid
theorem cents5bbbaabaabaabbbaaa : SqPack.T5.Geo12.Sa5e8c223ed45f148.fees.pass 5 14 (select hg5bbbaabaabaabbbaaa hw) (select vg5bbbaabaabaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbaaa hg5bbbaabaabaabbbaaa vg5bbbaabaabaabbbaaa cents5bbbaabaabaabbbaaa
noncomputable def r5bbbaabaabaabbbaab : Panel := {r5bbbaabaabaabbbaa with yl := r5bbbaabaabaabbbaa.yl.mid r5bbbaabaabaabbbaa.yr}
noncomputable def hg5bbbaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbaab : SqPack.T5.Geo12.S232cdf2618eb55a9.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232cdf2618eb55a9.valid
theorem cents5bbbaabaabaabbbaab : SqPack.T5.Geo12.S232cdf2618eb55a9.fees.pass 5 14 (select hg5bbbaabaabaabbbaab hw) (select vg5bbbaabaabaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbaab hg5bbbaabaabaabbbaab vg5bbbaabaabaabbbaab cents5bbbaabaabaabbbaab
theorem g5bbbaabaabaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaa := cutY (region := r5bbbaabaabaabbbaa) g5bbbaabaabaabbbaaa g5bbbaabaabaabbbaab
noncomputable def r5bbbaabaabaabbbab : Panel := {r5bbbaabaabaabbba with yl := r5bbbaabaabaabbba.yl.mid r5bbbaabaabaabbba.yr}
noncomputable def hg5bbbaabaabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbab : SqPack.T5.Geo12.S3a380a7b1a47ab52.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a380a7b1a47ab52.valid
theorem cents5bbbaabaabaabbbab : SqPack.T5.Geo12.S3a380a7b1a47ab52.fees.pass 5 14 (select hg5bbbaabaabaabbbab hw) (select vg5bbbaabaabaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbab hg5bbbaabaabaabbbab vg5bbbaabaabaabbbab cents5bbbaabaabaabbbab
theorem g5bbbaabaabaabbba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbba := cutY (region := r5bbbaabaabaabbba) g5bbbaabaabaabbbaa g5bbbaabaabaabbbab
noncomputable def r5bbbaabaabaabbbb : Panel := {r5bbbaabaabaabbb with yl := r5bbbaabaabaabbb.yl.mid r5bbbaabaabaabbb.yr}
noncomputable def hg5bbbaabaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbb : SqPack.T5.Geo12.Se4a64b6529786afb.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a64b6529786afb.valid
theorem cents5bbbaabaabaabbbb : SqPack.T5.Geo12.Se4a64b6529786afb.fees.pass 5 14 (select hg5bbbaabaabaabbbb hw) (select vg5bbbaabaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbb hg5bbbaabaabaabbbb vg5bbbaabaabaabbbb cents5bbbaabaabaabbbb
theorem g5bbbaabaabaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbb := cutY (region := r5bbbaabaabaabbb) g5bbbaabaabaabbba g5bbbaabaabaabbbb
theorem g5bbbaabaabaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabb := cutX (region := r5bbbaabaabaabb) g5bbbaabaabaabba g5bbbaabaabaabbb
theorem g5bbbaabaabaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaab := cutY (region := r5bbbaabaabaab) g5bbbaabaabaaba g5bbbaabaabaabb
theorem g5bbbaabaabaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaa := cutX (region := r5bbbaabaabaa) g5bbbaabaabaaa g5bbbaabaabaab
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with yl := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def hg5bbbaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabab : SqPack.T5.Geo12.Sde49a456715a639e.fees.valid (1/512) (3/1024) r5bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde49a456715a639e.valid
theorem cents5bbbaabaabab : SqPack.T5.Geo12.Sde49a456715a639e.fees.pass 5 14 (select hg5bbbaabaabab hw) (select vg5bbbaabaabab vw) = true := by decide +kernel
theorem g5bbbaabaabab : At table 5 14 (1/512) (3/1024) r5bbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabab hg5bbbaabaabab vg5bbbaabaabab cents5bbbaabaabab
theorem g5bbbaabaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaaba := cutY (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with xl := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with yr := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def r5bbbaabaabbaa : Panel := {r5bbbaabaabba with yr := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def hg5bbbaabaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaa : SqPack.T5.Geo12.Sc8186fea92217b09.fees.valid (1/512) (3/1024) r5bbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8186fea92217b09.valid
theorem cents5bbbaabaabbaa : SqPack.T5.Geo12.Sc8186fea92217b09.fees.pass 5 14 (select hg5bbbaabaabbaa hw) (select vg5bbbaabaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaa hg5bbbaabaabbaa vg5bbbaabaabbaa cents5bbbaabaabbaa
noncomputable def r5bbbaabaabbab : Panel := {r5bbbaabaabba with yl := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def r5bbbaabaabbaba : Panel := {r5bbbaabaabbab with yr := r5bbbaabaabbab.yl.mid r5bbbaabaabbab.yr}
noncomputable def r5bbbaabaabbabaa : Panel := {r5bbbaabaabbaba with yr := r5bbbaabaabbaba.yl.mid r5bbbaabaabbaba.yr}
noncomputable def hg5bbbaabaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabaa : SqPack.T5.Geo12.S2cb2a465152abe67.fees.valid (1/512) (3/1024) r5bbbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb2a465152abe67.valid
theorem cents5bbbaabaabbabaa : SqPack.T5.Geo12.S2cb2a465152abe67.fees.pass 5 14 (select hg5bbbaabaabbabaa hw) (select vg5bbbaabaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabaabbabaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabaa hg5bbbaabaabbabaa vg5bbbaabaabbabaa cents5bbbaabaabbabaa
noncomputable def r5bbbaabaabbabab : Panel := {r5bbbaabaabbaba with yl := r5bbbaabaabbaba.yl.mid r5bbbaabaabbaba.yr}
noncomputable def r5bbbaabaabbababa : Panel := {r5bbbaabaabbabab with xr := r5bbbaabaabbabab.xl.mid r5bbbaabaabbabab.xr}
noncomputable def r5bbbaabaabbababaa : Panel := {r5bbbaabaabbababa with xr := r5bbbaabaabbababa.xl.mid r5bbbaabaabbababa.xr}
noncomputable def hg5bbbaabaabbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbababaa : SqPack.T5.Geo12.S7837e06cb14496de.fees.valid (1/512) (3/1024) r5bbbaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7837e06cb14496de.valid
theorem cents5bbbaabaabbababaa : SqPack.T5.Geo12.S7837e06cb14496de.fees.pass 5 14 (select hg5bbbaabaabbababaa hw) (select vg5bbbaabaabbababaa vw) = true := by decide +kernel
theorem g5bbbaabaabbababaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbababaa hg5bbbaabaabbababaa vg5bbbaabaabbababaa cents5bbbaabaabbababaa
noncomputable def r5bbbaabaabbababab : Panel := {r5bbbaabaabbababa with xl := r5bbbaabaabbababa.xl.mid r5bbbaabaabbababa.xr}
noncomputable def r5bbbaabaabbabababa : Panel := {r5bbbaabaabbababab with yr := r5bbbaabaabbababab.yl.mid r5bbbaabaabbababab.yr}
noncomputable def hg5bbbaabaabbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabababa : SqPack.T5.Geo12.S3b0e9795d748ff81.fees.valid (1/512) (3/1024) r5bbbaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0e9795d748ff81.valid
theorem cents5bbbaabaabbabababa : SqPack.T5.Geo12.S3b0e9795d748ff81.fees.pass 5 14 (select hg5bbbaabaabbabababa hw) (select vg5bbbaabaabbabababa vw) = true := by decide +kernel
theorem g5bbbaabaabbabababa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabababa hg5bbbaabaabbabababa vg5bbbaabaabbabababa cents5bbbaabaabbabababa
noncomputable def r5bbbaabaabbabababb : Panel := {r5bbbaabaabbababab with yl := r5bbbaabaabbababab.yl.mid r5bbbaabaabbababab.yr}
noncomputable def hg5bbbaabaabbabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabababb : SqPack.T5.Geo12.S4d5df7be1e33a687.fees.valid (1/512) (3/1024) r5bbbaabaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5df7be1e33a687.valid
theorem cents5bbbaabaabbabababb : SqPack.T5.Geo12.S4d5df7be1e33a687.fees.pass 5 14 (select hg5bbbaabaabbabababb hw) (select vg5bbbaabaabbabababb vw) = true := by decide +kernel
theorem g5bbbaabaabbabababb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabababb hg5bbbaabaabbabababb vg5bbbaabaabbabababb cents5bbbaabaabbabababb
theorem g5bbbaabaabbababab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababab := cutY (region := r5bbbaabaabbababab) g5bbbaabaabbabababa g5bbbaabaabbabababb
theorem g5bbbaabaabbababa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababa := cutX (region := r5bbbaabaabbababa) g5bbbaabaabbababaa g5bbbaabaabbababab
noncomputable def r5bbbaabaabbababb : Panel := {r5bbbaabaabbabab with xl := r5bbbaabaabbabab.xl.mid r5bbbaabaabbabab.xr}
noncomputable def r5bbbaabaabbababba : Panel := {r5bbbaabaabbababb with yr := r5bbbaabaabbababb.yl.mid r5bbbaabaabbababb.yr}
noncomputable def hg5bbbaabaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbababba : SqPack.T5.Geo12.Sbc3489396700c530.fees.valid (1/512) (3/1024) r5bbbaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3489396700c530.valid
theorem cents5bbbaabaabbababba : SqPack.T5.Geo12.Sbc3489396700c530.fees.pass 5 14 (select hg5bbbaabaabbababba hw) (select vg5bbbaabaabbababba vw) = true := by decide +kernel
theorem g5bbbaabaabbababba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbababba hg5bbbaabaabbababba vg5bbbaabaabbababba cents5bbbaabaabbababba
noncomputable def r5bbbaabaabbababbb : Panel := {r5bbbaabaabbababb with yl := r5bbbaabaabbababb.yl.mid r5bbbaabaabbababb.yr}
noncomputable def r5bbbaabaabbababbba : Panel := {r5bbbaabaabbababbb with xr := r5bbbaabaabbababbb.xl.mid r5bbbaabaabbababbb.xr}
noncomputable def hg5bbbaabaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbababbba : SqPack.T5.Geo12.S9f38a3bd8ed7af8d.fees.valid (1/512) (3/1024) r5bbbaabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f38a3bd8ed7af8d.valid
theorem cents5bbbaabaabbababbba : SqPack.T5.Geo12.S9f38a3bd8ed7af8d.fees.pass 5 14 (select hg5bbbaabaabbababbba hw) (select vg5bbbaabaabbababbba vw) = true := by decide +kernel
theorem g5bbbaabaabbababbba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbababbba hg5bbbaabaabbababbba vg5bbbaabaabbababbba cents5bbbaabaabbababbba
noncomputable def r5bbbaabaabbababbbb : Panel := {r5bbbaabaabbababbb with xl := r5bbbaabaabbababbb.xl.mid r5bbbaabaabbababbb.xr}
noncomputable def hg5bbbaabaabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbababbbb : SqPack.T5.Geo12.S50764af5fa28f75a.fees.valid (1/512) (3/1024) r5bbbaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50764af5fa28f75a.valid
theorem cents5bbbaabaabbababbbb : SqPack.T5.Geo12.S50764af5fa28f75a.fees.pass 5 14 (select hg5bbbaabaabbababbbb hw) (select vg5bbbaabaabbababbbb vw) = true := by decide +kernel
theorem g5bbbaabaabbababbbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbababbbb hg5bbbaabaabbababbbb vg5bbbaabaabbababbbb cents5bbbaabaabbababbbb
theorem g5bbbaabaabbababbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababbb := cutX (region := r5bbbaabaabbababbb) g5bbbaabaabbababbba g5bbbaabaabbababbbb
theorem g5bbbaabaabbababb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbababb := cutY (region := r5bbbaabaabbababb) g5bbbaabaabbababba g5bbbaabaabbababbb
theorem g5bbbaabaabbabab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabab := cutX (region := r5bbbaabaabbabab) g5bbbaabaabbababa g5bbbaabaabbababb
theorem g5bbbaabaabbaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaba := cutY (region := r5bbbaabaabbaba) g5bbbaabaabbabaa g5bbbaabaabbabab
noncomputable def r5bbbaabaabbabb : Panel := {r5bbbaabaabbab with yl := r5bbbaabaabbab.yl.mid r5bbbaabaabbab.yr}
noncomputable def hg5bbbaabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabb : SqPack.T5.Geo12.S1691d25b3e43e055.fees.valid (1/512) (3/1024) r5bbbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1691d25b3e43e055.valid
theorem cents5bbbaabaabbabb : SqPack.T5.Geo12.S1691d25b3e43e055.fees.pass 5 14 (select hg5bbbaabaabbabb hw) (select vg5bbbaabaabbabb vw) = true := by decide +kernel
theorem g5bbbaabaabbabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabb hg5bbbaabaabbabb vg5bbbaabaabbabb cents5bbbaabaabbabb
theorem g5bbbaabaabbab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbab := cutY (region := r5bbbaabaabbab) g5bbbaabaabbaba g5bbbaabaabbabb
theorem g5bbbaabaabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabba := cutY (region := r5bbbaabaabba) g5bbbaabaabbaa g5bbbaabaabbab
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with yl := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def hg5bbbaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbb : SqPack.T5.Geo12.S41e705fee80b8c1c.fees.valid (1/512) (3/1024) r5bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e705fee80b8c1c.valid
theorem cents5bbbaabaabbb : SqPack.T5.Geo12.S41e705fee80b8c1c.fees.pass 5 14 (select hg5bbbaabaabbb hw) (select vg5bbbaabaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbb hg5bbbaabaabbb vg5bbbaabaabbb cents5bbbaabaabbb
theorem g5bbbaabaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabb := cutY (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 5 14 (1/512) (3/1024) r5bbbaabaab := cutX (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def hg5bbbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbbaababaa : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.valid (1/512) (3/1024) r5bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc91cc8076323ce.valid
theorem cents5bbbaababaa : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.pass 5 14 (select hg5bbbaababaa hw) (select vg5bbbaababaa vw) = true := by decide +kernel
theorem g5bbbaababaa : At table 5 14 (1/512) (3/1024) r5bbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaa hg5bbbaababaa vg5bbbaababaa cents5bbbaababaa
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababa : SqPack.T5.Geo12.Sea87d241376eb618.fees.valid (1/512) (3/1024) r5bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea87d241376eb618.valid
theorem cents5bbbaabababa : SqPack.T5.Geo12.Sea87d241376eb618.fees.pass 5 14 (select hg5bbbaabababa hw) (select vg5bbbaabababa vw) = true := by decide +kernel
theorem g5bbbaabababa : At table 5 14 (1/512) (3/1024) r5bbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababa hg5bbbaabababa vg5bbbaabababa cents5bbbaabababa
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5bbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababb : SqPack.T5.Geo12.S3beed28bfb142011.fees.valid (1/512) (3/1024) r5bbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beed28bfb142011.valid
theorem cents5bbbaabababb : SqPack.T5.Geo12.S3beed28bfb142011.fees.pass 5 14 (select hg5bbbaabababb hw) (select vg5bbbaabababb vw) = true := by decide +kernel
theorem g5bbbaabababb : At table 5 14 (1/512) (3/1024) r5bbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababb hg5bbbaabababb vg5bbbaabababb cents5bbbaabababb
theorem g5bbbaababab : At table 5 14 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 5 14 (1/512) (3/1024) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with xr := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with yr := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def r5bbbaababbaaa : Panel := {r5bbbaababbaa with yr := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def hg5bbbaababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaa : SqPack.T5.Geo12.Se23f1a8aae27f9a5.fees.valid (1/512) (3/1024) r5bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23f1a8aae27f9a5.valid
theorem cents5bbbaababbaaa : SqPack.T5.Geo12.Se23f1a8aae27f9a5.fees.pass 5 14 (select hg5bbbaababbaaa hw) (select vg5bbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbaababbaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaa hg5bbbaababbaaa vg5bbbaababbaaa cents5bbbaababbaaa
noncomputable def r5bbbaababbaab : Panel := {r5bbbaababbaa with yl := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def r5bbbaababbaaba : Panel := {r5bbbaababbaab with yr := r5bbbaababbaab.yl.mid r5bbbaababbaab.yr}
noncomputable def hg5bbbaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaba : SqPack.T5.Geo12.S6a0f108efde621b3.fees.valid (1/512) (3/1024) r5bbbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0f108efde621b3.valid
theorem cents5bbbaababbaaba : SqPack.T5.Geo12.S6a0f108efde621b3.fees.pass 5 14 (select hg5bbbaababbaaba hw) (select vg5bbbaababbaaba vw) = true := by decide +kernel
theorem g5bbbaababbaaba : At table 5 14 (1/512) (3/1024) r5bbbaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaba hg5bbbaababbaaba vg5bbbaababbaaba cents5bbbaababbaaba
noncomputable def r5bbbaababbaabb : Panel := {r5bbbaababbaab with yl := r5bbbaababbaab.yl.mid r5bbbaababbaab.yr}
noncomputable def r5bbbaababbaabba : Panel := {r5bbbaababbaabb with yr := r5bbbaababbaabb.yl.mid r5bbbaababbaabb.yr}
noncomputable def r5bbbaababbaabbaa : Panel := {r5bbbaababbaabba with yr := r5bbbaababbaabba.yl.mid r5bbbaababbaabba.yr}
noncomputable def hg5bbbaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbaa : SqPack.T5.Geo12.Se0d63d0aad0045bc.fees.valid (1/512) (3/1024) r5bbbaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d63d0aad0045bc.valid
theorem cents5bbbaababbaabbaa : SqPack.T5.Geo12.Se0d63d0aad0045bc.fees.pass 5 14 (select hg5bbbaababbaabbaa hw) (select vg5bbbaababbaabbaa vw) = true := by decide +kernel
theorem g5bbbaababbaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbaa hg5bbbaababbaabbaa vg5bbbaababbaabbaa cents5bbbaababbaabbaa
noncomputable def r5bbbaababbaabbab : Panel := {r5bbbaababbaabba with yl := r5bbbaababbaabba.yl.mid r5bbbaababbaabba.yr}
noncomputable def r5bbbaababbaabbaba : Panel := {r5bbbaababbaabbab with xr := r5bbbaababbaabbab.xl.mid r5bbbaababbaabbab.xr}
noncomputable def r5bbbaababbaabbabaa : Panel := {r5bbbaababbaabbaba with yr := r5bbbaababbaabbaba.yl.mid r5bbbaababbaabbaba.yr}
noncomputable def hg5bbbaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbabaa : SqPack.T5.Geo12.S7d837316e1283503.fees.valid (1/512) (3/1024) r5bbbaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d837316e1283503.valid
theorem cents5bbbaababbaabbabaa : SqPack.T5.Geo12.S7d837316e1283503.fees.pass 5 14 (select hg5bbbaababbaabbabaa hw) (select vg5bbbaababbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaababbaabbabaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbabaa hg5bbbaababbaabbabaa vg5bbbaababbaabbabaa cents5bbbaababbaabbabaa
noncomputable def r5bbbaababbaabbabab : Panel := {r5bbbaababbaabbaba with yl := r5bbbaababbaabbaba.yl.mid r5bbbaababbaabbaba.yr}
noncomputable def hg5bbbaababbaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbabab : SqPack.T5.Geo12.Sbc084300d251b12a.fees.valid (1/512) (3/1024) r5bbbaababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc084300d251b12a.valid
theorem cents5bbbaababbaabbabab : SqPack.T5.Geo12.Sbc084300d251b12a.fees.pass 5 14 (select hg5bbbaababbaabbabab hw) (select vg5bbbaababbaabbabab vw) = true := by decide +kernel
theorem g5bbbaababbaabbabab : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbabab hg5bbbaababbaabbabab vg5bbbaababbaabbabab cents5bbbaababbaabbabab
theorem g5bbbaababbaabbaba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbaba := cutY (region := r5bbbaababbaabbaba) g5bbbaababbaabbabaa g5bbbaababbaabbabab
noncomputable def r5bbbaababbaabbabb : Panel := {r5bbbaababbaabbab with xl := r5bbbaababbaabbab.xl.mid r5bbbaababbaabbab.xr}
noncomputable def hg5bbbaababbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbabb : SqPack.T5.Geo12.S777672d8275c4d59.fees.valid (1/512) (3/1024) r5bbbaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777672d8275c4d59.valid
theorem cents5bbbaababbaabbabb : SqPack.T5.Geo12.S777672d8275c4d59.fees.pass 5 14 (select hg5bbbaababbaabbabb hw) (select vg5bbbaababbaabbabb vw) = true := by decide +kernel
theorem g5bbbaababbaabbabb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbabb hg5bbbaababbaabbabb vg5bbbaababbaabbabb cents5bbbaababbaabbabb
theorem g5bbbaababbaabbab : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbab := cutX (region := r5bbbaababbaabbab) g5bbbaababbaabbaba g5bbbaababbaabbabb
theorem g5bbbaababbaabba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabba := cutY (region := r5bbbaababbaabba) g5bbbaababbaabbaa g5bbbaababbaabbab
noncomputable def r5bbbaababbaabbb : Panel := {r5bbbaababbaabb with yl := r5bbbaababbaabb.yl.mid r5bbbaababbaabb.yr}
noncomputable def r5bbbaababbaabbba : Panel := {r5bbbaababbaabbb with yr := r5bbbaababbaabbb.yl.mid r5bbbaababbaabbb.yr}
noncomputable def r5bbbaababbaabbbaa : Panel := {r5bbbaababbaabbba with xr := r5bbbaababbaabbba.xl.mid r5bbbaababbaabbba.xr}
noncomputable def hg5bbbaababbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbbaa : SqPack.T5.Geo12.S71a36f14325340f0.fees.valid (1/512) (3/1024) r5bbbaababbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a36f14325340f0.valid
theorem cents5bbbaababbaabbbaa : SqPack.T5.Geo12.S71a36f14325340f0.fees.pass 5 14 (select hg5bbbaababbaabbbaa hw) (select vg5bbbaababbaabbbaa vw) = true := by decide +kernel
theorem g5bbbaababbaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbbaa hg5bbbaababbaabbbaa vg5bbbaababbaabbbaa cents5bbbaababbaabbbaa
noncomputable def r5bbbaababbaabbbab : Panel := {r5bbbaababbaabbba with xl := r5bbbaababbaabbba.xl.mid r5bbbaababbaabbba.xr}
noncomputable def hg5bbbaababbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbbab : SqPack.T5.Geo12.S71295b2bba8dd533.fees.valid (1/512) (3/1024) r5bbbaababbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71295b2bba8dd533.valid
theorem cents5bbbaababbaabbbab : SqPack.T5.Geo12.S71295b2bba8dd533.fees.pass 5 14 (select hg5bbbaababbaabbbab hw) (select vg5bbbaababbaabbbab vw) = true := by decide +kernel
theorem g5bbbaababbaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbbab hg5bbbaababbaabbbab vg5bbbaababbaabbbab cents5bbbaababbaabbbab
theorem g5bbbaababbaabbba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbba := cutX (region := r5bbbaababbaabbba) g5bbbaababbaabbbaa g5bbbaababbaabbbab
noncomputable def r5bbbaababbaabbbb : Panel := {r5bbbaababbaabbb with yl := r5bbbaababbaabbb.yl.mid r5bbbaababbaabbb.yr}
noncomputable def hg5bbbaababbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbbb : SqPack.T5.Geo12.Sf9cf0016dd6c1176.fees.valid (1/512) (3/1024) r5bbbaababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9cf0016dd6c1176.valid
theorem cents5bbbaababbaabbbb : SqPack.T5.Geo12.Sf9cf0016dd6c1176.fees.pass 5 14 (select hg5bbbaababbaabbbb hw) (select vg5bbbaababbaabbbb vw) = true := by decide +kernel
theorem g5bbbaababbaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbbb hg5bbbaababbaabbbb vg5bbbaababbaabbbb cents5bbbaababbaabbbb
theorem g5bbbaababbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbb := cutY (region := r5bbbaababbaabbb) g5bbbaababbaabbba g5bbbaababbaabbbb
theorem g5bbbaababbaabb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabb := cutY (region := r5bbbaababbaabb) g5bbbaababbaabba g5bbbaababbaabbb
theorem g5bbbaababbaab : At table 5 14 (1/512) (3/1024) r5bbbaababbaab := cutY (region := r5bbbaababbaab) g5bbbaababbaaba g5bbbaababbaabb
theorem g5bbbaababbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaa := cutY (region := r5bbbaababbaa) g5bbbaababbaaa g5bbbaababbaab
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with yl := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def hg5bbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbab : SqPack.T5.Geo12.S694d94ca9372cdd9.fees.valid (1/512) (3/1024) r5bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694d94ca9372cdd9.valid
theorem cents5bbbaababbab : SqPack.T5.Geo12.S694d94ca9372cdd9.fees.pass 5 14 (select hg5bbbaababbab hw) (select vg5bbbaababbab vw) = true := by decide +kernel
theorem g5bbbaababbab : At table 5 14 (1/512) (3/1024) r5bbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbab hg5bbbaababbab vg5bbbaababbab cents5bbbaababbab
theorem g5bbbaababba : At table 5 14 (1/512) (3/1024) r5bbbaababba := cutY (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with xl := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbba : Panel := {r5bbbaababbb with yr := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def hg5bbbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbba : SqPack.T5.Geo12.S5c536a4030952b5d.fees.valid (1/512) (3/1024) r5bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c536a4030952b5d.valid
theorem cents5bbbaababbba : SqPack.T5.Geo12.S5c536a4030952b5d.fees.pass 5 14 (select hg5bbbaababbba hw) (select vg5bbbaababbba vw) = true := by decide +kernel
theorem g5bbbaababbba : At table 5 14 (1/512) (3/1024) r5bbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbba hg5bbbaababbba vg5bbbaababbba cents5bbbaababbba
noncomputable def r5bbbaababbbb : Panel := {r5bbbaababbb with yl := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def r5bbbaababbbba : Panel := {r5bbbaababbbb with yr := r5bbbaababbbb.yl.mid r5bbbaababbbb.yr}
noncomputable def r5bbbaababbbbaa : Panel := {r5bbbaababbbba with yr := r5bbbaababbbba.yl.mid r5bbbaababbbba.yr}
noncomputable def r5bbbaababbbbaaa : Panel := {r5bbbaababbbbaa with yr := r5bbbaababbbbaa.yl.mid r5bbbaababbbbaa.yr}
noncomputable def r5bbbaababbbbaaaa : Panel := {r5bbbaababbbbaaa with xr := r5bbbaababbbbaaa.xl.mid r5bbbaababbbbaaa.xr}
noncomputable def r5bbbaababbbbaaaaa : Panel := {r5bbbaababbbbaaaa with xr := r5bbbaababbbbaaaa.xl.mid r5bbbaababbbbaaaa.xr}
noncomputable def hg5bbbaababbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaaaa : SqPack.T5.Geo12.S290f2e885dbb1c31.fees.valid (1/512) (3/1024) r5bbbaababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290f2e885dbb1c31.valid
theorem cents5bbbaababbbbaaaaa : SqPack.T5.Geo12.S290f2e885dbb1c31.fees.pass 5 14 (select hg5bbbaababbbbaaaaa hw) (select vg5bbbaababbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaababbbbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaaaa hg5bbbaababbbbaaaaa vg5bbbaababbbbaaaaa cents5bbbaababbbbaaaaa
noncomputable def r5bbbaababbbbaaaab : Panel := {r5bbbaababbbbaaaa with xl := r5bbbaababbbbaaaa.xl.mid r5bbbaababbbbaaaa.xr}
noncomputable def r5bbbaababbbbaaaaba : Panel := {r5bbbaababbbbaaaab with yr := r5bbbaababbbbaaaab.yl.mid r5bbbaababbbbaaaab.yr}
noncomputable def hg5bbbaababbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaaaba : SqPack.T5.Geo12.S79188b3d5cd66cfb.fees.valid (1/512) (3/1024) r5bbbaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79188b3d5cd66cfb.valid
theorem cents5bbbaababbbbaaaaba : SqPack.T5.Geo12.S79188b3d5cd66cfb.fees.pass 5 14 (select hg5bbbaababbbbaaaaba hw) (select vg5bbbaababbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbaababbbbaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaaaba hg5bbbaababbbbaaaaba vg5bbbaababbbbaaaaba cents5bbbaababbbbaaaaba
noncomputable def r5bbbaababbbbaaaabb : Panel := {r5bbbaababbbbaaaab with yl := r5bbbaababbbbaaaab.yl.mid r5bbbaababbbbaaaab.yr}
noncomputable def hg5bbbaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaaabb : SqPack.T5.Geo12.Sa8f1ba89f4b99b7e.fees.valid (1/512) (3/1024) r5bbbaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f1ba89f4b99b7e.valid
theorem cents5bbbaababbbbaaaabb : SqPack.T5.Geo12.Sa8f1ba89f4b99b7e.fees.pass 5 14 (select hg5bbbaababbbbaaaabb hw) (select vg5bbbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaababbbbaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaaabb hg5bbbaababbbbaaaabb vg5bbbaababbbbaaaabb cents5bbbaababbbbaaaabb
theorem g5bbbaababbbbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaaab := cutY (region := r5bbbaababbbbaaaab) g5bbbaababbbbaaaaba g5bbbaababbbbaaaabb
theorem g5bbbaababbbbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaaa := cutX (region := r5bbbaababbbbaaaa) g5bbbaababbbbaaaaa g5bbbaababbbbaaaab
noncomputable def r5bbbaababbbbaaab : Panel := {r5bbbaababbbbaaa with xl := r5bbbaababbbbaaa.xl.mid r5bbbaababbbbaaa.xr}
noncomputable def hg5bbbaababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaab : SqPack.T5.Geo12.S0c76ab2bbed23405.fees.valid (1/512) (3/1024) r5bbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c76ab2bbed23405.valid
theorem cents5bbbaababbbbaaab : SqPack.T5.Geo12.S0c76ab2bbed23405.fees.pass 5 14 (select hg5bbbaababbbbaaab hw) (select vg5bbbaababbbbaaab vw) = true := by decide +kernel
theorem g5bbbaababbbbaaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaab hg5bbbaababbbbaaab vg5bbbaababbbbaaab cents5bbbaababbbbaaab
theorem g5bbbaababbbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaa := cutX (region := r5bbbaababbbbaaa) g5bbbaababbbbaaaa g5bbbaababbbbaaab
noncomputable def r5bbbaababbbbaab : Panel := {r5bbbaababbbbaa with yl := r5bbbaababbbbaa.yl.mid r5bbbaababbbbaa.yr}
noncomputable def hg5bbbaababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaab : SqPack.T5.Geo12.S81fd159c504ba113.fees.valid (1/512) (3/1024) r5bbbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fd159c504ba113.valid
theorem cents5bbbaababbbbaab : SqPack.T5.Geo12.S81fd159c504ba113.fees.pass 5 14 (select hg5bbbaababbbbaab hw) (select vg5bbbaababbbbaab vw) = true := by decide +kernel
theorem g5bbbaababbbbaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaab hg5bbbaababbbbaab vg5bbbaababbbbaab cents5bbbaababbbbaab
theorem g5bbbaababbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaa := cutY (region := r5bbbaababbbbaa) g5bbbaababbbbaaa g5bbbaababbbbaab
noncomputable def r5bbbaababbbbab : Panel := {r5bbbaababbbba with yl := r5bbbaababbbba.yl.mid r5bbbaababbbba.yr}
noncomputable def hg5bbbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbab : SqPack.T5.Geo12.S02aec5cbe5a40d98.fees.valid (1/512) (3/1024) r5bbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02aec5cbe5a40d98.valid
theorem cents5bbbaababbbbab : SqPack.T5.Geo12.S02aec5cbe5a40d98.fees.pass 5 14 (select hg5bbbaababbbbab hw) (select vg5bbbaababbbbab vw) = true := by decide +kernel
theorem g5bbbaababbbbab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbab hg5bbbaababbbbab vg5bbbaababbbbab cents5bbbaababbbbab
theorem g5bbbaababbbba : At table 5 14 (1/512) (3/1024) r5bbbaababbbba := cutY (region := r5bbbaababbbba) g5bbbaababbbbaa g5bbbaababbbbab
noncomputable def r5bbbaababbbbb : Panel := {r5bbbaababbbb with yl := r5bbbaababbbb.yl.mid r5bbbaababbbb.yr}
noncomputable def hg5bbbaababbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbb : SqPack.T5.Geo12.Sa696d3c0eeef2a99.fees.valid (1/512) (3/1024) r5bbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa696d3c0eeef2a99.valid
theorem cents5bbbaababbbbb : SqPack.T5.Geo12.Sa696d3c0eeef2a99.fees.pass 5 14 (select hg5bbbaababbbbb hw) (select vg5bbbaababbbbb vw) = true := by decide +kernel
theorem g5bbbaababbbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbb hg5bbbaababbbbb vg5bbbaababbbbb cents5bbbaababbbbb
theorem g5bbbaababbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbbb := cutY (region := r5bbbaababbbb) g5bbbaababbbba g5bbbaababbbbb
theorem g5bbbaababbb : At table 5 14 (1/512) (3/1024) r5bbbaababbb := cutY (region := r5bbbaababbb) g5bbbaababbba g5bbbaababbbb
theorem g5bbbaababb : At table 5 14 (1/512) (3/1024) r5bbbaababb := cutX (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 5 14 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabba : SqPack.T5.Geo12.S306e40b3d88d1880.fees.valid (1/512) (3/1024) r5bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306e40b3d88d1880.valid
theorem cents5bbbaabba : SqPack.T5.Geo12.S306e40b3d88d1880.fees.pass 5 14 (select hg5bbbaabba hw) (select vg5bbbaabba vw) = true := by decide +kernel
theorem g5bbbaabba : At table 5 14 (1/512) (3/1024) r5bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabba hg5bbbaabba vg5bbbaabba cents5bbbaabba
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbba : SqPack.T5.Geo12.S974f0886ae28af42.fees.valid (1/512) (3/1024) r5bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974f0886ae28af42.valid
theorem cents5bbbaabbba : SqPack.T5.Geo12.S974f0886ae28af42.fees.pass 5 14 (select hg5bbbaabbba hw) (select vg5bbbaabbba vw) = true := by decide +kernel
theorem g5bbbaabbba : At table 5 14 (1/512) (3/1024) r5bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbba hg5bbbaabbba vg5bbbaabbba cents5bbbaabbba
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbb : SqPack.T5.Geo12.S4047e22c505de6ed.fees.valid (1/512) (3/1024) r5bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4047e22c505de6ed.valid
theorem cents5bbbaabbbb : SqPack.T5.Geo12.S4047e22c505de6ed.fees.pass 5 14 (select hg5bbbaabbbb hw) (select vg5bbbaabbbb vw) = true := by decide +kernel
theorem g5bbbaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbb hg5bbbaabbbb vg5bbbaabbbb cents5bbbaabbbb
theorem g5bbbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 5 14 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
#print axioms g5bbbaab
end SqPack.T5.Cell21.Alt5N14B0
