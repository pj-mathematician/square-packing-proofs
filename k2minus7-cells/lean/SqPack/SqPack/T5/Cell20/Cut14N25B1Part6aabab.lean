import SqPack.T5.Geo12.P06500
import SqPack.T5.Geo12.P07211
import SqPack.T5.Geo12.P07702
import SqPack.T5.Geo12.P08918
import SqPack.T5.Geo12.P10222
import SqPack.T5.Geo12.P10326
import SqPack.T5.Geo12.P10327
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B1
noncomputable def r6aabab : Panel := relative .right .left 0 0
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6aababaa : SqPack.T5.Geo12.Sf2a5b3721bfa95e3.fees.valid (11/1024) (3/256) r6aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a5b3721bfa95e3.valid
theorem cents6aababaa : SqPack.T5.Geo12.Sf2a5b3721bfa95e3.fees.pass 14 25 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 14 25 (11/1024) (3/256) r6aababaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababab : List (List ℕ) := [[3,8],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6aababab : SqPack.T5.Geo12.Sebf71b8cf93b40e1.fees.valid (11/1024) (3/256) r6aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf71b8cf93b40e1.valid
theorem cents6aababab : SqPack.T5.Geo12.Sebf71b8cf93b40e1.fees.pass 14 25 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 14 25 (11/1024) (3/256) r6aababab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 14 25 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with yr := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def hg6aababbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aababbaaa : SqPack.T5.Geo12.S85bdc47e2b84062e.fees.valid (11/1024) (3/256) r6aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bdc47e2b84062e.valid
theorem cents6aababbaaa : SqPack.T5.Geo12.S85bdc47e2b84062e.fees.pass 14 25 (select hg6aababbaaa hw) (select vg6aababbaaa vw) = true := by decide +kernel
theorem g6aababbaaa : At table 14 25 (11/1024) (3/256) r6aababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaa hg6aababbaaa vg6aababbaaa cents6aababbaaa
noncomputable def r6aababbaab : Panel := {r6aababbaa with yl := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def r6aababbaaba : Panel := {r6aababbaab with xr := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def hg6aababbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aababbaaba : SqPack.T5.Geo12.Sd7cbaa575fe956a1.fees.valid (11/1024) (3/256) r6aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7cbaa575fe956a1.valid
theorem cents6aababbaaba : SqPack.T5.Geo12.Sd7cbaa575fe956a1.fees.pass 14 25 (select hg6aababbaaba hw) (select vg6aababbaaba vw) = true := by decide +kernel
theorem g6aababbaaba : At table 14 25 (11/1024) (3/256) r6aababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaba hg6aababbaaba vg6aababbaaba cents6aababbaaba
noncomputable def r6aababbaabb : Panel := {r6aababbaab with xl := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def r6aababbaabba : Panel := {r6aababbaabb with yr := r6aababbaabb.yl.mid r6aababbaabb.yr}
noncomputable def hg6aababbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aababbaabba : SqPack.T5.Geo12.S86f2a4a643a1a960.fees.valid (11/1024) (3/256) r6aababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f2a4a643a1a960.valid
theorem cents6aababbaabba : SqPack.T5.Geo12.S86f2a4a643a1a960.fees.pass 14 25 (select hg6aababbaabba hw) (select vg6aababbaabba vw) = true := by decide +kernel
theorem g6aababbaabba : At table 14 25 (11/1024) (3/256) r6aababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabba hg6aababbaabba vg6aababbaabba cents6aababbaabba
noncomputable def r6aababbaabbb : Panel := {r6aababbaabb with yl := r6aababbaabb.yl.mid r6aababbaabb.yr}
noncomputable def hg6aababbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aababbaabbb : SqPack.T5.Geo12.S5beba163e824648e.fees.valid (11/1024) (3/256) r6aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5beba163e824648e.valid
theorem cents6aababbaabbb : SqPack.T5.Geo12.S5beba163e824648e.fees.pass 14 25 (select hg6aababbaabbb hw) (select vg6aababbaabbb vw) = true := by decide +kernel
theorem g6aababbaabbb : At table 14 25 (11/1024) (3/256) r6aababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabbb hg6aababbaabbb vg6aababbaabbb cents6aababbaabbb
theorem g6aababbaabb : At table 14 25 (11/1024) (3/256) r6aababbaabb := cutY (region := r6aababbaabb) g6aababbaabba g6aababbaabbb
theorem g6aababbaab : At table 14 25 (11/1024) (3/256) r6aababbaab := cutX (region := r6aababbaab) g6aababbaaba g6aababbaabb
theorem g6aababbaa : At table 14 25 (11/1024) (3/256) r6aababbaa := cutY (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaba : Panel := {r6aababbab with yr := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def hg6aababbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbaba : SqPack.T5.Geo12.S1403e3b4266a456d.fees.valid (11/1024) (3/256) r6aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1403e3b4266a456d.valid
theorem cents6aababbaba : SqPack.T5.Geo12.S1403e3b4266a456d.fees.pass 14 25 (select hg6aababbaba hw) (select vg6aababbaba vw) = true := by decide +kernel
theorem g6aababbaba : At table 14 25 (11/1024) (3/256) r6aababbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaba hg6aababbaba vg6aababbaba cents6aababbaba
noncomputable def r6aababbabb : Panel := {r6aababbab with yl := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def r6aababbabba : Panel := {r6aababbabb with xr := r6aababbabb.xl.mid r6aababbabb.xr}
noncomputable def r6aababbabbaa : Panel := {r6aababbabba with yr := r6aababbabba.yl.mid r6aababbabba.yr}
noncomputable def hg6aababbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbabbaa : SqPack.T5.Geo12.S37e9c9b67da1c9f7.fees.valid (11/1024) (3/256) r6aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e9c9b67da1c9f7.valid
theorem cents6aababbabbaa : SqPack.T5.Geo12.S37e9c9b67da1c9f7.fees.pass 14 25 (select hg6aababbabbaa hw) (select vg6aababbabbaa vw) = true := by decide +kernel
theorem g6aababbabbaa : At table 14 25 (11/1024) (3/256) r6aababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbaa hg6aababbabbaa vg6aababbabbaa cents6aababbabbaa
noncomputable def r6aababbabbab : Panel := {r6aababbabba with yl := r6aababbabba.yl.mid r6aababbabba.yr}
noncomputable def hg6aababbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbabbab : SqPack.T5.Geo12.S2ff0d26d44fd08f0.fees.valid (11/1024) (3/256) r6aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff0d26d44fd08f0.valid
theorem cents6aababbabbab : SqPack.T5.Geo12.S2ff0d26d44fd08f0.fees.pass 14 25 (select hg6aababbabbab hw) (select vg6aababbabbab vw) = true := by decide +kernel
theorem g6aababbabbab : At table 14 25 (11/1024) (3/256) r6aababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbab hg6aababbabbab vg6aababbabbab cents6aababbabbab
theorem g6aababbabba : At table 14 25 (11/1024) (3/256) r6aababbabba := cutY (region := r6aababbabba) g6aababbabbaa g6aababbabbab
noncomputable def r6aababbabbb : Panel := {r6aababbabb with xl := r6aababbabb.xl.mid r6aababbabb.xr}
noncomputable def r6aababbabbba : Panel := {r6aababbabbb with yr := r6aababbabbb.yl.mid r6aababbabbb.yr}
noncomputable def hg6aababbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbabbba : SqPack.T5.Geo12.Sff170af2c9f1282d.fees.valid (11/1024) (3/256) r6aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff170af2c9f1282d.valid
theorem cents6aababbabbba : SqPack.T5.Geo12.Sff170af2c9f1282d.fees.pass 14 25 (select hg6aababbabbba hw) (select vg6aababbabbba vw) = true := by decide +kernel
theorem g6aababbabbba : At table 14 25 (11/1024) (3/256) r6aababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbba hg6aababbabbba vg6aababbabbba cents6aababbabbba
noncomputable def r6aababbabbbb : Panel := {r6aababbabbb with yl := r6aababbabbb.yl.mid r6aababbabbb.yr}
noncomputable def hg6aababbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbabbbb : SqPack.T5.Geo12.S69e64f9da8ad865d.fees.valid (11/1024) (3/256) r6aababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e64f9da8ad865d.valid
theorem cents6aababbabbbb : SqPack.T5.Geo12.S69e64f9da8ad865d.fees.pass 14 25 (select hg6aababbabbbb hw) (select vg6aababbabbbb vw) = true := by decide +kernel
theorem g6aababbabbbb : At table 14 25 (11/1024) (3/256) r6aababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbbb hg6aababbabbbb vg6aababbabbbb cents6aababbabbbb
theorem g6aababbabbb : At table 14 25 (11/1024) (3/256) r6aababbabbb := cutY (region := r6aababbabbb) g6aababbabbba g6aababbabbbb
theorem g6aababbabb : At table 14 25 (11/1024) (3/256) r6aababbabb := cutX (region := r6aababbabb) g6aababbabba g6aababbabbb
theorem g6aababbab : At table 14 25 (11/1024) (3/256) r6aababbab := cutY (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 14 25 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def hg6aababbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aababbbaa : SqPack.T5.Geo12.Sadd1953a6a26a089.fees.valid (11/1024) (3/256) r6aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd1953a6a26a089.valid
theorem cents6aababbbaa : SqPack.T5.Geo12.Sadd1953a6a26a089.fees.pass 14 25 (select hg6aababbbaa hw) (select vg6aababbbaa vw) = true := by decide +kernel
theorem g6aababbbaa : At table 14 25 (11/1024) (3/256) r6aababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaa hg6aababbbaa vg6aababbbaa cents6aababbbaa
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def hg6aababbbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aababbbab : SqPack.T5.Geo12.S28e552b6805c29c6.fees.valid (11/1024) (3/256) r6aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e552b6805c29c6.valid
theorem cents6aababbbab : SqPack.T5.Geo12.S28e552b6805c29c6.fees.pass 14 25 (select hg6aababbbab hw) (select vg6aababbbab vw) = true := by decide +kernel
theorem g6aababbbab : At table 14 25 (11/1024) (3/256) r6aababbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbab hg6aababbbab vg6aababbbab cents6aababbbab
theorem g6aababbba : At table 14 25 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with xr := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with yr := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbaaa : SqPack.T5.Geo12.S314973f3da087181.fees.valid (11/1024) (3/256) r6aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314973f3da087181.valid
theorem cents6aababbbbaaa : SqPack.T5.Geo12.S314973f3da087181.fees.pass 14 25 (select hg6aababbbbaaa hw) (select vg6aababbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbaaa : At table 14 25 (11/1024) (3/256) r6aababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaa hg6aababbbbaaa vg6aababbbbaaa cents6aababbbbaaa
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with yl := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbaab : SqPack.T5.Geo12.Sdb1aba7f607cf95e.fees.valid (11/1024) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1aba7f607cf95e.valid
theorem cents6aababbbbaab : SqPack.T5.Geo12.Sdb1aba7f607cf95e.fees.pass 14 25 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 14 25 (11/1024) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 14 25 (11/1024) (3/256) r6aababbbbaa := cutY (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with xl := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def r6aababbbbaba : Panel := {r6aababbbbab with yr := r6aababbbbab.yl.mid r6aababbbbab.yr}
noncomputable def r6aababbbbabaa : Panel := {r6aababbbbaba with xr := r6aababbbbaba.xl.mid r6aababbbbaba.xr}
noncomputable def r6aababbbbabaaa : Panel := {r6aababbbbabaa with yr := r6aababbbbabaa.yl.mid r6aababbbbabaa.yr}
noncomputable def hg6aababbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbabaaa : SqPack.T5.Geo12.Sb33d1719c0141998.fees.valid (11/1024) (3/256) r6aababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33d1719c0141998.valid
theorem cents6aababbbbabaaa : SqPack.T5.Geo12.Sb33d1719c0141998.fees.pass 14 25 (select hg6aababbbbabaaa hw) (select vg6aababbbbabaaa vw) = true := by decide +kernel
theorem g6aababbbbabaaa : At table 14 25 (11/1024) (3/256) r6aababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaaa hg6aababbbbabaaa vg6aababbbbabaaa cents6aababbbbabaaa
noncomputable def r6aababbbbabaab : Panel := {r6aababbbbabaa with yl := r6aababbbbabaa.yl.mid r6aababbbbabaa.yr}
noncomputable def r6aababbbbabaaba : Panel := {r6aababbbbabaab with xr := r6aababbbbabaab.xl.mid r6aababbbbabaab.xr}
noncomputable def hg6aababbbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbabaaba : SqPack.T5.Geo12.S2da15c4c9f1f03fd.fees.valid (11/1024) (3/256) r6aababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da15c4c9f1f03fd.valid
theorem cents6aababbbbabaaba : SqPack.T5.Geo12.S2da15c4c9f1f03fd.fees.pass 14 25 (select hg6aababbbbabaaba hw) (select vg6aababbbbabaaba vw) = true := by decide +kernel
theorem g6aababbbbabaaba : At table 14 25 (11/1024) (3/256) r6aababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaaba hg6aababbbbabaaba vg6aababbbbabaaba cents6aababbbbabaaba
noncomputable def r6aababbbbabaabb : Panel := {r6aababbbbabaab with xl := r6aababbbbabaab.xl.mid r6aababbbbabaab.xr}
noncomputable def r6aababbbbabaabba : Panel := {r6aababbbbabaabb with yr := r6aababbbbabaabb.yl.mid r6aababbbbabaabb.yr}
noncomputable def hg6aababbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbabaabba : SqPack.T5.Geo12.Saafb25fe380d98a9.fees.valid (11/1024) (3/256) r6aababbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafb25fe380d98a9.valid
theorem cents6aababbbbabaabba : SqPack.T5.Geo12.Saafb25fe380d98a9.fees.pass 14 25 (select hg6aababbbbabaabba hw) (select vg6aababbbbabaabba vw) = true := by decide +kernel
theorem g6aababbbbabaabba : At table 14 25 (11/1024) (3/256) r6aababbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaabba hg6aababbbbabaabba vg6aababbbbabaabba cents6aababbbbabaabba
noncomputable def r6aababbbbabaabbb : Panel := {r6aababbbbabaabb with yl := r6aababbbbabaabb.yl.mid r6aababbbbabaabb.yr}
noncomputable def hg6aababbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbabaabbb : SqPack.T5.Geo12.S22a697ca49bb09a3.fees.valid (11/1024) (3/256) r6aababbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a697ca49bb09a3.valid
theorem cents6aababbbbabaabbb : SqPack.T5.Geo12.S22a697ca49bb09a3.fees.pass 14 25 (select hg6aababbbbabaabbb hw) (select vg6aababbbbabaabbb vw) = true := by decide +kernel
theorem g6aababbbbabaabbb : At table 14 25 (11/1024) (3/256) r6aababbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaabbb hg6aababbbbabaabbb vg6aababbbbabaabbb cents6aababbbbabaabbb
theorem g6aababbbbabaabb : At table 14 25 (11/1024) (3/256) r6aababbbbabaabb := cutY (region := r6aababbbbabaabb) g6aababbbbabaabba g6aababbbbabaabbb
theorem g6aababbbbabaab : At table 14 25 (11/1024) (3/256) r6aababbbbabaab := cutX (region := r6aababbbbabaab) g6aababbbbabaaba g6aababbbbabaabb
theorem g6aababbbbabaa : At table 14 25 (11/1024) (3/256) r6aababbbbabaa := cutY (region := r6aababbbbabaa) g6aababbbbabaaa g6aababbbbabaab
noncomputable def r6aababbbbabab : Panel := {r6aababbbbaba with xl := r6aababbbbaba.xl.mid r6aababbbbaba.xr}
noncomputable def r6aababbbbababa : Panel := {r6aababbbbabab with yr := r6aababbbbabab.yl.mid r6aababbbbabab.yr}
noncomputable def hg6aababbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbababa : SqPack.T5.Geo12.S8c7aa42d03063183.fees.valid (11/1024) (3/256) r6aababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7aa42d03063183.valid
theorem cents6aababbbbababa : SqPack.T5.Geo12.S8c7aa42d03063183.fees.pass 14 25 (select hg6aababbbbababa hw) (select vg6aababbbbababa vw) = true := by decide +kernel
theorem g6aababbbbababa : At table 14 25 (11/1024) (3/256) r6aababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababa hg6aababbbbababa vg6aababbbbababa cents6aababbbbababa
noncomputable def r6aababbbbababb : Panel := {r6aababbbbabab with yl := r6aababbbbabab.yl.mid r6aababbbbabab.yr}
noncomputable def r6aababbbbababba : Panel := {r6aababbbbababb with xr := r6aababbbbababb.xl.mid r6aababbbbababb.xr}
noncomputable def r6aababbbbababbaa : Panel := {r6aababbbbababba with yr := r6aababbbbababba.yl.mid r6aababbbbababba.yr}
noncomputable def hg6aababbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbababbaa : SqPack.T5.Geo12.S9dc37a8d75f101ba.fees.valid (11/1024) (3/256) r6aababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc37a8d75f101ba.valid
theorem cents6aababbbbababbaa : SqPack.T5.Geo12.S9dc37a8d75f101ba.fees.pass 14 25 (select hg6aababbbbababbaa hw) (select vg6aababbbbababbaa vw) = true := by decide +kernel
theorem g6aababbbbababbaa : At table 14 25 (11/1024) (3/256) r6aababbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababbaa hg6aababbbbababbaa vg6aababbbbababbaa cents6aababbbbababbaa
noncomputable def r6aababbbbababbab : Panel := {r6aababbbbababba with yl := r6aababbbbababba.yl.mid r6aababbbbababba.yr}
noncomputable def hg6aababbbbababbab : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbababbab : SqPack.T5.Geo12.S4ab63cbbd1a33000.fees.valid (11/1024) (3/256) r6aababbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab63cbbd1a33000.valid
theorem cents6aababbbbababbab : SqPack.T5.Geo12.S4ab63cbbd1a33000.fees.pass 14 25 (select hg6aababbbbababbab hw) (select vg6aababbbbababbab vw) = true := by decide +kernel
theorem g6aababbbbababbab : At table 14 25 (11/1024) (3/256) r6aababbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababbab hg6aababbbbababbab vg6aababbbbababbab cents6aababbbbababbab
theorem g6aababbbbababba : At table 14 25 (11/1024) (3/256) r6aababbbbababba := cutY (region := r6aababbbbababba) g6aababbbbababbaa g6aababbbbababbab
noncomputable def r6aababbbbababbb : Panel := {r6aababbbbababb with xl := r6aababbbbababb.xl.mid r6aababbbbababb.xr}
noncomputable def r6aababbbbababbba : Panel := {r6aababbbbababbb with yr := r6aababbbbababbb.yl.mid r6aababbbbababbb.yr}
noncomputable def hg6aababbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbababbba : SqPack.T5.Geo12.Sf402e5db67ab04e9.fees.valid (11/1024) (3/256) r6aababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf402e5db67ab04e9.valid
theorem cents6aababbbbababbba : SqPack.T5.Geo12.Sf402e5db67ab04e9.fees.pass 14 25 (select hg6aababbbbababbba hw) (select vg6aababbbbababbba vw) = true := by decide +kernel
theorem g6aababbbbababbba : At table 14 25 (11/1024) (3/256) r6aababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababbba hg6aababbbbababbba vg6aababbbbababbba cents6aababbbbababbba
noncomputable def r6aababbbbababbbb : Panel := {r6aababbbbababbb with yl := r6aababbbbababbb.yl.mid r6aababbbbababbb.yr}
noncomputable def hg6aababbbbababbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbababbbb : SqPack.T5.Geo12.S90eb62e0e420ae54.fees.valid (11/1024) (3/256) r6aababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90eb62e0e420ae54.valid
theorem cents6aababbbbababbbb : SqPack.T5.Geo12.S90eb62e0e420ae54.fees.pass 14 25 (select hg6aababbbbababbbb hw) (select vg6aababbbbababbbb vw) = true := by decide +kernel
theorem g6aababbbbababbbb : At table 14 25 (11/1024) (3/256) r6aababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababbbb hg6aababbbbababbbb vg6aababbbbababbbb cents6aababbbbababbbb
theorem g6aababbbbababbb : At table 14 25 (11/1024) (3/256) r6aababbbbababbb := cutY (region := r6aababbbbababbb) g6aababbbbababbba g6aababbbbababbbb
theorem g6aababbbbababb : At table 14 25 (11/1024) (3/256) r6aababbbbababb := cutX (region := r6aababbbbababb) g6aababbbbababba g6aababbbbababbb
theorem g6aababbbbabab : At table 14 25 (11/1024) (3/256) r6aababbbbabab := cutY (region := r6aababbbbabab) g6aababbbbababa g6aababbbbababb
theorem g6aababbbbaba : At table 14 25 (11/1024) (3/256) r6aababbbbaba := cutX (region := r6aababbbbaba) g6aababbbbabaa g6aababbbbabab
noncomputable def r6aababbbbabb : Panel := {r6aababbbbab with yl := r6aababbbbab.yl.mid r6aababbbbab.yr}
noncomputable def r6aababbbbabba : Panel := {r6aababbbbabb with xr := r6aababbbbabb.xl.mid r6aababbbbabb.xr}
noncomputable def hg6aababbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbabba : SqPack.T5.Geo12.Sddf9c023ed48ae3a.fees.valid (11/1024) (3/256) r6aababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf9c023ed48ae3a.valid
theorem cents6aababbbbabba : SqPack.T5.Geo12.Sddf9c023ed48ae3a.fees.pass 14 25 (select hg6aababbbbabba hw) (select vg6aababbbbabba vw) = true := by decide +kernel
theorem g6aababbbbabba : At table 14 25 (11/1024) (3/256) r6aababbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabba hg6aababbbbabba vg6aababbbbabba cents6aababbbbabba
noncomputable def r6aababbbbabbb : Panel := {r6aababbbbabb with xl := r6aababbbbabb.xl.mid r6aababbbbabb.xr}
noncomputable def r6aababbbbabbba : Panel := {r6aababbbbabbb with yr := r6aababbbbabbb.yl.mid r6aababbbbabbb.yr}
noncomputable def r6aababbbbabbbaa : Panel := {r6aababbbbabbba with xr := r6aababbbbabbba.xl.mid r6aababbbbabbba.xr}
noncomputable def hg6aababbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbabbbaa : SqPack.T5.Geo12.S4c42640c26fd3b18.fees.valid (11/1024) (3/256) r6aababbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c42640c26fd3b18.valid
theorem cents6aababbbbabbbaa : SqPack.T5.Geo12.S4c42640c26fd3b18.fees.pass 14 25 (select hg6aababbbbabbbaa hw) (select vg6aababbbbabbbaa vw) = true := by decide +kernel
theorem g6aababbbbabbbaa : At table 14 25 (11/1024) (3/256) r6aababbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabbbaa hg6aababbbbabbbaa vg6aababbbbabbbaa cents6aababbbbabbbaa
noncomputable def r6aababbbbabbbab : Panel := {r6aababbbbabbba with xl := r6aababbbbabbba.xl.mid r6aababbbbabbba.xr}
noncomputable def hg6aababbbbabbbab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbabbbab : SqPack.T5.Geo12.Sba139d0209c01ed3.fees.valid (11/1024) (3/256) r6aababbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba139d0209c01ed3.valid
theorem cents6aababbbbabbbab : SqPack.T5.Geo12.Sba139d0209c01ed3.fees.pass 14 25 (select hg6aababbbbabbbab hw) (select vg6aababbbbabbbab vw) = true := by decide +kernel
theorem g6aababbbbabbbab : At table 14 25 (11/1024) (3/256) r6aababbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabbbab hg6aababbbbabbbab vg6aababbbbabbbab cents6aababbbbabbbab
theorem g6aababbbbabbba : At table 14 25 (11/1024) (3/256) r6aababbbbabbba := cutX (region := r6aababbbbabbba) g6aababbbbabbbaa g6aababbbbabbbab
noncomputable def r6aababbbbabbbb : Panel := {r6aababbbbabbb with yl := r6aababbbbabbb.yl.mid r6aababbbbabbb.yr}
noncomputable def hg6aababbbbabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbabbbb : SqPack.T5.Geo12.S9fad9164e40f0859.fees.valid (11/1024) (3/256) r6aababbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fad9164e40f0859.valid
theorem cents6aababbbbabbbb : SqPack.T5.Geo12.S9fad9164e40f0859.fees.pass 14 25 (select hg6aababbbbabbbb hw) (select vg6aababbbbabbbb vw) = true := by decide +kernel
theorem g6aababbbbabbbb : At table 14 25 (11/1024) (3/256) r6aababbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabbbb hg6aababbbbabbbb vg6aababbbbabbbb cents6aababbbbabbbb
theorem g6aababbbbabbb : At table 14 25 (11/1024) (3/256) r6aababbbbabbb := cutY (region := r6aababbbbabbb) g6aababbbbabbba g6aababbbbabbbb
theorem g6aababbbbabb : At table 14 25 (11/1024) (3/256) r6aababbbbabb := cutX (region := r6aababbbbabb) g6aababbbbabba g6aababbbbabbb
theorem g6aababbbbab : At table 14 25 (11/1024) (3/256) r6aababbbbab := cutY (region := r6aababbbbab) g6aababbbbaba g6aababbbbabb
theorem g6aababbbba : At table 14 25 (11/1024) (3/256) r6aababbbba := cutX (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with xr := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def hg6aababbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbba : SqPack.T5.Geo12.S39037d5f99098776.fees.valid (11/1024) (3/256) r6aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39037d5f99098776.valid
theorem cents6aababbbbba : SqPack.T5.Geo12.S39037d5f99098776.fees.pass 14 25 (select hg6aababbbbba hw) (select vg6aababbbbba vw) = true := by decide +kernel
theorem g6aababbbbba : At table 14 25 (11/1024) (3/256) r6aababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbba hg6aababbbbba vg6aababbbbba cents6aababbbbba
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with xl := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbba : Panel := {r6aababbbbbb with yr := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def r6aababbbbbbaa : Panel := {r6aababbbbbba with xr := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def r6aababbbbbbaaa : Panel := {r6aababbbbbbaa with yr := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbaaa : SqPack.T5.Geo12.S827715f9ad0b4d40.fees.valid (11/1024) (3/256) r6aababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827715f9ad0b4d40.valid
theorem cents6aababbbbbbaaa : SqPack.T5.Geo12.S827715f9ad0b4d40.fees.pass 14 25 (select hg6aababbbbbbaaa hw) (select vg6aababbbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbbaaa : At table 14 25 (11/1024) (3/256) r6aababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaaa hg6aababbbbbbaaa vg6aababbbbbbaaa cents6aababbbbbbaaa
noncomputable def r6aababbbbbbaab : Panel := {r6aababbbbbbaa with yl := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbaab : SqPack.T5.Geo12.S905481cfb8ce089d.fees.valid (11/1024) (3/256) r6aababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905481cfb8ce089d.valid
theorem cents6aababbbbbbaab : SqPack.T5.Geo12.S905481cfb8ce089d.fees.pass 14 25 (select hg6aababbbbbbaab hw) (select vg6aababbbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbbaab : At table 14 25 (11/1024) (3/256) r6aababbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaab hg6aababbbbbbaab vg6aababbbbbbaab cents6aababbbbbbaab
theorem g6aababbbbbbaa : At table 14 25 (11/1024) (3/256) r6aababbbbbbaa := cutY (region := r6aababbbbbbaa) g6aababbbbbbaaa g6aababbbbbbaab
noncomputable def r6aababbbbbbab : Panel := {r6aababbbbbba with xl := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def r6aababbbbbbaba : Panel := {r6aababbbbbbab with yr := r6aababbbbbbab.yl.mid r6aababbbbbbab.yr}
noncomputable def r6aababbbbbbabaa : Panel := {r6aababbbbbbaba with xr := r6aababbbbbbaba.xl.mid r6aababbbbbbaba.xr}
noncomputable def hg6aababbbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbabaa : SqPack.T5.Geo12.S58968c0211f4bfde.fees.valid (11/1024) (3/256) r6aababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58968c0211f4bfde.valid
theorem cents6aababbbbbbabaa : SqPack.T5.Geo12.S58968c0211f4bfde.fees.pass 14 25 (select hg6aababbbbbbabaa hw) (select vg6aababbbbbbabaa vw) = true := by decide +kernel
theorem g6aababbbbbbabaa : At table 14 25 (11/1024) (3/256) r6aababbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbabaa hg6aababbbbbbabaa vg6aababbbbbbabaa cents6aababbbbbbabaa
noncomputable def r6aababbbbbbabab : Panel := {r6aababbbbbbaba with xl := r6aababbbbbbaba.xl.mid r6aababbbbbbaba.xr}
noncomputable def hg6aababbbbbbabab : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbabab : SqPack.T5.Geo12.Se9d4a76b93ffb136.fees.valid (11/1024) (3/256) r6aababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d4a76b93ffb136.valid
theorem cents6aababbbbbbabab : SqPack.T5.Geo12.Se9d4a76b93ffb136.fees.pass 14 25 (select hg6aababbbbbbabab hw) (select vg6aababbbbbbabab vw) = true := by decide +kernel
theorem g6aababbbbbbabab : At table 14 25 (11/1024) (3/256) r6aababbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbabab hg6aababbbbbbabab vg6aababbbbbbabab cents6aababbbbbbabab
theorem g6aababbbbbbaba : At table 14 25 (11/1024) (3/256) r6aababbbbbbaba := cutX (region := r6aababbbbbbaba) g6aababbbbbbabaa g6aababbbbbbabab
noncomputable def r6aababbbbbbabb : Panel := {r6aababbbbbbab with yl := r6aababbbbbbab.yl.mid r6aababbbbbbab.yr}
noncomputable def r6aababbbbbbabba : Panel := {r6aababbbbbbabb with xr := r6aababbbbbbabb.xl.mid r6aababbbbbbabb.xr}
noncomputable def hg6aababbbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbabba : SqPack.T5.Geo12.Sd18182b14d40f16c.fees.valid (11/1024) (3/256) r6aababbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18182b14d40f16c.valid
theorem cents6aababbbbbbabba : SqPack.T5.Geo12.Sd18182b14d40f16c.fees.pass 14 25 (select hg6aababbbbbbabba hw) (select vg6aababbbbbbabba vw) = true := by decide +kernel
theorem g6aababbbbbbabba : At table 14 25 (11/1024) (3/256) r6aababbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbabba hg6aababbbbbbabba vg6aababbbbbbabba cents6aababbbbbbabba
noncomputable def r6aababbbbbbabbb : Panel := {r6aababbbbbbabb with xl := r6aababbbbbbabb.xl.mid r6aababbbbbbabb.xr}
noncomputable def hg6aababbbbbbabbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbabbb : SqPack.T5.Geo12.S1324114fee3680bd.fees.valid (11/1024) (3/256) r6aababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1324114fee3680bd.valid
theorem cents6aababbbbbbabbb : SqPack.T5.Geo12.S1324114fee3680bd.fees.pass 14 25 (select hg6aababbbbbbabbb hw) (select vg6aababbbbbbabbb vw) = true := by decide +kernel
theorem g6aababbbbbbabbb : At table 14 25 (11/1024) (3/256) r6aababbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbabbb hg6aababbbbbbabbb vg6aababbbbbbabbb cents6aababbbbbbabbb
theorem g6aababbbbbbabb : At table 14 25 (11/1024) (3/256) r6aababbbbbbabb := cutX (region := r6aababbbbbbabb) g6aababbbbbbabba g6aababbbbbbabbb
theorem g6aababbbbbbab : At table 14 25 (11/1024) (3/256) r6aababbbbbbab := cutY (region := r6aababbbbbbab) g6aababbbbbbaba g6aababbbbbbabb
theorem g6aababbbbbba : At table 14 25 (11/1024) (3/256) r6aababbbbbba := cutX (region := r6aababbbbbba) g6aababbbbbbaa g6aababbbbbbab
noncomputable def r6aababbbbbbb : Panel := {r6aababbbbbb with yl := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def r6aababbbbbbba : Panel := {r6aababbbbbbb with xr := r6aababbbbbbb.xl.mid r6aababbbbbbb.xr}
noncomputable def hg6aababbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aababbbbbbba : SqPack.T5.Geo12.Sd571c218e9e65809.fees.valid (11/1024) (3/256) r6aababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd571c218e9e65809.valid
theorem cents6aababbbbbbba : SqPack.T5.Geo12.Sd571c218e9e65809.fees.pass 14 25 (select hg6aababbbbbbba hw) (select vg6aababbbbbbba vw) = true := by decide +kernel
theorem g6aababbbbbbba : At table 14 25 (11/1024) (3/256) r6aababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbba hg6aababbbbbbba vg6aababbbbbbba cents6aababbbbbbba
noncomputable def r6aababbbbbbbb : Panel := {r6aababbbbbbb with xl := r6aababbbbbbb.xl.mid r6aababbbbbbb.xr}
noncomputable def hg6aababbbbbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbbb : SqPack.T5.Geo12.Sfe0f47be223d409e.fees.valid (11/1024) (3/256) r6aababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0f47be223d409e.valid
theorem cents6aababbbbbbbb : SqPack.T5.Geo12.Sfe0f47be223d409e.fees.pass 14 25 (select hg6aababbbbbbbb hw) (select vg6aababbbbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbbbb : At table 14 25 (11/1024) (3/256) r6aababbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbb hg6aababbbbbbbb vg6aababbbbbbbb cents6aababbbbbbbb
theorem g6aababbbbbbb : At table 14 25 (11/1024) (3/256) r6aababbbbbbb := cutX (region := r6aababbbbbbb) g6aababbbbbbba g6aababbbbbbbb
theorem g6aababbbbbb : At table 14 25 (11/1024) (3/256) r6aababbbbbb := cutY (region := r6aababbbbbb) g6aababbbbbba g6aababbbbbbb
theorem g6aababbbbb : At table 14 25 (11/1024) (3/256) r6aababbbbb := cutX (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 14 25 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 14 25 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 14 25 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 14 25 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 20 14 25 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
#print axioms f6aabab
end SqPack.T5.Cell20.Cut14N25B1
