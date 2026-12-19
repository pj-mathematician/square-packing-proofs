import SqPack.T5.Geo12.P05481
import SqPack.T5.Geo12.P05482
import SqPack.T5.Geo12.P05483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with xr := r5baaaabba.xl.mid r5baaaabba.xr}
noncomputable def r5baaaabbaaa : Panel := {r5baaaabbaa with yr := r5baaaabbaa.yl.mid r5baaaabbaa.yr}
noncomputable def r5baaaabbaaaa : Panel := {r5baaaabbaaa with yr := r5baaaabbaaa.yl.mid r5baaaabbaaa.yr}
noncomputable def hg5baaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5baaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaa : SqPack.T5.Geo12.S2acb90589746ff7f.fees.valid (9/32768) (5/16384) r5baaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acb90589746ff7f.valid
theorem cents5baaaabbaaaa : SqPack.T5.Geo12.S2acb90589746ff7f.fees.pass 5 14 (select hg5baaaabbaaaa hw) (select vg5baaaabbaaaa vw) = true := by decide +kernel
theorem g5baaaabbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaa hg5baaaabbaaaa vg5baaaabbaaaa cents5baaaabbaaaa
noncomputable def r5baaaabbaaab : Panel := {r5baaaabbaaa with yl := r5baaaabbaaa.yl.mid r5baaaabbaaa.yr}
noncomputable def hg5baaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaab : SqPack.T5.Geo12.Sb71ba38f73929211.fees.valid (9/32768) (5/16384) r5baaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71ba38f73929211.valid
theorem cents5baaaabbaaab : SqPack.T5.Geo12.Sb71ba38f73929211.fees.pass 5 14 (select hg5baaaabbaaab hw) (select vg5baaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaab hg5baaaabbaaab vg5baaaabbaaab cents5baaaabbaaab
theorem g5baaaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaaa := cutY (region := r5baaaabbaaa) g5baaaabbaaaa g5baaaabbaaab
noncomputable def r5baaaabbaab : Panel := {r5baaaabbaa with yl := r5baaaabbaa.yl.mid r5baaaabbaa.yr}
noncomputable def r5baaaabbaaba : Panel := {r5baaaabbaab with xr := r5baaaabbaab.xl.mid r5baaaabbaab.xr}
noncomputable def r5baaaabbaabaa : Panel := {r5baaaabbaaba with yr := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def r5baaaabbaabaaa : Panel := {r5baaaabbaabaa with xr := r5baaaabbaabaa.xl.mid r5baaaabbaabaa.xr}
noncomputable def r5baaaabbaabaaaa : Panel := {r5baaaabbaabaaa with yr := r5baaaabbaabaaa.yl.mid r5baaaabbaabaaa.yr}
noncomputable def r5baaaabbaabaaaaa : Panel := {r5baaaabbaabaaaa with yr := r5baaaabbaabaaaa.yl.mid r5baaaabbaabaaaa.yr}
noncomputable def hg5baaaabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaa : SqPack.T5.Geo12.S83474af8b9261172.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83474af8b9261172.valid
theorem cents5baaaabbaabaaaaa : SqPack.T5.Geo12.S83474af8b9261172.fees.pass 5 14 (select hg5baaaabbaabaaaaa hw) (select vg5baaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaa hg5baaaabbaabaaaaa vg5baaaabbaabaaaaa cents5baaaabbaabaaaaa
noncomputable def r5baaaabbaabaaaab : Panel := {r5baaaabbaabaaaa with yl := r5baaaabbaabaaaa.yl.mid r5baaaabbaabaaaa.yr}
noncomputable def r5baaaabbaabaaaaba : Panel := {r5baaaabbaabaaaab with yr := r5baaaabbaabaaaab.yl.mid r5baaaabbaabaaaab.yr}
noncomputable def hg5baaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaba : SqPack.T5.Geo12.Se55e171a4ea58e9a.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55e171a4ea58e9a.valid
theorem cents5baaaabbaabaaaaba : SqPack.T5.Geo12.Se55e171a4ea58e9a.fees.pass 5 14 (select hg5baaaabbaabaaaaba hw) (select vg5baaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaba hg5baaaabbaabaaaaba vg5baaaabbaabaaaaba cents5baaaabbaabaaaaba
noncomputable def r5baaaabbaabaaaabb : Panel := {r5baaaabbaabaaaab with yl := r5baaaabbaabaaaab.yl.mid r5baaaabbaabaaaab.yr}
noncomputable def r5baaaabbaabaaaabba : Panel := {r5baaaabbaabaaaabb with yr := r5baaaabbaabaaaabb.yl.mid r5baaaabbaabaaaabb.yr}
noncomputable def r5baaaabbaabaaaabbaa : Panel := {r5baaaabbaabaaaabba with xr := r5baaaabbaabaaaabba.xl.mid r5baaaabbaabaaaabba.xr}
noncomputable def r5baaaabbaabaaaabbaaa : Panel := {r5baaaabbaabaaaabbaa with xr := r5baaaabbaabaaaabbaa.xl.mid r5baaaabbaabaaaabbaa.xr}
noncomputable def r5baaaabbaabaaaabbaaaa : Panel := {r5baaaabbaabaaaabbaaa with yr := r5baaaabbaabaaaabbaaa.yl.mid r5baaaabbaabaaaabbaaa.yr}
noncomputable def hg5baaaabbaabaaaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbaaaa : SqPack.T5.Geo12.S5bc229e9ca9d4dff.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc229e9ca9d4dff.valid
theorem cents5baaaabbaabaaaabbaaaa : SqPack.T5.Geo12.S5bc229e9ca9d4dff.fees.pass 5 14 (select hg5baaaabbaabaaaabbaaaa hw) (select vg5baaaabbaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbaaaa hg5baaaabbaabaaaabbaaaa vg5baaaabbaabaaaabbaaaa cents5baaaabbaabaaaabbaaaa
noncomputable def r5baaaabbaabaaaabbaaab : Panel := {r5baaaabbaabaaaabbaaa with yl := r5baaaabbaabaaaabbaaa.yl.mid r5baaaabbaabaaaabbaaa.yr}
noncomputable def hg5baaaabbaabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbaaab : SqPack.T5.Geo12.S30742c3fe1f9c479.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30742c3fe1f9c479.valid
theorem cents5baaaabbaabaaaabbaaab : SqPack.T5.Geo12.S30742c3fe1f9c479.fees.pass 5 14 (select hg5baaaabbaabaaaabbaaab hw) (select vg5baaaabbaabaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbaaab hg5baaaabbaabaaaabbaaab vg5baaaabbaabaaaabbaaab cents5baaaabbaabaaaabbaaab
theorem g5baaaabbaabaaaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbaaa := cutY (region := r5baaaabbaabaaaabbaaa) g5baaaabbaabaaaabbaaaa g5baaaabbaabaaaabbaaab
noncomputable def r5baaaabbaabaaaabbaab : Panel := {r5baaaabbaabaaaabbaa with xl := r5baaaabbaabaaaabbaa.xl.mid r5baaaabbaabaaaabbaa.xr}
noncomputable def hg5baaaabbaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbaab : SqPack.T5.Geo12.S567544c9632f24f0.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567544c9632f24f0.valid
theorem cents5baaaabbaabaaaabbaab : SqPack.T5.Geo12.S567544c9632f24f0.fees.pass 5 14 (select hg5baaaabbaabaaaabbaab hw) (select vg5baaaabbaabaaaabbaab vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbaab hg5baaaabbaabaaaabbaab vg5baaaabbaabaaaabbaab cents5baaaabbaabaaaabbaab
theorem g5baaaabbaabaaaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbaa := cutX (region := r5baaaabbaabaaaabbaa) g5baaaabbaabaaaabbaaa g5baaaabbaabaaaabbaab
noncomputable def r5baaaabbaabaaaabbab : Panel := {r5baaaabbaabaaaabba with xl := r5baaaabbaabaaaabba.xl.mid r5baaaabbaabaaaabba.xr}
noncomputable def hg5baaaabbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbab : SqPack.T5.Geo12.S657a8d1b2d55fa63.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657a8d1b2d55fa63.valid
theorem cents5baaaabbaabaaaabbab : SqPack.T5.Geo12.S657a8d1b2d55fa63.fees.pass 5 14 (select hg5baaaabbaabaaaabbab hw) (select vg5baaaabbaabaaaabbab vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbab hg5baaaabbaabaaaabbab vg5baaaabbaabaaaabbab cents5baaaabbaabaaaabbab
theorem g5baaaabbaabaaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabba := cutX (region := r5baaaabbaabaaaabba) g5baaaabbaabaaaabbaa g5baaaabbaabaaaabbab
noncomputable def r5baaaabbaabaaaabbb : Panel := {r5baaaabbaabaaaabb with yl := r5baaaabbaabaaaabb.yl.mid r5baaaabbaabaaaabb.yr}
noncomputable def r5baaaabbaabaaaabbba : Panel := {r5baaaabbaabaaaabbb with xr := r5baaaabbaabaaaabbb.xl.mid r5baaaabbaabaaaabbb.xr}
noncomputable def hg5baaaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbba : SqPack.T5.Geo12.Scf5b5fbd3fbda378.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5b5fbd3fbda378.valid
theorem cents5baaaabbaabaaaabbba : SqPack.T5.Geo12.Scf5b5fbd3fbda378.fees.pass 5 14 (select hg5baaaabbaabaaaabbba hw) (select vg5baaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbba hg5baaaabbaabaaaabbba vg5baaaabbaabaaaabbba cents5baaaabbaabaaaabbba
noncomputable def r5baaaabbaabaaaabbbb : Panel := {r5baaaabbaabaaaabbb with xl := r5baaaabbaabaaaabbb.xl.mid r5baaaabbaabaaaabbb.xr}
noncomputable def r5baaaabbaabaaaabbbba : Panel := {r5baaaabbaabaaaabbbb with yr := r5baaaabbaabaaaabbbb.yl.mid r5baaaabbaabaaaabbbb.yr}
noncomputable def hg5baaaabbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbbba : SqPack.T5.Geo12.S79057894b7f56980.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79057894b7f56980.valid
theorem cents5baaaabbaabaaaabbbba : SqPack.T5.Geo12.S79057894b7f56980.fees.pass 5 14 (select hg5baaaabbaabaaaabbbba hw) (select vg5baaaabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbbba hg5baaaabbaabaaaabbbba vg5baaaabbaabaaaabbbba cents5baaaabbaabaaaabbbba
noncomputable def r5baaaabbaabaaaabbbbb : Panel := {r5baaaabbaabaaaabbbb with yl := r5baaaabbaabaaaabbbb.yl.mid r5baaaabbaabaaaabbbb.yr}
noncomputable def r5baaaabbaabaaaabbbbba : Panel := {r5baaaabbaabaaaabbbbb with xr := r5baaaabbaabaaaabbbbb.xl.mid r5baaaabbaabaaaabbbbb.xr}
noncomputable def hg5baaaabbaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbbbba : SqPack.T5.Geo12.Sba5d7b6b5d98ecfe.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5d7b6b5d98ecfe.valid
theorem cents5baaaabbaabaaaabbbbba : SqPack.T5.Geo12.Sba5d7b6b5d98ecfe.fees.pass 5 14 (select hg5baaaabbaabaaaabbbbba hw) (select vg5baaaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbbbba hg5baaaabbaabaaaabbbbba vg5baaaabbaabaaaabbbbba cents5baaaabbaabaaaabbbbba
noncomputable def r5baaaabbaabaaaabbbbbb : Panel := {r5baaaabbaabaaaabbbbb with xl := r5baaaabbaabaaaabbbbb.xl.mid r5baaaabbaabaaaabbbbb.xr}
noncomputable def hg5baaaabbaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaabbbbbb : SqPack.T5.Geo12.S6710c21d1043b815.fees.valid (9/32768) (5/16384) r5baaaabbaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6710c21d1043b815.valid
theorem cents5baaaabbaabaaaabbbbbb : SqPack.T5.Geo12.S6710c21d1043b815.fees.pass 5 14 (select hg5baaaabbaabaaaabbbbbb hw) (select vg5baaaabbaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaaabbaabaaaabbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaabbbbbb hg5baaaabbaabaaaabbbbbb vg5baaaabbaabaaaabbbbbb cents5baaaabbaabaaaabbbbbb
theorem g5baaaabbaabaaaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbbbb := cutX (region := r5baaaabbaabaaaabbbbb) g5baaaabbaabaaaabbbbba g5baaaabbaabaaaabbbbbb
theorem g5baaaabbaabaaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbbb := cutY (region := r5baaaabbaabaaaabbbb) g5baaaabbaabaaaabbbba g5baaaabbaabaaaabbbbb
theorem g5baaaabbaabaaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabbb := cutX (region := r5baaaabbaabaaaabbb) g5baaaabbaabaaaabbba g5baaaabbaabaaaabbbb
theorem g5baaaabbaabaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaabb := cutY (region := r5baaaabbaabaaaabb) g5baaaabbaabaaaabba g5baaaabbaabaaaabbb
theorem g5baaaabbaabaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaab := cutY (region := r5baaaabbaabaaaab) g5baaaabbaabaaaaba g5baaaabbaabaaaabb
theorem g5baaaabbaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaaa := cutY (region := r5baaaabbaabaaaa) g5baaaabbaabaaaaa g5baaaabbaabaaaab
noncomputable def r5baaaabbaabaaab : Panel := {r5baaaabbaabaaa with yl := r5baaaabbaabaaa.yl.mid r5baaaabbaabaaa.yr}
noncomputable def hg5baaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaab : SqPack.T5.Geo12.S2f5e056bab9c807e.fees.valid (9/32768) (5/16384) r5baaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5e056bab9c807e.valid
theorem cents5baaaabbaabaaab : SqPack.T5.Geo12.S2f5e056bab9c807e.fees.pass 5 14 (select hg5baaaabbaabaaab hw) (select vg5baaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaab hg5baaaabbaabaaab vg5baaaabbaabaaab cents5baaaabbaabaaab
theorem g5baaaabbaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaa := cutY (region := r5baaaabbaabaaa) g5baaaabbaabaaaa g5baaaabbaabaaab
noncomputable def r5baaaabbaabaab : Panel := {r5baaaabbaabaa with xl := r5baaaabbaabaa.xl.mid r5baaaabbaabaa.xr}
noncomputable def r5baaaabbaabaaba : Panel := {r5baaaabbaabaab with yr := r5baaaabbaabaab.yl.mid r5baaaabbaabaab.yr}
noncomputable def hg5baaaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaba : SqPack.T5.Geo12.S4b1ef98321f784bf.fees.valid (9/32768) (5/16384) r5baaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1ef98321f784bf.valid
theorem cents5baaaabbaabaaba : SqPack.T5.Geo12.S4b1ef98321f784bf.fees.pass 5 14 (select hg5baaaabbaabaaba hw) (select vg5baaaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaba hg5baaaabbaabaaba vg5baaaabbaabaaba cents5baaaabbaabaaba
noncomputable def r5baaaabbaabaabb : Panel := {r5baaaabbaabaab with yl := r5baaaabbaabaab.yl.mid r5baaaabbaabaab.yr}
noncomputable def r5baaaabbaabaabba : Panel := {r5baaaabbaabaabb with yr := r5baaaabbaabaabb.yl.mid r5baaaabbaabaabb.yr}
noncomputable def r5baaaabbaabaabbaa : Panel := {r5baaaabbaabaabba with yr := r5baaaabbaabaabba.yl.mid r5baaaabbaabaabba.yr}
noncomputable def r5baaaabbaabaabbaaa : Panel := {r5baaaabbaabaabbaa with yr := r5baaaabbaabaabbaa.yl.mid r5baaaabbaabaabbaa.yr}
noncomputable def r5baaaabbaabaabbaaaa : Panel := {r5baaaabbaabaabbaaa with xr := r5baaaabbaabaabbaaa.xl.mid r5baaaabbaabaabbaaa.xr}
noncomputable def r5baaaabbaabaabbaaaaa : Panel := {r5baaaabbaabaabbaaaa with yr := r5baaaabbaabaabbaaaa.yl.mid r5baaaabbaabaabbaaaa.yr}
noncomputable def r5baaaabbaabaabbaaaaaa : Panel := {r5baaaabbaabaabbaaaaa with xr := r5baaaabbaabaabbaaaaa.xl.mid r5baaaabbaabaabbaaaaa.xr}
noncomputable def hg5baaaabbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaaaaaa : SqPack.T5.Geo12.S5eff88ce85da553a.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eff88ce85da553a.valid
theorem cents5baaaabbaabaabbaaaaaa : SqPack.T5.Geo12.S5eff88ce85da553a.fees.pass 5 14 (select hg5baaaabbaabaabbaaaaaa hw) (select vg5baaaabbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaaaaaa hg5baaaabbaabaabbaaaaaa vg5baaaabbaabaabbaaaaaa cents5baaaabbaabaabbaaaaaa
noncomputable def r5baaaabbaabaabbaaaaab : Panel := {r5baaaabbaabaabbaaaaa with xl := r5baaaabbaabaabbaaaaa.xl.mid r5baaaabbaabaabbaaaaa.xr}
noncomputable def hg5baaaabbaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaaaaab : SqPack.T5.Geo12.S504af27499d13a33.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504af27499d13a33.valid
theorem cents5baaaabbaabaabbaaaaab : SqPack.T5.Geo12.S504af27499d13a33.fees.pass 5 14 (select hg5baaaabbaabaabbaaaaab hw) (select vg5baaaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaaaaab hg5baaaabbaabaabbaaaaab vg5baaaabbaabaabbaaaaab cents5baaaabbaabaabbaaaaab
theorem g5baaaabbaabaabbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaaaaa := cutX (region := r5baaaabbaabaabbaaaaa) g5baaaabbaabaabbaaaaaa g5baaaabbaabaabbaaaaab
noncomputable def r5baaaabbaabaabbaaaab : Panel := {r5baaaabbaabaabbaaaa with yl := r5baaaabbaabaabbaaaa.yl.mid r5baaaabbaabaabbaaaa.yr}
noncomputable def hg5baaaabbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaaaab : SqPack.T5.Geo12.S176d896fe17b537e.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176d896fe17b537e.valid
theorem cents5baaaabbaabaabbaaaab : SqPack.T5.Geo12.S176d896fe17b537e.fees.pass 5 14 (select hg5baaaabbaabaabbaaaab hw) (select vg5baaaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaaaab hg5baaaabbaabaabbaaaab vg5baaaabbaabaabbaaaab cents5baaaabbaabaabbaaaab
theorem g5baaaabbaabaabbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaaaa := cutY (region := r5baaaabbaabaabbaaaa) g5baaaabbaabaabbaaaaa g5baaaabbaabaabbaaaab
noncomputable def r5baaaabbaabaabbaaab : Panel := {r5baaaabbaabaabbaaa with xl := r5baaaabbaabaabbaaa.xl.mid r5baaaabbaabaabbaaa.xr}
noncomputable def hg5baaaabbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaaab : SqPack.T5.Geo12.S7e11ae49db810d80.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e11ae49db810d80.valid
theorem cents5baaaabbaabaabbaaab : SqPack.T5.Geo12.S7e11ae49db810d80.fees.pass 5 14 (select hg5baaaabbaabaabbaaab hw) (select vg5baaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaaab hg5baaaabbaabaabbaaab vg5baaaabbaabaabbaaab cents5baaaabbaabaabbaaab
theorem g5baaaabbaabaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaaa := cutX (region := r5baaaabbaabaabbaaa) g5baaaabbaabaabbaaaa g5baaaabbaabaabbaaab
noncomputable def r5baaaabbaabaabbaab : Panel := {r5baaaabbaabaabbaa with yl := r5baaaabbaabaabbaa.yl.mid r5baaaabbaabaabbaa.yr}
noncomputable def r5baaaabbaabaabbaaba : Panel := {r5baaaabbaabaabbaab with xr := r5baaaabbaabaabbaab.xl.mid r5baaaabbaabaabbaab.xr}
noncomputable def hg5baaaabbaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaaba : SqPack.T5.Geo12.Sb5eb0fd32cdea0b5.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5eb0fd32cdea0b5.valid
theorem cents5baaaabbaabaabbaaba : SqPack.T5.Geo12.Sb5eb0fd32cdea0b5.fees.pass 5 14 (select hg5baaaabbaabaabbaaba hw) (select vg5baaaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaaba hg5baaaabbaabaabbaaba vg5baaaabbaabaabbaaba cents5baaaabbaabaabbaaba
noncomputable def r5baaaabbaabaabbaabb : Panel := {r5baaaabbaabaabbaab with xl := r5baaaabbaabaabbaab.xl.mid r5baaaabbaabaabbaab.xr}
noncomputable def r5baaaabbaabaabbaabba : Panel := {r5baaaabbaabaabbaabb with yr := r5baaaabbaabaabbaabb.yl.mid r5baaaabbaabaabbaabb.yr}
noncomputable def r5baaaabbaabaabbaabbaa : Panel := {r5baaaabbaabaabbaabba with xr := r5baaaabbaabaabbaabba.xl.mid r5baaaabbaabaabbaabba.xr}
noncomputable def hg5baaaabbaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaabbaa : SqPack.T5.Geo12.Sc7193a362be04875.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7193a362be04875.valid
theorem cents5baaaabbaabaabbaabbaa : SqPack.T5.Geo12.Sc7193a362be04875.fees.pass 5 14 (select hg5baaaabbaabaabbaabbaa hw) (select vg5baaaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaabbaa hg5baaaabbaabaabbaabbaa vg5baaaabbaabaabbaabbaa cents5baaaabbaabaabbaabbaa
noncomputable def r5baaaabbaabaabbaabbab : Panel := {r5baaaabbaabaabbaabba with xl := r5baaaabbaabaabbaabba.xl.mid r5baaaabbaabaabbaabba.xr}
noncomputable def hg5baaaabbaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaabbab : SqPack.T5.Geo12.Sf0b1d902148988cb.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b1d902148988cb.valid
theorem cents5baaaabbaabaabbaabbab : SqPack.T5.Geo12.Sf0b1d902148988cb.fees.pass 5 14 (select hg5baaaabbaabaabbaabbab hw) (select vg5baaaabbaabaabbaabbab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaabbab hg5baaaabbaabaabbaabbab vg5baaaabbaabaabbaabbab cents5baaaabbaabaabbaabbab
theorem g5baaaabbaabaabbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabba := cutX (region := r5baaaabbaabaabbaabba) g5baaaabbaabaabbaabbaa g5baaaabbaabaabbaabbab
noncomputable def r5baaaabbaabaabbaabbb : Panel := {r5baaaabbaabaabbaabb with yl := r5baaaabbaabaabbaabb.yl.mid r5baaaabbaabaabbaabb.yr}
noncomputable def hg5baaaabbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbaabbb : SqPack.T5.Geo12.S283713c0f0965145.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283713c0f0965145.valid
theorem cents5baaaabbaabaabbaabbb : SqPack.T5.Geo12.S283713c0f0965145.fees.pass 5 14 (select hg5baaaabbaabaabbaabbb hw) (select vg5baaaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabaabbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbaabbb hg5baaaabbaabaabbaabbb vg5baaaabbaabaabbaabbb cents5baaaabbaabaabbaabbb
theorem g5baaaabbaabaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaabb := cutY (region := r5baaaabbaabaabbaabb) g5baaaabbaabaabbaabba g5baaaabbaabaabbaabbb
theorem g5baaaabbaabaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaab := cutX (region := r5baaaabbaabaabbaab) g5baaaabbaabaabbaaba g5baaaabbaabaabbaabb
theorem g5baaaabbaabaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbaa := cutY (region := r5baaaabbaabaabbaa) g5baaaabbaabaabbaaa g5baaaabbaabaabbaab
noncomputable def r5baaaabbaabaabbab : Panel := {r5baaaabbaabaabba with yl := r5baaaabbaabaabba.yl.mid r5baaaabbaabaabba.yr}
noncomputable def hg5baaaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbab : SqPack.T5.Geo12.Se8add8f3b823de41.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8add8f3b823de41.valid
theorem cents5baaaabbaabaabbab : SqPack.T5.Geo12.Se8add8f3b823de41.fees.pass 5 14 (select hg5baaaabbaabaabbab hw) (select vg5baaaabbaabaabbab vw) = true := by decide +kernel
theorem g5baaaabbaabaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbab hg5baaaabbaabaabbab vg5baaaabbaabaabbab cents5baaaabbaabaabbab
theorem g5baaaabbaabaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabba := cutY (region := r5baaaabbaabaabba) g5baaaabbaabaabbaa g5baaaabbaabaabbab
noncomputable def r5baaaabbaabaabbb : Panel := {r5baaaabbaabaabb with yl := r5baaaabbaabaabb.yl.mid r5baaaabbaabaabb.yr}
noncomputable def hg5baaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabbb : SqPack.T5.Geo12.S20557998d31e763a.fees.valid (9/32768) (5/16384) r5baaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20557998d31e763a.valid
theorem cents5baaaabbaabaabbb : SqPack.T5.Geo12.S20557998d31e763a.fees.pass 5 14 (select hg5baaaabbaabaabbb hw) (select vg5baaaabbaabaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabbb hg5baaaabbaabaabbb vg5baaaabbaabaabbb cents5baaaabbaabaabbb
theorem g5baaaabbaabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaabb := cutY (region := r5baaaabbaabaabb) g5baaaabbaabaabba g5baaaabbaabaabbb
theorem g5baaaabbaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaab := cutY (region := r5baaaabbaabaab) g5baaaabbaabaaba g5baaaabbaabaabb
theorem g5baaaabbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabaa := cutX (region := r5baaaabbaabaa) g5baaaabbaabaaa g5baaaabbaabaab
noncomputable def r5baaaabbaabab : Panel := {r5baaaabbaaba with yl := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def hg5baaaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabab : SqPack.T5.Geo12.Sdb0d7c1855e477a9.fees.valid (9/32768) (5/16384) r5baaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0d7c1855e477a9.valid
theorem cents5baaaabbaabab : SqPack.T5.Geo12.Sdb0d7c1855e477a9.fees.pass 5 14 (select hg5baaaabbaabab hw) (select vg5baaaabbaabab vw) = true := by decide +kernel
theorem g5baaaabbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabab hg5baaaabbaabab vg5baaaabbaabab cents5baaaabbaabab
theorem g5baaaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaaba := cutY (region := r5baaaabbaaba) g5baaaabbaabaa g5baaaabbaabab
noncomputable def r5baaaabbaabb : Panel := {r5baaaabbaab with xl := r5baaaabbaab.xl.mid r5baaaabbaab.xr}
noncomputable def r5baaaabbaabba : Panel := {r5baaaabbaabb with yr := r5baaaabbaabb.yl.mid r5baaaabbaabb.yr}
noncomputable def r5baaaabbaabbaa : Panel := {r5baaaabbaabba with xr := r5baaaabbaabba.xl.mid r5baaaabbaabba.xr}
noncomputable def r5baaaabbaabbaaa : Panel := {r5baaaabbaabbaa with yr := r5baaaabbaabbaa.yl.mid r5baaaabbaabbaa.yr}
noncomputable def hg5baaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaa : SqPack.T5.Geo12.Sd501fcfce3040381.fees.valid (9/32768) (5/16384) r5baaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd501fcfce3040381.valid
theorem cents5baaaabbaabbaaa : SqPack.T5.Geo12.Sd501fcfce3040381.fees.pass 5 14 (select hg5baaaabbaabbaaa hw) (select vg5baaaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaa hg5baaaabbaabbaaa vg5baaaabbaabbaaa cents5baaaabbaabbaaa
noncomputable def r5baaaabbaabbaab : Panel := {r5baaaabbaabbaa with yl := r5baaaabbaabbaa.yl.mid r5baaaabbaabbaa.yr}
noncomputable def r5baaaabbaabbaaba : Panel := {r5baaaabbaabbaab with yr := r5baaaabbaabbaab.yl.mid r5baaaabbaabbaab.yr}
noncomputable def r5baaaabbaabbaabaa : Panel := {r5baaaabbaabbaaba with yr := r5baaaabbaabbaaba.yl.mid r5baaaabbaabbaaba.yr}
noncomputable def hg5baaaabbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaa : SqPack.T5.Geo12.S92e1fa7c93141e17.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e1fa7c93141e17.valid
theorem cents5baaaabbaabbaabaa : SqPack.T5.Geo12.S92e1fa7c93141e17.fees.pass 5 14 (select hg5baaaabbaabbaabaa hw) (select vg5baaaabbaabbaabaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaa hg5baaaabbaabbaabaa vg5baaaabbaabbaabaa cents5baaaabbaabbaabaa
noncomputable def r5baaaabbaabbaabab : Panel := {r5baaaabbaabbaaba with yl := r5baaaabbaabbaaba.yl.mid r5baaaabbaabbaaba.yr}
noncomputable def r5baaaabbaabbaababa : Panel := {r5baaaabbaabbaabab with yr := r5baaaabbaabbaabab.yl.mid r5baaaabbaabbaabab.yr}
noncomputable def r5baaaabbaabbaababaa : Panel := {r5baaaabbaabbaababa with xr := r5baaaabbaabbaababa.xl.mid r5baaaabbaabbaababa.xr}
noncomputable def hg5baaaabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaababaa : SqPack.T5.Geo12.Se2a36c9d50427dfd.fees.valid (9/32768) (5/16384) r5baaaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a36c9d50427dfd.valid
theorem cents5baaaabbaabbaababaa : SqPack.T5.Geo12.Se2a36c9d50427dfd.fees.pass 5 14 (select hg5baaaabbaabbaababaa hw) (select vg5baaaabbaabbaababaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaababaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaababaa hg5baaaabbaabbaababaa vg5baaaabbaabbaababaa cents5baaaabbaabbaababaa
noncomputable def r5baaaabbaabbaababab : Panel := {r5baaaabbaabbaababa with xl := r5baaaabbaabbaababa.xl.mid r5baaaabbaabbaababa.xr}
noncomputable def r5baaaabbaabbaabababa : Panel := {r5baaaabbaabbaababab with yr := r5baaaabbaabbaababab.yl.mid r5baaaabbaabbaababab.yr}
noncomputable def hg5baaaabbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabababa : SqPack.T5.Geo12.S9c4545d1d52a6d67.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4545d1d52a6d67.valid
theorem cents5baaaabbaabbaabababa : SqPack.T5.Geo12.S9c4545d1d52a6d67.fees.pass 5 14 (select hg5baaaabbaabbaabababa hw) (select vg5baaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5baaaabbaabbaabababa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabababa hg5baaaabbaabbaabababa vg5baaaabbaabbaabababa cents5baaaabbaabbaabababa
noncomputable def r5baaaabbaabbaabababb : Panel := {r5baaaabbaabbaababab with yl := r5baaaabbaabbaababab.yl.mid r5baaaabbaabbaababab.yr}
noncomputable def r5baaaabbaabbaabababba : Panel := {r5baaaabbaabbaabababb with yr := r5baaaabbaabbaabababb.yl.mid r5baaaabbaabbaabababb.yr}
noncomputable def hg5baaaabbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabababba : SqPack.T5.Geo12.S26ce49e4b22130c4.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ce49e4b22130c4.valid
theorem cents5baaaabbaabbaabababba : SqPack.T5.Geo12.S26ce49e4b22130c4.fees.pass 5 14 (select hg5baaaabbaabbaabababba hw) (select vg5baaaabbaabbaabababba vw) = true := by decide +kernel
theorem g5baaaabbaabbaabababba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabababba hg5baaaabbaabbaabababba vg5baaaabbaabbaabababba cents5baaaabbaabbaabababba
noncomputable def r5baaaabbaabbaabababbb : Panel := {r5baaaabbaabbaabababb with yl := r5baaaabbaabbaabababb.yl.mid r5baaaabbaabbaabababb.yr}
noncomputable def hg5baaaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabababbb : SqPack.T5.Geo12.S7ae07b7e7440e095.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae07b7e7440e095.valid
theorem cents5baaaabbaabbaabababbb : SqPack.T5.Geo12.S7ae07b7e7440e095.fees.pass 5 14 (select hg5baaaabbaabbaabababbb hw) (select vg5baaaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabababbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabababbb hg5baaaabbaabbaabababbb vg5baaaabbaabbaabababbb cents5baaaabbaabbaabababbb
theorem g5baaaabbaabbaabababb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabababb := cutY (region := r5baaaabbaabbaabababb) g5baaaabbaabbaabababba g5baaaabbaabbaabababbb
theorem g5baaaabbaabbaababab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaababab := cutY (region := r5baaaabbaabbaababab) g5baaaabbaabbaabababa g5baaaabbaabbaabababb
theorem g5baaaabbaabbaababa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaababa := cutX (region := r5baaaabbaabbaababa) g5baaaabbaabbaababaa g5baaaabbaabbaababab
noncomputable def r5baaaabbaabbaababb : Panel := {r5baaaabbaabbaabab with yl := r5baaaabbaabbaabab.yl.mid r5baaaabbaabbaabab.yr}
noncomputable def hg5baaaabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaababb : SqPack.T5.Geo12.S85e7abd868b23558.fees.valid (9/32768) (5/16384) r5baaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e7abd868b23558.valid
theorem cents5baaaabbaabbaababb : SqPack.T5.Geo12.S85e7abd868b23558.fees.pass 5 14 (select hg5baaaabbaabbaababb hw) (select vg5baaaabbaabbaababb vw) = true := by decide +kernel
theorem g5baaaabbaabbaababb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaababb hg5baaaabbaabbaababb vg5baaaabbaabbaababb cents5baaaabbaabbaababb
theorem g5baaaabbaabbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabab := cutY (region := r5baaaabbaabbaabab) g5baaaabbaabbaababa g5baaaabbaabbaababb
theorem g5baaaabbaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaaba := cutY (region := r5baaaabbaabbaaba) g5baaaabbaabbaabaa g5baaaabbaabbaabab
noncomputable def r5baaaabbaabbaabb : Panel := {r5baaaabbaabbaab with yl := r5baaaabbaabbaab.yl.mid r5baaaabbaabbaab.yr}
noncomputable def hg5baaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabb : SqPack.T5.Geo12.S40c3ca5892829c1f.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c3ca5892829c1f.valid
theorem cents5baaaabbaabbaabb : SqPack.T5.Geo12.S40c3ca5892829c1f.fees.pass 5 14 (select hg5baaaabbaabbaabb hw) (select vg5baaaabbaabbaabb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabb hg5baaaabbaabbaabb vg5baaaabbaabbaabb cents5baaaabbaabbaabb
theorem g5baaaabbaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaab := cutY (region := r5baaaabbaabbaab) g5baaaabbaabbaaba g5baaaabbaabbaabb
theorem g5baaaabbaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaa := cutY (region := r5baaaabbaabbaa) g5baaaabbaabbaaa g5baaaabbaabbaab
noncomputable def r5baaaabbaabbab : Panel := {r5baaaabbaabba with xl := r5baaaabbaabba.xl.mid r5baaaabbaabba.xr}
noncomputable def r5baaaabbaabbaba : Panel := {r5baaaabbaabbab with yr := r5baaaabbaabbab.yl.mid r5baaaabbaabbab.yr}
noncomputable def hg5baaaabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaba : SqPack.T5.Geo12.Se24853abb97a0990.fees.valid (9/32768) (5/16384) r5baaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24853abb97a0990.valid
theorem cents5baaaabbaabbaba : SqPack.T5.Geo12.Se24853abb97a0990.fees.pass 5 14 (select hg5baaaabbaabbaba hw) (select vg5baaaabbaabbaba vw) = true := by decide +kernel
theorem g5baaaabbaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaba hg5baaaabbaabbaba vg5baaaabbaabbaba cents5baaaabbaabbaba
noncomputable def r5baaaabbaabbabb : Panel := {r5baaaabbaabbab with yl := r5baaaabbaabbab.yl.mid r5baaaabbaabbab.yr}
noncomputable def r5baaaabbaabbabba : Panel := {r5baaaabbaabbabb with xr := r5baaaabbaabbabb.xl.mid r5baaaabbaabbabb.xr}
noncomputable def r5baaaabbaabbabbaa : Panel := {r5baaaabbaabbabba with yr := r5baaaabbaabbabba.yl.mid r5baaaabbaabbabba.yr}
noncomputable def r5baaaabbaabbabbaaa : Panel := {r5baaaabbaabbabbaa with yr := r5baaaabbaabbabbaa.yl.mid r5baaaabbaabbabbaa.yr}
noncomputable def hg5baaaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaaa : SqPack.T5.Geo12.S294904751f89d74b.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294904751f89d74b.valid
theorem cents5baaaabbaabbabbaaa : SqPack.T5.Geo12.S294904751f89d74b.fees.pass 5 14 (select hg5baaaabbaabbabbaaa hw) (select vg5baaaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaaa hg5baaaabbaabbabbaaa vg5baaaabbaabbabbaaa cents5baaaabbaabbabbaaa
noncomputable def r5baaaabbaabbabbaab : Panel := {r5baaaabbaabbabbaa with yl := r5baaaabbaabbabbaa.yl.mid r5baaaabbaabbabbaa.yr}
noncomputable def r5baaaabbaabbabbaaba : Panel := {r5baaaabbaabbabbaab with yr := r5baaaabbaabbabbaab.yl.mid r5baaaabbaabbabbaab.yr}
noncomputable def hg5baaaabbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaaba : SqPack.T5.Geo12.S3ff7f34a65f38f1c.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff7f34a65f38f1c.valid
theorem cents5baaaabbaabbabbaaba : SqPack.T5.Geo12.S3ff7f34a65f38f1c.fees.pass 5 14 (select hg5baaaabbaabbabbaaba hw) (select vg5baaaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaaba hg5baaaabbaabbabbaaba vg5baaaabbaabbabbaaba cents5baaaabbaabbabbaaba
noncomputable def r5baaaabbaabbabbaabb : Panel := {r5baaaabbaabbabbaab with yl := r5baaaabbaabbabbaab.yl.mid r5baaaabbaabbabbaab.yr}
noncomputable def r5baaaabbaabbabbaabba : Panel := {r5baaaabbaabbabbaabb with yr := r5baaaabbaabbabbaabb.yl.mid r5baaaabbaabbabbaabb.yr}
noncomputable def hg5baaaabbaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaabba : SqPack.T5.Geo12.S70d1e837d1e8a986.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d1e837d1e8a986.valid
theorem cents5baaaabbaabbabbaabba : SqPack.T5.Geo12.S70d1e837d1e8a986.fees.pass 5 14 (select hg5baaaabbaabbabbaabba hw) (select vg5baaaabbaabbabbaabba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaabba hg5baaaabbaabbabbaabba vg5baaaabbaabbabbaabba cents5baaaabbaabbabbaabba
noncomputable def r5baaaabbaabbabbaabbb : Panel := {r5baaaabbaabbabbaabb with yl := r5baaaabbaabbabbaabb.yl.mid r5baaaabbaabbabbaabb.yr}
noncomputable def hg5baaaabbaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaabbb : SqPack.T5.Geo12.S24538a92f368b9db.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24538a92f368b9db.valid
theorem cents5baaaabbaabbabbaabbb : SqPack.T5.Geo12.S24538a92f368b9db.fees.pass 5 14 (select hg5baaaabbaabbabbaabbb hw) (select vg5baaaabbaabbabbaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaabbb hg5baaaabbaabbabbaabbb vg5baaaabbaabbabbaabbb cents5baaaabbaabbabbaabbb
theorem g5baaaabbaabbabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaabb := cutY (region := r5baaaabbaabbabbaabb) g5baaaabbaabbabbaabba g5baaaabbaabbabbaabbb
theorem g5baaaabbaabbabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaab := cutY (region := r5baaaabbaabbabbaab) g5baaaabbaabbabbaaba g5baaaabbaabbabbaabb
theorem g5baaaabbaabbabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaa := cutY (region := r5baaaabbaabbabbaa) g5baaaabbaabbabbaaa g5baaaabbaabbabbaab
noncomputable def r5baaaabbaabbabbab : Panel := {r5baaaabbaabbabba with yl := r5baaaabbaabbabba.yl.mid r5baaaabbaabbabba.yr}
noncomputable def hg5baaaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbab : SqPack.T5.Geo12.S05ca9108487c35f9.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ca9108487c35f9.valid
theorem cents5baaaabbaabbabbab : SqPack.T5.Geo12.S05ca9108487c35f9.fees.pass 5 14 (select hg5baaaabbaabbabbab hw) (select vg5baaaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaaabbaabbabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbab hg5baaaabbaabbabbab vg5baaaabbaabbabbab cents5baaaabbaabbabbab
theorem g5baaaabbaabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabba := cutY (region := r5baaaabbaabbabba) g5baaaabbaabbabbaa g5baaaabbaabbabbab
noncomputable def r5baaaabbaabbabbb : Panel := {r5baaaabbaabbabb with xl := r5baaaabbaabbabb.xl.mid r5baaaabbaabbabb.xr}
noncomputable def r5baaaabbaabbabbba : Panel := {r5baaaabbaabbabbb with yr := r5baaaabbaabbabbb.yl.mid r5baaaabbaabbabbb.yr}
noncomputable def hg5baaaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbba : SqPack.T5.Geo12.Sfd416eca7173d008.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd416eca7173d008.valid
theorem cents5baaaabbaabbabbba : SqPack.T5.Geo12.Sfd416eca7173d008.fees.pass 5 14 (select hg5baaaabbaabbabbba hw) (select vg5baaaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbba hg5baaaabbaabbabbba vg5baaaabbaabbabbba cents5baaaabbaabbabbba
noncomputable def r5baaaabbaabbabbbb : Panel := {r5baaaabbaabbabbb with yl := r5baaaabbaabbabbb.yl.mid r5baaaabbaabbabbb.yr}
noncomputable def r5baaaabbaabbabbbba : Panel := {r5baaaabbaabbabbbb with xr := r5baaaabbaabbabbbb.xl.mid r5baaaabbaabbabbbb.xr}
noncomputable def hg5baaaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbba : SqPack.T5.Geo12.S1dbe072378bdac3a.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbe072378bdac3a.valid
theorem cents5baaaabbaabbabbbba : SqPack.T5.Geo12.S1dbe072378bdac3a.fees.pass 5 14 (select hg5baaaabbaabbabbbba hw) (select vg5baaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbba hg5baaaabbaabbabbbba vg5baaaabbaabbabbbba cents5baaaabbaabbabbbba
noncomputable def r5baaaabbaabbabbbbb : Panel := {r5baaaabbaabbabbbb with xl := r5baaaabbaabbabbbb.xl.mid r5baaaabbaabbabbbb.xr}
noncomputable def r5baaaabbaabbabbbbba : Panel := {r5baaaabbaabbabbbbb with yr := r5baaaabbaabbabbbbb.yl.mid r5baaaabbaabbabbbbb.yr}
noncomputable def r5baaaabbaabbabbbbbaa : Panel := {r5baaaabbaabbabbbbba with yr := r5baaaabbaabbabbbbba.yl.mid r5baaaabbaabbabbbbba.yr}
noncomputable def r5baaaabbaabbabbbbbaaa : Panel := {r5baaaabbaabbabbbbbaa with yr := r5baaaabbaabbabbbbbaa.yl.mid r5baaaabbaabbabbbbbaa.yr}
noncomputable def hg5baaaabbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbbaaa : SqPack.T5.Geo12.Sddc204240f422c8a.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc204240f422c8a.valid
theorem cents5baaaabbaabbabbbbbaaa : SqPack.T5.Geo12.Sddc204240f422c8a.fees.pass 5 14 (select hg5baaaabbaabbabbbbbaaa hw) (select vg5baaaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbbaaa hg5baaaabbaabbabbbbbaaa vg5baaaabbaabbabbbbbaaa cents5baaaabbaabbabbbbbaaa
noncomputable def r5baaaabbaabbabbbbbaab : Panel := {r5baaaabbaabbabbbbbaa with yl := r5baaaabbaabbabbbbbaa.yl.mid r5baaaabbaabbabbbbbaa.yr}
noncomputable def hg5baaaabbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbbaab : SqPack.T5.Geo12.S8a5687a367177d59.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5687a367177d59.valid
theorem cents5baaaabbaabbabbbbbaab : SqPack.T5.Geo12.S8a5687a367177d59.fees.pass 5 14 (select hg5baaaabbaabbabbbbbaab hw) (select vg5baaaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbbaab hg5baaaabbaabbabbbbbaab vg5baaaabbaabbabbbbbaab cents5baaaabbaabbabbbbbaab
theorem g5baaaabbaabbabbbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbaa := cutY (region := r5baaaabbaabbabbbbbaa) g5baaaabbaabbabbbbbaaa g5baaaabbaabbabbbbbaab
noncomputable def r5baaaabbaabbabbbbbab : Panel := {r5baaaabbaabbabbbbba with yl := r5baaaabbaabbabbbbba.yl.mid r5baaaabbaabbabbbbba.yr}
noncomputable def hg5baaaabbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbbab : SqPack.T5.Geo12.Sbe507453e861364c.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe507453e861364c.valid
theorem cents5baaaabbaabbabbbbbab : SqPack.T5.Geo12.Sbe507453e861364c.fees.pass 5 14 (select hg5baaaabbaabbabbbbbab hw) (select vg5baaaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbbab hg5baaaabbaabbabbbbbab vg5baaaabbaabbabbbbbab cents5baaaabbaabbabbbbbab
theorem g5baaaabbaabbabbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbba := cutY (region := r5baaaabbaabbabbbbba) g5baaaabbaabbabbbbbaa g5baaaabbaabbabbbbbab
noncomputable def r5baaaabbaabbabbbbbb : Panel := {r5baaaabbaabbabbbbb with yl := r5baaaabbaabbabbbbb.yl.mid r5baaaabbaabbabbbbb.yr}
noncomputable def hg5baaaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbbb : SqPack.T5.Geo12.S6c0cd10811615797.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0cd10811615797.valid
theorem cents5baaaabbaabbabbbbbb : SqPack.T5.Geo12.S6c0cd10811615797.fees.pass 5 14 (select hg5baaaabbaabbabbbbbb hw) (select vg5baaaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbbb hg5baaaabbaabbabbbbbb vg5baaaabbaabbabbbbbb cents5baaaabbaabbabbbbbb
theorem g5baaaabbaabbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbb := cutY (region := r5baaaabbaabbabbbbb) g5baaaabbaabbabbbbba g5baaaabbaabbabbbbbb
theorem g5baaaabbaabbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbb := cutX (region := r5baaaabbaabbabbbb) g5baaaabbaabbabbbba g5baaaabbaabbabbbbb
theorem g5baaaabbaabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbb := cutY (region := r5baaaabbaabbabbb) g5baaaabbaabbabbba g5baaaabbaabbabbbb
theorem g5baaaabbaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabb := cutX (region := r5baaaabbaabbabb) g5baaaabbaabbabba g5baaaabbaabbabbb
theorem g5baaaabbaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbab := cutY (region := r5baaaabbaabbab) g5baaaabbaabbaba g5baaaabbaabbabb
theorem g5baaaabbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabba := cutX (region := r5baaaabbaabba) g5baaaabbaabbaa g5baaaabbaabbab
noncomputable def r5baaaabbaabbb : Panel := {r5baaaabbaabb with yl := r5baaaabbaabb.yl.mid r5baaaabbaabb.yr}
noncomputable def hg5baaaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbb : SqPack.T5.Geo12.S889166e573ee7e4d.fees.valid (9/32768) (5/16384) r5baaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889166e573ee7e4d.valid
theorem cents5baaaabbaabbb : SqPack.T5.Geo12.S889166e573ee7e4d.fees.pass 5 14 (select hg5baaaabbaabbb hw) (select vg5baaaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbb hg5baaaabbaabbb vg5baaaabbaabbb cents5baaaabbaabbb
theorem g5baaaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabb := cutY (region := r5baaaabbaabb) g5baaaabbaabba g5baaaabbaabbb
theorem g5baaaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaab := cutX (region := r5baaaabbaab) g5baaaabbaaba g5baaaabbaabb
theorem g5baaaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaa := cutY (region := r5baaaabbaa) g5baaaabbaaa g5baaaabbaab
#print axioms g5baaaabbaa
end SqPack.T5.Cell21.Alt5N14B0
