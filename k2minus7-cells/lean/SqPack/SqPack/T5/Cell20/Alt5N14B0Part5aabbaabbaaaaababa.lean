import SqPack.T5.Geo12.P02379
import SqPack.T5.Geo12.P02380
import SqPack.T5.Geo12.P02381
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbaaaaababa : Panel := {r5aabbaabbaaaaabab with xr := r5aabbaabbaaaaabab.xl.mid r5aabbaabbaaaaabab.xr}
noncomputable def r5aabbaabbaaaaababaa : Panel := {r5aabbaabbaaaaababa with yr := r5aabbaabbaaaaababa.yl.mid r5aabbaabbaaaaababa.yr}
noncomputable def r5aabbaabbaaaaababaaa : Panel := {r5aabbaabbaaaaababaa with xr := r5aabbaabbaaaaababaa.xl.mid r5aabbaabbaaaaababaa.xr}
noncomputable def r5aabbaabbaaaaababaaaa : Panel := {r5aabbaabbaaaaababaaa with yr := r5aabbaabbaaaaababaaa.yl.mid r5aabbaabbaaaaababaaa.yr}
noncomputable def r5aabbaabbaaaaababaaaaa : Panel := {r5aabbaabbaaaaababaaaa with xr := r5aabbaabbaaaaababaaaa.xl.mid r5aabbaabbaaaaababaaaa.xr}
noncomputable def r5aabbaabbaaaaababaaaaaa : Panel := {r5aabbaabbaaaaababaaaaa with yr := r5aabbaabbaaaaababaaaaa.yl.mid r5aabbaabbaaaaababaaaaa.yr}
noncomputable def hg5aabbaabbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaaaa : SqPack.T5.Geo12.Sd261ed36fc9c8100.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd261ed36fc9c8100.valid
theorem cents5aabbaabbaaaaababaaaaaa : SqPack.T5.Geo12.Sd261ed36fc9c8100.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaaaa hw) (select vg5aabbaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaaaa hg5aabbaabbaaaaababaaaaaa vg5aabbaabbaaaaababaaaaaa cents5aabbaabbaaaaababaaaaaa
noncomputable def r5aabbaabbaaaaababaaaaab : Panel := {r5aabbaabbaaaaababaaaaa with yl := r5aabbaabbaaaaababaaaaa.yl.mid r5aabbaabbaaaaababaaaaa.yr}
noncomputable def r5aabbaabbaaaaababaaaaaba : Panel := {r5aabbaabbaaaaababaaaaab with yr := r5aabbaabbaaaaababaaaaab.yl.mid r5aabbaabbaaaaababaaaaab.yr}
noncomputable def hg5aabbaabbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaaaba : SqPack.T5.Geo12.S0fa8d1cb50f7fd78.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa8d1cb50f7fd78.valid
theorem cents5aabbaabbaaaaababaaaaaba : SqPack.T5.Geo12.S0fa8d1cb50f7fd78.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaaaba hw) (select vg5aabbaabbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaaaba hg5aabbaabbaaaaababaaaaaba vg5aabbaabbaaaaababaaaaaba cents5aabbaabbaaaaababaaaaaba
noncomputable def r5aabbaabbaaaaababaaaaabb : Panel := {r5aabbaabbaaaaababaaaaab with yl := r5aabbaabbaaaaababaaaaab.yl.mid r5aabbaabbaaaaababaaaaab.yr}
noncomputable def r5aabbaabbaaaaababaaaaabba : Panel := {r5aabbaabbaaaaababaaaaabb with yr := r5aabbaabbaaaaababaaaaabb.yl.mid r5aabbaabbaaaaababaaaaabb.yr}
noncomputable def r5aabbaabbaaaaababaaaaabbaa : Panel := {r5aabbaabbaaaaababaaaaabba with yr := r5aabbaabbaaaaababaaaaabba.yl.mid r5aabbaabbaaaaababaaaaabba.yr}
noncomputable def hg5aabbaabbaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaaabbaa : SqPack.T5.Geo12.Sefc934b9363a6115.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc934b9363a6115.valid
theorem cents5aabbaabbaaaaababaaaaabbaa : SqPack.T5.Geo12.Sefc934b9363a6115.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaaabbaa hw) (select vg5aabbaabbaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaaabbaa hg5aabbaabbaaaaababaaaaabbaa vg5aabbaabbaaaaababaaaaabbaa cents5aabbaabbaaaaababaaaaabbaa
noncomputable def r5aabbaabbaaaaababaaaaabbab : Panel := {r5aabbaabbaaaaababaaaaabba with yl := r5aabbaabbaaaaababaaaaabba.yl.mid r5aabbaabbaaaaababaaaaabba.yr}
noncomputable def r5aabbaabbaaaaababaaaaabbaba : Panel := {r5aabbaabbaaaaababaaaaabbab with xr := r5aabbaabbaaaaababaaaaabbab.xl.mid r5aabbaabbaaaaababaaaaabbab.xr}
noncomputable def r5aabbaabbaaaaababaaaaabbabaa : Panel := {r5aabbaabbaaaaababaaaaabbaba with xr := r5aabbaabbaaaaababaaaaabbaba.xl.mid r5aabbaabbaaaaababaaaaabbaba.xr}
noncomputable def hg5aabbaabbaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaaabbabaa : SqPack.T5.Geo12.S5e89f781612a867a.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e89f781612a867a.valid
theorem cents5aabbaabbaaaaababaaaaabbabaa : SqPack.T5.Geo12.S5e89f781612a867a.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaaabbabaa hw) (select vg5aabbaabbaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaaabbabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaaabbabaa hg5aabbaabbaaaaababaaaaabbabaa vg5aabbaabbaaaaababaaaaabbabaa cents5aabbaabbaaaaababaaaaabbabaa
noncomputable def r5aabbaabbaaaaababaaaaabbabab : Panel := {r5aabbaabbaaaaababaaaaabbaba with xl := r5aabbaabbaaaaababaaaaabbaba.xl.mid r5aabbaabbaaaaababaaaaabbaba.xr}
noncomputable def r5aabbaabbaaaaababaaaaabbababa : Panel := {r5aabbaabbaaaaababaaaaabbabab with yr := r5aabbaabbaaaaababaaaaabbabab.yl.mid r5aabbaabbaaaaababaaaaabbabab.yr}
noncomputable def hg5aabbaabbaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaaabbababa : SqPack.T5.Geo12.S7c86777399f8ccee.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c86777399f8ccee.valid
theorem cents5aabbaabbaaaaababaaaaabbababa : SqPack.T5.Geo12.S7c86777399f8ccee.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaaabbababa hw) (select vg5aabbaabbaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaaabbababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaaabbababa hg5aabbaabbaaaaababaaaaabbababa vg5aabbaabbaaaaababaaaaabbababa cents5aabbaabbaaaaababaaaaabbababa
noncomputable def r5aabbaabbaaaaababaaaaabbababb : Panel := {r5aabbaabbaaaaababaaaaabbabab with yl := r5aabbaabbaaaaababaaaaabbabab.yl.mid r5aabbaabbaaaaababaaaaabbabab.yr}
noncomputable def hg5aabbaabbaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaaabbababb : SqPack.T5.Geo12.S164baa94e79d6b10.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164baa94e79d6b10.valid
theorem cents5aabbaabbaaaaababaaaaabbababb : SqPack.T5.Geo12.S164baa94e79d6b10.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaaabbababb hw) (select vg5aabbaabbaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaaabbababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaaabbababb hg5aabbaabbaaaaababaaaaabbababb vg5aabbaabbaaaaababaaaaabbababb cents5aabbaabbaaaaababaaaaabbababb
theorem g5aabbaabbaaaaababaaaaabbabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbabab := cutY (region := r5aabbaabbaaaaababaaaaabbabab) g5aabbaabbaaaaababaaaaabbababa g5aabbaabbaaaaababaaaaabbababb
theorem g5aabbaabbaaaaababaaaaabbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbaba := cutX (region := r5aabbaabbaaaaababaaaaabbaba) g5aabbaabbaaaaababaaaaabbabaa g5aabbaabbaaaaababaaaaabbabab
noncomputable def r5aabbaabbaaaaababaaaaabbabb : Panel := {r5aabbaabbaaaaababaaaaabbab with xl := r5aabbaabbaaaaababaaaaabbab.xl.mid r5aabbaabbaaaaababaaaaabbab.xr}
noncomputable def hg5aabbaabbaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaaabbabb : SqPack.T5.Geo12.S3c58741e1763bd31.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c58741e1763bd31.valid
theorem cents5aabbaabbaaaaababaaaaabbabb : SqPack.T5.Geo12.S3c58741e1763bd31.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaaabbabb hw) (select vg5aabbaabbaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaaabbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaaabbabb hg5aabbaabbaaaaababaaaaabbabb vg5aabbaabbaaaaababaaaaabbabb cents5aabbaabbaaaaababaaaaabbabb
theorem g5aabbaabbaaaaababaaaaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbab := cutX (region := r5aabbaabbaaaaababaaaaabbab) g5aabbaabbaaaaababaaaaabbaba g5aabbaabbaaaaababaaaaabbabb
theorem g5aabbaabbaaaaababaaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabba := cutY (region := r5aabbaabbaaaaababaaaaabba) g5aabbaabbaaaaababaaaaabbaa g5aabbaabbaaaaababaaaaabbab
noncomputable def r5aabbaabbaaaaababaaaaabbb : Panel := {r5aabbaabbaaaaababaaaaabb with yl := r5aabbaabbaaaaababaaaaabb.yl.mid r5aabbaabbaaaaababaaaaabb.yr}
noncomputable def hg5aabbaabbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaaabbb : SqPack.T5.Geo12.S9e8a8662cba604d9.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8a8662cba604d9.valid
theorem cents5aabbaabbaaaaababaaaaabbb : SqPack.T5.Geo12.S9e8a8662cba604d9.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaaabbb hw) (select vg5aabbaabbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaaabbb hg5aabbaabbaaaaababaaaaabbb vg5aabbaabbaaaaababaaaaabbb cents5aabbaabbaaaaababaaaaabbb
theorem g5aabbaabbaaaaababaaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaabb := cutY (region := r5aabbaabbaaaaababaaaaabb) g5aabbaabbaaaaababaaaaabba g5aabbaabbaaaaababaaaaabbb
theorem g5aabbaabbaaaaababaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaab := cutY (region := r5aabbaabbaaaaababaaaaab) g5aabbaabbaaaaababaaaaaba g5aabbaabbaaaaababaaaaabb
theorem g5aabbaabbaaaaababaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaa := cutY (region := r5aabbaabbaaaaababaaaaa) g5aabbaabbaaaaababaaaaaa g5aabbaabbaaaaababaaaaab
noncomputable def r5aabbaabbaaaaababaaaab : Panel := {r5aabbaabbaaaaababaaaa with xl := r5aabbaabbaaaaababaaaa.xl.mid r5aabbaabbaaaaababaaaa.xr}
noncomputable def r5aabbaabbaaaaababaaaaba : Panel := {r5aabbaabbaaaaababaaaab with yr := r5aabbaabbaaaaababaaaab.yl.mid r5aabbaabbaaaaababaaaab.yr}
noncomputable def hg5aabbaabbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaaba : SqPack.T5.Geo12.S426691aea145c017.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426691aea145c017.valid
theorem cents5aabbaabbaaaaababaaaaba : SqPack.T5.Geo12.S426691aea145c017.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaaba hw) (select vg5aabbaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaaba hg5aabbaabbaaaaababaaaaba vg5aabbaabbaaaaababaaaaba cents5aabbaabbaaaaababaaaaba
noncomputable def r5aabbaabbaaaaababaaaabb : Panel := {r5aabbaabbaaaaababaaaab with yl := r5aabbaabbaaaaababaaaab.yl.mid r5aabbaabbaaaaababaaaab.yr}
noncomputable def r5aabbaabbaaaaababaaaabba : Panel := {r5aabbaabbaaaaababaaaabb with yr := r5aabbaabbaaaaababaaaabb.yl.mid r5aabbaabbaaaaababaaaabb.yr}
noncomputable def hg5aabbaabbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaabba : SqPack.T5.Geo12.Sa387fa521ef3ccdd.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa387fa521ef3ccdd.valid
theorem cents5aabbaabbaaaaababaaaabba : SqPack.T5.Geo12.Sa387fa521ef3ccdd.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaabba hw) (select vg5aabbaabbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaabba hg5aabbaabbaaaaababaaaabba vg5aabbaabbaaaaababaaaabba cents5aabbaabbaaaaababaaaabba
noncomputable def r5aabbaabbaaaaababaaaabbb : Panel := {r5aabbaabbaaaaababaaaabb with yl := r5aabbaabbaaaaababaaaabb.yl.mid r5aabbaabbaaaaababaaaabb.yr}
noncomputable def r5aabbaabbaaaaababaaaabbba : Panel := {r5aabbaabbaaaaababaaaabbb with yr := r5aabbaabbaaaaababaaaabbb.yl.mid r5aabbaabbaaaaababaaaabbb.yr}
noncomputable def hg5aabbaabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaabbba : SqPack.T5.Geo12.Sa9e5a237f5df1c1e.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e5a237f5df1c1e.valid
theorem cents5aabbaabbaaaaababaaaabbba : SqPack.T5.Geo12.Sa9e5a237f5df1c1e.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaabbba hw) (select vg5aabbaabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaabbba hg5aabbaabbaaaaababaaaabbba vg5aabbaabbaaaaababaaaabbba cents5aabbaabbaaaaababaaaabbba
noncomputable def r5aabbaabbaaaaababaaaabbbb : Panel := {r5aabbaabbaaaaababaaaabbb with yl := r5aabbaabbaaaaababaaaabbb.yl.mid r5aabbaabbaaaaababaaaabbb.yr}
noncomputable def r5aabbaabbaaaaababaaaabbbba : Panel := {r5aabbaabbaaaaababaaaabbbb with yr := r5aabbaabbaaaaababaaaabbbb.yl.mid r5aabbaabbaaaaababaaaabbbb.yr}
noncomputable def r5aabbaabbaaaaababaaaabbbbaa : Panel := {r5aabbaabbaaaaababaaaabbbba with yr := r5aabbaabbaaaaababaaaabbbba.yl.mid r5aabbaabbaaaaababaaaabbbba.yr}
noncomputable def hg5aabbaabbaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaabbbbaa : SqPack.T5.Geo12.S012057f84209b048.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012057f84209b048.valid
theorem cents5aabbaabbaaaaababaaaabbbbaa : SqPack.T5.Geo12.S012057f84209b048.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaabbbbaa hw) (select vg5aabbaabbaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaabbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaabbbbaa hg5aabbaabbaaaaababaaaabbbbaa vg5aabbaabbaaaaababaaaabbbbaa cents5aabbaabbaaaaababaaaabbbbaa
noncomputable def r5aabbaabbaaaaababaaaabbbbab : Panel := {r5aabbaabbaaaaababaaaabbbba with yl := r5aabbaabbaaaaababaaaabbbba.yl.mid r5aabbaabbaaaaababaaaabbbba.yr}
noncomputable def r5aabbaabbaaaaababaaaabbbbaba : Panel := {r5aabbaabbaaaaababaaaabbbbab with yr := r5aabbaabbaaaaababaaaabbbbab.yl.mid r5aabbaabbaaaaababaaaabbbbab.yr}
noncomputable def hg5aabbaabbaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaabbbbaba : SqPack.T5.Geo12.S03f406153da9f2bf.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f406153da9f2bf.valid
theorem cents5aabbaabbaaaaababaaaabbbbaba : SqPack.T5.Geo12.S03f406153da9f2bf.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaabbbbaba hw) (select vg5aabbaabbaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaabbbbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaabbbbaba hg5aabbaabbaaaaababaaaabbbbaba vg5aabbaabbaaaaababaaaabbbbaba cents5aabbaabbaaaaababaaaabbbbaba
noncomputable def r5aabbaabbaaaaababaaaabbbbabb : Panel := {r5aabbaabbaaaaababaaaabbbbab with yl := r5aabbaabbaaaaababaaaabbbbab.yl.mid r5aabbaabbaaaaababaaaabbbbab.yr}
noncomputable def r5aabbaabbaaaaababaaaabbbbabba : Panel := {r5aabbaabbaaaaababaaaabbbbabb with xr := r5aabbaabbaaaaababaaaabbbbabb.xl.mid r5aabbaabbaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbaabbaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaabbbbabba : SqPack.T5.Geo12.S983f10437db46e7e.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983f10437db46e7e.valid
theorem cents5aabbaabbaaaaababaaaabbbbabba : SqPack.T5.Geo12.S983f10437db46e7e.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaabbbbabba hw) (select vg5aabbaabbaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaabbbbabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaabbbbabba hg5aabbaabbaaaaababaaaabbbbabba vg5aabbaabbaaaaababaaaabbbbabba cents5aabbaabbaaaaababaaaabbbbabba
noncomputable def r5aabbaabbaaaaababaaaabbbbabbb : Panel := {r5aabbaabbaaaaababaaaabbbbabb with xl := r5aabbaabbaaaaababaaaabbbbabb.xl.mid r5aabbaabbaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbaabbaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S2fb4fcdf02837aa9.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb4fcdf02837aa9.valid
theorem cents5aabbaabbaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S2fb4fcdf02837aa9.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaabbbbabbb hw) (select vg5aabbaabbaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaabbbbabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaabbbbabbb hg5aabbaabbaaaaababaaaabbbbabbb vg5aabbaabbaaaaababaaaabbbbabbb cents5aabbaabbaaaaababaaaabbbbabbb
theorem g5aabbaabbaaaaababaaaabbbbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbabb := cutX (region := r5aabbaabbaaaaababaaaabbbbabb) g5aabbaabbaaaaababaaaabbbbabba g5aabbaabbaaaaababaaaabbbbabbb
theorem g5aabbaabbaaaaababaaaabbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbab := cutY (region := r5aabbaabbaaaaababaaaabbbbab) g5aabbaabbaaaaababaaaabbbbaba g5aabbaabbaaaaababaaaabbbbabb
theorem g5aabbaabbaaaaababaaaabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbba := cutY (region := r5aabbaabbaaaaababaaaabbbba) g5aabbaabbaaaaababaaaabbbbaa g5aabbaabbaaaaababaaaabbbbab
noncomputable def r5aabbaabbaaaaababaaaabbbbb : Panel := {r5aabbaabbaaaaababaaaabbbb with yl := r5aabbaabbaaaaababaaaabbbb.yl.mid r5aabbaabbaaaaababaaaabbbb.yr}
noncomputable def r5aabbaabbaaaaababaaaabbbbba : Panel := {r5aabbaabbaaaaababaaaabbbbb with xr := r5aabbaabbaaaaababaaaabbbbb.xl.mid r5aabbaabbaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sdb5d425076ee3514.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5d425076ee3514.valid
theorem cents5aabbaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sdb5d425076ee3514.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaabbbbba hw) (select vg5aabbaabbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaabbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaabbbbba hg5aabbaabbaaaaababaaaabbbbba vg5aabbaabbaaaaababaaaabbbbba cents5aabbaabbaaaaababaaaabbbbba
noncomputable def r5aabbaabbaaaaababaaaabbbbbb : Panel := {r5aabbaabbaaaaababaaaabbbbb with xl := r5aabbaabbaaaaababaaaabbbbb.xl.mid r5aabbaabbaaaaababaaaabbbbb.xr}
noncomputable def r5aabbaabbaaaaababaaaabbbbbba : Panel := {r5aabbaabbaaaaababaaaabbbbbb with yr := r5aabbaabbaaaaababaaaabbbbbb.yl.mid r5aabbaabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbaabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S008233c642f02358.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008233c642f02358.valid
theorem cents5aabbaabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S008233c642f02358.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaabbbbbba hw) (select vg5aabbaabbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaabbbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaabbbbbba hg5aabbaabbaaaaababaaaabbbbbba vg5aabbaabbaaaaababaaaabbbbbba cents5aabbaabbaaaaababaaaabbbbbba
noncomputable def r5aabbaabbaaaaababaaaabbbbbbb : Panel := {r5aabbaabbaaaaababaaaabbbbbb with yl := r5aabbaabbaaaaababaaaabbbbbb.yl.mid r5aabbaabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbaabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sf8c3aed321e48633.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c3aed321e48633.valid
theorem cents5aabbaabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sf8c3aed321e48633.fees.pass 5 14 (select hg5aabbaabbaaaaababaaaabbbbbbb hw) (select vg5aabbaabbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaaabbbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaaabbbbbbb hg5aabbaabbaaaaababaaaabbbbbbb vg5aabbaabbaaaaababaaaabbbbbbb cents5aabbaabbaaaaababaaaabbbbbbb
theorem g5aabbaabbaaaaababaaaabbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbbb := cutY (region := r5aabbaabbaaaaababaaaabbbbbb) g5aabbaabbaaaaababaaaabbbbbba g5aabbaabbaaaaababaaaabbbbbbb
theorem g5aabbaabbaaaaababaaaabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbbb := cutX (region := r5aabbaabbaaaaababaaaabbbbb) g5aabbaabbaaaaababaaaabbbbba g5aabbaabbaaaaababaaaabbbbbb
theorem g5aabbaabbaaaaababaaaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbbb := cutY (region := r5aabbaabbaaaaababaaaabbbb) g5aabbaabbaaaaababaaaabbbba g5aabbaabbaaaaababaaaabbbbb
theorem g5aabbaabbaaaaababaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabbb := cutY (region := r5aabbaabbaaaaababaaaabbb) g5aabbaabbaaaaababaaaabbba g5aabbaabbaaaaababaaaabbbb
theorem g5aabbaabbaaaaababaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaabb := cutY (region := r5aabbaabbaaaaababaaaabb) g5aabbaabbaaaaababaaaabba g5aabbaabbaaaaababaaaabbb
theorem g5aabbaabbaaaaababaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaab := cutY (region := r5aabbaabbaaaaababaaaab) g5aabbaabbaaaaababaaaaba g5aabbaabbaaaaababaaaabb
theorem g5aabbaabbaaaaababaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaaa := cutX (region := r5aabbaabbaaaaababaaaa) g5aabbaabbaaaaababaaaaa g5aabbaabbaaaaababaaaab
noncomputable def r5aabbaabbaaaaababaaab : Panel := {r5aabbaabbaaaaababaaa with yl := r5aabbaabbaaaaababaaa.yl.mid r5aabbaabbaaaaababaaa.yr}
noncomputable def hg5aabbaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaab : SqPack.T5.Geo12.S837519a606ec27cf.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837519a606ec27cf.valid
theorem cents5aabbaabbaaaaababaaab : SqPack.T5.Geo12.S837519a606ec27cf.fees.pass 5 14 (select hg5aabbaabbaaaaababaaab hw) (select vg5aabbaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaab hg5aabbaabbaaaaababaaab vg5aabbaabbaaaaababaaab cents5aabbaabbaaaaababaaab
theorem g5aabbaabbaaaaababaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaa := cutY (region := r5aabbaabbaaaaababaaa) g5aabbaabbaaaaababaaaa g5aabbaabbaaaaababaaab
noncomputable def r5aabbaabbaaaaababaab : Panel := {r5aabbaabbaaaaababaa with xl := r5aabbaabbaaaaababaa.xl.mid r5aabbaabbaaaaababaa.xr}
noncomputable def r5aabbaabbaaaaababaaba : Panel := {r5aabbaabbaaaaababaab with yr := r5aabbaabbaaaaababaab.yl.mid r5aabbaabbaaaaababaab.yr}
noncomputable def hg5aabbaabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaaba : SqPack.T5.Geo12.S02a1800229becbf6.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a1800229becbf6.valid
theorem cents5aabbaabbaaaaababaaba : SqPack.T5.Geo12.S02a1800229becbf6.fees.pass 5 14 (select hg5aabbaabbaaaaababaaba hw) (select vg5aabbaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaaba hg5aabbaabbaaaaababaaba vg5aabbaabbaaaaababaaba cents5aabbaabbaaaaababaaba
noncomputable def r5aabbaabbaaaaababaabb : Panel := {r5aabbaabbaaaaababaab with yl := r5aabbaabbaaaaababaab.yl.mid r5aabbaabbaaaaababaab.yr}
noncomputable def r5aabbaabbaaaaababaabba : Panel := {r5aabbaabbaaaaababaabb with yr := r5aabbaabbaaaaababaabb.yl.mid r5aabbaabbaaaaababaabb.yr}
noncomputable def r5aabbaabbaaaaababaabbaa : Panel := {r5aabbaabbaaaaababaabba with yr := r5aabbaabbaaaaababaabba.yl.mid r5aabbaabbaaaaababaabba.yr}
noncomputable def r5aabbaabbaaaaababaabbaaa : Panel := {r5aabbaabbaaaaababaabbaa with yr := r5aabbaabbaaaaababaabbaa.yl.mid r5aabbaabbaaaaababaabbaa.yr}
noncomputable def r5aabbaabbaaaaababaabbaaaa : Panel := {r5aabbaabbaaaaababaabbaaa with xr := r5aabbaabbaaaaababaabbaaa.xl.mid r5aabbaabbaaaaababaabbaaa.xr}
noncomputable def r5aabbaabbaaaaababaabbaaaaa : Panel := {r5aabbaabbaaaaababaabbaaaa with yr := r5aabbaabbaaaaababaabbaaaa.yl.mid r5aabbaabbaaaaababaabbaaaa.yr}
noncomputable def r5aabbaabbaaaaababaabbaaaaaa : Panel := {r5aabbaabbaaaaababaabbaaaaa with xr := r5aabbaabbaaaaababaabbaaaaa.xl.mid r5aabbaabbaaaaababaabbaaaaa.xr}
noncomputable def r5aabbaabbaaaaababaabbaaaaaaa : Panel := {r5aabbaabbaaaaababaabbaaaaaa with yr := r5aabbaabbaaaaababaabbaaaaaa.yl.mid r5aabbaabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbaabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S24c152df927d5f5c.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c152df927d5f5c.valid
theorem cents5aabbaabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S24c152df927d5f5c.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaaaaaaa hw) (select vg5aabbaabbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaaaaaaa hg5aabbaabbaaaaababaabbaaaaaaa vg5aabbaabbaaaaababaabbaaaaaaa cents5aabbaabbaaaaababaabbaaaaaaa
noncomputable def r5aabbaabbaaaaababaabbaaaaaab : Panel := {r5aabbaabbaaaaababaabbaaaaaa with yl := r5aabbaabbaaaaababaabbaaaaaa.yl.mid r5aabbaabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S5f64ed4ed5b894ca.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f64ed4ed5b894ca.valid
theorem cents5aabbaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S5f64ed4ed5b894ca.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaaaaaab hw) (select vg5aabbaabbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaaaaaab hg5aabbaabbaaaaababaabbaaaaaab vg5aabbaabbaaaaababaabbaaaaaab cents5aabbaabbaaaaababaabbaaaaaab
theorem g5aabbaabbaaaaababaabbaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaaaa := cutY (region := r5aabbaabbaaaaababaabbaaaaaa) g5aabbaabbaaaaababaabbaaaaaaa g5aabbaabbaaaaababaabbaaaaaab
noncomputable def r5aabbaabbaaaaababaabbaaaaab : Panel := {r5aabbaabbaaaaababaabbaaaaa with xl := r5aabbaabbaaaaababaabbaaaaa.xl.mid r5aabbaabbaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S1a0e7ebcb6e0e5b8.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0e7ebcb6e0e5b8.valid
theorem cents5aabbaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S1a0e7ebcb6e0e5b8.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaaaaab hw) (select vg5aabbaabbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaaaaab hg5aabbaabbaaaaababaabbaaaaab vg5aabbaabbaaaaababaabbaaaaab cents5aabbaabbaaaaababaabbaaaaab
theorem g5aabbaabbaaaaababaabbaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaaa := cutX (region := r5aabbaabbaaaaababaabbaaaaa) g5aabbaabbaaaaababaabbaaaaaa g5aabbaabbaaaaababaabbaaaaab
noncomputable def r5aabbaabbaaaaababaabbaaaab : Panel := {r5aabbaabbaaaaababaabbaaaa with yl := r5aabbaabbaaaaababaabbaaaa.yl.mid r5aabbaabbaaaaababaabbaaaa.yr}
noncomputable def r5aabbaabbaaaaababaabbaaaaba : Panel := {r5aabbaabbaaaaababaabbaaaab with xr := r5aabbaabbaaaaababaabbaaaab.xl.mid r5aabbaabbaaaaababaabbaaaab.xr}
noncomputable def hg5aabbaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S8e64495eaba40fa0.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e64495eaba40fa0.valid
theorem cents5aabbaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S8e64495eaba40fa0.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaaaaba hw) (select vg5aabbaabbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaaaaba hg5aabbaabbaaaaababaabbaaaaba vg5aabbaabbaaaaababaabbaaaaba cents5aabbaabbaaaaababaabbaaaaba
noncomputable def r5aabbaabbaaaaababaabbaaaabb : Panel := {r5aabbaabbaaaaababaabbaaaab with xl := r5aabbaabbaaaaababaabbaaaab.xl.mid r5aabbaabbaaaaababaabbaaaab.xr}
noncomputable def r5aabbaabbaaaaababaabbaaaabba : Panel := {r5aabbaabbaaaaababaabbaaaabb with xr := r5aabbaabbaaaaababaabbaaaabb.xl.mid r5aabbaabbaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sfd66e29c7fac310d.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd66e29c7fac310d.valid
theorem cents5aabbaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sfd66e29c7fac310d.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaaaabba hw) (select vg5aabbaabbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaaaabba hg5aabbaabbaaaaababaabbaaaabba vg5aabbaabbaaaaababaabbaaaabba cents5aabbaabbaaaaababaabbaaaabba
noncomputable def r5aabbaabbaaaaababaabbaaaabbb : Panel := {r5aabbaabbaaaaababaabbaaaabb with xl := r5aabbaabbaaaaababaabbaaaabb.xl.mid r5aabbaabbaaaaababaabbaaaabb.xr}
noncomputable def r5aabbaabbaaaaababaabbaaaabbba : Panel := {r5aabbaabbaaaaababaabbaaaabbb with yr := r5aabbaabbaaaaababaabbaaaabbb.yl.mid r5aabbaabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbaabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S1e5dddb919601dc9.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5dddb919601dc9.valid
theorem cents5aabbaabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S1e5dddb919601dc9.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaaaabbba hw) (select vg5aabbaabbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaaaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaaaabbba hg5aabbaabbaaaaababaabbaaaabbba vg5aabbaabbaaaaababaabbaaaabbba cents5aabbaabbaaaaababaabbaaaabbba
noncomputable def r5aabbaabbaaaaababaabbaaaabbbb : Panel := {r5aabbaabbaaaaababaabbaaaabbb with yl := r5aabbaabbaaaaababaabbaaaabbb.yl.mid r5aabbaabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbaabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sc59bdd1a5f8beafe.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59bdd1a5f8beafe.valid
theorem cents5aabbaabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sc59bdd1a5f8beafe.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaaaabbbb hw) (select vg5aabbaabbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaaaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaaaabbbb hg5aabbaabbaaaaababaabbaaaabbbb vg5aabbaabbaaaaababaabbaaaabbbb cents5aabbaabbaaaaababaabbaaaabbbb
theorem g5aabbaabbaaaaababaabbaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaabbb := cutY (region := r5aabbaabbaaaaababaabbaaaabbb) g5aabbaabbaaaaababaabbaaaabbba g5aabbaabbaaaaababaabbaaaabbbb
theorem g5aabbaabbaaaaababaabbaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaabb := cutX (region := r5aabbaabbaaaaababaabbaaaabb) g5aabbaabbaaaaababaabbaaaabba g5aabbaabbaaaaababaabbaaaabbb
theorem g5aabbaabbaaaaababaabbaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaab := cutX (region := r5aabbaabbaaaaababaabbaaaab) g5aabbaabbaaaaababaabbaaaaba g5aabbaabbaaaaababaabbaaaabb
theorem g5aabbaabbaaaaababaabbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaaa := cutY (region := r5aabbaabbaaaaababaabbaaaa) g5aabbaabbaaaaababaabbaaaaa g5aabbaabbaaaaababaabbaaaab
noncomputable def r5aabbaabbaaaaababaabbaaab : Panel := {r5aabbaabbaaaaababaabbaaa with xl := r5aabbaabbaaaaababaabbaaa.xl.mid r5aabbaabbaaaaababaabbaaa.xr}
noncomputable def hg5aabbaabbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaaab : SqPack.T5.Geo12.Sf925b68b8ed2706e.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf925b68b8ed2706e.valid
theorem cents5aabbaabbaaaaababaabbaaab : SqPack.T5.Geo12.Sf925b68b8ed2706e.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaaab hw) (select vg5aabbaabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaaab hg5aabbaabbaaaaababaabbaaab vg5aabbaabbaaaaababaabbaaab cents5aabbaabbaaaaababaabbaaab
theorem g5aabbaabbaaaaababaabbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaa := cutX (region := r5aabbaabbaaaaababaabbaaa) g5aabbaabbaaaaababaabbaaaa g5aabbaabbaaaaababaabbaaab
noncomputable def r5aabbaabbaaaaababaabbaab : Panel := {r5aabbaabbaaaaababaabbaa with yl := r5aabbaabbaaaaababaabbaa.yl.mid r5aabbaabbaaaaababaabbaa.yr}
noncomputable def r5aabbaabbaaaaababaabbaaba : Panel := {r5aabbaabbaaaaababaabbaab with xr := r5aabbaabbaaaaababaabbaab.xl.mid r5aabbaabbaaaaababaabbaab.xr}
noncomputable def hg5aabbaabbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaaba : SqPack.T5.Geo12.Sb06283d404f23c8e.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06283d404f23c8e.valid
theorem cents5aabbaabbaaaaababaabbaaba : SqPack.T5.Geo12.Sb06283d404f23c8e.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaaba hw) (select vg5aabbaabbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaaba hg5aabbaabbaaaaababaabbaaba vg5aabbaabbaaaaababaabbaaba cents5aabbaabbaaaaababaabbaaba
noncomputable def r5aabbaabbaaaaababaabbaabb : Panel := {r5aabbaabbaaaaababaabbaab with xl := r5aabbaabbaaaaababaabbaab.xl.mid r5aabbaabbaaaaababaabbaab.xr}
noncomputable def r5aabbaabbaaaaababaabbaabba : Panel := {r5aabbaabbaaaaababaabbaabb with xr := r5aabbaabbaaaaababaabbaabb.xl.mid r5aabbaabbaaaaababaabbaabb.xr}
noncomputable def hg5aabbaabbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaabba : SqPack.T5.Geo12.Sc7a1b418fb9af53e.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a1b418fb9af53e.valid
theorem cents5aabbaabbaaaaababaabbaabba : SqPack.T5.Geo12.Sc7a1b418fb9af53e.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaabba hw) (select vg5aabbaabbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaabba hg5aabbaabbaaaaababaabbaabba vg5aabbaabbaaaaababaabbaabba cents5aabbaabbaaaaababaabbaabba
noncomputable def r5aabbaabbaaaaababaabbaabbb : Panel := {r5aabbaabbaaaaababaabbaabb with xl := r5aabbaabbaaaaababaabbaabb.xl.mid r5aabbaabbaaaaababaabbaabb.xr}
noncomputable def r5aabbaabbaaaaababaabbaabbba : Panel := {r5aabbaabbaaaaababaabbaabbb with yr := r5aabbaabbaaaaababaabbaabbb.yl.mid r5aabbaabbaaaaababaabbaabbb.yr}
noncomputable def hg5aabbaabbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaabbba : SqPack.T5.Geo12.Sbd3b97a5ee4a6346.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3b97a5ee4a6346.valid
theorem cents5aabbaabbaaaaababaabbaabbba : SqPack.T5.Geo12.Sbd3b97a5ee4a6346.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaabbba hw) (select vg5aabbaabbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaabbba hg5aabbaabbaaaaababaabbaabbba vg5aabbaabbaaaaababaabbaabbba cents5aabbaabbaaaaababaabbaabbba
noncomputable def r5aabbaabbaaaaababaabbaabbbb : Panel := {r5aabbaabbaaaaababaabbaabbb with yl := r5aabbaabbaaaaababaabbaabbb.yl.mid r5aabbaabbaaaaababaabbaabbb.yr}
noncomputable def hg5aabbaabbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbaabbbb : SqPack.T5.Geo12.S9dda7466242f26d0.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dda7466242f26d0.valid
theorem cents5aabbaabbaaaaababaabbaabbbb : SqPack.T5.Geo12.S9dda7466242f26d0.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbaabbbb hw) (select vg5aabbaabbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbaabbbb hg5aabbaabbaaaaababaabbaabbbb vg5aabbaabbaaaaababaabbaabbbb cents5aabbaabbaaaaababaabbaabbbb
theorem g5aabbaabbaaaaababaabbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaabbb := cutY (region := r5aabbaabbaaaaababaabbaabbb) g5aabbaabbaaaaababaabbaabbba g5aabbaabbaaaaababaabbaabbbb
theorem g5aabbaabbaaaaababaabbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaabb := cutX (region := r5aabbaabbaaaaababaabbaabb) g5aabbaabbaaaaababaabbaabba g5aabbaabbaaaaababaabbaabbb
theorem g5aabbaabbaaaaababaabbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaab := cutX (region := r5aabbaabbaaaaababaabbaab) g5aabbaabbaaaaababaabbaaba g5aabbaabbaaaaababaabbaabb
theorem g5aabbaabbaaaaababaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbaa := cutY (region := r5aabbaabbaaaaababaabbaa) g5aabbaabbaaaaababaabbaaa g5aabbaabbaaaaababaabbaab
noncomputable def r5aabbaabbaaaaababaabbab : Panel := {r5aabbaabbaaaaababaabba with yl := r5aabbaabbaaaaababaabba.yl.mid r5aabbaabbaaaaababaabba.yr}
noncomputable def hg5aabbaabbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbab : SqPack.T5.Geo12.S15659095935f209a.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15659095935f209a.valid
theorem cents5aabbaabbaaaaababaabbab : SqPack.T5.Geo12.S15659095935f209a.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbab hw) (select vg5aabbaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbab hg5aabbaabbaaaaababaabbab vg5aabbaabbaaaaababaabbab cents5aabbaabbaaaaababaabbab
theorem g5aabbaabbaaaaababaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabba := cutY (region := r5aabbaabbaaaaababaabba) g5aabbaabbaaaaababaabbaa g5aabbaabbaaaaababaabbab
noncomputable def r5aabbaabbaaaaababaabbb : Panel := {r5aabbaabbaaaaababaabb with yl := r5aabbaabbaaaaababaabb.yl.mid r5aabbaabbaaaaababaabb.yr}
noncomputable def hg5aabbaabbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababaabbb : SqPack.T5.Geo12.Sa4006b9882a22d17.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4006b9882a22d17.valid
theorem cents5aabbaabbaaaaababaabbb : SqPack.T5.Geo12.Sa4006b9882a22d17.fees.pass 5 14 (select hg5aabbaabbaaaaababaabbb hw) (select vg5aabbaabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababaabbb hg5aabbaabbaaaaababaabbb vg5aabbaabbaaaaababaabbb cents5aabbaabbaaaaababaabbb
theorem g5aabbaabbaaaaababaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaabb := cutY (region := r5aabbaabbaaaaababaabb) g5aabbaabbaaaaababaabba g5aabbaabbaaaaababaabbb
theorem g5aabbaabbaaaaababaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaab := cutY (region := r5aabbaabbaaaaababaab) g5aabbaabbaaaaababaaba g5aabbaabbaaaaababaabb
theorem g5aabbaabbaaaaababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababaa := cutX (region := r5aabbaabbaaaaababaa) g5aabbaabbaaaaababaaa g5aabbaabbaaaaababaab
noncomputable def r5aabbaabbaaaaababab : Panel := {r5aabbaabbaaaaababa with yl := r5aabbaabbaaaaababa.yl.mid r5aabbaabbaaaaababa.yr}
noncomputable def hg5aabbaabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaababab : SqPack.T5.Geo12.S5084a264d0d7ae33.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5084a264d0d7ae33.valid
theorem cents5aabbaabbaaaaababab : SqPack.T5.Geo12.S5084a264d0d7ae33.fees.pass 5 14 (select hg5aabbaabbaaaaababab hw) (select vg5aabbaabbaaaaababab vw) = true := by decide +kernel
theorem g5aabbaabbaaaaababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaababab hg5aabbaabbaaaaababab vg5aabbaabbaaaaababab cents5aabbaabbaaaaababab
theorem g5aabbaabbaaaaababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaababa := cutY (region := r5aabbaabbaaaaababa) g5aabbaabbaaaaababaa g5aabbaabbaaaaababab
#print axioms g5aabbaabbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
