import SqPack.T5.Geo12.P02296
import SqPack.T5.Geo12.P02297
import SqPack.T5.Geo12.P02298
import SqPack.T5.Geo12.P02299
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with xl := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbababa : Panel := {r5aababbbabab with yr := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def r5aababbbababaa : Panel := {r5aababbbababa with yr := r5aababbbababa.yl.mid r5aababbbababa.yr}
noncomputable def hg5aababbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababaa : SqPack.T5.Geo12.S9990b129ebe1fb1e.fees.valid (23/524288) (47/1048576) r5aababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9990b129ebe1fb1e.valid
theorem cents5aababbbababaa : SqPack.T5.Geo12.S9990b129ebe1fb1e.fees.pass 5 14 (select hg5aababbbababaa hw) (select vg5aababbbababaa vw) = true := by decide +kernel
theorem g5aababbbababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababaa hg5aababbbababaa vg5aababbbababaa cents5aababbbababaa
noncomputable def r5aababbbababab : Panel := {r5aababbbababa with yl := r5aababbbababa.yl.mid r5aababbbababa.yr}
noncomputable def r5aababbbabababa : Panel := {r5aababbbababab with yr := r5aababbbababab.yl.mid r5aababbbababab.yr}
noncomputable def hg5aababbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabababa : SqPack.T5.Geo12.S761caabf2e68fe09.fees.valid (23/524288) (47/1048576) r5aababbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761caabf2e68fe09.valid
theorem cents5aababbbabababa : SqPack.T5.Geo12.S761caabf2e68fe09.fees.pass 5 14 (select hg5aababbbabababa hw) (select vg5aababbbabababa vw) = true := by decide +kernel
theorem g5aababbbabababa : At table 5 14 (23/524288) (47/1048576) r5aababbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabababa hg5aababbbabababa vg5aababbbabababa cents5aababbbabababa
noncomputable def r5aababbbabababb : Panel := {r5aababbbababab with yl := r5aababbbababab.yl.mid r5aababbbababab.yr}
noncomputable def hg5aababbbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aababbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabababb : SqPack.T5.Geo12.S1ec16bf4ed2269bd.fees.valid (23/524288) (47/1048576) r5aababbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec16bf4ed2269bd.valid
theorem cents5aababbbabababb : SqPack.T5.Geo12.S1ec16bf4ed2269bd.fees.pass 5 14 (select hg5aababbbabababb hw) (select vg5aababbbabababb vw) = true := by decide +kernel
theorem g5aababbbabababb : At table 5 14 (23/524288) (47/1048576) r5aababbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabababb hg5aababbbabababb vg5aababbbabababb cents5aababbbabababb
theorem g5aababbbababab : At table 5 14 (23/524288) (47/1048576) r5aababbbababab := cutY (region := r5aababbbababab) g5aababbbabababa g5aababbbabababb
theorem g5aababbbababa : At table 5 14 (23/524288) (47/1048576) r5aababbbababa := cutY (region := r5aababbbababa) g5aababbbababaa g5aababbbababab
noncomputable def r5aababbbababb : Panel := {r5aababbbabab with yl := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def r5aababbbababba : Panel := {r5aababbbababb with xr := r5aababbbababb.xl.mid r5aababbbababb.xr}
noncomputable def r5aababbbababbaa : Panel := {r5aababbbababba with yr := r5aababbbababba.yl.mid r5aababbbababba.yr}
noncomputable def r5aababbbababbaaa : Panel := {r5aababbbababbaa with xr := r5aababbbababbaa.xl.mid r5aababbbababbaa.xr}
noncomputable def r5aababbbababbaaaa : Panel := {r5aababbbababbaaa with yr := r5aababbbababbaaa.yl.mid r5aababbbababbaaa.yr}
noncomputable def hg5aababbbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaaa : SqPack.T5.Geo12.Sc0bc6d0c5a816b86.fees.valid (23/524288) (47/1048576) r5aababbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bc6d0c5a816b86.valid
theorem cents5aababbbababbaaaa : SqPack.T5.Geo12.Sc0bc6d0c5a816b86.fees.pass 5 14 (select hg5aababbbababbaaaa hw) (select vg5aababbbababbaaaa vw) = true := by decide +kernel
theorem g5aababbbababbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaaa hg5aababbbababbaaaa vg5aababbbababbaaaa cents5aababbbababbaaaa
noncomputable def r5aababbbababbaaab : Panel := {r5aababbbababbaaa with yl := r5aababbbababbaaa.yl.mid r5aababbbababbaaa.yr}
noncomputable def r5aababbbababbaaaba : Panel := {r5aababbbababbaaab with yr := r5aababbbababbaaab.yl.mid r5aababbbababbaaab.yr}
noncomputable def hg5aababbbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaaba : SqPack.T5.Geo12.Sb5cab2d82a3f4d9b.fees.valid (23/524288) (47/1048576) r5aababbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cab2d82a3f4d9b.valid
theorem cents5aababbbababbaaaba : SqPack.T5.Geo12.Sb5cab2d82a3f4d9b.fees.pass 5 14 (select hg5aababbbababbaaaba hw) (select vg5aababbbababbaaaba vw) = true := by decide +kernel
theorem g5aababbbababbaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaaba hg5aababbbababbaaaba vg5aababbbababbaaaba cents5aababbbababbaaaba
noncomputable def r5aababbbababbaaabb : Panel := {r5aababbbababbaaab with yl := r5aababbbababbaaab.yl.mid r5aababbbababbaaab.yr}
noncomputable def r5aababbbababbaaabba : Panel := {r5aababbbababbaaabb with yr := r5aababbbababbaaabb.yl.mid r5aababbbababbaaabb.yr}
noncomputable def r5aababbbababbaaabbaa : Panel := {r5aababbbababbaaabba with yr := r5aababbbababbaaabba.yl.mid r5aababbbababbaaabba.yr}
noncomputable def hg5aababbbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabbaa : SqPack.T5.Geo12.S0a98f35f9e6b172a.fees.valid (23/524288) (47/1048576) r5aababbbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a98f35f9e6b172a.valid
theorem cents5aababbbababbaaabbaa : SqPack.T5.Geo12.S0a98f35f9e6b172a.fees.pass 5 14 (select hg5aababbbababbaaabbaa hw) (select vg5aababbbababbaaabbaa vw) = true := by decide +kernel
theorem g5aababbbababbaaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabbaa hg5aababbbababbaaabbaa vg5aababbbababbaaabbaa cents5aababbbababbaaabbaa
noncomputable def r5aababbbababbaaabbab : Panel := {r5aababbbababbaaabba with yl := r5aababbbababbaaabba.yl.mid r5aababbbababbaaabba.yr}
noncomputable def r5aababbbababbaaabbaba : Panel := {r5aababbbababbaaabbab with xr := r5aababbbababbaaabbab.xl.mid r5aababbbababbaaabbab.xr}
noncomputable def r5aababbbababbaaabbabaa : Panel := {r5aababbbababbaaabbaba with yr := r5aababbbababbaaabbaba.yl.mid r5aababbbababbaaabbaba.yr}
noncomputable def r5aababbbababbaaabbabaaa : Panel := {r5aababbbababbaaabbabaa with xr := r5aababbbababbaaabbabaa.xl.mid r5aababbbababbaaabbabaa.xr}
noncomputable def hg5aababbbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabbabaaa : SqPack.T5.Geo12.Sc8ee9980ad452c00.fees.valid (23/524288) (47/1048576) r5aababbbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ee9980ad452c00.valid
theorem cents5aababbbababbaaabbabaaa : SqPack.T5.Geo12.Sc8ee9980ad452c00.fees.pass 5 14 (select hg5aababbbababbaaabbabaaa hw) (select vg5aababbbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbbababbaaabbabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabbabaaa hg5aababbbababbaaabbabaaa vg5aababbbababbaaabbabaaa cents5aababbbababbaaabbabaaa
noncomputable def r5aababbbababbaaabbabaab : Panel := {r5aababbbababbaaabbabaa with xl := r5aababbbababbaaabbabaa.xl.mid r5aababbbababbaaabbabaa.xr}
noncomputable def hg5aababbbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabbabaab : SqPack.T5.Geo12.Scc3053b8f6b35ee3.fees.valid (23/524288) (47/1048576) r5aababbbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3053b8f6b35ee3.valid
theorem cents5aababbbababbaaabbabaab : SqPack.T5.Geo12.Scc3053b8f6b35ee3.fees.pass 5 14 (select hg5aababbbababbaaabbabaab hw) (select vg5aababbbababbaaabbabaab vw) = true := by decide +kernel
theorem g5aababbbababbaaabbabaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabbabaab hg5aababbbababbaaabbabaab vg5aababbbababbaaabbabaab cents5aababbbababbaaabbabaab
theorem g5aababbbababbaaabbabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbabaa := cutX (region := r5aababbbababbaaabbabaa) g5aababbbababbaaabbabaaa g5aababbbababbaaabbabaab
noncomputable def r5aababbbababbaaabbabab : Panel := {r5aababbbababbaaabbaba with yl := r5aababbbababbaaabbaba.yl.mid r5aababbbababbaaabbaba.yr}
noncomputable def hg5aababbbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabbabab : SqPack.T5.Geo12.Sb3c3fa6fbbac7fec.fees.valid (23/524288) (47/1048576) r5aababbbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c3fa6fbbac7fec.valid
theorem cents5aababbbababbaaabbabab : SqPack.T5.Geo12.Sb3c3fa6fbbac7fec.fees.pass 5 14 (select hg5aababbbababbaaabbabab hw) (select vg5aababbbababbaaabbabab vw) = true := by decide +kernel
theorem g5aababbbababbaaabbabab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabbabab hg5aababbbababbaaabbabab vg5aababbbababbaaabbabab cents5aababbbababbaaabbabab
theorem g5aababbbababbaaabbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbaba := cutY (region := r5aababbbababbaaabbaba) g5aababbbababbaaabbabaa g5aababbbababbaaabbabab
noncomputable def r5aababbbababbaaabbabb : Panel := {r5aababbbababbaaabbab with xl := r5aababbbababbaaabbab.xl.mid r5aababbbababbaaabbab.xr}
noncomputable def r5aababbbababbaaabbabba : Panel := {r5aababbbababbaaabbabb with yr := r5aababbbababbaaabbabb.yl.mid r5aababbbababbaaabbabb.yr}
noncomputable def hg5aababbbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabbabba : SqPack.T5.Geo12.S53d3293f17023dc9.fees.valid (23/524288) (47/1048576) r5aababbbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d3293f17023dc9.valid
theorem cents5aababbbababbaaabbabba : SqPack.T5.Geo12.S53d3293f17023dc9.fees.pass 5 14 (select hg5aababbbababbaaabbabba hw) (select vg5aababbbababbaaabbabba vw) = true := by decide +kernel
theorem g5aababbbababbaaabbabba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabbabba hg5aababbbababbaaabbabba vg5aababbbababbaaabbabba cents5aababbbababbaaabbabba
noncomputable def r5aababbbababbaaabbabbb : Panel := {r5aababbbababbaaabbabb with yl := r5aababbbababbaaabbabb.yl.mid r5aababbbababbaaabbabb.yr}
noncomputable def r5aababbbababbaaabbabbba : Panel := {r5aababbbababbaaabbabbb with xr := r5aababbbababbaaabbabbb.xl.mid r5aababbbababbaaabbabbb.xr}
noncomputable def r5aababbbababbaaabbabbbaa : Panel := {r5aababbbababbaaabbabbba with yr := r5aababbbababbaaabbabbba.yl.mid r5aababbbababbaaabbabbba.yr}
noncomputable def hg5aababbbababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabbabbbaa : SqPack.T5.Geo12.S4a879be8e6de66a5.fees.valid (23/524288) (47/1048576) r5aababbbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a879be8e6de66a5.valid
theorem cents5aababbbababbaaabbabbbaa : SqPack.T5.Geo12.S4a879be8e6de66a5.fees.pass 5 14 (select hg5aababbbababbaaabbabbbaa hw) (select vg5aababbbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbbababbaaabbabbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabbabbbaa hg5aababbbababbaaabbabbbaa vg5aababbbababbaaabbabbbaa cents5aababbbababbaaabbabbbaa
noncomputable def r5aababbbababbaaabbabbbab : Panel := {r5aababbbababbaaabbabbba with yl := r5aababbbababbaaabbabbba.yl.mid r5aababbbababbaaabbabbba.yr}
noncomputable def hg5aababbbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabbabbbab : SqPack.T5.Geo12.Se2a7a8aa8dcc9451.fees.valid (23/524288) (47/1048576) r5aababbbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a7a8aa8dcc9451.valid
theorem cents5aababbbababbaaabbabbbab : SqPack.T5.Geo12.Se2a7a8aa8dcc9451.fees.pass 5 14 (select hg5aababbbababbaaabbabbbab hw) (select vg5aababbbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbbababbaaabbabbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabbabbbab hg5aababbbababbaaabbabbbab vg5aababbbababbaaabbabbbab cents5aababbbababbaaabbabbbab
theorem g5aababbbababbaaabbabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbabbba := cutY (region := r5aababbbababbaaabbabbba) g5aababbbababbaaabbabbbaa g5aababbbababbaaabbabbbab
noncomputable def r5aababbbababbaaabbabbbb : Panel := {r5aababbbababbaaabbabbb with xl := r5aababbbababbaaabbabbb.xl.mid r5aababbbababbaaabbabbb.xr}
noncomputable def hg5aababbbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabbabbbb : SqPack.T5.Geo12.Sa288dea40586e7d3.fees.valid (23/524288) (47/1048576) r5aababbbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa288dea40586e7d3.valid
theorem cents5aababbbababbaaabbabbbb : SqPack.T5.Geo12.Sa288dea40586e7d3.fees.pass 5 14 (select hg5aababbbababbaaabbabbbb hw) (select vg5aababbbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aababbbababbaaabbabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabbabbbb hg5aababbbababbaaabbabbbb vg5aababbbababbaaabbabbbb cents5aababbbababbaaabbabbbb
theorem g5aababbbababbaaabbabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbabbb := cutX (region := r5aababbbababbaaabbabbb) g5aababbbababbaaabbabbba g5aababbbababbaaabbabbbb
theorem g5aababbbababbaaabbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbabb := cutY (region := r5aababbbababbaaabbabb) g5aababbbababbaaabbabba g5aababbbababbaaabbabbb
theorem g5aababbbababbaaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbab := cutX (region := r5aababbbababbaaabbab) g5aababbbababbaaabbaba g5aababbbababbaaabbabb
theorem g5aababbbababbaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabba := cutY (region := r5aababbbababbaaabba) g5aababbbababbaaabbaa g5aababbbababbaaabbab
noncomputable def r5aababbbababbaaabbb : Panel := {r5aababbbababbaaabb with yl := r5aababbbababbaaabb.yl.mid r5aababbbababbaaabb.yr}
noncomputable def hg5aababbbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabbb : SqPack.T5.Geo12.S53977f76f93ab6b6.fees.valid (23/524288) (47/1048576) r5aababbbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53977f76f93ab6b6.valid
theorem cents5aababbbababbaaabbb : SqPack.T5.Geo12.S53977f76f93ab6b6.fees.pass 5 14 (select hg5aababbbababbaaabbb hw) (select vg5aababbbababbaaabbb vw) = true := by decide +kernel
theorem g5aababbbababbaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabbb hg5aababbbababbaaabbb vg5aababbbababbaaabbb cents5aababbbababbaaabbb
theorem g5aababbbababbaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaabb := cutY (region := r5aababbbababbaaabb) g5aababbbababbaaabba g5aababbbababbaaabbb
theorem g5aababbbababbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaab := cutY (region := r5aababbbababbaaab) g5aababbbababbaaaba g5aababbbababbaaabb
theorem g5aababbbababbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaa := cutY (region := r5aababbbababbaaa) g5aababbbababbaaaa g5aababbbababbaaab
noncomputable def r5aababbbababbaab : Panel := {r5aababbbababbaa with xl := r5aababbbababbaa.xl.mid r5aababbbababbaa.xr}
noncomputable def r5aababbbababbaaba : Panel := {r5aababbbababbaab with yr := r5aababbbababbaab.yl.mid r5aababbbababbaab.yr}
noncomputable def hg5aababbbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaba : SqPack.T5.Geo12.S63bdb51bb9c5e805.fees.valid (23/524288) (47/1048576) r5aababbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bdb51bb9c5e805.valid
theorem cents5aababbbababbaaba : SqPack.T5.Geo12.S63bdb51bb9c5e805.fees.pass 5 14 (select hg5aababbbababbaaba hw) (select vg5aababbbababbaaba vw) = true := by decide +kernel
theorem g5aababbbababbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaba hg5aababbbababbaaba vg5aababbbababbaaba cents5aababbbababbaaba
noncomputable def r5aababbbababbaabb : Panel := {r5aababbbababbaab with yl := r5aababbbababbaab.yl.mid r5aababbbababbaab.yr}
noncomputable def r5aababbbababbaabba : Panel := {r5aababbbababbaabb with yr := r5aababbbababbaabb.yl.mid r5aababbbababbaabb.yr}
noncomputable def hg5aababbbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabba : SqPack.T5.Geo12.Sef1a6821bd61fb41.fees.valid (23/524288) (47/1048576) r5aababbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1a6821bd61fb41.valid
theorem cents5aababbbababbaabba : SqPack.T5.Geo12.Sef1a6821bd61fb41.fees.pass 5 14 (select hg5aababbbababbaabba hw) (select vg5aababbbababbaabba vw) = true := by decide +kernel
theorem g5aababbbababbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabba hg5aababbbababbaabba vg5aababbbababbaabba cents5aababbbababbaabba
noncomputable def r5aababbbababbaabbb : Panel := {r5aababbbababbaabb with yl := r5aababbbababbaabb.yl.mid r5aababbbababbaabb.yr}
noncomputable def r5aababbbababbaabbba : Panel := {r5aababbbababbaabbb with yr := r5aababbbababbaabbb.yl.mid r5aababbbababbaabbb.yr}
noncomputable def hg5aababbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabbba : SqPack.T5.Geo12.Sc3242cfa24fa4d42.fees.valid (23/524288) (47/1048576) r5aababbbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3242cfa24fa4d42.valid
theorem cents5aababbbababbaabbba : SqPack.T5.Geo12.Sc3242cfa24fa4d42.fees.pass 5 14 (select hg5aababbbababbaabbba hw) (select vg5aababbbababbaabbba vw) = true := by decide +kernel
theorem g5aababbbababbaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabbba hg5aababbbababbaabbba vg5aababbbababbaabbba cents5aababbbababbaabbba
noncomputable def r5aababbbababbaabbbb : Panel := {r5aababbbababbaabbb with yl := r5aababbbababbaabbb.yl.mid r5aababbbababbaabbb.yr}
noncomputable def r5aababbbababbaabbbba : Panel := {r5aababbbababbaabbbb with yr := r5aababbbababbaabbbb.yl.mid r5aababbbababbaabbbb.yr}
noncomputable def r5aababbbababbaabbbbaa : Panel := {r5aababbbababbaabbbba with xr := r5aababbbababbaabbbba.xl.mid r5aababbbababbaabbbba.xr}
noncomputable def r5aababbbababbaabbbbaaa : Panel := {r5aababbbababbaabbbbaa with yr := r5aababbbababbaabbbbaa.yl.mid r5aababbbababbaabbbbaa.yr}
noncomputable def hg5aababbbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabbbbaaa : SqPack.T5.Geo12.S58375891df5eba81.fees.valid (23/524288) (47/1048576) r5aababbbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58375891df5eba81.valid
theorem cents5aababbbababbaabbbbaaa : SqPack.T5.Geo12.S58375891df5eba81.fees.pass 5 14 (select hg5aababbbababbaabbbbaaa hw) (select vg5aababbbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbbababbaabbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabbbbaaa hg5aababbbababbaabbbbaaa vg5aababbbababbaabbbbaaa cents5aababbbababbaabbbbaaa
noncomputable def r5aababbbababbaabbbbaab : Panel := {r5aababbbababbaabbbbaa with yl := r5aababbbababbaabbbbaa.yl.mid r5aababbbababbaabbbbaa.yr}
noncomputable def r5aababbbababbaabbbbaaba : Panel := {r5aababbbababbaabbbbaab with xr := r5aababbbababbaabbbbaab.xl.mid r5aababbbababbaabbbbaab.xr}
noncomputable def hg5aababbbababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabbbbaaba : SqPack.T5.Geo12.Sd6dea8f6bc693dd3.fees.valid (23/524288) (47/1048576) r5aababbbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6dea8f6bc693dd3.valid
theorem cents5aababbbababbaabbbbaaba : SqPack.T5.Geo12.Sd6dea8f6bc693dd3.fees.pass 5 14 (select hg5aababbbababbaabbbbaaba hw) (select vg5aababbbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbbababbaabbbbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabbbbaaba hg5aababbbababbaabbbbaaba vg5aababbbababbaabbbbaaba cents5aababbbababbaabbbbaaba
noncomputable def r5aababbbababbaabbbbaabb : Panel := {r5aababbbababbaabbbbaab with xl := r5aababbbababbaabbbbaab.xl.mid r5aababbbababbaabbbbaab.xr}
noncomputable def hg5aababbbababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabbbbaabb : SqPack.T5.Geo12.S6a3afa9e8fb0b274.fees.valid (23/524288) (47/1048576) r5aababbbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3afa9e8fb0b274.valid
theorem cents5aababbbababbaabbbbaabb : SqPack.T5.Geo12.S6a3afa9e8fb0b274.fees.pass 5 14 (select hg5aababbbababbaabbbbaabb hw) (select vg5aababbbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbbababbaabbbbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabbbbaabb hg5aababbbababbaabbbbaabb vg5aababbbababbaabbbbaabb cents5aababbbababbaabbbbaabb
theorem g5aababbbababbaabbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbaab := cutX (region := r5aababbbababbaabbbbaab) g5aababbbababbaabbbbaaba g5aababbbababbaabbbbaabb
theorem g5aababbbababbaabbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbaa := cutY (region := r5aababbbababbaabbbbaa) g5aababbbababbaabbbbaaa g5aababbbababbaabbbbaab
noncomputable def r5aababbbababbaabbbbab : Panel := {r5aababbbababbaabbbba with xl := r5aababbbababbaabbbba.xl.mid r5aababbbababbaabbbba.xr}
noncomputable def hg5aababbbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabbbbab : SqPack.T5.Geo12.Sc15e40d8947aa736.fees.valid (23/524288) (47/1048576) r5aababbbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15e40d8947aa736.valid
theorem cents5aababbbababbaabbbbab : SqPack.T5.Geo12.Sc15e40d8947aa736.fees.pass 5 14 (select hg5aababbbababbaabbbbab hw) (select vg5aababbbababbaabbbbab vw) = true := by decide +kernel
theorem g5aababbbababbaabbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabbbbab hg5aababbbababbaabbbbab vg5aababbbababbaabbbbab cents5aababbbababbaabbbbab
theorem g5aababbbababbaabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbba := cutX (region := r5aababbbababbaabbbba) g5aababbbababbaabbbbaa g5aababbbababbaabbbbab
noncomputable def r5aababbbababbaabbbbb : Panel := {r5aababbbababbaabbbb with yl := r5aababbbababbaabbbb.yl.mid r5aababbbababbaabbbb.yr}
noncomputable def r5aababbbababbaabbbbba : Panel := {r5aababbbababbaabbbbb with xr := r5aababbbababbaabbbbb.xl.mid r5aababbbababbaabbbbb.xr}
noncomputable def hg5aababbbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabbbbba : SqPack.T5.Geo12.Sf5e2f0114ab2fb17.fees.valid (23/524288) (47/1048576) r5aababbbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e2f0114ab2fb17.valid
theorem cents5aababbbababbaabbbbba : SqPack.T5.Geo12.Sf5e2f0114ab2fb17.fees.pass 5 14 (select hg5aababbbababbaabbbbba hw) (select vg5aababbbababbaabbbbba vw) = true := by decide +kernel
theorem g5aababbbababbaabbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabbbbba hg5aababbbababbaabbbbba vg5aababbbababbaabbbbba cents5aababbbababbaabbbbba
noncomputable def r5aababbbababbaabbbbbb : Panel := {r5aababbbababbaabbbbb with xl := r5aababbbababbaabbbbb.xl.mid r5aababbbababbaabbbbb.xr}
noncomputable def r5aababbbababbaabbbbbba : Panel := {r5aababbbababbaabbbbbb with yr := r5aababbbababbaabbbbbb.yl.mid r5aababbbababbaabbbbbb.yr}
noncomputable def hg5aababbbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabbbbbba : SqPack.T5.Geo12.S3eea5149c1ba9427.fees.valid (23/524288) (47/1048576) r5aababbbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eea5149c1ba9427.valid
theorem cents5aababbbababbaabbbbbba : SqPack.T5.Geo12.S3eea5149c1ba9427.fees.pass 5 14 (select hg5aababbbababbaabbbbbba hw) (select vg5aababbbababbaabbbbbba vw) = true := by decide +kernel
theorem g5aababbbababbaabbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabbbbbba hg5aababbbababbaabbbbbba vg5aababbbababbaabbbbbba cents5aababbbababbaabbbbbba
noncomputable def r5aababbbababbaabbbbbbb : Panel := {r5aababbbababbaabbbbbb with yl := r5aababbbababbaabbbbbb.yl.mid r5aababbbababbaabbbbbb.yr}
noncomputable def r5aababbbababbaabbbbbbba : Panel := {r5aababbbababbaabbbbbbb with xr := r5aababbbababbaabbbbbbb.xl.mid r5aababbbababbaabbbbbbb.xr}
noncomputable def hg5aababbbababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabbbbbbba : SqPack.T5.Geo12.S3c4edff40ac9c7b3.fees.valid (23/524288) (47/1048576) r5aababbbababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4edff40ac9c7b3.valid
theorem cents5aababbbababbaabbbbbbba : SqPack.T5.Geo12.S3c4edff40ac9c7b3.fees.pass 5 14 (select hg5aababbbababbaabbbbbbba hw) (select vg5aababbbababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbbababbaabbbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabbbbbbba hg5aababbbababbaabbbbbbba vg5aababbbababbaabbbbbbba cents5aababbbababbaabbbbbbba
noncomputable def r5aababbbababbaabbbbbbbb : Panel := {r5aababbbababbaabbbbbbb with xl := r5aababbbababbaabbbbbbb.xl.mid r5aababbbababbaabbbbbbb.xr}
noncomputable def r5aababbbababbaabbbbbbbba : Panel := {r5aababbbababbaabbbbbbbb with yr := r5aababbbababbaabbbbbbbb.yl.mid r5aababbbababbaabbbbbbbb.yr}
noncomputable def hg5aababbbababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabbbbbbbba : SqPack.T5.Geo12.S2cb573c18a5586c7.fees.valid (23/524288) (47/1048576) r5aababbbababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb573c18a5586c7.valid
theorem cents5aababbbababbaabbbbbbbba : SqPack.T5.Geo12.S2cb573c18a5586c7.fees.pass 5 14 (select hg5aababbbababbaabbbbbbbba hw) (select vg5aababbbababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababbbababbaabbbbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabbbbbbbba hg5aababbbababbaabbbbbbbba vg5aababbbababbaabbbbbbbba cents5aababbbababbaabbbbbbbba
noncomputable def r5aababbbababbaabbbbbbbbb : Panel := {r5aababbbababbaabbbbbbbb with yl := r5aababbbababbaabbbbbbbb.yl.mid r5aababbbababbaabbbbbbbb.yr}
noncomputable def hg5aababbbababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaabbbbbbbbb : SqPack.T5.Geo12.S9664be7906cfc58c.fees.valid (23/524288) (47/1048576) r5aababbbababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9664be7906cfc58c.valid
theorem cents5aababbbababbaabbbbbbbbb : SqPack.T5.Geo12.S9664be7906cfc58c.fees.pass 5 14 (select hg5aababbbababbaabbbbbbbbb hw) (select vg5aababbbababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbbababbaabbbbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaabbbbbbbbb hg5aababbbababbaabbbbbbbbb vg5aababbbababbaabbbbbbbbb cents5aababbbababbaabbbbbbbbb
theorem g5aababbbababbaabbbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbbbbb := cutY (region := r5aababbbababbaabbbbbbbb) g5aababbbababbaabbbbbbbba g5aababbbababbaabbbbbbbbb
theorem g5aababbbababbaabbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbbbb := cutX (region := r5aababbbababbaabbbbbbb) g5aababbbababbaabbbbbbba g5aababbbababbaabbbbbbbb
theorem g5aababbbababbaabbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbbb := cutY (region := r5aababbbababbaabbbbbb) g5aababbbababbaabbbbbba g5aababbbababbaabbbbbbb
theorem g5aababbbababbaabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbbb := cutX (region := r5aababbbababbaabbbbb) g5aababbbababbaabbbbba g5aababbbababbaabbbbbb
theorem g5aababbbababbaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbbb := cutY (region := r5aababbbababbaabbbb) g5aababbbababbaabbbba g5aababbbababbaabbbbb
theorem g5aababbbababbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabbb := cutY (region := r5aababbbababbaabbb) g5aababbbababbaabbba g5aababbbababbaabbbb
theorem g5aababbbababbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaabb := cutY (region := r5aababbbababbaabb) g5aababbbababbaabba g5aababbbababbaabbb
theorem g5aababbbababbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaab := cutY (region := r5aababbbababbaab) g5aababbbababbaaba g5aababbbababbaabb
theorem g5aababbbababbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbaa := cutX (region := r5aababbbababbaa) g5aababbbababbaaa g5aababbbababbaab
noncomputable def r5aababbbababbab : Panel := {r5aababbbababba with yl := r5aababbbababba.yl.mid r5aababbbababba.yr}
noncomputable def hg5aababbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbab : SqPack.T5.Geo12.S7d9ce58be5b9f93a.fees.valid (23/524288) (47/1048576) r5aababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9ce58be5b9f93a.valid
theorem cents5aababbbababbab : SqPack.T5.Geo12.S7d9ce58be5b9f93a.fees.pass 5 14 (select hg5aababbbababbab hw) (select vg5aababbbababbab vw) = true := by decide +kernel
theorem g5aababbbababbab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbab hg5aababbbababbab vg5aababbbababbab cents5aababbbababbab
theorem g5aababbbababba : At table 5 14 (23/524288) (47/1048576) r5aababbbababba := cutY (region := r5aababbbababba) g5aababbbababbaa g5aababbbababbab
noncomputable def r5aababbbababbb : Panel := {r5aababbbababb with xl := r5aababbbababb.xl.mid r5aababbbababb.xr}
noncomputable def r5aababbbababbba : Panel := {r5aababbbababbb with yr := r5aababbbababbb.yl.mid r5aababbbababbb.yr}
noncomputable def hg5aababbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbba : SqPack.T5.Geo12.S7cf08dedf5148ca5.fees.valid (23/524288) (47/1048576) r5aababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf08dedf5148ca5.valid
theorem cents5aababbbababbba : SqPack.T5.Geo12.S7cf08dedf5148ca5.fees.pass 5 14 (select hg5aababbbababbba hw) (select vg5aababbbababbba vw) = true := by decide +kernel
theorem g5aababbbababbba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbba hg5aababbbababbba vg5aababbbababbba cents5aababbbababbba
noncomputable def r5aababbbababbbb : Panel := {r5aababbbababbb with yl := r5aababbbababbb.yl.mid r5aababbbababbb.yr}
noncomputable def r5aababbbababbbba : Panel := {r5aababbbababbbb with xr := r5aababbbababbbb.xl.mid r5aababbbababbbb.xr}
noncomputable def r5aababbbababbbbaa : Panel := {r5aababbbababbbba with yr := r5aababbbababbbba.yl.mid r5aababbbababbbba.yr}
noncomputable def r5aababbbababbbbaaa : Panel := {r5aababbbababbbbaa with yr := r5aababbbababbbbaa.yl.mid r5aababbbababbbbaa.yr}
noncomputable def r5aababbbababbbbaaaa : Panel := {r5aababbbababbbbaaa with yr := r5aababbbababbbbaaa.yl.mid r5aababbbababbbbaaa.yr}
noncomputable def r5aababbbababbbbaaaaa : Panel := {r5aababbbababbbbaaaa with yr := r5aababbbababbbbaaaa.yl.mid r5aababbbababbbbaaaa.yr}
noncomputable def r5aababbbababbbbaaaaaa : Panel := {r5aababbbababbbbaaaaa with xr := r5aababbbababbbbaaaaa.xl.mid r5aababbbababbbbaaaaa.xr}
noncomputable def r5aababbbababbbbaaaaaaa : Panel := {r5aababbbababbbbaaaaaa with yr := r5aababbbababbbbaaaaaa.yl.mid r5aababbbababbbbaaaaaa.yr}
noncomputable def r5aababbbababbbbaaaaaaaa : Panel := {r5aababbbababbbbaaaaaaa with xr := r5aababbbababbbbaaaaaaa.xl.mid r5aababbbababbbbaaaaaaa.xr}
noncomputable def hg5aababbbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbaaaaaaaa : SqPack.T5.Geo12.S9075b1f3399ba46e.fees.valid (23/524288) (47/1048576) r5aababbbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9075b1f3399ba46e.valid
theorem cents5aababbbababbbbaaaaaaaa : SqPack.T5.Geo12.S9075b1f3399ba46e.fees.pass 5 14 (select hg5aababbbababbbbaaaaaaaa hw) (select vg5aababbbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbababbbbaaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbaaaaaaaa hg5aababbbababbbbaaaaaaaa vg5aababbbababbbbaaaaaaaa cents5aababbbababbbbaaaaaaaa
noncomputable def r5aababbbababbbbaaaaaaab : Panel := {r5aababbbababbbbaaaaaaa with xl := r5aababbbababbbbaaaaaaa.xl.mid r5aababbbababbbbaaaaaaa.xr}
noncomputable def hg5aababbbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbaaaaaaab : SqPack.T5.Geo12.Sf2f0d166f721f73a.fees.valid (23/524288) (47/1048576) r5aababbbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f0d166f721f73a.valid
theorem cents5aababbbababbbbaaaaaaab : SqPack.T5.Geo12.Sf2f0d166f721f73a.fees.pass 5 14 (select hg5aababbbababbbbaaaaaaab hw) (select vg5aababbbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbababbbbaaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbaaaaaaab hg5aababbbababbbbaaaaaaab vg5aababbbababbbbaaaaaaab cents5aababbbababbbbaaaaaaab
theorem g5aababbbababbbbaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaaaaa := cutX (region := r5aababbbababbbbaaaaaaa) g5aababbbababbbbaaaaaaaa g5aababbbababbbbaaaaaaab
noncomputable def r5aababbbababbbbaaaaaab : Panel := {r5aababbbababbbbaaaaaa with yl := r5aababbbababbbbaaaaaa.yl.mid r5aababbbababbbbaaaaaa.yr}
noncomputable def hg5aababbbababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbaaaaaab : SqPack.T5.Geo12.S02a6af399f738fd9.fees.valid (23/524288) (47/1048576) r5aababbbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a6af399f738fd9.valid
theorem cents5aababbbababbbbaaaaaab : SqPack.T5.Geo12.S02a6af399f738fd9.fees.pass 5 14 (select hg5aababbbababbbbaaaaaab hw) (select vg5aababbbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababbbababbbbaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbaaaaaab hg5aababbbababbbbaaaaaab vg5aababbbababbbbaaaaaab cents5aababbbababbbbaaaaaab
theorem g5aababbbababbbbaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaaaa := cutY (region := r5aababbbababbbbaaaaaa) g5aababbbababbbbaaaaaaa g5aababbbababbbbaaaaaab
noncomputable def r5aababbbababbbbaaaaab : Panel := {r5aababbbababbbbaaaaa with xl := r5aababbbababbbbaaaaa.xl.mid r5aababbbababbbbaaaaa.xr}
noncomputable def hg5aababbbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbaaaaab : SqPack.T5.Geo12.Sc4fdf58740a59909.fees.valid (23/524288) (47/1048576) r5aababbbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fdf58740a59909.valid
theorem cents5aababbbababbbbaaaaab : SqPack.T5.Geo12.Sc4fdf58740a59909.fees.pass 5 14 (select hg5aababbbababbbbaaaaab hw) (select vg5aababbbababbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbbababbbbaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbaaaaab hg5aababbbababbbbaaaaab vg5aababbbababbbbaaaaab cents5aababbbababbbbaaaaab
theorem g5aababbbababbbbaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaaa := cutX (region := r5aababbbababbbbaaaaa) g5aababbbababbbbaaaaaa g5aababbbababbbbaaaaab
noncomputable def r5aababbbababbbbaaaab : Panel := {r5aababbbababbbbaaaa with yl := r5aababbbababbbbaaaa.yl.mid r5aababbbababbbbaaaa.yr}
noncomputable def r5aababbbababbbbaaaaba : Panel := {r5aababbbababbbbaaaab with xr := r5aababbbababbbbaaaab.xl.mid r5aababbbababbbbaaaab.xr}
noncomputable def hg5aababbbababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbaaaaba : SqPack.T5.Geo12.Saf554e09be54d7ba.fees.valid (23/524288) (47/1048576) r5aababbbababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf554e09be54d7ba.valid
theorem cents5aababbbababbbbaaaaba : SqPack.T5.Geo12.Saf554e09be54d7ba.fees.pass 5 14 (select hg5aababbbababbbbaaaaba hw) (select vg5aababbbababbbbaaaaba vw) = true := by decide +kernel
theorem g5aababbbababbbbaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbaaaaba hg5aababbbababbbbaaaaba vg5aababbbababbbbaaaaba cents5aababbbababbbbaaaaba
noncomputable def r5aababbbababbbbaaaabb : Panel := {r5aababbbababbbbaaaab with xl := r5aababbbababbbbaaaab.xl.mid r5aababbbababbbbaaaab.xr}
noncomputable def r5aababbbababbbbaaaabba : Panel := {r5aababbbababbbbaaaabb with yr := r5aababbbababbbbaaaabb.yl.mid r5aababbbababbbbaaaabb.yr}
noncomputable def r5aababbbababbbbaaaabbaa : Panel := {r5aababbbababbbbaaaabba with xr := r5aababbbababbbbaaaabba.xl.mid r5aababbbababbbbaaaabba.xr}
noncomputable def hg5aababbbababbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbaaaabbaa : SqPack.T5.Geo12.S92270ac33546164d.fees.valid (23/524288) (47/1048576) r5aababbbababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92270ac33546164d.valid
theorem cents5aababbbababbbbaaaabbaa : SqPack.T5.Geo12.S92270ac33546164d.fees.pass 5 14 (select hg5aababbbababbbbaaaabbaa hw) (select vg5aababbbababbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aababbbababbbbaaaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbaaaabbaa hg5aababbbababbbbaaaabbaa vg5aababbbababbbbaaaabbaa cents5aababbbababbbbaaaabbaa
noncomputable def r5aababbbababbbbaaaabbab : Panel := {r5aababbbababbbbaaaabba with xl := r5aababbbababbbbaaaabba.xl.mid r5aababbbababbbbaaaabba.xr}
noncomputable def hg5aababbbababbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbaaaabbab : SqPack.T5.Geo12.Sae2ae261da9c39f1.fees.valid (23/524288) (47/1048576) r5aababbbababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2ae261da9c39f1.valid
theorem cents5aababbbababbbbaaaabbab : SqPack.T5.Geo12.Sae2ae261da9c39f1.fees.pass 5 14 (select hg5aababbbababbbbaaaabbab hw) (select vg5aababbbababbbbaaaabbab vw) = true := by decide +kernel
theorem g5aababbbababbbbaaaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbaaaabbab hg5aababbbababbbbaaaabbab vg5aababbbababbbbaaaabbab cents5aababbbababbbbaaaabbab
theorem g5aababbbababbbbaaaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaabba := cutX (region := r5aababbbababbbbaaaabba) g5aababbbababbbbaaaabbaa g5aababbbababbbbaaaabbab
noncomputable def r5aababbbababbbbaaaabbb : Panel := {r5aababbbababbbbaaaabb with yl := r5aababbbababbbbaaaabb.yl.mid r5aababbbababbbbaaaabb.yr}
noncomputable def hg5aababbbababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbaaaabbb : SqPack.T5.Geo12.S3ba319c51aa4e6b7.fees.valid (23/524288) (47/1048576) r5aababbbababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba319c51aa4e6b7.valid
theorem cents5aababbbababbbbaaaabbb : SqPack.T5.Geo12.S3ba319c51aa4e6b7.fees.pass 5 14 (select hg5aababbbababbbbaaaabbb hw) (select vg5aababbbababbbbaaaabbb vw) = true := by decide +kernel
theorem g5aababbbababbbbaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbaaaabbb hg5aababbbababbbbaaaabbb vg5aababbbababbbbaaaabbb cents5aababbbababbbbaaaabbb
theorem g5aababbbababbbbaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaabb := cutY (region := r5aababbbababbbbaaaabb) g5aababbbababbbbaaaabba g5aababbbababbbbaaaabbb
theorem g5aababbbababbbbaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaab := cutX (region := r5aababbbababbbbaaaab) g5aababbbababbbbaaaaba g5aababbbababbbbaaaabb
theorem g5aababbbababbbbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaaa := cutY (region := r5aababbbababbbbaaaa) g5aababbbababbbbaaaaa g5aababbbababbbbaaaab
noncomputable def r5aababbbababbbbaaab : Panel := {r5aababbbababbbbaaa with yl := r5aababbbababbbbaaa.yl.mid r5aababbbababbbbaaa.yr}
noncomputable def hg5aababbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbaaab : SqPack.T5.Geo12.Sfd9368471cbb1f29.fees.valid (23/524288) (47/1048576) r5aababbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9368471cbb1f29.valid
theorem cents5aababbbababbbbaaab : SqPack.T5.Geo12.Sfd9368471cbb1f29.fees.pass 5 14 (select hg5aababbbababbbbaaab hw) (select vg5aababbbababbbbaaab vw) = true := by decide +kernel
theorem g5aababbbababbbbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbaaab hg5aababbbababbbbaaab vg5aababbbababbbbaaab cents5aababbbababbbbaaab
theorem g5aababbbababbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaaa := cutY (region := r5aababbbababbbbaaa) g5aababbbababbbbaaaa g5aababbbababbbbaaab
noncomputable def r5aababbbababbbbaab : Panel := {r5aababbbababbbbaa with yl := r5aababbbababbbbaa.yl.mid r5aababbbababbbbaa.yr}
noncomputable def hg5aababbbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbaab : SqPack.T5.Geo12.Se2580295b139e313.fees.valid (23/524288) (47/1048576) r5aababbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2580295b139e313.valid
theorem cents5aababbbababbbbaab : SqPack.T5.Geo12.Se2580295b139e313.fees.pass 5 14 (select hg5aababbbababbbbaab hw) (select vg5aababbbababbbbaab vw) = true := by decide +kernel
theorem g5aababbbababbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbaab hg5aababbbababbbbaab vg5aababbbababbbbaab cents5aababbbababbbbaab
theorem g5aababbbababbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbaa := cutY (region := r5aababbbababbbbaa) g5aababbbababbbbaaa g5aababbbababbbbaab
noncomputable def r5aababbbababbbbab : Panel := {r5aababbbababbbba with yl := r5aababbbababbbba.yl.mid r5aababbbababbbba.yr}
noncomputable def hg5aababbbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbab : SqPack.T5.Geo12.S68c1438e883095b6.fees.valid (23/524288) (47/1048576) r5aababbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c1438e883095b6.valid
theorem cents5aababbbababbbbab : SqPack.T5.Geo12.S68c1438e883095b6.fees.pass 5 14 (select hg5aababbbababbbbab hw) (select vg5aababbbababbbbab vw) = true := by decide +kernel
theorem g5aababbbababbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbab hg5aababbbababbbbab vg5aababbbababbbbab cents5aababbbababbbbab
theorem g5aababbbababbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbba := cutY (region := r5aababbbababbbba) g5aababbbababbbbaa g5aababbbababbbbab
noncomputable def r5aababbbababbbbb : Panel := {r5aababbbababbbb with xl := r5aababbbababbbb.xl.mid r5aababbbababbbb.xr}
noncomputable def r5aababbbababbbbba : Panel := {r5aababbbababbbbb with yr := r5aababbbababbbbb.yl.mid r5aababbbababbbbb.yr}
noncomputable def r5aababbbababbbbbaa : Panel := {r5aababbbababbbbba with yr := r5aababbbababbbbba.yl.mid r5aababbbababbbbba.yr}
noncomputable def r5aababbbababbbbbaaa : Panel := {r5aababbbababbbbbaa with yr := r5aababbbababbbbbaa.yl.mid r5aababbbababbbbbaa.yr}
noncomputable def r5aababbbababbbbbaaaa : Panel := {r5aababbbababbbbbaaa with xr := r5aababbbababbbbbaaa.xl.mid r5aababbbababbbbbaaa.xr}
noncomputable def r5aababbbababbbbbaaaaa : Panel := {r5aababbbababbbbbaaaa with xr := r5aababbbababbbbbaaaa.xl.mid r5aababbbababbbbbaaaa.xr}
noncomputable def r5aababbbababbbbbaaaaaa : Panel := {r5aababbbababbbbbaaaaa with xr := r5aababbbababbbbbaaaaa.xl.mid r5aababbbababbbbbaaaaa.xr}
noncomputable def r5aababbbababbbbbaaaaaaa : Panel := {r5aababbbababbbbbaaaaaa with yr := r5aababbbababbbbbaaaaaa.yl.mid r5aababbbababbbbbaaaaaa.yr}
noncomputable def hg5aababbbababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaaaaaaa : SqPack.T5.Geo12.S0dcd598d1982a9ba.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dcd598d1982a9ba.valid
theorem cents5aababbbababbbbbaaaaaaa : SqPack.T5.Geo12.S0dcd598d1982a9ba.fees.pass 5 14 (select hg5aababbbababbbbbaaaaaaa hw) (select vg5aababbbababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbababbbbbaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaaaaaaa hg5aababbbababbbbbaaaaaaa vg5aababbbababbbbbaaaaaaa cents5aababbbababbbbbaaaaaaa
noncomputable def r5aababbbababbbbbaaaaaab : Panel := {r5aababbbababbbbbaaaaaa with yl := r5aababbbababbbbbaaaaaa.yl.mid r5aababbbababbbbbaaaaaa.yr}
noncomputable def r5aababbbababbbbbaaaaaaba : Panel := {r5aababbbababbbbbaaaaaab with yr := r5aababbbababbbbbaaaaaab.yl.mid r5aababbbababbbbbaaaaaab.yr}
noncomputable def hg5aababbbababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaaaaaaba : SqPack.T5.Geo12.S8aa1b9ffb6297bc0.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa1b9ffb6297bc0.valid
theorem cents5aababbbababbbbbaaaaaaba : SqPack.T5.Geo12.S8aa1b9ffb6297bc0.fees.pass 5 14 (select hg5aababbbababbbbbaaaaaaba hw) (select vg5aababbbababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aababbbababbbbbaaaaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaaaaaaba hg5aababbbababbbbbaaaaaaba vg5aababbbababbbbbaaaaaaba cents5aababbbababbbbbaaaaaaba
noncomputable def r5aababbbababbbbbaaaaaabb : Panel := {r5aababbbababbbbbaaaaaab with yl := r5aababbbababbbbbaaaaaab.yl.mid r5aababbbababbbbbaaaaaab.yr}
noncomputable def hg5aababbbababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaaaaaabb : SqPack.T5.Geo12.Se8950501ad1ce7db.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8950501ad1ce7db.valid
theorem cents5aababbbababbbbbaaaaaabb : SqPack.T5.Geo12.Se8950501ad1ce7db.fees.pass 5 14 (select hg5aababbbababbbbbaaaaaabb hw) (select vg5aababbbababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aababbbababbbbbaaaaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaaaaaabb hg5aababbbababbbbbaaaaaabb vg5aababbbababbbbbaaaaaabb cents5aababbbababbbbbaaaaaabb
theorem g5aababbbababbbbbaaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaaaaab := cutY (region := r5aababbbababbbbbaaaaaab) g5aababbbababbbbbaaaaaaba g5aababbbababbbbbaaaaaabb
theorem g5aababbbababbbbbaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaaaaa := cutY (region := r5aababbbababbbbbaaaaaa) g5aababbbababbbbbaaaaaaa g5aababbbababbbbbaaaaaab
noncomputable def r5aababbbababbbbbaaaaab : Panel := {r5aababbbababbbbbaaaaa with xl := r5aababbbababbbbbaaaaa.xl.mid r5aababbbababbbbbaaaaa.xr}
noncomputable def hg5aababbbababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaaaaab : SqPack.T5.Geo12.Scc349a2099b75bfc.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc349a2099b75bfc.valid
theorem cents5aababbbababbbbbaaaaab : SqPack.T5.Geo12.Scc349a2099b75bfc.fees.pass 5 14 (select hg5aababbbababbbbbaaaaab hw) (select vg5aababbbababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbbababbbbbaaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaaaaab hg5aababbbababbbbbaaaaab vg5aababbbababbbbbaaaaab cents5aababbbababbbbbaaaaab
theorem g5aababbbababbbbbaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaaaa := cutX (region := r5aababbbababbbbbaaaaa) g5aababbbababbbbbaaaaaa g5aababbbababbbbbaaaaab
noncomputable def r5aababbbababbbbbaaaab : Panel := {r5aababbbababbbbbaaaa with xl := r5aababbbababbbbbaaaa.xl.mid r5aababbbababbbbbaaaa.xr}
noncomputable def hg5aababbbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaaaab : SqPack.T5.Geo12.S1ae0d7d7c1522876.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae0d7d7c1522876.valid
theorem cents5aababbbababbbbbaaaab : SqPack.T5.Geo12.S1ae0d7d7c1522876.fees.pass 5 14 (select hg5aababbbababbbbbaaaab hw) (select vg5aababbbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbababbbbbaaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaaaab hg5aababbbababbbbbaaaab vg5aababbbababbbbbaaaab cents5aababbbababbbbbaaaab
theorem g5aababbbababbbbbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaaa := cutX (region := r5aababbbababbbbbaaaa) g5aababbbababbbbbaaaaa g5aababbbababbbbbaaaab
noncomputable def r5aababbbababbbbbaaab : Panel := {r5aababbbababbbbbaaa with xl := r5aababbbababbbbbaaa.xl.mid r5aababbbababbbbbaaa.xr}
noncomputable def hg5aababbbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaaab : SqPack.T5.Geo12.S44de2af733d7c939.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44de2af733d7c939.valid
theorem cents5aababbbababbbbbaaab : SqPack.T5.Geo12.S44de2af733d7c939.fees.pass 5 14 (select hg5aababbbababbbbbaaab hw) (select vg5aababbbababbbbbaaab vw) = true := by decide +kernel
theorem g5aababbbababbbbbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaaab hg5aababbbababbbbbaaab vg5aababbbababbbbbaaab cents5aababbbababbbbbaaab
theorem g5aababbbababbbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaa := cutX (region := r5aababbbababbbbbaaa) g5aababbbababbbbbaaaa g5aababbbababbbbbaaab
noncomputable def r5aababbbababbbbbaab : Panel := {r5aababbbababbbbbaa with yl := r5aababbbababbbbbaa.yl.mid r5aababbbababbbbbaa.yr}
noncomputable def r5aababbbababbbbbaaba : Panel := {r5aababbbababbbbbaab with xr := r5aababbbababbbbbaab.xl.mid r5aababbbababbbbbaab.xr}
noncomputable def hg5aababbbababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaaba : SqPack.T5.Geo12.S3067dc4ec946bb07.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3067dc4ec946bb07.valid
theorem cents5aababbbababbbbbaaba : SqPack.T5.Geo12.S3067dc4ec946bb07.fees.pass 5 14 (select hg5aababbbababbbbbaaba hw) (select vg5aababbbababbbbbaaba vw) = true := by decide +kernel
theorem g5aababbbababbbbbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaaba hg5aababbbababbbbbaaba vg5aababbbababbbbbaaba cents5aababbbababbbbbaaba
noncomputable def r5aababbbababbbbbaabb : Panel := {r5aababbbababbbbbaab with xl := r5aababbbababbbbbaab.xl.mid r5aababbbababbbbbaab.xr}
noncomputable def r5aababbbababbbbbaabba : Panel := {r5aababbbababbbbbaabb with yr := r5aababbbababbbbbaabb.yl.mid r5aababbbababbbbbaabb.yr}
noncomputable def r5aababbbababbbbbaabbaa : Panel := {r5aababbbababbbbbaabba with yr := r5aababbbababbbbbaabba.yl.mid r5aababbbababbbbbaabba.yr}
noncomputable def hg5aababbbababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaabbaa : SqPack.T5.Geo12.S12dcbeae9323d897.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12dcbeae9323d897.valid
theorem cents5aababbbababbbbbaabbaa : SqPack.T5.Geo12.S12dcbeae9323d897.fees.pass 5 14 (select hg5aababbbababbbbbaabbaa hw) (select vg5aababbbababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aababbbababbbbbaabbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaabbaa hg5aababbbababbbbbaabbaa vg5aababbbababbbbbaabbaa cents5aababbbababbbbbaabbaa
noncomputable def r5aababbbababbbbbaabbab : Panel := {r5aababbbababbbbbaabba with yl := r5aababbbababbbbbaabba.yl.mid r5aababbbababbbbbaabba.yr}
noncomputable def r5aababbbababbbbbaabbaba : Panel := {r5aababbbababbbbbaabbab with xr := r5aababbbababbbbbaabbab.xl.mid r5aababbbababbbbbaabbab.xr}
noncomputable def hg5aababbbababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaabbaba : SqPack.T5.Geo12.S9e4f6f4b163cac20.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4f6f4b163cac20.valid
theorem cents5aababbbababbbbbaabbaba : SqPack.T5.Geo12.S9e4f6f4b163cac20.fees.pass 5 14 (select hg5aababbbababbbbbaabbaba hw) (select vg5aababbbababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aababbbababbbbbaabbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaabbaba hg5aababbbababbbbbaabbaba vg5aababbbababbbbbaabbaba cents5aababbbababbbbbaabbaba
noncomputable def r5aababbbababbbbbaabbabb : Panel := {r5aababbbababbbbbaabbab with xl := r5aababbbababbbbbaabbab.xl.mid r5aababbbababbbbbaabbab.xr}
noncomputable def hg5aababbbababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaabbabb : SqPack.T5.Geo12.S04b32eaf8342439c.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b32eaf8342439c.valid
theorem cents5aababbbababbbbbaabbabb : SqPack.T5.Geo12.S04b32eaf8342439c.fees.pass 5 14 (select hg5aababbbababbbbbaabbabb hw) (select vg5aababbbababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aababbbababbbbbaabbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaabbabb hg5aababbbababbbbbaabbabb vg5aababbbababbbbbaabbabb cents5aababbbababbbbbaabbabb
theorem g5aababbbababbbbbaabbab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaabbab := cutX (region := r5aababbbababbbbbaabbab) g5aababbbababbbbbaabbaba g5aababbbababbbbbaabbabb
theorem g5aababbbababbbbbaabba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaabba := cutY (region := r5aababbbababbbbbaabba) g5aababbbababbbbbaabbaa g5aababbbababbbbbaabbab
noncomputable def r5aababbbababbbbbaabbb : Panel := {r5aababbbababbbbbaabb with yl := r5aababbbababbbbbaabb.yl.mid r5aababbbababbbbbaabb.yr}
noncomputable def hg5aababbbababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaabbb : SqPack.T5.Geo12.Scdb38f1ae3161ee5.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb38f1ae3161ee5.valid
theorem cents5aababbbababbbbbaabbb : SqPack.T5.Geo12.Scdb38f1ae3161ee5.fees.pass 5 14 (select hg5aababbbababbbbbaabbb hw) (select vg5aababbbababbbbbaabbb vw) = true := by decide +kernel
theorem g5aababbbababbbbbaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaabbb hg5aababbbababbbbbaabbb vg5aababbbababbbbbaabbb cents5aababbbababbbbbaabbb
theorem g5aababbbababbbbbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaabb := cutY (region := r5aababbbababbbbbaabb) g5aababbbababbbbbaabba g5aababbbababbbbbaabbb
theorem g5aababbbababbbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaab := cutX (region := r5aababbbababbbbbaab) g5aababbbababbbbbaaba g5aababbbababbbbbaabb
theorem g5aababbbababbbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbaa := cutY (region := r5aababbbababbbbbaa) g5aababbbababbbbbaaa g5aababbbababbbbbaab
noncomputable def r5aababbbababbbbbab : Panel := {r5aababbbababbbbba with yl := r5aababbbababbbbba.yl.mid r5aababbbababbbbba.yr}
noncomputable def hg5aababbbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbab : SqPack.T5.Geo12.Saa322aba7332834e.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa322aba7332834e.valid
theorem cents5aababbbababbbbbab : SqPack.T5.Geo12.Saa322aba7332834e.fees.pass 5 14 (select hg5aababbbababbbbbab hw) (select vg5aababbbababbbbbab vw) = true := by decide +kernel
theorem g5aababbbababbbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbab hg5aababbbababbbbbab vg5aababbbababbbbbab cents5aababbbababbbbbab
theorem g5aababbbababbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbba := cutY (region := r5aababbbababbbbba) g5aababbbababbbbbaa g5aababbbababbbbbab
noncomputable def r5aababbbababbbbbb : Panel := {r5aababbbababbbbb with yl := r5aababbbababbbbb.yl.mid r5aababbbababbbbb.yr}
noncomputable def hg5aababbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbb : SqPack.T5.Geo12.Sc4c00f6470bbb00f.fees.valid (23/524288) (47/1048576) r5aababbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c00f6470bbb00f.valid
theorem cents5aababbbababbbbbb : SqPack.T5.Geo12.Sc4c00f6470bbb00f.fees.pass 5 14 (select hg5aababbbababbbbbb hw) (select vg5aababbbababbbbbb vw) = true := by decide +kernel
theorem g5aababbbababbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbb hg5aababbbababbbbbb vg5aababbbababbbbbb cents5aababbbababbbbbb
theorem g5aababbbababbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbbb := cutY (region := r5aababbbababbbbb) g5aababbbababbbbba g5aababbbababbbbbb
theorem g5aababbbababbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbbb := cutX (region := r5aababbbababbbb) g5aababbbababbbba g5aababbbababbbbb
theorem g5aababbbababbb : At table 5 14 (23/524288) (47/1048576) r5aababbbababbb := cutY (region := r5aababbbababbb) g5aababbbababbba g5aababbbababbbb
theorem g5aababbbababb : At table 5 14 (23/524288) (47/1048576) r5aababbbababb := cutX (region := r5aababbbababb) g5aababbbababba g5aababbbababbb
theorem g5aababbbabab : At table 5 14 (23/524288) (47/1048576) r5aababbbabab := cutY (region := r5aababbbabab) g5aababbbababa g5aababbbababb
#print axioms g5aababbbabab
end SqPack.T5.Cell20.Alt5N14B0
