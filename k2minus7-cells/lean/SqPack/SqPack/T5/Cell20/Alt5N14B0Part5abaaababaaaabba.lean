import SqPack.T5.Geo12.P00318
import SqPack.T5.Geo12.P00319
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaababaaaabba : Panel := {r5abaaababaaaabb with xr := r5abaaababaaaabb.xl.mid r5abaaababaaaabb.xr}
noncomputable def r5abaaababaaaabbaa : Panel := {r5abaaababaaaabba with yr := r5abaaababaaaabba.yl.mid r5abaaababaaaabba.yr}
noncomputable def hg5abaaababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbaa : SqPack.T5.Geo12.S6d2a226cbaad49ed.fees.valid (37/524288) (19/262144) r5abaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2a226cbaad49ed.valid
theorem cents5abaaababaaaabbaa : SqPack.T5.Geo12.S6d2a226cbaad49ed.fees.pass 5 14 (select hg5abaaababaaaabbaa hw) (select vg5abaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbaa hg5abaaababaaaabbaa vg5abaaababaaaabbaa cents5abaaababaaaabbaa
noncomputable def r5abaaababaaaabbab : Panel := {r5abaaababaaaabba with yl := r5abaaababaaaabba.yl.mid r5abaaababaaaabba.yr}
noncomputable def r5abaaababaaaabbaba : Panel := {r5abaaababaaaabbab with xr := r5abaaababaaaabbab.xl.mid r5abaaababaaaabbab.xr}
noncomputable def r5abaaababaaaabbabaa : Panel := {r5abaaababaaaabbaba with yr := r5abaaababaaaabbaba.yl.mid r5abaaababaaaabbaba.yr}
noncomputable def hg5abaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabaa : SqPack.T5.Geo12.Sfac06d6d84c2413d.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac06d6d84c2413d.valid
theorem cents5abaaababaaaabbabaa : SqPack.T5.Geo12.Sfac06d6d84c2413d.fees.pass 5 14 (select hg5abaaababaaaabbabaa hw) (select vg5abaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabaa hg5abaaababaaaabbabaa vg5abaaababaaaabbabaa cents5abaaababaaaabbabaa
noncomputable def r5abaaababaaaabbabab : Panel := {r5abaaababaaaabbaba with yl := r5abaaababaaaabbaba.yl.mid r5abaaababaaaabbaba.yr}
noncomputable def r5abaaababaaaabbababa : Panel := {r5abaaababaaaabbabab with xr := r5abaaababaaaabbabab.xl.mid r5abaaababaaaabbabab.xr}
noncomputable def r5abaaababaaaabbababaa : Panel := {r5abaaababaaaabbababa with yr := r5abaaababaaaabbababa.yl.mid r5abaaababaaaabbababa.yr}
noncomputable def r5abaaababaaaabbababaaa : Panel := {r5abaaababaaaabbababaa with xr := r5abaaababaaaabbababaa.xl.mid r5abaaababaaaabbababaa.xr}
noncomputable def r5abaaababaaaabbababaaaa : Panel := {r5abaaababaaaabbababaaa with yr := r5abaaababaaaabbababaaa.yl.mid r5abaaababaaaabbababaaa.yr}
noncomputable def r5abaaababaaaabbababaaaaa : Panel := {r5abaaababaaaabbababaaaa with xr := r5abaaababaaaabbababaaaa.xl.mid r5abaaababaaaabbababaaaa.xr}
noncomputable def r5abaaababaaaabbababaaaaaa : Panel := {r5abaaababaaaabbababaaaaa with yr := r5abaaababaaaabbababaaaaa.yl.mid r5abaaababaaaabbababaaaaa.yr}
noncomputable def hg5abaaababaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaaaaaa : SqPack.T5.Geo12.S2d90e6583514e3f6.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d90e6583514e3f6.valid
theorem cents5abaaababaaaabbababaaaaaa : SqPack.T5.Geo12.S2d90e6583514e3f6.fees.pass 5 14 (select hg5abaaababaaaabbababaaaaaa hw) (select vg5abaaababaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaaaaaa hg5abaaababaaaabbababaaaaaa vg5abaaababaaaabbababaaaaaa cents5abaaababaaaabbababaaaaaa
noncomputable def r5abaaababaaaabbababaaaaab : Panel := {r5abaaababaaaabbababaaaaa with yl := r5abaaababaaaabbababaaaaa.yl.mid r5abaaababaaaabbababaaaaa.yr}
noncomputable def r5abaaababaaaabbababaaaaaba : Panel := {r5abaaababaaaabbababaaaaab with yr := r5abaaababaaaabbababaaaaab.yl.mid r5abaaababaaaabbababaaaaab.yr}
noncomputable def hg5abaaababaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaaaaaba : SqPack.T5.Geo12.S8df829a6b7fda971.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df829a6b7fda971.valid
theorem cents5abaaababaaaabbababaaaaaba : SqPack.T5.Geo12.S8df829a6b7fda971.fees.pass 5 14 (select hg5abaaababaaaabbababaaaaaba hw) (select vg5abaaababaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaaaaaba hg5abaaababaaaabbababaaaaaba vg5abaaababaaaabbababaaaaaba cents5abaaababaaaabbababaaaaaba
noncomputable def r5abaaababaaaabbababaaaaabb : Panel := {r5abaaababaaaabbababaaaaab with yl := r5abaaababaaaabbababaaaaab.yl.mid r5abaaababaaaabbababaaaaab.yr}
noncomputable def r5abaaababaaaabbababaaaaabba : Panel := {r5abaaababaaaabbababaaaaabb with yr := r5abaaababaaaabbababaaaaabb.yl.mid r5abaaababaaaabbababaaaaabb.yr}
noncomputable def hg5abaaababaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaaaaabba : SqPack.T5.Geo12.S5bd46db9e2bf285c.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd46db9e2bf285c.valid
theorem cents5abaaababaaaabbababaaaaabba : SqPack.T5.Geo12.S5bd46db9e2bf285c.fees.pass 5 14 (select hg5abaaababaaaabbababaaaaabba hw) (select vg5abaaababaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaaaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaaaaabba hg5abaaababaaaabbababaaaaabba vg5abaaababaaaabbababaaaaabba cents5abaaababaaaabbababaaaaabba
noncomputable def r5abaaababaaaabbababaaaaabbb : Panel := {r5abaaababaaaabbababaaaaabb with yl := r5abaaababaaaabbababaaaaabb.yl.mid r5abaaababaaaabbababaaaaabb.yr}
noncomputable def hg5abaaababaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaaaaabbb : SqPack.T5.Geo12.S799ae89d3710727d.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799ae89d3710727d.valid
theorem cents5abaaababaaaabbababaaaaabbb : SqPack.T5.Geo12.S799ae89d3710727d.fees.pass 5 14 (select hg5abaaababaaaabbababaaaaabbb hw) (select vg5abaaababaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaaaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaaaaabbb hg5abaaababaaaabbababaaaaabbb vg5abaaababaaaabbababaaaaabbb cents5abaaababaaaabbababaaaaabbb
theorem g5abaaababaaaabbababaaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaaaabb := cutY (region := r5abaaababaaaabbababaaaaabb) g5abaaababaaaabbababaaaaabba g5abaaababaaaabbababaaaaabbb
theorem g5abaaababaaaabbababaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaaaab := cutY (region := r5abaaababaaaabbababaaaaab) g5abaaababaaaabbababaaaaaba g5abaaababaaaabbababaaaaabb
theorem g5abaaababaaaabbababaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaaaa := cutY (region := r5abaaababaaaabbababaaaaa) g5abaaababaaaabbababaaaaaa g5abaaababaaaabbababaaaaab
noncomputable def r5abaaababaaaabbababaaaab : Panel := {r5abaaababaaaabbababaaaa with xl := r5abaaababaaaabbababaaaa.xl.mid r5abaaababaaaabbababaaaa.xr}
noncomputable def hg5abaaababaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaaaab : SqPack.T5.Geo12.S409e461a9478b08d.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409e461a9478b08d.valid
theorem cents5abaaababaaaabbababaaaab : SqPack.T5.Geo12.S409e461a9478b08d.fees.pass 5 14 (select hg5abaaababaaaabbababaaaab hw) (select vg5abaaababaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaaaab hg5abaaababaaaabbababaaaab vg5abaaababaaaabbababaaaab cents5abaaababaaaabbababaaaab
theorem g5abaaababaaaabbababaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaaa := cutX (region := r5abaaababaaaabbababaaaa) g5abaaababaaaabbababaaaaa g5abaaababaaaabbababaaaab
noncomputable def r5abaaababaaaabbababaaab : Panel := {r5abaaababaaaabbababaaa with yl := r5abaaababaaaabbababaaa.yl.mid r5abaaababaaaabbababaaa.yr}
noncomputable def hg5abaaababaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaaab : SqPack.T5.Geo12.S12882a7a2d0e00f5.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12882a7a2d0e00f5.valid
theorem cents5abaaababaaaabbababaaab : SqPack.T5.Geo12.S12882a7a2d0e00f5.fees.pass 5 14 (select hg5abaaababaaaabbababaaab hw) (select vg5abaaababaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaaab hg5abaaababaaaabbababaaab vg5abaaababaaaabbababaaab cents5abaaababaaaabbababaaab
theorem g5abaaababaaaabbababaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaa := cutY (region := r5abaaababaaaabbababaaa) g5abaaababaaaabbababaaaa g5abaaababaaaabbababaaab
noncomputable def r5abaaababaaaabbababaab : Panel := {r5abaaababaaaabbababaa with xl := r5abaaababaaaabbababaa.xl.mid r5abaaababaaaabbababaa.xr}
noncomputable def r5abaaababaaaabbababaaba : Panel := {r5abaaababaaaabbababaab with yr := r5abaaababaaaabbababaab.yl.mid r5abaaababaaaabbababaab.yr}
noncomputable def hg5abaaababaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaaba : SqPack.T5.Geo12.S7a3632f71b4cc159.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3632f71b4cc159.valid
theorem cents5abaaababaaaabbababaaba : SqPack.T5.Geo12.S7a3632f71b4cc159.fees.pass 5 14 (select hg5abaaababaaaabbababaaba hw) (select vg5abaaababaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaaba hg5abaaababaaaabbababaaba vg5abaaababaaaabbababaaba cents5abaaababaaaabbababaaba
noncomputable def r5abaaababaaaabbababaabb : Panel := {r5abaaababaaaabbababaab with yl := r5abaaababaaaabbababaab.yl.mid r5abaaababaaaabbababaab.yr}
noncomputable def r5abaaababaaaabbababaabba : Panel := {r5abaaababaaaabbababaabb with xr := r5abaaababaaaabbababaabb.xl.mid r5abaaababaaaabbababaabb.xr}
noncomputable def hg5abaaababaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaabba : SqPack.T5.Geo12.S980e90cd92726db2.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980e90cd92726db2.valid
theorem cents5abaaababaaaabbababaabba : SqPack.T5.Geo12.S980e90cd92726db2.fees.pass 5 14 (select hg5abaaababaaaabbababaabba hw) (select vg5abaaababaaaabbababaabba vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaabba hg5abaaababaaaabbababaabba vg5abaaababaaaabbababaabba cents5abaaababaaaabbababaabba
noncomputable def r5abaaababaaaabbababaabbb : Panel := {r5abaaababaaaabbababaabb with xl := r5abaaababaaaabbababaabb.xl.mid r5abaaababaaaabbababaabb.xr}
noncomputable def r5abaaababaaaabbababaabbba : Panel := {r5abaaababaaaabbababaabbb with yr := r5abaaababaaaabbababaabbb.yl.mid r5abaaababaaaabbababaabbb.yr}
noncomputable def r5abaaababaaaabbababaabbbaa : Panel := {r5abaaababaaaabbababaabbba with yr := r5abaaababaaaabbababaabbba.yl.mid r5abaaababaaaabbababaabbba.yr}
noncomputable def r5abaaababaaaabbababaabbbaaa : Panel := {r5abaaababaaaabbababaabbbaa with yr := r5abaaababaaaabbababaabbbaa.yl.mid r5abaaababaaaabbababaabbbaa.yr}
noncomputable def hg5abaaababaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaabbbaaa : SqPack.T5.Geo12.S6300da92ec7c4057.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6300da92ec7c4057.valid
theorem cents5abaaababaaaabbababaabbbaaa : SqPack.T5.Geo12.S6300da92ec7c4057.fees.pass 5 14 (select hg5abaaababaaaabbababaabbbaaa hw) (select vg5abaaababaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaabbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaabbbaaa hg5abaaababaaaabbababaabbbaaa vg5abaaababaaaabbababaabbbaaa cents5abaaababaaaabbababaabbbaaa
noncomputable def r5abaaababaaaabbababaabbbaab : Panel := {r5abaaababaaaabbababaabbbaa with yl := r5abaaababaaaabbababaabbbaa.yl.mid r5abaaababaaaabbababaabbbaa.yr}
noncomputable def hg5abaaababaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaabbbaab : SqPack.T5.Geo12.S102fe5eec69483e5.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102fe5eec69483e5.valid
theorem cents5abaaababaaaabbababaabbbaab : SqPack.T5.Geo12.S102fe5eec69483e5.fees.pass 5 14 (select hg5abaaababaaaabbababaabbbaab hw) (select vg5abaaababaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaabbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaabbbaab hg5abaaababaaaabbababaabbbaab vg5abaaababaaaabbababaabbbaab cents5abaaababaaaabbababaabbbaab
theorem g5abaaababaaaabbababaabbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaabbbaa := cutY (region := r5abaaababaaaabbababaabbbaa) g5abaaababaaaabbababaabbbaaa g5abaaababaaaabbababaabbbaab
noncomputable def r5abaaababaaaabbababaabbbab : Panel := {r5abaaababaaaabbababaabbba with yl := r5abaaababaaaabbababaabbba.yl.mid r5abaaababaaaabbababaabbba.yr}
noncomputable def hg5abaaababaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaabbbab : SqPack.T5.Geo12.S773c27bf5fc6631c.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773c27bf5fc6631c.valid
theorem cents5abaaababaaaabbababaabbbab : SqPack.T5.Geo12.S773c27bf5fc6631c.fees.pass 5 14 (select hg5abaaababaaaabbababaabbbab hw) (select vg5abaaababaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaabbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaabbbab hg5abaaababaaaabbababaabbbab vg5abaaababaaaabbababaabbbab cents5abaaababaaaabbababaabbbab
theorem g5abaaababaaaabbababaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaabbba := cutY (region := r5abaaababaaaabbababaabbba) g5abaaababaaaabbababaabbbaa g5abaaababaaaabbababaabbbab
noncomputable def r5abaaababaaaabbababaabbbb : Panel := {r5abaaababaaaabbababaabbb with yl := r5abaaababaaaabbababaabbb.yl.mid r5abaaababaaaabbababaabbb.yr}
noncomputable def hg5abaaababaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababaabbbb : SqPack.T5.Geo12.Sf9456fd2f4cfbed1.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9456fd2f4cfbed1.valid
theorem cents5abaaababaaaabbababaabbbb : SqPack.T5.Geo12.Sf9456fd2f4cfbed1.fees.pass 5 14 (select hg5abaaababaaaabbababaabbbb hw) (select vg5abaaababaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abaaababaaaabbababaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababaabbbb hg5abaaababaaaabbababaabbbb vg5abaaababaaaabbababaabbbb cents5abaaababaaaabbababaabbbb
theorem g5abaaababaaaabbababaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaabbb := cutY (region := r5abaaababaaaabbababaabbb) g5abaaababaaaabbababaabbba g5abaaababaaaabbababaabbbb
theorem g5abaaababaaaabbababaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaabb := cutX (region := r5abaaababaaaabbababaabb) g5abaaababaaaabbababaabba g5abaaababaaaabbababaabbb
theorem g5abaaababaaaabbababaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaab := cutY (region := r5abaaababaaaabbababaab) g5abaaababaaaabbababaaba g5abaaababaaaabbababaabb
theorem g5abaaababaaaabbababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababaa := cutX (region := r5abaaababaaaabbababaa) g5abaaababaaaabbababaaa g5abaaababaaaabbababaab
noncomputable def r5abaaababaaaabbababab : Panel := {r5abaaababaaaabbababa with yl := r5abaaababaaaabbababa.yl.mid r5abaaababaaaabbababa.yr}
noncomputable def hg5abaaababaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababab : SqPack.T5.Geo12.Sc50d01cb358f0202.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50d01cb358f0202.valid
theorem cents5abaaababaaaabbababab : SqPack.T5.Geo12.Sc50d01cb358f0202.fees.pass 5 14 (select hg5abaaababaaaabbababab hw) (select vg5abaaababaaaabbababab vw) = true := by decide +kernel
theorem g5abaaababaaaabbababab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababab hg5abaaababaaaabbababab vg5abaaababaaaabbababab cents5abaaababaaaabbababab
theorem g5abaaababaaaabbababa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababa := cutY (region := r5abaaababaaaabbababa) g5abaaababaaaabbababaa g5abaaababaaaabbababab
noncomputable def r5abaaababaaaabbababb : Panel := {r5abaaababaaaabbabab with xl := r5abaaababaaaabbabab.xl.mid r5abaaababaaaabbabab.xr}
noncomputable def r5abaaababaaaabbababba : Panel := {r5abaaababaaaabbababb with yr := r5abaaababaaaabbababb.yl.mid r5abaaababaaaabbababb.yr}
noncomputable def r5abaaababaaaabbababbaa : Panel := {r5abaaababaaaabbababba with yr := r5abaaababaaaabbababba.yl.mid r5abaaababaaaabbababba.yr}
noncomputable def hg5abaaababaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababbaa : SqPack.T5.Geo12.S33f288deeee4ee58.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f288deeee4ee58.valid
theorem cents5abaaababaaaabbababbaa : SqPack.T5.Geo12.S33f288deeee4ee58.fees.pass 5 14 (select hg5abaaababaaaabbababbaa hw) (select vg5abaaababaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbababbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababbaa hg5abaaababaaaabbababbaa vg5abaaababaaaabbababbaa cents5abaaababaaaabbababbaa
noncomputable def r5abaaababaaaabbababbab : Panel := {r5abaaababaaaabbababba with yl := r5abaaababaaaabbababba.yl.mid r5abaaababaaaabbababba.yr}
noncomputable def r5abaaababaaaabbababbaba : Panel := {r5abaaababaaaabbababbab with yr := r5abaaababaaaabbababbab.yl.mid r5abaaababaaaabbababbab.yr}
noncomputable def r5abaaababaaaabbababbabaa : Panel := {r5abaaababaaaabbababbaba with yr := r5abaaababaaaabbababbaba.yl.mid r5abaaababaaaabbababbaba.yr}
noncomputable def hg5abaaababaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababbabaa : SqPack.T5.Geo12.Sf653125ddc9ea7a7.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf653125ddc9ea7a7.valid
theorem cents5abaaababaaaabbababbabaa : SqPack.T5.Geo12.Sf653125ddc9ea7a7.fees.pass 5 14 (select hg5abaaababaaaabbababbabaa hw) (select vg5abaaababaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbababbabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababbabaa hg5abaaababaaaabbababbabaa vg5abaaababaaaabbababbabaa cents5abaaababaaaabbababbabaa
noncomputable def r5abaaababaaaabbababbabab : Panel := {r5abaaababaaaabbababbaba with yl := r5abaaababaaaabbababbaba.yl.mid r5abaaababaaaabbababbaba.yr}
noncomputable def r5abaaababaaaabbababbababa : Panel := {r5abaaababaaaabbababbabab with xr := r5abaaababaaaabbababbabab.xl.mid r5abaaababaaaabbababbabab.xr}
noncomputable def r5abaaababaaaabbababbababaa : Panel := {r5abaaababaaaabbababbababa with xr := r5abaaababaaaabbababbababa.xl.mid r5abaaababaaaabbababbababa.xr}
noncomputable def hg5abaaababaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababbababaa : SqPack.T5.Geo12.Sd979aaaf42c668d9.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd979aaaf42c668d9.valid
theorem cents5abaaababaaaabbababbababaa : SqPack.T5.Geo12.Sd979aaaf42c668d9.fees.pass 5 14 (select hg5abaaababaaaabbababbababaa hw) (select vg5abaaababaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbababbababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababbababaa hg5abaaababaaaabbababbababaa vg5abaaababaaaabbababbababaa cents5abaaababaaaabbababbababaa
noncomputable def r5abaaababaaaabbababbababab : Panel := {r5abaaababaaaabbababbababa with xl := r5abaaababaaaabbababbababa.xl.mid r5abaaababaaaabbababbababa.xr}
noncomputable def r5abaaababaaaabbababbabababa : Panel := {r5abaaababaaaabbababbababab with yr := r5abaaababaaaabbababbababab.yl.mid r5abaaababaaaabbababbababab.yr}
noncomputable def hg5abaaababaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababbabababa : SqPack.T5.Geo12.S2c92c60e7bb05aa6.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c92c60e7bb05aa6.valid
theorem cents5abaaababaaaabbababbabababa : SqPack.T5.Geo12.S2c92c60e7bb05aa6.fees.pass 5 14 (select hg5abaaababaaaabbababbabababa hw) (select vg5abaaababaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaaababaaaabbababbabababa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababbabababa hg5abaaababaaaabbababbabababa vg5abaaababaaaabbababbabababa cents5abaaababaaaabbababbabababa
noncomputable def r5abaaababaaaabbababbabababb : Panel := {r5abaaababaaaabbababbababab with yl := r5abaaababaaaabbababbababab.yl.mid r5abaaababaaaabbababbababab.yr}
noncomputable def hg5abaaababaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababbabababb : SqPack.T5.Geo12.S2fbf34bc49c2b659.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fbf34bc49c2b659.valid
theorem cents5abaaababaaaabbababbabababb : SqPack.T5.Geo12.S2fbf34bc49c2b659.fees.pass 5 14 (select hg5abaaababaaaabbababbabababb hw) (select vg5abaaababaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaaababaaaabbababbabababb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababbabababb hg5abaaababaaaabbababbabababb vg5abaaababaaaabbababbabababb cents5abaaababaaaabbababbabababb
theorem g5abaaababaaaabbababbababab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbababab := cutY (region := r5abaaababaaaabbababbababab) g5abaaababaaaabbababbabababa g5abaaababaaaabbababbabababb
theorem g5abaaababaaaabbababbababa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbababa := cutX (region := r5abaaababaaaabbababbababa) g5abaaababaaaabbababbababaa g5abaaababaaaabbababbababab
noncomputable def r5abaaababaaaabbababbababb : Panel := {r5abaaababaaaabbababbabab with xl := r5abaaababaaaabbababbabab.xl.mid r5abaaababaaaabbababbabab.xr}
noncomputable def hg5abaaababaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababbababb : SqPack.T5.Geo12.Sbb541f7022922a78.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb541f7022922a78.valid
theorem cents5abaaababaaaabbababbababb : SqPack.T5.Geo12.Sbb541f7022922a78.fees.pass 5 14 (select hg5abaaababaaaabbababbababb hw) (select vg5abaaababaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaaababaaaabbababbababb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababbababb hg5abaaababaaaabbababbababb vg5abaaababaaaabbababbababb cents5abaaababaaaabbababbababb
theorem g5abaaababaaaabbababbabab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbabab := cutX (region := r5abaaababaaaabbababbabab) g5abaaababaaaabbababbababa g5abaaababaaaabbababbababb
theorem g5abaaababaaaabbababbaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbaba := cutY (region := r5abaaababaaaabbababbaba) g5abaaababaaaabbababbabaa g5abaaababaaaabbababbabab
noncomputable def r5abaaababaaaabbababbabb : Panel := {r5abaaababaaaabbababbab with yl := r5abaaababaaaabbababbab.yl.mid r5abaaababaaaabbababbab.yr}
noncomputable def hg5abaaababaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababbabb : SqPack.T5.Geo12.S8f105a760938c037.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f105a760938c037.valid
theorem cents5abaaababaaaabbababbabb : SqPack.T5.Geo12.S8f105a760938c037.fees.pass 5 14 (select hg5abaaababaaaabbababbabb hw) (select vg5abaaababaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaaababaaaabbababbabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababbabb hg5abaaababaaaabbababbabb vg5abaaababaaaabbababbabb cents5abaaababaaaabbababbabb
theorem g5abaaababaaaabbababbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbab := cutY (region := r5abaaababaaaabbababbab) g5abaaababaaaabbababbaba g5abaaababaaaabbababbabb
theorem g5abaaababaaaabbababba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababba := cutY (region := r5abaaababaaaabbababba) g5abaaababaaaabbababbaa g5abaaababaaaabbababbab
noncomputable def r5abaaababaaaabbababbb : Panel := {r5abaaababaaaabbababb with yl := r5abaaababaaaabbababb.yl.mid r5abaaababaaaabbababb.yr}
noncomputable def hg5abaaababaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbababbb : SqPack.T5.Geo12.S8a81339750e952db.fees.valid (37/524288) (19/262144) r5abaaababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a81339750e952db.valid
theorem cents5abaaababaaaabbababbb : SqPack.T5.Geo12.S8a81339750e952db.fees.pass 5 14 (select hg5abaaababaaaabbababbb hw) (select vg5abaaababaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaababaaaabbababbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbababbb hg5abaaababaaaabbababbb vg5abaaababaaaabbababbb cents5abaaababaaaabbababbb
theorem g5abaaababaaaabbababb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbababb := cutY (region := r5abaaababaaaabbababb) g5abaaababaaaabbababba g5abaaababaaaabbababbb
theorem g5abaaababaaaabbabab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabab := cutX (region := r5abaaababaaaabbabab) g5abaaababaaaabbababa g5abaaababaaaabbababb
theorem g5abaaababaaaabbaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbaba := cutY (region := r5abaaababaaaabbaba) g5abaaababaaaabbabaa g5abaaababaaaabbabab
noncomputable def r5abaaababaaaabbabb : Panel := {r5abaaababaaaabbab with xl := r5abaaababaaaabbab.xl.mid r5abaaababaaaabbab.xr}
noncomputable def r5abaaababaaaabbabba : Panel := {r5abaaababaaaabbabb with yr := r5abaaababaaaabbabb.yl.mid r5abaaababaaaabbabb.yr}
noncomputable def hg5abaaababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabba : SqPack.T5.Geo12.S6e1626dd3561a975.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1626dd3561a975.valid
theorem cents5abaaababaaaabbabba : SqPack.T5.Geo12.S6e1626dd3561a975.fees.pass 5 14 (select hg5abaaababaaaabbabba hw) (select vg5abaaababaaaabbabba vw) = true := by decide +kernel
theorem g5abaaababaaaabbabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabba hg5abaaababaaaabbabba vg5abaaababaaaabbabba cents5abaaababaaaabbabba
noncomputable def r5abaaababaaaabbabbb : Panel := {r5abaaababaaaabbabb with yl := r5abaaababaaaabbabb.yl.mid r5abaaababaaaabbabb.yr}
noncomputable def r5abaaababaaaabbabbba : Panel := {r5abaaababaaaabbabbb with xr := r5abaaababaaaabbabbb.xl.mid r5abaaababaaaabbabbb.xr}
noncomputable def r5abaaababaaaabbabbbaa : Panel := {r5abaaababaaaabbabbba with yr := r5abaaababaaaabbabbba.yl.mid r5abaaababaaaabbabbba.yr}
noncomputable def r5abaaababaaaabbabbbaaa : Panel := {r5abaaababaaaabbabbbaa with yr := r5abaaababaaaabbabbbaa.yl.mid r5abaaababaaaabbabbbaa.yr}
noncomputable def hg5abaaababaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbaaa : SqPack.T5.Geo12.S26a18ba9ec9473a9.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a18ba9ec9473a9.valid
theorem cents5abaaababaaaabbabbbaaa : SqPack.T5.Geo12.S26a18ba9ec9473a9.fees.pass 5 14 (select hg5abaaababaaaabbabbbaaa hw) (select vg5abaaababaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbaaa hg5abaaababaaaabbabbbaaa vg5abaaababaaaabbabbbaaa cents5abaaababaaaabbabbbaaa
noncomputable def r5abaaababaaaabbabbbaab : Panel := {r5abaaababaaaabbabbbaa with yl := r5abaaababaaaabbabbbaa.yl.mid r5abaaababaaaabbabbbaa.yr}
noncomputable def r5abaaababaaaabbabbbaaba : Panel := {r5abaaababaaaabbabbbaab with yr := r5abaaababaaaabbabbbaab.yl.mid r5abaaababaaaabbabbbaab.yr}
noncomputable def hg5abaaababaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbaaba : SqPack.T5.Geo12.S4594484d52c97e22.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4594484d52c97e22.valid
theorem cents5abaaababaaaabbabbbaaba : SqPack.T5.Geo12.S4594484d52c97e22.fees.pass 5 14 (select hg5abaaababaaaabbabbbaaba hw) (select vg5abaaababaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbaaba hg5abaaababaaaabbabbbaaba vg5abaaababaaaabbabbbaaba cents5abaaababaaaabbabbbaaba
noncomputable def r5abaaababaaaabbabbbaabb : Panel := {r5abaaababaaaabbabbbaab with yl := r5abaaababaaaabbabbbaab.yl.mid r5abaaababaaaabbabbbaab.yr}
noncomputable def r5abaaababaaaabbabbbaabba : Panel := {r5abaaababaaaabbabbbaabb with yr := r5abaaababaaaabbabbbaabb.yl.mid r5abaaababaaaabbabbbaabb.yr}
noncomputable def r5abaaababaaaabbabbbaabbaa : Panel := {r5abaaababaaaabbabbbaabba with xr := r5abaaababaaaabbabbbaabba.xl.mid r5abaaababaaaabbabbbaabba.xr}
noncomputable def r5abaaababaaaabbabbbaabbaaa : Panel := {r5abaaababaaaabbabbbaabbaa with yr := r5abaaababaaaabbabbbaabbaa.yl.mid r5abaaababaaaabbabbbaabbaa.yr}
noncomputable def hg5abaaababaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbaabbaaa : SqPack.T5.Geo12.S78f39d636887fa34.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f39d636887fa34.valid
theorem cents5abaaababaaaabbabbbaabbaaa : SqPack.T5.Geo12.S78f39d636887fa34.fees.pass 5 14 (select hg5abaaababaaaabbabbbaabbaaa hw) (select vg5abaaababaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbaabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbaabbaaa hg5abaaababaaaabbabbbaabbaaa vg5abaaababaaaabbabbbaabbaaa cents5abaaababaaaabbabbbaabbaaa
noncomputable def r5abaaababaaaabbabbbaabbaab : Panel := {r5abaaababaaaabbabbbaabbaa with yl := r5abaaababaaaabbabbbaabbaa.yl.mid r5abaaababaaaabbabbbaabbaa.yr}
noncomputable def r5abaaababaaaabbabbbaabbaaba : Panel := {r5abaaababaaaabbabbbaabbaab with xr := r5abaaababaaaabbabbbaabbaab.xl.mid r5abaaababaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaababaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbaabbaaba : SqPack.T5.Geo12.S1d2c26faa4bc09fb.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2c26faa4bc09fb.valid
theorem cents5abaaababaaaabbabbbaabbaaba : SqPack.T5.Geo12.S1d2c26faa4bc09fb.fees.pass 5 14 (select hg5abaaababaaaabbabbbaabbaaba hw) (select vg5abaaababaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbaabbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbaabbaaba hg5abaaababaaaabbabbbaabbaaba vg5abaaababaaaabbabbbaabbaaba cents5abaaababaaaabbabbbaabbaaba
noncomputable def r5abaaababaaaabbabbbaabbaabb : Panel := {r5abaaababaaaabbabbbaabbaab with xl := r5abaaababaaaabbabbbaabbaab.xl.mid r5abaaababaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaababaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbaabbaabb : SqPack.T5.Geo12.S812cfb92941202df.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812cfb92941202df.valid
theorem cents5abaaababaaaabbabbbaabbaabb : SqPack.T5.Geo12.S812cfb92941202df.fees.pass 5 14 (select hg5abaaababaaaabbabbbaabbaabb hw) (select vg5abaaababaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbaabbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbaabbaabb hg5abaaababaaaabbabbbaabbaabb vg5abaaababaaaabbabbbaabbaabb cents5abaaababaaaabbabbbaabbaabb
theorem g5abaaababaaaabbabbbaabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabbaab := cutX (region := r5abaaababaaaabbabbbaabbaab) g5abaaababaaaabbabbbaabbaaba g5abaaababaaaabbabbbaabbaabb
theorem g5abaaababaaaabbabbbaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabbaa := cutY (region := r5abaaababaaaabbabbbaabbaa) g5abaaababaaaabbabbbaabbaaa g5abaaababaaaabbabbbaabbaab
noncomputable def r5abaaababaaaabbabbbaabbab : Panel := {r5abaaababaaaabbabbbaabba with xl := r5abaaababaaaabbabbbaabba.xl.mid r5abaaababaaaabbabbbaabba.xr}
noncomputable def hg5abaaababaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbaabbab : SqPack.T5.Geo12.S861389be1c082ae3.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861389be1c082ae3.valid
theorem cents5abaaababaaaabbabbbaabbab : SqPack.T5.Geo12.S861389be1c082ae3.fees.pass 5 14 (select hg5abaaababaaaabbabbbaabbab hw) (select vg5abaaababaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbaabbab hg5abaaababaaaabbabbbaabbab vg5abaaababaaaabbabbbaabbab cents5abaaababaaaabbabbbaabbab
theorem g5abaaababaaaabbabbbaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabba := cutX (region := r5abaaababaaaabbabbbaabba) g5abaaababaaaabbabbbaabbaa g5abaaababaaaabbabbbaabbab
noncomputable def r5abaaababaaaabbabbbaabbb : Panel := {r5abaaababaaaabbabbbaabb with yl := r5abaaababaaaabbabbbaabb.yl.mid r5abaaababaaaabbabbbaabb.yr}
noncomputable def r5abaaababaaaabbabbbaabbba : Panel := {r5abaaababaaaabbabbbaabbb with xr := r5abaaababaaaabbabbbaabbb.xl.mid r5abaaababaaaabbabbbaabbb.xr}
noncomputable def hg5abaaababaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbaabbba : SqPack.T5.Geo12.Sff98eaf24d1522f2.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff98eaf24d1522f2.valid
theorem cents5abaaababaaaabbabbbaabbba : SqPack.T5.Geo12.Sff98eaf24d1522f2.fees.pass 5 14 (select hg5abaaababaaaabbabbbaabbba hw) (select vg5abaaababaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbaabbba hg5abaaababaaaabbabbbaabbba vg5abaaababaaaabbabbbaabbba cents5abaaababaaaabbabbbaabbba
noncomputable def r5abaaababaaaabbabbbaabbbb : Panel := {r5abaaababaaaabbabbbaabbb with xl := r5abaaababaaaabbabbbaabbb.xl.mid r5abaaababaaaabbabbbaabbb.xr}
noncomputable def r5abaaababaaaabbabbbaabbbba : Panel := {r5abaaababaaaabbabbbaabbbb with yr := r5abaaababaaaabbabbbaabbbb.yl.mid r5abaaababaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaababaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbaabbbba : SqPack.T5.Geo12.S34113fd9cd179025.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34113fd9cd179025.valid
theorem cents5abaaababaaaabbabbbaabbbba : SqPack.T5.Geo12.S34113fd9cd179025.fees.pass 5 14 (select hg5abaaababaaaabbabbbaabbbba hw) (select vg5abaaababaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbaabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbaabbbba hg5abaaababaaaabbabbbaabbbba vg5abaaababaaaabbabbbaabbbba cents5abaaababaaaabbabbbaabbbba
noncomputable def r5abaaababaaaabbabbbaabbbbb : Panel := {r5abaaababaaaabbabbbaabbbb with yl := r5abaaababaaaabbabbbaabbbb.yl.mid r5abaaababaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaababaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sff7f5a1f1a738983.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7f5a1f1a738983.valid
theorem cents5abaaababaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sff7f5a1f1a738983.fees.pass 5 14 (select hg5abaaababaaaabbabbbaabbbbb hw) (select vg5abaaababaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbaabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbaabbbbb hg5abaaababaaaabbabbbaabbbbb vg5abaaababaaaabbabbbaabbbbb cents5abaaababaaaabbabbbaabbbbb
theorem g5abaaababaaaabbabbbaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabbbb := cutY (region := r5abaaababaaaabbabbbaabbbb) g5abaaababaaaabbabbbaabbbba g5abaaababaaaabbabbbaabbbbb
theorem g5abaaababaaaabbabbbaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabbb := cutX (region := r5abaaababaaaabbabbbaabbb) g5abaaababaaaabbabbbaabbba g5abaaababaaaabbabbbaabbbb
theorem g5abaaababaaaabbabbbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaabb := cutY (region := r5abaaababaaaabbabbbaabb) g5abaaababaaaabbabbbaabba g5abaaababaaaabbabbbaabbb
theorem g5abaaababaaaabbabbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaab := cutY (region := r5abaaababaaaabbabbbaab) g5abaaababaaaabbabbbaaba g5abaaababaaaabbabbbaabb
theorem g5abaaababaaaabbabbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbaa := cutY (region := r5abaaababaaaabbabbbaa) g5abaaababaaaabbabbbaaa g5abaaababaaaabbabbbaab
noncomputable def r5abaaababaaaabbabbbab : Panel := {r5abaaababaaaabbabbba with yl := r5abaaababaaaabbabbba.yl.mid r5abaaababaaaabbabbba.yr}
noncomputable def hg5abaaababaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbab : SqPack.T5.Geo12.S5338571b25d0f566.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5338571b25d0f566.valid
theorem cents5abaaababaaaabbabbbab : SqPack.T5.Geo12.S5338571b25d0f566.fees.pass 5 14 (select hg5abaaababaaaabbabbbab hw) (select vg5abaaababaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbab hg5abaaababaaaabbabbbab vg5abaaababaaaabbabbbab cents5abaaababaaaabbabbbab
theorem g5abaaababaaaabbabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbba := cutY (region := r5abaaababaaaabbabbba) g5abaaababaaaabbabbbaa g5abaaababaaaabbabbbab
noncomputable def r5abaaababaaaabbabbbb : Panel := {r5abaaababaaaabbabbb with xl := r5abaaababaaaabbabbb.xl.mid r5abaaababaaaabbabbb.xr}
noncomputable def r5abaaababaaaabbabbbba : Panel := {r5abaaababaaaabbabbbb with yr := r5abaaababaaaabbabbbb.yl.mid r5abaaababaaaabbabbbb.yr}
noncomputable def hg5abaaababaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbba : SqPack.T5.Geo12.Sd3da0b15e16651bb.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3da0b15e16651bb.valid
theorem cents5abaaababaaaabbabbbba : SqPack.T5.Geo12.Sd3da0b15e16651bb.fees.pass 5 14 (select hg5abaaababaaaabbabbbba hw) (select vg5abaaababaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbba hg5abaaababaaaabbabbbba vg5abaaababaaaabbabbbba cents5abaaababaaaabbabbbba
noncomputable def r5abaaababaaaabbabbbbb : Panel := {r5abaaababaaaabbabbbb with yl := r5abaaababaaaabbabbbb.yl.mid r5abaaababaaaabbabbbb.yr}
noncomputable def r5abaaababaaaabbabbbbba : Panel := {r5abaaababaaaabbabbbbb with yr := r5abaaababaaaabbabbbbb.yl.mid r5abaaababaaaabbabbbbb.yr}
noncomputable def r5abaaababaaaabbabbbbbaa : Panel := {r5abaaababaaaabbabbbbba with yr := r5abaaababaaaabbabbbbba.yl.mid r5abaaababaaaabbabbbbba.yr}
noncomputable def r5abaaababaaaabbabbbbbaaa : Panel := {r5abaaababaaaabbabbbbbaa with yr := r5abaaababaaaabbabbbbbaa.yl.mid r5abaaababaaaabbabbbbbaa.yr}
noncomputable def r5abaaababaaaabbabbbbbaaaa : Panel := {r5abaaababaaaabbabbbbbaaa with xr := r5abaaababaaaabbabbbbbaaa.xl.mid r5abaaababaaaabbabbbbbaaa.xr}
noncomputable def r5abaaababaaaabbabbbbbaaaaa : Panel := {r5abaaababaaaabbabbbbbaaaa with yr := r5abaaababaaaabbabbbbbaaaa.yl.mid r5abaaababaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaababaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S0eac1451a456399e.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eac1451a456399e.valid
theorem cents5abaaababaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S0eac1451a456399e.fees.pass 5 14 (select hg5abaaababaaaabbabbbbbaaaaa hw) (select vg5abaaababaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbbbaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbbbaaaaa hg5abaaababaaaabbabbbbbaaaaa vg5abaaababaaaabbabbbbbaaaaa cents5abaaababaaaabbabbbbbaaaaa
noncomputable def r5abaaababaaaabbabbbbbaaaab : Panel := {r5abaaababaaaabbabbbbbaaaa with yl := r5abaaababaaaabbabbbbbaaaa.yl.mid r5abaaababaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaababaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbbbaaaab : SqPack.T5.Geo12.S5b5c9e5c33f79994.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5c9e5c33f79994.valid
theorem cents5abaaababaaaabbabbbbbaaaab : SqPack.T5.Geo12.S5b5c9e5c33f79994.fees.pass 5 14 (select hg5abaaababaaaabbabbbbbaaaab hw) (select vg5abaaababaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbbbaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbbbaaaab hg5abaaababaaaabbabbbbbaaaab vg5abaaababaaaabbabbbbbaaaab cents5abaaababaaaabbabbbbbaaaab
theorem g5abaaababaaaabbabbbbbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaaaa := cutY (region := r5abaaababaaaabbabbbbbaaaa) g5abaaababaaaabbabbbbbaaaaa g5abaaababaaaabbabbbbbaaaab
noncomputable def r5abaaababaaaabbabbbbbaaab : Panel := {r5abaaababaaaabbabbbbbaaa with xl := r5abaaababaaaabbabbbbbaaa.xl.mid r5abaaababaaaabbabbbbbaaa.xr}
noncomputable def hg5abaaababaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbbbaaab : SqPack.T5.Geo12.S24e1b216f940af97.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e1b216f940af97.valid
theorem cents5abaaababaaaabbabbbbbaaab : SqPack.T5.Geo12.S24e1b216f940af97.fees.pass 5 14 (select hg5abaaababaaaabbabbbbbaaab hw) (select vg5abaaababaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbbbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbbbaaab hg5abaaababaaaabbabbbbbaaab vg5abaaababaaaabbabbbbbaaab cents5abaaababaaaabbabbbbbaaab
theorem g5abaaababaaaabbabbbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaaa := cutX (region := r5abaaababaaaabbabbbbbaaa) g5abaaababaaaabbabbbbbaaaa g5abaaababaaaabbabbbbbaaab
noncomputable def r5abaaababaaaabbabbbbbaab : Panel := {r5abaaababaaaabbabbbbbaa with yl := r5abaaababaaaabbabbbbbaa.yl.mid r5abaaababaaaabbabbbbbaa.yr}
noncomputable def r5abaaababaaaabbabbbbbaaba : Panel := {r5abaaababaaaabbabbbbbaab with xr := r5abaaababaaaabbabbbbbaab.xl.mid r5abaaababaaaabbabbbbbaab.xr}
noncomputable def hg5abaaababaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbbbaaba : SqPack.T5.Geo12.S6c9d9f0a7f027cc9.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9d9f0a7f027cc9.valid
theorem cents5abaaababaaaabbabbbbbaaba : SqPack.T5.Geo12.S6c9d9f0a7f027cc9.fees.pass 5 14 (select hg5abaaababaaaabbabbbbbaaba hw) (select vg5abaaababaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbbbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbbbaaba hg5abaaababaaaabbabbbbbaaba vg5abaaababaaaabbabbbbbaaba cents5abaaababaaaabbabbbbbaaba
noncomputable def r5abaaababaaaabbabbbbbaabb : Panel := {r5abaaababaaaabbabbbbbaab with xl := r5abaaababaaaabbabbbbbaab.xl.mid r5abaaababaaaabbabbbbbaab.xr}
noncomputable def r5abaaababaaaabbabbbbbaabba : Panel := {r5abaaababaaaabbabbbbbaabb with yr := r5abaaababaaaabbabbbbbaabb.yl.mid r5abaaababaaaabbabbbbbaabb.yr}
noncomputable def r5abaaababaaaabbabbbbbaabbaa : Panel := {r5abaaababaaaabbabbbbbaabba with yr := r5abaaababaaaabbabbbbbaabba.yl.mid r5abaaababaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaababaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sd9c44d80b96a9b34.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c44d80b96a9b34.valid
theorem cents5abaaababaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sd9c44d80b96a9b34.fees.pass 5 14 (select hg5abaaababaaaabbabbbbbaabbaa hw) (select vg5abaaababaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbbbaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbbbaabbaa hg5abaaababaaaabbabbbbbaabbaa vg5abaaababaaaabbabbbbbaabbaa cents5abaaababaaaabbabbbbbaabbaa
noncomputable def r5abaaababaaaabbabbbbbaabbab : Panel := {r5abaaababaaaabbabbbbbaabba with yl := r5abaaababaaaabbabbbbbaabba.yl.mid r5abaaababaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaababaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sa5857bbcd7b0383f.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5857bbcd7b0383f.valid
theorem cents5abaaababaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sa5857bbcd7b0383f.fees.pass 5 14 (select hg5abaaababaaaabbabbbbbaabbab hw) (select vg5abaaababaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbbbaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbbbaabbab hg5abaaababaaaabbabbbbbaabbab vg5abaaababaaaabbabbbbbaabbab cents5abaaababaaaabbabbbbbaabbab
theorem g5abaaababaaaabbabbbbbaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaabba := cutY (region := r5abaaababaaaabbabbbbbaabba) g5abaaababaaaabbabbbbbaabbaa g5abaaababaaaabbabbbbbaabbab
noncomputable def r5abaaababaaaabbabbbbbaabbb : Panel := {r5abaaababaaaabbabbbbbaabb with yl := r5abaaababaaaabbabbbbbaabb.yl.mid r5abaaababaaaabbabbbbbaabb.yr}
noncomputable def hg5abaaababaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbbbaabbb : SqPack.T5.Geo12.Se3046300c47ed4d7.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3046300c47ed4d7.valid
theorem cents5abaaababaaaabbabbbbbaabbb : SqPack.T5.Geo12.Se3046300c47ed4d7.fees.pass 5 14 (select hg5abaaababaaaabbabbbbbaabbb hw) (select vg5abaaababaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbbbaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbbbaabbb hg5abaaababaaaabbabbbbbaabbb vg5abaaababaaaabbabbbbbaabbb cents5abaaababaaaabbabbbbbaabbb
theorem g5abaaababaaaabbabbbbbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaabb := cutY (region := r5abaaababaaaabbabbbbbaabb) g5abaaababaaaabbabbbbbaabba g5abaaababaaaabbabbbbbaabbb
theorem g5abaaababaaaabbabbbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaab := cutX (region := r5abaaababaaaabbabbbbbaab) g5abaaababaaaabbabbbbbaaba g5abaaababaaaabbabbbbbaabb
theorem g5abaaababaaaabbabbbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbaa := cutY (region := r5abaaababaaaabbabbbbbaa) g5abaaababaaaabbabbbbbaaa g5abaaababaaaabbabbbbbaab
noncomputable def r5abaaababaaaabbabbbbbab : Panel := {r5abaaababaaaabbabbbbba with yl := r5abaaababaaaabbabbbbba.yl.mid r5abaaababaaaabbabbbbba.yr}
noncomputable def hg5abaaababaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbbbab : SqPack.T5.Geo12.S0a189204952e1029.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a189204952e1029.valid
theorem cents5abaaababaaaabbabbbbbab : SqPack.T5.Geo12.S0a189204952e1029.fees.pass 5 14 (select hg5abaaababaaaabbabbbbbab hw) (select vg5abaaababaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbbbab hg5abaaababaaaabbabbbbbab vg5abaaababaaaabbabbbbbab cents5abaaababaaaabbabbbbbab
theorem g5abaaababaaaabbabbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbba := cutY (region := r5abaaababaaaabbabbbbba) g5abaaababaaaabbabbbbbaa g5abaaababaaaabbabbbbbab
noncomputable def r5abaaababaaaabbabbbbbb : Panel := {r5abaaababaaaabbabbbbb with yl := r5abaaababaaaabbabbbbb.yl.mid r5abaaababaaaabbabbbbb.yr}
noncomputable def hg5abaaababaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaabbabbbbbb : SqPack.T5.Geo12.Sad332e2ea235c5d6.fees.valid (37/524288) (19/262144) r5abaaababaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad332e2ea235c5d6.valid
theorem cents5abaaababaaaabbabbbbbb : SqPack.T5.Geo12.Sad332e2ea235c5d6.fees.pass 5 14 (select hg5abaaababaaaabbabbbbbb hw) (select vg5abaaababaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaababaaaabbabbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaabbabbbbbb hg5abaaababaaaabbabbbbbb vg5abaaababaaaabbabbbbbb cents5abaaababaaaabbabbbbbb
theorem g5abaaababaaaabbabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbbb := cutY (region := r5abaaababaaaabbabbbbb) g5abaaababaaaabbabbbbba g5abaaababaaaabbabbbbbb
theorem g5abaaababaaaabbabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbbb := cutY (region := r5abaaababaaaabbabbbb) g5abaaababaaaabbabbbba g5abaaababaaaabbabbbbb
theorem g5abaaababaaaabbabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabbb := cutX (region := r5abaaababaaaabbabbb) g5abaaababaaaabbabbba g5abaaababaaaabbabbbb
theorem g5abaaababaaaabbabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbabb := cutY (region := r5abaaababaaaabbabb) g5abaaababaaaabbabba g5abaaababaaaabbabbb
theorem g5abaaababaaaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabbab := cutX (region := r5abaaababaaaabbab) g5abaaababaaaabbaba g5abaaababaaaabbabb
theorem g5abaaababaaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaabba := cutY (region := r5abaaababaaaabba) g5abaaababaaaabbaa g5abaaababaaaabbab
#print axioms g5abaaababaaaabba
end SqPack.T5.Cell20.Alt5N14B0
