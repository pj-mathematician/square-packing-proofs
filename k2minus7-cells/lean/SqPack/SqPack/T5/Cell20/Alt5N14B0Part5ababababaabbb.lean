import SqPack.T5.Geo12.P00623
import SqPack.T5.Geo12.P00625
import SqPack.T5.Geo12.P00626
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababababaabbb : Panel := {r5ababababaabb with xl := r5ababababaabb.xl.mid r5ababababaabb.xr}
noncomputable def r5ababababaabbba : Panel := {r5ababababaabbb with yr := r5ababababaabbb.yl.mid r5ababababaabbb.yr}
noncomputable def r5ababababaabbbaa : Panel := {r5ababababaabbba with xr := r5ababababaabbba.xl.mid r5ababababaabbba.xr}
noncomputable def r5ababababaabbbaaa : Panel := {r5ababababaabbbaa with yr := r5ababababaabbbaa.yl.mid r5ababababaabbbaa.yr}
noncomputable def r5ababababaabbbaaaa : Panel := {r5ababababaabbbaaa with xr := r5ababababaabbbaaa.xl.mid r5ababababaabbbaaa.xr}
noncomputable def r5ababababaabbbaaaaa : Panel := {r5ababababaabbbaaaa with yr := r5ababababaabbbaaaa.yl.mid r5ababababaabbbaaaa.yr}
noncomputable def r5ababababaabbbaaaaaa : Panel := {r5ababababaabbbaaaaa with yr := r5ababababaabbbaaaaa.yl.mid r5ababababaabbbaaaaa.yr}
noncomputable def hg5ababababaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaaaaa : SqPack.T5.Geo12.Sba2d13c9dd8f59be.fees.valid (53/524288) (27/262144) r5ababababaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2d13c9dd8f59be.valid
theorem cents5ababababaabbbaaaaaa : SqPack.T5.Geo12.Sba2d13c9dd8f59be.fees.pass 5 14 (select hg5ababababaabbbaaaaaa hw) (select vg5ababababaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababababaabbbaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaaaaa hg5ababababaabbbaaaaaa vg5ababababaabbbaaaaaa cents5ababababaabbbaaaaaa
noncomputable def r5ababababaabbbaaaaab : Panel := {r5ababababaabbbaaaaa with yl := r5ababababaabbbaaaaa.yl.mid r5ababababaabbbaaaaa.yr}
noncomputable def r5ababababaabbbaaaaaba : Panel := {r5ababababaabbbaaaaab with yr := r5ababababaabbbaaaaab.yl.mid r5ababababaabbbaaaaab.yr}
noncomputable def hg5ababababaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaaaaba : SqPack.T5.Geo12.S278d70f621edd440.fees.valid (53/524288) (27/262144) r5ababababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278d70f621edd440.valid
theorem cents5ababababaabbbaaaaaba : SqPack.T5.Geo12.S278d70f621edd440.fees.pass 5 14 (select hg5ababababaabbbaaaaaba hw) (select vg5ababababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababababaabbbaaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaaaaba hg5ababababaabbbaaaaaba vg5ababababaabbbaaaaaba cents5ababababaabbbaaaaaba
noncomputable def r5ababababaabbbaaaaabb : Panel := {r5ababababaabbbaaaaab with yl := r5ababababaabbbaaaaab.yl.mid r5ababababaabbbaaaaab.yr}
noncomputable def r5ababababaabbbaaaaabba : Panel := {r5ababababaabbbaaaaabb with yr := r5ababababaabbbaaaaabb.yl.mid r5ababababaabbbaaaaabb.yr}
noncomputable def r5ababababaabbbaaaaabbaa : Panel := {r5ababababaabbbaaaaabba with xr := r5ababababaabbbaaaaabba.xl.mid r5ababababaabbbaaaaabba.xr}
noncomputable def r5ababababaabbbaaaaabbaaa : Panel := {r5ababababaabbbaaaaabbaa with yr := r5ababababaabbbaaaaabbaa.yl.mid r5ababababaabbbaaaaabbaa.yr}
noncomputable def hg5ababababaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaaaabbaaa : SqPack.T5.Geo12.S65dcd08a1e9d363f.fees.valid (53/524288) (27/262144) r5ababababaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65dcd08a1e9d363f.valid
theorem cents5ababababaabbbaaaaabbaaa : SqPack.T5.Geo12.S65dcd08a1e9d363f.fees.pass 5 14 (select hg5ababababaabbbaaaaabbaaa hw) (select vg5ababababaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababababaabbbaaaaabbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaaaabbaaa hg5ababababaabbbaaaaabbaaa vg5ababababaabbbaaaaabbaaa cents5ababababaabbbaaaaabbaaa
noncomputable def r5ababababaabbbaaaaabbaab : Panel := {r5ababababaabbbaaaaabbaa with yl := r5ababababaabbbaaaaabbaa.yl.mid r5ababababaabbbaaaaabbaa.yr}
noncomputable def r5ababababaabbbaaaaabbaaba : Panel := {r5ababababaabbbaaaaabbaab with xr := r5ababababaabbbaaaaabbaab.xl.mid r5ababababaabbbaaaaabbaab.xr}
noncomputable def hg5ababababaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaaaabbaaba : SqPack.T5.Geo12.S015594a751a59911.fees.valid (53/524288) (27/262144) r5ababababaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015594a751a59911.valid
theorem cents5ababababaabbbaaaaabbaaba : SqPack.T5.Geo12.S015594a751a59911.fees.pass 5 14 (select hg5ababababaabbbaaaaabbaaba hw) (select vg5ababababaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababababaabbbaaaaabbaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaaaabbaaba hg5ababababaabbbaaaaabbaaba vg5ababababaabbbaaaaabbaaba cents5ababababaabbbaaaaabbaaba
noncomputable def r5ababababaabbbaaaaabbaabb : Panel := {r5ababababaabbbaaaaabbaab with xl := r5ababababaabbbaaaaabbaab.xl.mid r5ababababaabbbaaaaabbaab.xr}
noncomputable def hg5ababababaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaaaabbaabb : SqPack.T5.Geo12.S695ffaebf6c2afae.fees.valid (53/524288) (27/262144) r5ababababaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695ffaebf6c2afae.valid
theorem cents5ababababaabbbaaaaabbaabb : SqPack.T5.Geo12.S695ffaebf6c2afae.fees.pass 5 14 (select hg5ababababaabbbaaaaabbaabb hw) (select vg5ababababaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababababaabbbaaaaabbaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaaaabbaabb hg5ababababaabbbaaaaabbaabb vg5ababababaabbbaaaaabbaabb cents5ababababaabbbaaaaabbaabb
theorem g5ababababaabbbaaaaabbaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabbaab := cutX (region := r5ababababaabbbaaaaabbaab) g5ababababaabbbaaaaabbaaba g5ababababaabbbaaaaabbaabb
theorem g5ababababaabbbaaaaabbaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabbaa := cutY (region := r5ababababaabbbaaaaabbaa) g5ababababaabbbaaaaabbaaa g5ababababaabbbaaaaabbaab
noncomputable def r5ababababaabbbaaaaabbab : Panel := {r5ababababaabbbaaaaabba with xl := r5ababababaabbbaaaaabba.xl.mid r5ababababaabbbaaaaabba.xr}
noncomputable def hg5ababababaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaaaabbab : SqPack.T5.Geo12.Sda534f1b4119c03c.fees.valid (53/524288) (27/262144) r5ababababaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda534f1b4119c03c.valid
theorem cents5ababababaabbbaaaaabbab : SqPack.T5.Geo12.Sda534f1b4119c03c.fees.pass 5 14 (select hg5ababababaabbbaaaaabbab hw) (select vg5ababababaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababababaabbbaaaaabbab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaaaabbab hg5ababababaabbbaaaaabbab vg5ababababaabbbaaaaabbab cents5ababababaabbbaaaaabbab
theorem g5ababababaabbbaaaaabba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabba := cutX (region := r5ababababaabbbaaaaabba) g5ababababaabbbaaaaabbaa g5ababababaabbbaaaaabbab
noncomputable def r5ababababaabbbaaaaabbb : Panel := {r5ababababaabbbaaaaabb with yl := r5ababababaabbbaaaaabb.yl.mid r5ababababaabbbaaaaabb.yr}
noncomputable def r5ababababaabbbaaaaabbba : Panel := {r5ababababaabbbaaaaabbb with xr := r5ababababaabbbaaaaabbb.xl.mid r5ababababaabbbaaaaabbb.xr}
noncomputable def hg5ababababaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaaaabbba : SqPack.T5.Geo12.Sf2c50b5f802e1314.fees.valid (53/524288) (27/262144) r5ababababaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c50b5f802e1314.valid
theorem cents5ababababaabbbaaaaabbba : SqPack.T5.Geo12.Sf2c50b5f802e1314.fees.pass 5 14 (select hg5ababababaabbbaaaaabbba hw) (select vg5ababababaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababababaabbbaaaaabbba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaaaabbba hg5ababababaabbbaaaaabbba vg5ababababaabbbaaaaabbba cents5ababababaabbbaaaaabbba
noncomputable def r5ababababaabbbaaaaabbbb : Panel := {r5ababababaabbbaaaaabbb with xl := r5ababababaabbbaaaaabbb.xl.mid r5ababababaabbbaaaaabbb.xr}
noncomputable def r5ababababaabbbaaaaabbbba : Panel := {r5ababababaabbbaaaaabbbb with yr := r5ababababaabbbaaaaabbbb.yl.mid r5ababababaabbbaaaaabbbb.yr}
noncomputable def hg5ababababaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaaaabbbba : SqPack.T5.Geo12.Sa331a7f520087cef.fees.valid (53/524288) (27/262144) r5ababababaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa331a7f520087cef.valid
theorem cents5ababababaabbbaaaaabbbba : SqPack.T5.Geo12.Sa331a7f520087cef.fees.pass 5 14 (select hg5ababababaabbbaaaaabbbba hw) (select vg5ababababaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababababaabbbaaaaabbbba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaaaabbbba hg5ababababaabbbaaaaabbbba vg5ababababaabbbaaaaabbbba cents5ababababaabbbaaaaabbbba
noncomputable def r5ababababaabbbaaaaabbbbb : Panel := {r5ababababaabbbaaaaabbbb with yl := r5ababababaabbbaaaaabbbb.yl.mid r5ababababaabbbaaaaabbbb.yr}
noncomputable def hg5ababababaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaaaabbbbb : SqPack.T5.Geo12.S89542aa5f32f7815.fees.valid (53/524288) (27/262144) r5ababababaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89542aa5f32f7815.valid
theorem cents5ababababaabbbaaaaabbbbb : SqPack.T5.Geo12.S89542aa5f32f7815.fees.pass 5 14 (select hg5ababababaabbbaaaaabbbbb hw) (select vg5ababababaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababababaabbbaaaaabbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaaaabbbbb hg5ababababaabbbaaaaabbbbb vg5ababababaabbbaaaaabbbbb cents5ababababaabbbaaaaabbbbb
theorem g5ababababaabbbaaaaabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabbbb := cutY (region := r5ababababaabbbaaaaabbbb) g5ababababaabbbaaaaabbbba g5ababababaabbbaaaaabbbbb
theorem g5ababababaabbbaaaaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabbb := cutX (region := r5ababababaabbbaaaaabbb) g5ababababaabbbaaaaabbba g5ababababaabbbaaaaabbbb
theorem g5ababababaabbbaaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaabb := cutY (region := r5ababababaabbbaaaaabb) g5ababababaabbbaaaaabba g5ababababaabbbaaaaabbb
theorem g5ababababaabbbaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaab := cutY (region := r5ababababaabbbaaaaab) g5ababababaabbbaaaaaba g5ababababaabbbaaaaabb
theorem g5ababababaabbbaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaaa := cutY (region := r5ababababaabbbaaaaa) g5ababababaabbbaaaaaa g5ababababaabbbaaaaab
noncomputable def r5ababababaabbbaaaab : Panel := {r5ababababaabbbaaaa with yl := r5ababababaabbbaaaa.yl.mid r5ababababaabbbaaaa.yr}
noncomputable def hg5ababababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaaab : SqPack.T5.Geo12.S6cf120d3623616bf.fees.valid (53/524288) (27/262144) r5ababababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf120d3623616bf.valid
theorem cents5ababababaabbbaaaab : SqPack.T5.Geo12.S6cf120d3623616bf.fees.pass 5 14 (select hg5ababababaabbbaaaab hw) (select vg5ababababaabbbaaaab vw) = true := by decide +kernel
theorem g5ababababaabbbaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaaab hg5ababababaabbbaaaab vg5ababababaabbbaaaab cents5ababababaabbbaaaab
theorem g5ababababaabbbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaa := cutY (region := r5ababababaabbbaaaa) g5ababababaabbbaaaaa g5ababababaabbbaaaab
noncomputable def r5ababababaabbbaaab : Panel := {r5ababababaabbbaaa with xl := r5ababababaabbbaaa.xl.mid r5ababababaabbbaaa.xr}
noncomputable def r5ababababaabbbaaaba : Panel := {r5ababababaabbbaaab with yr := r5ababababaabbbaaab.yl.mid r5ababababaabbbaaab.yr}
noncomputable def hg5ababababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaaba : SqPack.T5.Geo12.S80c858330b5b86bf.fees.valid (53/524288) (27/262144) r5ababababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c858330b5b86bf.valid
theorem cents5ababababaabbbaaaba : SqPack.T5.Geo12.S80c858330b5b86bf.fees.pass 5 14 (select hg5ababababaabbbaaaba hw) (select vg5ababababaabbbaaaba vw) = true := by decide +kernel
theorem g5ababababaabbbaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaaba hg5ababababaabbbaaaba vg5ababababaabbbaaaba cents5ababababaabbbaaaba
noncomputable def r5ababababaabbbaaabb : Panel := {r5ababababaabbbaaab with yl := r5ababababaabbbaaab.yl.mid r5ababababaabbbaaab.yr}
noncomputable def r5ababababaabbbaaabba : Panel := {r5ababababaabbbaaabb with yr := r5ababababaabbbaaabb.yl.mid r5ababababaabbbaaabb.yr}
noncomputable def r5ababababaabbbaaabbaa : Panel := {r5ababababaabbbaaabba with yr := r5ababababaabbbaaabba.yl.mid r5ababababaabbbaaabba.yr}
noncomputable def r5ababababaabbbaaabbaaa : Panel := {r5ababababaabbbaaabbaa with yr := r5ababababaabbbaaabbaa.yl.mid r5ababababaabbbaaabbaa.yr}
noncomputable def r5ababababaabbbaaabbaaaa : Panel := {r5ababababaabbbaaabbaaa with xr := r5ababababaabbbaaabbaaa.xl.mid r5ababababaabbbaaabbaaa.xr}
noncomputable def r5ababababaabbbaaabbaaaaa : Panel := {r5ababababaabbbaaabbaaaa with yr := r5ababababaabbbaaabbaaaa.yl.mid r5ababababaabbbaaabbaaaa.yr}
noncomputable def r5ababababaabbbaaabbaaaaaa : Panel := {r5ababababaabbbaaabbaaaaa with xr := r5ababababaabbbaaabbaaaaa.xl.mid r5ababababaabbbaaabbaaaaa.xr}
noncomputable def hg5ababababaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9678794a6deb8868.fees.valid (53/524288) (27/262144) r5ababababaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9678794a6deb8868.valid
theorem cents5ababababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9678794a6deb8868.fees.pass 5 14 (select hg5ababababaabbbaaabbaaaaaa hw) (select vg5ababababaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababababaabbbaaabbaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaabbaaaaaa hg5ababababaabbbaaabbaaaaaa vg5ababababaabbbaaabbaaaaaa cents5ababababaabbbaaabbaaaaaa
noncomputable def r5ababababaabbbaaabbaaaaab : Panel := {r5ababababaabbbaaabbaaaaa with xl := r5ababababaabbbaaabbaaaaa.xl.mid r5ababababaabbbaaabbaaaaa.xr}
noncomputable def hg5ababababaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaabbaaaaab : SqPack.T5.Geo12.S5a117291df1b307b.fees.valid (53/524288) (27/262144) r5ababababaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a117291df1b307b.valid
theorem cents5ababababaabbbaaabbaaaaab : SqPack.T5.Geo12.S5a117291df1b307b.fees.pass 5 14 (select hg5ababababaabbbaaabbaaaaab hw) (select vg5ababababaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababababaabbbaaabbaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaabbaaaaab hg5ababababaabbbaaabbaaaaab vg5ababababaabbbaaabbaaaaab cents5ababababaabbbaaabbaaaaab
theorem g5ababababaabbbaaabbaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaaaaa := cutX (region := r5ababababaabbbaaabbaaaaa) g5ababababaabbbaaabbaaaaaa g5ababababaabbbaaabbaaaaab
noncomputable def r5ababababaabbbaaabbaaaab : Panel := {r5ababababaabbbaaabbaaaa with yl := r5ababababaabbbaaabbaaaa.yl.mid r5ababababaabbbaaabbaaaa.yr}
noncomputable def hg5ababababaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaabbaaaab : SqPack.T5.Geo12.Sfa19713d9a12896f.fees.valid (53/524288) (27/262144) r5ababababaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa19713d9a12896f.valid
theorem cents5ababababaabbbaaabbaaaab : SqPack.T5.Geo12.Sfa19713d9a12896f.fees.pass 5 14 (select hg5ababababaabbbaaabbaaaab hw) (select vg5ababababaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababababaabbbaaabbaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaabbaaaab hg5ababababaabbbaaabbaaaab vg5ababababaabbbaaabbaaaab cents5ababababaabbbaaabbaaaab
theorem g5ababababaabbbaaabbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaaaa := cutY (region := r5ababababaabbbaaabbaaaa) g5ababababaabbbaaabbaaaaa g5ababababaabbbaaabbaaaab
noncomputable def r5ababababaabbbaaabbaaab : Panel := {r5ababababaabbbaaabbaaa with xl := r5ababababaabbbaaabbaaa.xl.mid r5ababababaabbbaaabbaaa.xr}
noncomputable def hg5ababababaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaabbaaab : SqPack.T5.Geo12.Sad130d012be37e55.fees.valid (53/524288) (27/262144) r5ababababaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad130d012be37e55.valid
theorem cents5ababababaabbbaaabbaaab : SqPack.T5.Geo12.Sad130d012be37e55.fees.pass 5 14 (select hg5ababababaabbbaaabbaaab hw) (select vg5ababababaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababababaabbbaaabbaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaabbaaab hg5ababababaabbbaaabbaaab vg5ababababaabbbaaabbaaab cents5ababababaabbbaaabbaaab
theorem g5ababababaabbbaaabbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaaa := cutX (region := r5ababababaabbbaaabbaaa) g5ababababaabbbaaabbaaaa g5ababababaabbbaaabbaaab
noncomputable def r5ababababaabbbaaabbaab : Panel := {r5ababababaabbbaaabbaa with yl := r5ababababaabbbaaabbaa.yl.mid r5ababababaabbbaaabbaa.yr}
noncomputable def r5ababababaabbbaaabbaaba : Panel := {r5ababababaabbbaaabbaab with yr := r5ababababaabbbaaabbaab.yl.mid r5ababababaabbbaaabbaab.yr}
noncomputable def r5ababababaabbbaaabbaabaa : Panel := {r5ababababaabbbaaabbaaba with xr := r5ababababaabbbaaabbaaba.xl.mid r5ababababaabbbaaabbaaba.xr}
noncomputable def hg5ababababaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaabbaabaa : SqPack.T5.Geo12.S6f720bc8416796ee.fees.valid (53/524288) (27/262144) r5ababababaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f720bc8416796ee.valid
theorem cents5ababababaabbbaaabbaabaa : SqPack.T5.Geo12.S6f720bc8416796ee.fees.pass 5 14 (select hg5ababababaabbbaaabbaabaa hw) (select vg5ababababaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababababaabbbaaabbaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaabbaabaa hg5ababababaabbbaaabbaabaa vg5ababababaabbbaaabbaabaa cents5ababababaabbbaaabbaabaa
noncomputable def r5ababababaabbbaaabbaabab : Panel := {r5ababababaabbbaaabbaaba with xl := r5ababababaabbbaaabbaaba.xl.mid r5ababababaabbbaaabbaaba.xr}
noncomputable def r5ababababaabbbaaabbaababa : Panel := {r5ababababaabbbaaabbaabab with xr := r5ababababaabbbaaabbaabab.xl.mid r5ababababaabbbaaabbaabab.xr}
noncomputable def hg5ababababaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaabbaababa : SqPack.T5.Geo12.S1b19802868cc0d1b.fees.valid (53/524288) (27/262144) r5ababababaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b19802868cc0d1b.valid
theorem cents5ababababaabbbaaabbaababa : SqPack.T5.Geo12.S1b19802868cc0d1b.fees.pass 5 14 (select hg5ababababaabbbaaabbaababa hw) (select vg5ababababaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababababaabbbaaabbaababa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaabbaababa hg5ababababaabbbaaabbaababa vg5ababababaabbbaaabbaababa cents5ababababaabbbaaabbaababa
noncomputable def r5ababababaabbbaaabbaababb : Panel := {r5ababababaabbbaaabbaabab with xl := r5ababababaabbbaaabbaabab.xl.mid r5ababababaabbbaaabbaabab.xr}
noncomputable def hg5ababababaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaabbaababb : SqPack.T5.Geo12.S659af3bdf34f6b4a.fees.valid (53/524288) (27/262144) r5ababababaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659af3bdf34f6b4a.valid
theorem cents5ababababaabbbaaabbaababb : SqPack.T5.Geo12.S659af3bdf34f6b4a.fees.pass 5 14 (select hg5ababababaabbbaaabbaababb hw) (select vg5ababababaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababababaabbbaaabbaababb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaabbaababb hg5ababababaabbbaaabbaababb vg5ababababaabbbaaabbaababb cents5ababababaabbbaaabbaababb
theorem g5ababababaabbbaaabbaabab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaabab := cutX (region := r5ababababaabbbaaabbaabab) g5ababababaabbbaaabbaababa g5ababababaabbbaaabbaababb
theorem g5ababababaabbbaaabbaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaaba := cutX (region := r5ababababaabbbaaabbaaba) g5ababababaabbbaaabbaabaa g5ababababaabbbaaabbaabab
noncomputable def r5ababababaabbbaaabbaabb : Panel := {r5ababababaabbbaaabbaab with yl := r5ababababaabbbaaabbaab.yl.mid r5ababababaabbbaaabbaab.yr}
noncomputable def hg5ababababaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaabbaabb : SqPack.T5.Geo12.S7cde236156d60c52.fees.valid (53/524288) (27/262144) r5ababababaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cde236156d60c52.valid
theorem cents5ababababaabbbaaabbaabb : SqPack.T5.Geo12.S7cde236156d60c52.fees.pass 5 14 (select hg5ababababaabbbaaabbaabb hw) (select vg5ababababaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababababaabbbaaabbaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaabbaabb hg5ababababaabbbaaabbaabb vg5ababababaabbbaaabbaabb cents5ababababaabbbaaabbaabb
theorem g5ababababaabbbaaabbaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaab := cutY (region := r5ababababaabbbaaabbaab) g5ababababaabbbaaabbaaba g5ababababaabbbaaabbaabb
theorem g5ababababaabbbaaabbaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbaa := cutY (region := r5ababababaabbbaaabbaa) g5ababababaabbbaaabbaaa g5ababababaabbbaaabbaab
noncomputable def r5ababababaabbbaaabbab : Panel := {r5ababababaabbbaaabba with yl := r5ababababaabbbaaabba.yl.mid r5ababababaabbbaaabba.yr}
noncomputable def hg5ababababaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaabbab : SqPack.T5.Geo12.Sa7e1848882d34de1.fees.valid (53/524288) (27/262144) r5ababababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e1848882d34de1.valid
theorem cents5ababababaabbbaaabbab : SqPack.T5.Geo12.Sa7e1848882d34de1.fees.pass 5 14 (select hg5ababababaabbbaaabbab hw) (select vg5ababababaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababababaabbbaaabbab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaabbab hg5ababababaabbbaaabbab vg5ababababaabbbaaabbab cents5ababababaabbbaaabbab
theorem g5ababababaabbbaaabba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabba := cutY (region := r5ababababaabbbaaabba) g5ababababaabbbaaabbaa g5ababababaabbbaaabbab
noncomputable def r5ababababaabbbaaabbb : Panel := {r5ababababaabbbaaabb with yl := r5ababababaabbbaaabb.yl.mid r5ababababaabbbaaabb.yr}
noncomputable def hg5ababababaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaaabbb : SqPack.T5.Geo12.S8ef5ea01cd58056d.fees.valid (53/524288) (27/262144) r5ababababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef5ea01cd58056d.valid
theorem cents5ababababaabbbaaabbb : SqPack.T5.Geo12.S8ef5ea01cd58056d.fees.pass 5 14 (select hg5ababababaabbbaaabbb hw) (select vg5ababababaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababababaabbbaaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaaabbb hg5ababababaabbbaaabbb vg5ababababaabbbaaabbb cents5ababababaabbbaaabbb
theorem g5ababababaabbbaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaabb := cutY (region := r5ababababaabbbaaabb) g5ababababaabbbaaabba g5ababababaabbbaaabbb
theorem g5ababababaabbbaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaab := cutY (region := r5ababababaabbbaaab) g5ababababaabbbaaaba g5ababababaabbbaaabb
theorem g5ababababaabbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaaa := cutX (region := r5ababababaabbbaaa) g5ababababaabbbaaaa g5ababababaabbbaaab
noncomputable def r5ababababaabbbaab : Panel := {r5ababababaabbbaa with yl := r5ababababaabbbaa.yl.mid r5ababababaabbbaa.yr}
noncomputable def hg5ababababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaab : SqPack.T5.Geo12.S5389bfab0e4a7eec.fees.valid (53/524288) (27/262144) r5ababababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5389bfab0e4a7eec.valid
theorem cents5ababababaabbbaab : SqPack.T5.Geo12.S5389bfab0e4a7eec.fees.pass 5 14 (select hg5ababababaabbbaab hw) (select vg5ababababaabbbaab vw) = true := by decide +kernel
theorem g5ababababaabbbaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaab hg5ababababaabbbaab vg5ababababaabbbaab cents5ababababaabbbaab
theorem g5ababababaabbbaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaa := cutY (region := r5ababababaabbbaa) g5ababababaabbbaaa g5ababababaabbbaab
noncomputable def r5ababababaabbbab : Panel := {r5ababababaabbba with xl := r5ababababaabbba.xl.mid r5ababababaabbba.xr}
noncomputable def r5ababababaabbbaba : Panel := {r5ababababaabbbab with yr := r5ababababaabbbab.yl.mid r5ababababaabbbab.yr}
noncomputable def r5ababababaabbbabaa : Panel := {r5ababababaabbbaba with xr := r5ababababaabbbaba.xl.mid r5ababababaabbbaba.xr}
noncomputable def r5ababababaabbbabaaa : Panel := {r5ababababaabbbabaa with yr := r5ababababaabbbabaa.yl.mid r5ababababaabbbabaa.yr}
noncomputable def hg5ababababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbabaaa : SqPack.T5.Geo12.Sc8e3c7a600ec0b1a.fees.valid (53/524288) (27/262144) r5ababababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e3c7a600ec0b1a.valid
theorem cents5ababababaabbbabaaa : SqPack.T5.Geo12.Sc8e3c7a600ec0b1a.fees.pass 5 14 (select hg5ababababaabbbabaaa hw) (select vg5ababababaabbbabaaa vw) = true := by decide +kernel
theorem g5ababababaabbbabaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbabaaa hg5ababababaabbbabaaa vg5ababababaabbbabaaa cents5ababababaabbbabaaa
noncomputable def r5ababababaabbbabaab : Panel := {r5ababababaabbbabaa with yl := r5ababababaabbbabaa.yl.mid r5ababababaabbbabaa.yr}
noncomputable def r5ababababaabbbabaaba : Panel := {r5ababababaabbbabaab with yr := r5ababababaabbbabaab.yl.mid r5ababababaabbbabaab.yr}
noncomputable def r5ababababaabbbabaabaa : Panel := {r5ababababaabbbabaaba with yr := r5ababababaabbbabaaba.yl.mid r5ababababaabbbabaaba.yr}
noncomputable def hg5ababababaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbabaabaa : SqPack.T5.Geo12.S478acc9cf1a13f3d.fees.valid (53/524288) (27/262144) r5ababababaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478acc9cf1a13f3d.valid
theorem cents5ababababaabbbabaabaa : SqPack.T5.Geo12.S478acc9cf1a13f3d.fees.pass 5 14 (select hg5ababababaabbbabaabaa hw) (select vg5ababababaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababababaabbbabaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbabaabaa hg5ababababaabbbabaabaa vg5ababababaabbbabaabaa cents5ababababaabbbabaabaa
noncomputable def r5ababababaabbbabaabab : Panel := {r5ababababaabbbabaaba with yl := r5ababababaabbbabaaba.yl.mid r5ababababaabbbabaaba.yr}
noncomputable def r5ababababaabbbabaababa : Panel := {r5ababababaabbbabaabab with xr := r5ababababaabbbabaabab.xl.mid r5ababababaabbbabaabab.xr}
noncomputable def hg5ababababaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbabaababa : SqPack.T5.Geo12.S91eacb4afbf6f69b.fees.valid (53/524288) (27/262144) r5ababababaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91eacb4afbf6f69b.valid
theorem cents5ababababaabbbabaababa : SqPack.T5.Geo12.S91eacb4afbf6f69b.fees.pass 5 14 (select hg5ababababaabbbabaababa hw) (select vg5ababababaabbbabaababa vw) = true := by decide +kernel
theorem g5ababababaabbbabaababa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbabaababa hg5ababababaabbbabaababa vg5ababababaabbbabaababa cents5ababababaabbbabaababa
noncomputable def r5ababababaabbbabaababb : Panel := {r5ababababaabbbabaabab with xl := r5ababababaabbbabaabab.xl.mid r5ababababaabbbabaabab.xr}
noncomputable def r5ababababaabbbabaababba : Panel := {r5ababababaabbbabaababb with yr := r5ababababaabbbabaababb.yl.mid r5ababababaabbbabaababb.yr}
noncomputable def r5ababababaabbbabaababbaa : Panel := {r5ababababaabbbabaababba with yr := r5ababababaabbbabaababba.yl.mid r5ababababaabbbabaababba.yr}
noncomputable def hg5ababababaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbabaababbaa : SqPack.T5.Geo12.Sf255c8d7461f8cc0.fees.valid (53/524288) (27/262144) r5ababababaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf255c8d7461f8cc0.valid
theorem cents5ababababaabbbabaababbaa : SqPack.T5.Geo12.Sf255c8d7461f8cc0.fees.pass 5 14 (select hg5ababababaabbbabaababbaa hw) (select vg5ababababaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababababaabbbabaababbaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbabaababbaa hg5ababababaabbbabaababbaa vg5ababababaabbbabaababbaa cents5ababababaabbbabaababbaa
noncomputable def r5ababababaabbbabaababbab : Panel := {r5ababababaabbbabaababba with yl := r5ababababaabbbabaababba.yl.mid r5ababababaabbbabaababba.yr}
noncomputable def r5ababababaabbbabaababbaba : Panel := {r5ababababaabbbabaababbab with xr := r5ababababaabbbabaababbab.xl.mid r5ababababaabbbabaababbab.xr}
noncomputable def hg5ababababaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbabaababbaba : SqPack.T5.Geo12.S7962a823becdd43b.fees.valid (53/524288) (27/262144) r5ababababaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7962a823becdd43b.valid
theorem cents5ababababaabbbabaababbaba : SqPack.T5.Geo12.S7962a823becdd43b.fees.pass 5 14 (select hg5ababababaabbbabaababbaba hw) (select vg5ababababaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababababaabbbabaababbaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbabaababbaba hg5ababababaabbbabaababbaba vg5ababababaabbbabaababbaba cents5ababababaabbbabaababbaba
noncomputable def r5ababababaabbbabaababbabb : Panel := {r5ababababaabbbabaababbab with xl := r5ababababaabbbabaababbab.xl.mid r5ababababaabbbabaababbab.xr}
noncomputable def hg5ababababaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbabaababbabb : SqPack.T5.Geo12.S235030c471585b63.fees.valid (53/524288) (27/262144) r5ababababaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235030c471585b63.valid
theorem cents5ababababaabbbabaababbabb : SqPack.T5.Geo12.S235030c471585b63.fees.pass 5 14 (select hg5ababababaabbbabaababbabb hw) (select vg5ababababaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababababaabbbabaababbabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbabaababbabb hg5ababababaabbbabaababbabb vg5ababababaabbbabaababbabb cents5ababababaabbbabaababbabb
theorem g5ababababaabbbabaababbab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaababbab := cutX (region := r5ababababaabbbabaababbab) g5ababababaabbbabaababbaba g5ababababaabbbabaababbabb
theorem g5ababababaabbbabaababba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaababba := cutY (region := r5ababababaabbbabaababba) g5ababababaabbbabaababbaa g5ababababaabbbabaababbab
noncomputable def r5ababababaabbbabaababbb : Panel := {r5ababababaabbbabaababb with yl := r5ababababaabbbabaababb.yl.mid r5ababababaabbbabaababb.yr}
noncomputable def hg5ababababaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbabaababbb : SqPack.T5.Geo12.Sa9031e7651e4248c.fees.valid (53/524288) (27/262144) r5ababababaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9031e7651e4248c.valid
theorem cents5ababababaabbbabaababbb : SqPack.T5.Geo12.Sa9031e7651e4248c.fees.pass 5 14 (select hg5ababababaabbbabaababbb hw) (select vg5ababababaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababababaabbbabaababbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbabaababbb hg5ababababaabbbabaababbb vg5ababababaabbbabaababbb cents5ababababaabbbabaababbb
theorem g5ababababaabbbabaababb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaababb := cutY (region := r5ababababaabbbabaababb) g5ababababaabbbabaababba g5ababababaabbbabaababbb
theorem g5ababababaabbbabaabab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaabab := cutX (region := r5ababababaabbbabaabab) g5ababababaabbbabaababa g5ababababaabbbabaababb
theorem g5ababababaabbbabaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaaba := cutY (region := r5ababababaabbbabaaba) g5ababababaabbbabaabaa g5ababababaabbbabaabab
noncomputable def r5ababababaabbbabaabb : Panel := {r5ababababaabbbabaab with yl := r5ababababaabbbabaab.yl.mid r5ababababaabbbabaab.yr}
noncomputable def hg5ababababaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbabaabb : SqPack.T5.Geo12.Sbc297199cd5aa92c.fees.valid (53/524288) (27/262144) r5ababababaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc297199cd5aa92c.valid
theorem cents5ababababaabbbabaabb : SqPack.T5.Geo12.Sbc297199cd5aa92c.fees.pass 5 14 (select hg5ababababaabbbabaabb hw) (select vg5ababababaabbbabaabb vw) = true := by decide +kernel
theorem g5ababababaabbbabaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbabaabb hg5ababababaabbbabaabb vg5ababababaabbbabaabb cents5ababababaabbbabaabb
theorem g5ababababaabbbabaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaab := cutY (region := r5ababababaabbbabaab) g5ababababaabbbabaaba g5ababababaabbbabaabb
theorem g5ababababaabbbabaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabaa := cutY (region := r5ababababaabbbabaa) g5ababababaabbbabaaa g5ababababaabbbabaab
noncomputable def r5ababababaabbbabab : Panel := {r5ababababaabbbaba with xl := r5ababababaabbbaba.xl.mid r5ababababaabbbaba.xr}
noncomputable def r5ababababaabbbababa : Panel := {r5ababababaabbbabab with yr := r5ababababaabbbabab.yl.mid r5ababababaabbbabab.yr}
noncomputable def hg5ababababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababa : SqPack.T5.Geo12.Sc13741943e7b9cd1.fees.valid (53/524288) (27/262144) r5ababababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13741943e7b9cd1.valid
theorem cents5ababababaabbbababa : SqPack.T5.Geo12.Sc13741943e7b9cd1.fees.pass 5 14 (select hg5ababababaabbbababa hw) (select vg5ababababaabbbababa vw) = true := by decide +kernel
theorem g5ababababaabbbababa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababa hg5ababababaabbbababa vg5ababababaabbbababa cents5ababababaabbbababa
noncomputable def r5ababababaabbbababb : Panel := {r5ababababaabbbabab with yl := r5ababababaabbbabab.yl.mid r5ababababaabbbabab.yr}
noncomputable def r5ababababaabbbababba : Panel := {r5ababababaabbbababb with xr := r5ababababaabbbababb.xl.mid r5ababababaabbbababb.xr}
noncomputable def r5ababababaabbbababbaa : Panel := {r5ababababaabbbababba with yr := r5ababababaabbbababba.yl.mid r5ababababaabbbababba.yr}
noncomputable def r5ababababaabbbababbaaa : Panel := {r5ababababaabbbababbaa with yr := r5ababababaabbbababbaa.yl.mid r5ababababaabbbababbaa.yr}
noncomputable def hg5ababababaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababbaaa : SqPack.T5.Geo12.S1a9f51cf6311ad13.fees.valid (53/524288) (27/262144) r5ababababaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9f51cf6311ad13.valid
theorem cents5ababababaabbbababbaaa : SqPack.T5.Geo12.S1a9f51cf6311ad13.fees.pass 5 14 (select hg5ababababaabbbababbaaa hw) (select vg5ababababaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababababaabbbababbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababbaaa hg5ababababaabbbababbaaa vg5ababababaabbbababbaaa cents5ababababaabbbababbaaa
noncomputable def r5ababababaabbbababbaab : Panel := {r5ababababaabbbababbaa with yl := r5ababababaabbbababbaa.yl.mid r5ababababaabbbababbaa.yr}
noncomputable def r5ababababaabbbababbaaba : Panel := {r5ababababaabbbababbaab with yr := r5ababababaabbbababbaab.yl.mid r5ababababaabbbababbaab.yr}
noncomputable def hg5ababababaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababbaaba : SqPack.T5.Geo12.S89ab153f3cbf9929.fees.valid (53/524288) (27/262144) r5ababababaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ab153f3cbf9929.valid
theorem cents5ababababaabbbababbaaba : SqPack.T5.Geo12.S89ab153f3cbf9929.fees.pass 5 14 (select hg5ababababaabbbababbaaba hw) (select vg5ababababaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababababaabbbababbaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababbaaba hg5ababababaabbbababbaaba vg5ababababaabbbababbaaba cents5ababababaabbbababbaaba
noncomputable def r5ababababaabbbababbaabb : Panel := {r5ababababaabbbababbaab with yl := r5ababababaabbbababbaab.yl.mid r5ababababaabbbababbaab.yr}
noncomputable def r5ababababaabbbababbaabba : Panel := {r5ababababaabbbababbaabb with yr := r5ababababaabbbababbaabb.yl.mid r5ababababaabbbababbaabb.yr}
noncomputable def hg5ababababaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababbaabba : SqPack.T5.Geo12.Sbf03b70b9fb33480.fees.valid (53/524288) (27/262144) r5ababababaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf03b70b9fb33480.valid
theorem cents5ababababaabbbababbaabba : SqPack.T5.Geo12.Sbf03b70b9fb33480.fees.pass 5 14 (select hg5ababababaabbbababbaabba hw) (select vg5ababababaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababababaabbbababbaabba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababbaabba hg5ababababaabbbababbaabba vg5ababababaabbbababbaabba cents5ababababaabbbababbaabba
noncomputable def r5ababababaabbbababbaabbb : Panel := {r5ababababaabbbababbaabb with yl := r5ababababaabbbababbaabb.yl.mid r5ababababaabbbababbaabb.yr}
noncomputable def hg5ababababaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababbaabbb : SqPack.T5.Geo12.Sc6159855b525eb7a.fees.valid (53/524288) (27/262144) r5ababababaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6159855b525eb7a.valid
theorem cents5ababababaabbbababbaabbb : SqPack.T5.Geo12.Sc6159855b525eb7a.fees.pass 5 14 (select hg5ababababaabbbababbaabbb hw) (select vg5ababababaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababababaabbbababbaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababbaabbb hg5ababababaabbbababbaabbb vg5ababababaabbbababbaabbb cents5ababababaabbbababbaabbb
theorem g5ababababaabbbababbaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbaabb := cutY (region := r5ababababaabbbababbaabb) g5ababababaabbbababbaabba g5ababababaabbbababbaabbb
theorem g5ababababaabbbababbaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbaab := cutY (region := r5ababababaabbbababbaab) g5ababababaabbbababbaaba g5ababababaabbbababbaabb
theorem g5ababababaabbbababbaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbaa := cutY (region := r5ababababaabbbababbaa) g5ababababaabbbababbaaa g5ababababaabbbababbaab
noncomputable def r5ababababaabbbababbab : Panel := {r5ababababaabbbababba with yl := r5ababababaabbbababba.yl.mid r5ababababaabbbababba.yr}
noncomputable def hg5ababababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababbab : SqPack.T5.Geo12.Sae21427ac6e4700c.fees.valid (53/524288) (27/262144) r5ababababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae21427ac6e4700c.valid
theorem cents5ababababaabbbababbab : SqPack.T5.Geo12.Sae21427ac6e4700c.fees.pass 5 14 (select hg5ababababaabbbababbab hw) (select vg5ababababaabbbababbab vw) = true := by decide +kernel
theorem g5ababababaabbbababbab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababbab hg5ababababaabbbababbab vg5ababababaabbbababbab cents5ababababaabbbababbab
theorem g5ababababaabbbababba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababba := cutY (region := r5ababababaabbbababba) g5ababababaabbbababbaa g5ababababaabbbababbab
noncomputable def r5ababababaabbbababbb : Panel := {r5ababababaabbbababb with xl := r5ababababaabbbababb.xl.mid r5ababababaabbbababb.xr}
noncomputable def r5ababababaabbbababbba : Panel := {r5ababababaabbbababbb with yr := r5ababababaabbbababbb.yl.mid r5ababababaabbbababbb.yr}
noncomputable def hg5ababababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababbba : SqPack.T5.Geo12.Sfc41352ab2fbcdf2.fees.valid (53/524288) (27/262144) r5ababababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc41352ab2fbcdf2.valid
theorem cents5ababababaabbbababbba : SqPack.T5.Geo12.Sfc41352ab2fbcdf2.fees.pass 5 14 (select hg5ababababaabbbababbba hw) (select vg5ababababaabbbababbba vw) = true := by decide +kernel
theorem g5ababababaabbbababbba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababbba hg5ababababaabbbababbba vg5ababababaabbbababbba cents5ababababaabbbababbba
noncomputable def r5ababababaabbbababbbb : Panel := {r5ababababaabbbababbb with yl := r5ababababaabbbababbb.yl.mid r5ababababaabbbababbb.yr}
noncomputable def r5ababababaabbbababbbba : Panel := {r5ababababaabbbababbbb with xr := r5ababababaabbbababbbb.xl.mid r5ababababaabbbababbbb.xr}
noncomputable def hg5ababababaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababbbba : SqPack.T5.Geo12.Se522dc49b67ce828.fees.valid (53/524288) (27/262144) r5ababababaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se522dc49b67ce828.valid
theorem cents5ababababaabbbababbbba : SqPack.T5.Geo12.Se522dc49b67ce828.fees.pass 5 14 (select hg5ababababaabbbababbbba hw) (select vg5ababababaabbbababbbba vw) = true := by decide +kernel
theorem g5ababababaabbbababbbba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababbbba hg5ababababaabbbababbbba vg5ababababaabbbababbbba cents5ababababaabbbababbbba
noncomputable def r5ababababaabbbababbbbb : Panel := {r5ababababaabbbababbbb with xl := r5ababababaabbbababbbb.xl.mid r5ababababaabbbababbbb.xr}
noncomputable def r5ababababaabbbababbbbba : Panel := {r5ababababaabbbababbbbb with yr := r5ababababaabbbababbbbb.yl.mid r5ababababaabbbababbbbb.yr}
noncomputable def r5ababababaabbbababbbbbaa : Panel := {r5ababababaabbbababbbbba with yr := r5ababababaabbbababbbbba.yl.mid r5ababababaabbbababbbbba.yr}
noncomputable def r5ababababaabbbababbbbbaaa : Panel := {r5ababababaabbbababbbbbaa with yr := r5ababababaabbbababbbbbaa.yl.mid r5ababababaabbbababbbbbaa.yr}
noncomputable def hg5ababababaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababbbbbaaa : SqPack.T5.Geo12.S70866fa721da0dc4.fees.valid (53/524288) (27/262144) r5ababababaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70866fa721da0dc4.valid
theorem cents5ababababaabbbababbbbbaaa : SqPack.T5.Geo12.S70866fa721da0dc4.fees.pass 5 14 (select hg5ababababaabbbababbbbbaaa hw) (select vg5ababababaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5ababababaabbbababbbbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababbbbbaaa hg5ababababaabbbababbbbbaaa vg5ababababaabbbababbbbbaaa cents5ababababaabbbababbbbbaaa
noncomputable def r5ababababaabbbababbbbbaab : Panel := {r5ababababaabbbababbbbbaa with yl := r5ababababaabbbababbbbbaa.yl.mid r5ababababaabbbababbbbbaa.yr}
noncomputable def hg5ababababaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababbbbbaab : SqPack.T5.Geo12.Sa309cf4e35ee1728.fees.valid (53/524288) (27/262144) r5ababababaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa309cf4e35ee1728.valid
theorem cents5ababababaabbbababbbbbaab : SqPack.T5.Geo12.Sa309cf4e35ee1728.fees.pass 5 14 (select hg5ababababaabbbababbbbbaab hw) (select vg5ababababaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5ababababaabbbababbbbbaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababbbbbaab hg5ababababaabbbababbbbbaab vg5ababababaabbbababbbbbaab cents5ababababaabbbababbbbbaab
theorem g5ababababaabbbababbbbbaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbbbbaa := cutY (region := r5ababababaabbbababbbbbaa) g5ababababaabbbababbbbbaaa g5ababababaabbbababbbbbaab
noncomputable def r5ababababaabbbababbbbbab : Panel := {r5ababababaabbbababbbbba with yl := r5ababababaabbbababbbbba.yl.mid r5ababababaabbbababbbbba.yr}
noncomputable def hg5ababababaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababbbbbab : SqPack.T5.Geo12.S35d30c61336f047b.fees.valid (53/524288) (27/262144) r5ababababaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d30c61336f047b.valid
theorem cents5ababababaabbbababbbbbab : SqPack.T5.Geo12.S35d30c61336f047b.fees.pass 5 14 (select hg5ababababaabbbababbbbbab hw) (select vg5ababababaabbbababbbbbab vw) = true := by decide +kernel
theorem g5ababababaabbbababbbbbab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababbbbbab hg5ababababaabbbababbbbbab vg5ababababaabbbababbbbbab cents5ababababaabbbababbbbbab
theorem g5ababababaabbbababbbbba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbbbba := cutY (region := r5ababababaabbbababbbbba) g5ababababaabbbababbbbbaa g5ababababaabbbababbbbbab
noncomputable def r5ababababaabbbababbbbbb : Panel := {r5ababababaabbbababbbbb with yl := r5ababababaabbbababbbbb.yl.mid r5ababababaabbbababbbbb.yr}
noncomputable def hg5ababababaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbababbbbbb : SqPack.T5.Geo12.S8e78fe418b0d722c.fees.valid (53/524288) (27/262144) r5ababababaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e78fe418b0d722c.valid
theorem cents5ababababaabbbababbbbbb : SqPack.T5.Geo12.S8e78fe418b0d722c.fees.pass 5 14 (select hg5ababababaabbbababbbbbb hw) (select vg5ababababaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababababaabbbababbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbababbbbbb hg5ababababaabbbababbbbbb vg5ababababaabbbababbbbbb cents5ababababaabbbababbbbbb
theorem g5ababababaabbbababbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbbbb := cutY (region := r5ababababaabbbababbbbb) g5ababababaabbbababbbbba g5ababababaabbbababbbbbb
theorem g5ababababaabbbababbbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbbb := cutX (region := r5ababababaabbbababbbb) g5ababababaabbbababbbba g5ababababaabbbababbbbb
theorem g5ababababaabbbababbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababbb := cutY (region := r5ababababaabbbababbb) g5ababababaabbbababbba g5ababababaabbbababbbb
theorem g5ababababaabbbababb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbababb := cutX (region := r5ababababaabbbababb) g5ababababaabbbababba g5ababababaabbbababbb
theorem g5ababababaabbbabab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabab := cutY (region := r5ababababaabbbabab) g5ababababaabbbababa g5ababababaabbbababb
theorem g5ababababaabbbaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbbaba := cutX (region := r5ababababaabbbaba) g5ababababaabbbabaa g5ababababaabbbabab
noncomputable def r5ababababaabbbabb : Panel := {r5ababababaabbbab with yl := r5ababababaabbbab.yl.mid r5ababababaabbbab.yr}
noncomputable def hg5ababababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbabb : SqPack.T5.Geo12.S7be28b0b88e34148.fees.valid (53/524288) (27/262144) r5ababababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be28b0b88e34148.valid
theorem cents5ababababaabbbabb : SqPack.T5.Geo12.S7be28b0b88e34148.fees.pass 5 14 (select hg5ababababaabbbabb hw) (select vg5ababababaabbbabb vw) = true := by decide +kernel
theorem g5ababababaabbbabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbabb hg5ababababaabbbabb vg5ababababaabbbabb cents5ababababaabbbabb
theorem g5ababababaabbbab : At table 5 14 (53/524288) (27/262144) r5ababababaabbbab := cutY (region := r5ababababaabbbab) g5ababababaabbbaba g5ababababaabbbabb
theorem g5ababababaabbba : At table 5 14 (53/524288) (27/262144) r5ababababaabbba := cutX (region := r5ababababaabbba) g5ababababaabbbaa g5ababababaabbbab
noncomputable def r5ababababaabbbb : Panel := {r5ababababaabbb with yl := r5ababababaabbb.yl.mid r5ababababaabbb.yr}
noncomputable def hg5ababababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbb : SqPack.T5.Geo12.S14db77d3ee154735.fees.valid (53/524288) (27/262144) r5ababababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14db77d3ee154735.valid
theorem cents5ababababaabbbb : SqPack.T5.Geo12.S14db77d3ee154735.fees.pass 5 14 (select hg5ababababaabbbb hw) (select vg5ababababaabbbb vw) = true := by decide +kernel
theorem g5ababababaabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbb hg5ababababaabbbb vg5ababababaabbbb cents5ababababaabbbb
theorem g5ababababaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbb := cutY (region := r5ababababaabbb) g5ababababaabbba g5ababababaabbbb
#print axioms g5ababababaabbb
end SqPack.T5.Cell20.Alt5N14B0
