import SqPack.T5.Geo12.P00867
import SqPack.T5.Geo12.P00869
import SqPack.T5.Geo12.P00870
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabbaaaabba : Panel := {r5abbaaabbaaaabb with xr := r5abbaaabbaaaabb.xl.mid r5abbaaabbaaaabb.xr}
noncomputable def r5abbaaabbaaaabbaa : Panel := {r5abbaaabbaaaabba with yr := r5abbaaabbaaaabba.yl.mid r5abbaaabbaaaabba.yr}
noncomputable def hg5abbaaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbaa : SqPack.T5.Geo12.S2bf51396672222ad.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf51396672222ad.valid
theorem cents5abbaaabbaaaabbaa : SqPack.T5.Geo12.S2bf51396672222ad.fees.pass 5 14 (select hg5abbaaabbaaaabbaa hw) (select vg5abbaaabbaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbaa hg5abbaaabbaaaabbaa vg5abbaaabbaaaabbaa cents5abbaaabbaaaabbaa
noncomputable def r5abbaaabbaaaabbab : Panel := {r5abbaaabbaaaabba with yl := r5abbaaabbaaaabba.yl.mid r5abbaaabbaaaabba.yr}
noncomputable def r5abbaaabbaaaabbaba : Panel := {r5abbaaabbaaaabbab with xr := r5abbaaabbaaaabbab.xl.mid r5abbaaabbaaaabbab.xr}
noncomputable def r5abbaaabbaaaabbabaa : Panel := {r5abbaaabbaaaabbaba with yr := r5abbaaabbaaaabbaba.yl.mid r5abbaaabbaaaabbaba.yr}
noncomputable def hg5abbaaabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabaa : SqPack.T5.Geo12.Se412ce4a8f71abc9.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se412ce4a8f71abc9.valid
theorem cents5abbaaabbaaaabbabaa : SqPack.T5.Geo12.Se412ce4a8f71abc9.fees.pass 5 14 (select hg5abbaaabbaaaabbabaa hw) (select vg5abbaaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabaa hg5abbaaabbaaaabbabaa vg5abbaaabbaaaabbabaa cents5abbaaabbaaaabbabaa
noncomputable def r5abbaaabbaaaabbabab : Panel := {r5abbaaabbaaaabbaba with yl := r5abbaaabbaaaabbaba.yl.mid r5abbaaabbaaaabbaba.yr}
noncomputable def r5abbaaabbaaaabbababa : Panel := {r5abbaaabbaaaabbabab with xr := r5abbaaabbaaaabbabab.xl.mid r5abbaaabbaaaabbabab.xr}
noncomputable def r5abbaaabbaaaabbababaa : Panel := {r5abbaaabbaaaabbababa with yr := r5abbaaabbaaaabbababa.yl.mid r5abbaaabbaaaabbababa.yr}
noncomputable def r5abbaaabbaaaabbababaaa : Panel := {r5abbaaabbaaaabbababaa with xr := r5abbaaabbaaaabbababaa.xl.mid r5abbaaabbaaaabbababaa.xr}
noncomputable def r5abbaaabbaaaabbababaaaa : Panel := {r5abbaaabbaaaabbababaaa with yr := r5abbaaabbaaaabbababaaa.yl.mid r5abbaaabbaaaabbababaaa.yr}
noncomputable def r5abbaaabbaaaabbababaaaaa : Panel := {r5abbaaabbaaaabbababaaaa with yr := r5abbaaabbaaaabbababaaaa.yl.mid r5abbaaabbaaaabbababaaaa.yr}
noncomputable def hg5abbaaabbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababaaaaa : SqPack.T5.Geo12.S32fbd0742a9d00cc.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fbd0742a9d00cc.valid
theorem cents5abbaaabbaaaabbababaaaaa : SqPack.T5.Geo12.S32fbd0742a9d00cc.fees.pass 5 14 (select hg5abbaaabbaaaabbababaaaaa hw) (select vg5abbaaabbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababaaaaa hg5abbaaabbaaaabbababaaaaa vg5abbaaabbaaaabbababaaaaa cents5abbaaabbaaaabbababaaaaa
noncomputable def r5abbaaabbaaaabbababaaaab : Panel := {r5abbaaabbaaaabbababaaaa with yl := r5abbaaabbaaaabbababaaaa.yl.mid r5abbaaabbaaaabbababaaaa.yr}
noncomputable def r5abbaaabbaaaabbababaaaaba : Panel := {r5abbaaabbaaaabbababaaaab with yr := r5abbaaabbaaaabbababaaaab.yl.mid r5abbaaabbaaaabbababaaaab.yr}
noncomputable def hg5abbaaabbaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababaaaaba : SqPack.T5.Geo12.S55c8e198918150b8.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c8e198918150b8.valid
theorem cents5abbaaabbaaaabbababaaaaba : SqPack.T5.Geo12.S55c8e198918150b8.fees.pass 5 14 (select hg5abbaaabbaaaabbababaaaaba hw) (select vg5abbaaabbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababaaaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababaaaaba hg5abbaaabbaaaabbababaaaaba vg5abbaaabbaaaabbababaaaaba cents5abbaaabbaaaabbababaaaaba
noncomputable def r5abbaaabbaaaabbababaaaabb : Panel := {r5abbaaabbaaaabbababaaaab with yl := r5abbaaabbaaaabbababaaaab.yl.mid r5abbaaabbaaaabbababaaaab.yr}
noncomputable def r5abbaaabbaaaabbababaaaabba : Panel := {r5abbaaabbaaaabbababaaaabb with yr := r5abbaaabbaaaabbababaaaabb.yl.mid r5abbaaabbaaaabbababaaaabb.yr}
noncomputable def hg5abbaaabbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababaaaabba : SqPack.T5.Geo12.S2b4be56acd6c13a8.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4be56acd6c13a8.valid
theorem cents5abbaaabbaaaabbababaaaabba : SqPack.T5.Geo12.S2b4be56acd6c13a8.fees.pass 5 14 (select hg5abbaaabbaaaabbababaaaabba hw) (select vg5abbaaabbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababaaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababaaaabba hg5abbaaabbaaaabbababaaaabba vg5abbaaabbaaaabbababaaaabba cents5abbaaabbaaaabbababaaaabba
noncomputable def r5abbaaabbaaaabbababaaaabbb : Panel := {r5abbaaabbaaaabbababaaaabb with yl := r5abbaaabbaaaabbababaaaabb.yl.mid r5abbaaabbaaaabbababaaaabb.yr}
noncomputable def hg5abbaaabbaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababaaaabbb : SqPack.T5.Geo12.S0cdedfaaa16f932e.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cdedfaaa16f932e.valid
theorem cents5abbaaabbaaaabbababaaaabbb : SqPack.T5.Geo12.S0cdedfaaa16f932e.fees.pass 5 14 (select hg5abbaaabbaaaabbababaaaabbb hw) (select vg5abbaaabbaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababaaaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababaaaabbb hg5abbaaabbaaaabbababaaaabbb vg5abbaaabbaaaabbababaaaabbb cents5abbaaabbaaaabbababaaaabbb
theorem g5abbaaabbaaaabbababaaaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaaaabb := cutY (region := r5abbaaabbaaaabbababaaaabb) g5abbaaabbaaaabbababaaaabba g5abbaaabbaaaabbababaaaabbb
theorem g5abbaaabbaaaabbababaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaaaab := cutY (region := r5abbaaabbaaaabbababaaaab) g5abbaaabbaaaabbababaaaaba g5abbaaabbaaaabbababaaaabb
theorem g5abbaaabbaaaabbababaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaaaa := cutY (region := r5abbaaabbaaaabbababaaaa) g5abbaaabbaaaabbababaaaaa g5abbaaabbaaaabbababaaaab
noncomputable def r5abbaaabbaaaabbababaaab : Panel := {r5abbaaabbaaaabbababaaa with yl := r5abbaaabbaaaabbababaaa.yl.mid r5abbaaabbaaaabbababaaa.yr}
noncomputable def hg5abbaaabbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababaaab : SqPack.T5.Geo12.S10be349357d48294.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10be349357d48294.valid
theorem cents5abbaaabbaaaabbababaaab : SqPack.T5.Geo12.S10be349357d48294.fees.pass 5 14 (select hg5abbaaabbaaaabbababaaab hw) (select vg5abbaaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababaaab hg5abbaaabbaaaabbababaaab vg5abbaaabbaaaabbababaaab cents5abbaaabbaaaabbababaaab
theorem g5abbaaabbaaaabbababaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaaa := cutY (region := r5abbaaabbaaaabbababaaa) g5abbaaabbaaaabbababaaaa g5abbaaabbaaaabbababaaab
noncomputable def r5abbaaabbaaaabbababaab : Panel := {r5abbaaabbaaaabbababaa with xl := r5abbaaabbaaaabbababaa.xl.mid r5abbaaabbaaaabbababaa.xr}
noncomputable def r5abbaaabbaaaabbababaaba : Panel := {r5abbaaabbaaaabbababaab with yr := r5abbaaabbaaaabbababaab.yl.mid r5abbaaabbaaaabbababaab.yr}
noncomputable def hg5abbaaabbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababaaba : SqPack.T5.Geo12.Sffa79d3f51c9a6a1.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa79d3f51c9a6a1.valid
theorem cents5abbaaabbaaaabbababaaba : SqPack.T5.Geo12.Sffa79d3f51c9a6a1.fees.pass 5 14 (select hg5abbaaabbaaaabbababaaba hw) (select vg5abbaaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababaaba hg5abbaaabbaaaabbababaaba vg5abbaaabbaaaabbababaaba cents5abbaaabbaaaabbababaaba
noncomputable def r5abbaaabbaaaabbababaabb : Panel := {r5abbaaabbaaaabbababaab with yl := r5abbaaabbaaaabbababaab.yl.mid r5abbaaabbaaaabbababaab.yr}
noncomputable def r5abbaaabbaaaabbababaabba : Panel := {r5abbaaabbaaaabbababaabb with xr := r5abbaaabbaaaabbababaabb.xl.mid r5abbaaabbaaaabbababaabb.xr}
noncomputable def hg5abbaaabbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababaabba : SqPack.T5.Geo12.S9865bde84e36010d.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9865bde84e36010d.valid
theorem cents5abbaaabbaaaabbababaabba : SqPack.T5.Geo12.S9865bde84e36010d.fees.pass 5 14 (select hg5abbaaabbaaaabbababaabba hw) (select vg5abbaaabbaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababaabba hg5abbaaabbaaaabbababaabba vg5abbaaabbaaaabbababaabba cents5abbaaabbaaaabbababaabba
noncomputable def r5abbaaabbaaaabbababaabbb : Panel := {r5abbaaabbaaaabbababaabb with xl := r5abbaaabbaaaabbababaabb.xl.mid r5abbaaabbaaaabbababaabb.xr}
noncomputable def r5abbaaabbaaaabbababaabbba : Panel := {r5abbaaabbaaaabbababaabbb with yr := r5abbaaabbaaaabbababaabbb.yl.mid r5abbaaabbaaaabbababaabbb.yr}
noncomputable def r5abbaaabbaaaabbababaabbbaa : Panel := {r5abbaaabbaaaabbababaabbba with yr := r5abbaaabbaaaabbababaabbba.yl.mid r5abbaaabbaaaabbababaabbba.yr}
noncomputable def hg5abbaaabbaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababaabbbaa : SqPack.T5.Geo12.Sd5c091ca2b27621a.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c091ca2b27621a.valid
theorem cents5abbaaabbaaaabbababaabbbaa : SqPack.T5.Geo12.Sd5c091ca2b27621a.fees.pass 5 14 (select hg5abbaaabbaaaabbababaabbbaa hw) (select vg5abbaaabbaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababaabbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababaabbbaa hg5abbaaabbaaaabbababaabbbaa vg5abbaaabbaaaabbababaabbbaa cents5abbaaabbaaaabbababaabbbaa
noncomputable def r5abbaaabbaaaabbababaabbbab : Panel := {r5abbaaabbaaaabbababaabbba with yl := r5abbaaabbaaaabbababaabbba.yl.mid r5abbaaabbaaaabbababaabbba.yr}
noncomputable def hg5abbaaabbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababaabbbab : SqPack.T5.Geo12.Saf3d1485f9bb4469.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3d1485f9bb4469.valid
theorem cents5abbaaabbaaaabbababaabbbab : SqPack.T5.Geo12.Saf3d1485f9bb4469.fees.pass 5 14 (select hg5abbaaabbaaaabbababaabbbab hw) (select vg5abbaaabbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababaabbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababaabbbab hg5abbaaabbaaaabbababaabbbab vg5abbaaabbaaaabbababaabbbab cents5abbaaabbaaaabbababaabbbab
theorem g5abbaaabbaaaabbababaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaabbba := cutY (region := r5abbaaabbaaaabbababaabbba) g5abbaaabbaaaabbababaabbbaa g5abbaaabbaaaabbababaabbbab
noncomputable def r5abbaaabbaaaabbababaabbbb : Panel := {r5abbaaabbaaaabbababaabbb with yl := r5abbaaabbaaaabbababaabbb.yl.mid r5abbaaabbaaaabbababaabbb.yr}
noncomputable def hg5abbaaabbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababaabbbb : SqPack.T5.Geo12.Sd7c5e724e0d9ebc2.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c5e724e0d9ebc2.valid
theorem cents5abbaaabbaaaabbababaabbbb : SqPack.T5.Geo12.Sd7c5e724e0d9ebc2.fees.pass 5 14 (select hg5abbaaabbaaaabbababaabbbb hw) (select vg5abbaaabbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababaabbbb hg5abbaaabbaaaabbababaabbbb vg5abbaaabbaaaabbababaabbbb cents5abbaaabbaaaabbababaabbbb
theorem g5abbaaabbaaaabbababaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaabbb := cutY (region := r5abbaaabbaaaabbababaabbb) g5abbaaabbaaaabbababaabbba g5abbaaabbaaaabbababaabbbb
theorem g5abbaaabbaaaabbababaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaabb := cutX (region := r5abbaaabbaaaabbababaabb) g5abbaaabbaaaabbababaabba g5abbaaabbaaaabbababaabbb
theorem g5abbaaabbaaaabbababaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaab := cutY (region := r5abbaaabbaaaabbababaab) g5abbaaabbaaaabbababaaba g5abbaaabbaaaabbababaabb
theorem g5abbaaabbaaaabbababaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababaa := cutX (region := r5abbaaabbaaaabbababaa) g5abbaaabbaaaabbababaaa g5abbaaabbaaaabbababaab
noncomputable def r5abbaaabbaaaabbababab : Panel := {r5abbaaabbaaaabbababa with yl := r5abbaaabbaaaabbababa.yl.mid r5abbaaabbaaaabbababa.yr}
noncomputable def hg5abbaaabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababab : SqPack.T5.Geo12.S9324174abc569c7a.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9324174abc569c7a.valid
theorem cents5abbaaabbaaaabbababab : SqPack.T5.Geo12.S9324174abc569c7a.fees.pass 5 14 (select hg5abbaaabbaaaabbababab hw) (select vg5abbaaabbaaaabbababab vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababab hg5abbaaabbaaaabbababab vg5abbaaabbaaaabbababab cents5abbaaabbaaaabbababab
theorem g5abbaaabbaaaabbababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababa := cutY (region := r5abbaaabbaaaabbababa) g5abbaaabbaaaabbababaa g5abbaaabbaaaabbababab
noncomputable def r5abbaaabbaaaabbababb : Panel := {r5abbaaabbaaaabbabab with xl := r5abbaaabbaaaabbabab.xl.mid r5abbaaabbaaaabbabab.xr}
noncomputable def r5abbaaabbaaaabbababba : Panel := {r5abbaaabbaaaabbababb with yr := r5abbaaabbaaaabbababb.yl.mid r5abbaaabbaaaabbababb.yr}
noncomputable def r5abbaaabbaaaabbababbaa : Panel := {r5abbaaabbaaaabbababba with yr := r5abbaaabbaaaabbababba.yl.mid r5abbaaabbaaaabbababba.yr}
noncomputable def hg5abbaaabbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababbaa : SqPack.T5.Geo12.S8a95675960e8f128.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a95675960e8f128.valid
theorem cents5abbaaabbaaaabbababbaa : SqPack.T5.Geo12.S8a95675960e8f128.fees.pass 5 14 (select hg5abbaaabbaaaabbababbaa hw) (select vg5abbaaabbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababbaa hg5abbaaabbaaaabbababbaa vg5abbaaabbaaaabbababbaa cents5abbaaabbaaaabbababbaa
noncomputable def r5abbaaabbaaaabbababbab : Panel := {r5abbaaabbaaaabbababba with yl := r5abbaaabbaaaabbababba.yl.mid r5abbaaabbaaaabbababba.yr}
noncomputable def r5abbaaabbaaaabbababbaba : Panel := {r5abbaaabbaaaabbababbab with yr := r5abbaaabbaaaabbababbab.yl.mid r5abbaaabbaaaabbababbab.yr}
noncomputable def r5abbaaabbaaaabbababbabaa : Panel := {r5abbaaabbaaaabbababbaba with yr := r5abbaaabbaaaabbababbaba.yl.mid r5abbaaabbaaaabbababbaba.yr}
noncomputable def hg5abbaaabbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababbabaa : SqPack.T5.Geo12.S53f3427a4e603e51.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f3427a4e603e51.valid
theorem cents5abbaaabbaaaabbababbabaa : SqPack.T5.Geo12.S53f3427a4e603e51.fees.pass 5 14 (select hg5abbaaabbaaaabbababbabaa hw) (select vg5abbaaabbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababbabaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababbabaa hg5abbaaabbaaaabbababbabaa vg5abbaaabbaaaabbababbabaa cents5abbaaabbaaaabbababbabaa
noncomputable def r5abbaaabbaaaabbababbabab : Panel := {r5abbaaabbaaaabbababbaba with yl := r5abbaaabbaaaabbababbaba.yl.mid r5abbaaabbaaaabbababbaba.yr}
noncomputable def r5abbaaabbaaaabbababbababa : Panel := {r5abbaaabbaaaabbababbabab with xr := r5abbaaabbaaaabbababbabab.xl.mid r5abbaaabbaaaabbababbabab.xr}
noncomputable def r5abbaaabbaaaabbababbababaa : Panel := {r5abbaaabbaaaabbababbababa with xr := r5abbaaabbaaaabbababbababa.xl.mid r5abbaaabbaaaabbababbababa.xr}
noncomputable def hg5abbaaabbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababbababaa : SqPack.T5.Geo12.S4e2b28db6c9855d8.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2b28db6c9855d8.valid
theorem cents5abbaaabbaaaabbababbababaa : SqPack.T5.Geo12.S4e2b28db6c9855d8.fees.pass 5 14 (select hg5abbaaabbaaaabbababbababaa hw) (select vg5abbaaabbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababbababaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababbababaa hg5abbaaabbaaaabbababbababaa vg5abbaaabbaaaabbababbababaa cents5abbaaabbaaaabbababbababaa
noncomputable def r5abbaaabbaaaabbababbababab : Panel := {r5abbaaabbaaaabbababbababa with xl := r5abbaaabbaaaabbababbababa.xl.mid r5abbaaabbaaaabbababbababa.xr}
noncomputable def r5abbaaabbaaaabbababbabababa : Panel := {r5abbaaabbaaaabbababbababab with yr := r5abbaaabbaaaabbababbababab.yl.mid r5abbaaabbaaaabbababbababab.yr}
noncomputable def hg5abbaaabbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababbabababa : SqPack.T5.Geo12.S6b6d7817eab72a13.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6d7817eab72a13.valid
theorem cents5abbaaabbaaaabbababbabababa : SqPack.T5.Geo12.S6b6d7817eab72a13.fees.pass 5 14 (select hg5abbaaabbaaaabbababbabababa hw) (select vg5abbaaabbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababbabababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababbabababa hg5abbaaabbaaaabbababbabababa vg5abbaaabbaaaabbababbabababa cents5abbaaabbaaaabbababbabababa
noncomputable def r5abbaaabbaaaabbababbabababb : Panel := {r5abbaaabbaaaabbababbababab with yl := r5abbaaabbaaaabbababbababab.yl.mid r5abbaaabbaaaabbababbababab.yr}
noncomputable def hg5abbaaabbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababbabababb : SqPack.T5.Geo12.Se1ab3e3054d1449d.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ab3e3054d1449d.valid
theorem cents5abbaaabbaaaabbababbabababb : SqPack.T5.Geo12.Se1ab3e3054d1449d.fees.pass 5 14 (select hg5abbaaabbaaaabbababbabababb hw) (select vg5abbaaabbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababbabababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababbabababb hg5abbaaabbaaaabbababbabababb vg5abbaaabbaaaabbababbabababb cents5abbaaabbaaaabbababbabababb
theorem g5abbaaabbaaaabbababbababab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbababab := cutY (region := r5abbaaabbaaaabbababbababab) g5abbaaabbaaaabbababbabababa g5abbaaabbaaaabbababbabababb
theorem g5abbaaabbaaaabbababbababa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbababa := cutX (region := r5abbaaabbaaaabbababbababa) g5abbaaabbaaaabbababbababaa g5abbaaabbaaaabbababbababab
noncomputable def r5abbaaabbaaaabbababbababb : Panel := {r5abbaaabbaaaabbababbabab with xl := r5abbaaabbaaaabbababbabab.xl.mid r5abbaaabbaaaabbababbabab.xr}
noncomputable def hg5abbaaabbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababbababb : SqPack.T5.Geo12.S1094d01e2684e7b9.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1094d01e2684e7b9.valid
theorem cents5abbaaabbaaaabbababbababb : SqPack.T5.Geo12.S1094d01e2684e7b9.fees.pass 5 14 (select hg5abbaaabbaaaabbababbababb hw) (select vg5abbaaabbaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababbababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababbababb hg5abbaaabbaaaabbababbababb vg5abbaaabbaaaabbababbababb cents5abbaaabbaaaabbababbababb
theorem g5abbaaabbaaaabbababbabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbabab := cutX (region := r5abbaaabbaaaabbababbabab) g5abbaaabbaaaabbababbababa g5abbaaabbaaaabbababbababb
theorem g5abbaaabbaaaabbababbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbaba := cutY (region := r5abbaaabbaaaabbababbaba) g5abbaaabbaaaabbababbabaa g5abbaaabbaaaabbababbabab
noncomputable def r5abbaaabbaaaabbababbabb : Panel := {r5abbaaabbaaaabbababbab with yl := r5abbaaabbaaaabbababbab.yl.mid r5abbaaabbaaaabbababbab.yr}
noncomputable def hg5abbaaabbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababbabb : SqPack.T5.Geo12.S6efa8d66ca759575.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efa8d66ca759575.valid
theorem cents5abbaaabbaaaabbababbabb : SqPack.T5.Geo12.S6efa8d66ca759575.fees.pass 5 14 (select hg5abbaaabbaaaabbababbabb hw) (select vg5abbaaabbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababbabb hg5abbaaabbaaaabbababbabb vg5abbaaabbaaaabbababbabb cents5abbaaabbaaaabbababbabb
theorem g5abbaaabbaaaabbababbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbab := cutY (region := r5abbaaabbaaaabbababbab) g5abbaaabbaaaabbababbaba g5abbaaabbaaaabbababbabb
theorem g5abbaaabbaaaabbababba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababba := cutY (region := r5abbaaabbaaaabbababba) g5abbaaabbaaaabbababbaa g5abbaaabbaaaabbababbab
noncomputable def r5abbaaabbaaaabbababbb : Panel := {r5abbaaabbaaaabbababb with yl := r5abbaaabbaaaabbababb.yl.mid r5abbaaabbaaaabbababb.yr}
noncomputable def hg5abbaaabbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbababbb : SqPack.T5.Geo12.S51c9d739e222aed7.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c9d739e222aed7.valid
theorem cents5abbaaabbaaaabbababbb : SqPack.T5.Geo12.S51c9d739e222aed7.fees.pass 5 14 (select hg5abbaaabbaaaabbababbb hw) (select vg5abbaaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbababbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbababbb hg5abbaaabbaaaabbababbb vg5abbaaabbaaaabbababbb cents5abbaaabbaaaabbababbb
theorem g5abbaaabbaaaabbababb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbababb := cutY (region := r5abbaaabbaaaabbababb) g5abbaaabbaaaabbababba g5abbaaabbaaaabbababbb
theorem g5abbaaabbaaaabbabab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabab := cutX (region := r5abbaaabbaaaabbabab) g5abbaaabbaaaabbababa g5abbaaabbaaaabbababb
theorem g5abbaaabbaaaabbaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbaba := cutY (region := r5abbaaabbaaaabbaba) g5abbaaabbaaaabbabaa g5abbaaabbaaaabbabab
noncomputable def r5abbaaabbaaaabbabb : Panel := {r5abbaaabbaaaabbab with xl := r5abbaaabbaaaabbab.xl.mid r5abbaaabbaaaabbab.xr}
noncomputable def r5abbaaabbaaaabbabba : Panel := {r5abbaaabbaaaabbabb with yr := r5abbaaabbaaaabbabb.yl.mid r5abbaaabbaaaabbabb.yr}
noncomputable def hg5abbaaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabba : SqPack.T5.Geo12.S33ac9b77dc8b4806.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ac9b77dc8b4806.valid
theorem cents5abbaaabbaaaabbabba : SqPack.T5.Geo12.S33ac9b77dc8b4806.fees.pass 5 14 (select hg5abbaaabbaaaabbabba hw) (select vg5abbaaabbaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabba hg5abbaaabbaaaabbabba vg5abbaaabbaaaabbabba cents5abbaaabbaaaabbabba
noncomputable def r5abbaaabbaaaabbabbb : Panel := {r5abbaaabbaaaabbabb with yl := r5abbaaabbaaaabbabb.yl.mid r5abbaaabbaaaabbabb.yr}
noncomputable def r5abbaaabbaaaabbabbba : Panel := {r5abbaaabbaaaabbabbb with xr := r5abbaaabbaaaabbabbb.xl.mid r5abbaaabbaaaabbabbb.xr}
noncomputable def r5abbaaabbaaaabbabbbaa : Panel := {r5abbaaabbaaaabbabbba with yr := r5abbaaabbaaaabbabbba.yl.mid r5abbaaabbaaaabbabbba.yr}
noncomputable def r5abbaaabbaaaabbabbbaaa : Panel := {r5abbaaabbaaaabbabbbaa with yr := r5abbaaabbaaaabbabbbaa.yl.mid r5abbaaabbaaaabbabbbaa.yr}
noncomputable def hg5abbaaabbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbaaa : SqPack.T5.Geo12.Sb58d69a49790af6e.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58d69a49790af6e.valid
theorem cents5abbaaabbaaaabbabbbaaa : SqPack.T5.Geo12.Sb58d69a49790af6e.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbaaa hw) (select vg5abbaaabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbaaa hg5abbaaabbaaaabbabbbaaa vg5abbaaabbaaaabbabbbaaa cents5abbaaabbaaaabbabbbaaa
noncomputable def r5abbaaabbaaaabbabbbaab : Panel := {r5abbaaabbaaaabbabbbaa with yl := r5abbaaabbaaaabbabbbaa.yl.mid r5abbaaabbaaaabbabbbaa.yr}
noncomputable def r5abbaaabbaaaabbabbbaaba : Panel := {r5abbaaabbaaaabbabbbaab with yr := r5abbaaabbaaaabbabbbaab.yl.mid r5abbaaabbaaaabbabbbaab.yr}
noncomputable def hg5abbaaabbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbaaba : SqPack.T5.Geo12.S6aaeee70d0af0431.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aaeee70d0af0431.valid
theorem cents5abbaaabbaaaabbabbbaaba : SqPack.T5.Geo12.S6aaeee70d0af0431.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbaaba hw) (select vg5abbaaabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbaaba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbaaba hg5abbaaabbaaaabbabbbaaba vg5abbaaabbaaaabbabbbaaba cents5abbaaabbaaaabbabbbaaba
noncomputable def r5abbaaabbaaaabbabbbaabb : Panel := {r5abbaaabbaaaabbabbbaab with yl := r5abbaaabbaaaabbabbbaab.yl.mid r5abbaaabbaaaabbabbbaab.yr}
noncomputable def r5abbaaabbaaaabbabbbaabba : Panel := {r5abbaaabbaaaabbabbbaabb with yr := r5abbaaabbaaaabbabbbaabb.yl.mid r5abbaaabbaaaabbabbbaabb.yr}
noncomputable def hg5abbaaabbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbaabba : SqPack.T5.Geo12.S949c87b205527118.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949c87b205527118.valid
theorem cents5abbaaabbaaaabbabbbaabba : SqPack.T5.Geo12.S949c87b205527118.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbaabba hw) (select vg5abbaaabbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbaabba hg5abbaaabbaaaabbabbbaabba vg5abbaaabbaaaabbabbbaabba cents5abbaaabbaaaabbabbbaabba
noncomputable def r5abbaaabbaaaabbabbbaabbb : Panel := {r5abbaaabbaaaabbabbbaabb with yl := r5abbaaabbaaaabbabbbaabb.yl.mid r5abbaaabbaaaabbabbbaabb.yr}
noncomputable def r5abbaaabbaaaabbabbbaabbba : Panel := {r5abbaaabbaaaabbabbbaabbb with xr := r5abbaaabbaaaabbabbbaabbb.xl.mid r5abbaaabbaaaabbabbbaabbb.xr}
noncomputable def hg5abbaaabbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbaabbba : SqPack.T5.Geo12.S2ba64e5a5ae42b05.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba64e5a5ae42b05.valid
theorem cents5abbaaabbaaaabbabbbaabbba : SqPack.T5.Geo12.S2ba64e5a5ae42b05.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbaabbba hw) (select vg5abbaaabbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbaabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbaabbba hg5abbaaabbaaaabbabbbaabbba vg5abbaaabbaaaabbabbbaabbba cents5abbaaabbaaaabbabbbaabbba
noncomputable def r5abbaaabbaaaabbabbbaabbbb : Panel := {r5abbaaabbaaaabbabbbaabbb with xl := r5abbaaabbaaaabbabbbaabbb.xl.mid r5abbaaabbaaaabbabbbaabbb.xr}
noncomputable def r5abbaaabbaaaabbabbbaabbbba : Panel := {r5abbaaabbaaaabbabbbaabbbb with yr := r5abbaaabbaaaabbabbbaabbbb.yl.mid r5abbaaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sa8ce6b51b73d2b04.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ce6b51b73d2b04.valid
theorem cents5abbaaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sa8ce6b51b73d2b04.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbaabbbba hw) (select vg5abbaaabbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbaabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbaabbbba hg5abbaaabbaaaabbabbbaabbbba vg5abbaaabbaaaabbabbbaabbbba cents5abbaaabbaaaabbabbbaabbbba
noncomputable def r5abbaaabbaaaabbabbbaabbbbb : Panel := {r5abbaaabbaaaabbabbbaabbbb with yl := r5abbaaabbaaaabbabbbaabbbb.yl.mid r5abbaaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S258170d7932c66b4.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258170d7932c66b4.valid
theorem cents5abbaaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S258170d7932c66b4.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbaabbbbb hw) (select vg5abbaaabbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbaabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbaabbbbb hg5abbaaabbaaaabbabbbaabbbbb vg5abbaaabbaaaabbabbbaabbbbb cents5abbaaabbaaaabbabbbaabbbbb
theorem g5abbaaabbaaaabbabbbaabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbaabbbb := cutY (region := r5abbaaabbaaaabbabbbaabbbb) g5abbaaabbaaaabbabbbaabbbba g5abbaaabbaaaabbabbbaabbbbb
theorem g5abbaaabbaaaabbabbbaabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbaabbb := cutX (region := r5abbaaabbaaaabbabbbaabbb) g5abbaaabbaaaabbabbbaabbba g5abbaaabbaaaabbabbbaabbbb
theorem g5abbaaabbaaaabbabbbaabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbaabb := cutY (region := r5abbaaabbaaaabbabbbaabb) g5abbaaabbaaaabbabbbaabba g5abbaaabbaaaabbabbbaabbb
theorem g5abbaaabbaaaabbabbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbaab := cutY (region := r5abbaaabbaaaabbabbbaab) g5abbaaabbaaaabbabbbaaba g5abbaaabbaaaabbabbbaabb
theorem g5abbaaabbaaaabbabbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbaa := cutY (region := r5abbaaabbaaaabbabbbaa) g5abbaaabbaaaabbabbbaaa g5abbaaabbaaaabbabbbaab
noncomputable def r5abbaaabbaaaabbabbbab : Panel := {r5abbaaabbaaaabbabbba with yl := r5abbaaabbaaaabbabbba.yl.mid r5abbaaabbaaaabbabbba.yr}
noncomputable def hg5abbaaabbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbab : SqPack.T5.Geo12.Sa42a2cffd3efe584.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42a2cffd3efe584.valid
theorem cents5abbaaabbaaaabbabbbab : SqPack.T5.Geo12.Sa42a2cffd3efe584.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbab hw) (select vg5abbaaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbab hg5abbaaabbaaaabbabbbab vg5abbaaabbaaaabbabbbab cents5abbaaabbaaaabbabbbab
theorem g5abbaaabbaaaabbabbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbba := cutY (region := r5abbaaabbaaaabbabbba) g5abbaaabbaaaabbabbbaa g5abbaaabbaaaabbabbbab
noncomputable def r5abbaaabbaaaabbabbbb : Panel := {r5abbaaabbaaaabbabbb with xl := r5abbaaabbaaaabbabbb.xl.mid r5abbaaabbaaaabbabbb.xr}
noncomputable def r5abbaaabbaaaabbabbbba : Panel := {r5abbaaabbaaaabbabbbb with yr := r5abbaaabbaaaabbabbbb.yl.mid r5abbaaabbaaaabbabbbb.yr}
noncomputable def hg5abbaaabbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbba : SqPack.T5.Geo12.S3d093dbbb832b585.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d093dbbb832b585.valid
theorem cents5abbaaabbaaaabbabbbba : SqPack.T5.Geo12.S3d093dbbb832b585.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbba hw) (select vg5abbaaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbba hg5abbaaabbaaaabbabbbba vg5abbaaabbaaaabbabbbba cents5abbaaabbaaaabbabbbba
noncomputable def r5abbaaabbaaaabbabbbbb : Panel := {r5abbaaabbaaaabbabbbb with yl := r5abbaaabbaaaabbabbbb.yl.mid r5abbaaabbaaaabbabbbb.yr}
noncomputable def r5abbaaabbaaaabbabbbbba : Panel := {r5abbaaabbaaaabbabbbbb with yr := r5abbaaabbaaaabbabbbbb.yl.mid r5abbaaabbaaaabbabbbbb.yr}
noncomputable def r5abbaaabbaaaabbabbbbbaa : Panel := {r5abbaaabbaaaabbabbbbba with yr := r5abbaaabbaaaabbabbbbba.yl.mid r5abbaaabbaaaabbabbbbba.yr}
noncomputable def r5abbaaabbaaaabbabbbbbaaa : Panel := {r5abbaaabbaaaabbabbbbbaa with yr := r5abbaaabbaaaabbabbbbbaa.yl.mid r5abbaaabbaaaabbabbbbbaa.yr}
noncomputable def r5abbaaabbaaaabbabbbbbaaaa : Panel := {r5abbaaabbaaaabbabbbbbaaa with xr := r5abbaaabbaaaabbabbbbbaaa.xl.mid r5abbaaabbaaaabbabbbbbaaa.xr}
noncomputable def r5abbaaabbaaaabbabbbbbaaaaa : Panel := {r5abbaaabbaaaabbabbbbbaaaa with yr := r5abbaaabbaaaabbabbbbbaaaa.yl.mid r5abbaaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaaabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sd9cbe5c6448bc1a5.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cbe5c6448bc1a5.valid
theorem cents5abbaaabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sd9cbe5c6448bc1a5.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbbbaaaaa hw) (select vg5abbaaabbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbbbaaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbbbaaaaa hg5abbaaabbaaaabbabbbbbaaaaa vg5abbaaabbaaaabbabbbbbaaaaa cents5abbaaabbaaaabbabbbbbaaaaa
noncomputable def r5abbaaabbaaaabbabbbbbaaaab : Panel := {r5abbaaabbaaaabbabbbbbaaaa with yl := r5abbaaabbaaaabbabbbbbaaaa.yl.mid r5abbaaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2c7f3bd72ea8551b.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7f3bd72ea8551b.valid
theorem cents5abbaaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2c7f3bd72ea8551b.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbbbaaaab hw) (select vg5abbaaabbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbbbaaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbbbaaaab hg5abbaaabbaaaabbabbbbbaaaab vg5abbaaabbaaaabbabbbbbaaaab cents5abbaaabbaaaabbabbbbbaaaab
theorem g5abbaaabbaaaabbabbbbbaaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbaaaa := cutY (region := r5abbaaabbaaaabbabbbbbaaaa) g5abbaaabbaaaabbabbbbbaaaaa g5abbaaabbaaaabbabbbbbaaaab
noncomputable def r5abbaaabbaaaabbabbbbbaaab : Panel := {r5abbaaabbaaaabbabbbbbaaa with xl := r5abbaaabbaaaabbabbbbbaaa.xl.mid r5abbaaabbaaaabbabbbbbaaa.xr}
noncomputable def hg5abbaaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S56bbbec7c08e906f.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56bbbec7c08e906f.valid
theorem cents5abbaaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S56bbbec7c08e906f.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbbbaaab hw) (select vg5abbaaabbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbbbaaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbbbaaab hg5abbaaabbaaaabbabbbbbaaab vg5abbaaabbaaaabbabbbbbaaab cents5abbaaabbaaaabbabbbbbaaab
theorem g5abbaaabbaaaabbabbbbbaaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbaaa := cutX (region := r5abbaaabbaaaabbabbbbbaaa) g5abbaaabbaaaabbabbbbbaaaa g5abbaaabbaaaabbabbbbbaaab
noncomputable def r5abbaaabbaaaabbabbbbbaab : Panel := {r5abbaaabbaaaabbabbbbbaa with yl := r5abbaaabbaaaabbabbbbbaa.yl.mid r5abbaaabbaaaabbabbbbbaa.yr}
noncomputable def hg5abbaaabbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbbbaab : SqPack.T5.Geo12.Sf0243b53d5b36739.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0243b53d5b36739.valid
theorem cents5abbaaabbaaaabbabbbbbaab : SqPack.T5.Geo12.Sf0243b53d5b36739.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbbbaab hw) (select vg5abbaaabbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbbbaab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbbbaab hg5abbaaabbaaaabbabbbbbaab vg5abbaaabbaaaabbabbbbbaab cents5abbaaabbaaaabbabbbbbaab
theorem g5abbaaabbaaaabbabbbbbaa : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbaa := cutY (region := r5abbaaabbaaaabbabbbbbaa) g5abbaaabbaaaabbabbbbbaaa g5abbaaabbaaaabbabbbbbaab
noncomputable def r5abbaaabbaaaabbabbbbbab : Panel := {r5abbaaabbaaaabbabbbbba with yl := r5abbaaabbaaaabbabbbbba.yl.mid r5abbaaabbaaaabbabbbbba.yr}
noncomputable def hg5abbaaabbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbbbab : SqPack.T5.Geo12.S6eb42dd95eeaed5c.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb42dd95eeaed5c.valid
theorem cents5abbaaabbaaaabbabbbbbab : SqPack.T5.Geo12.S6eb42dd95eeaed5c.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbbbab hw) (select vg5abbaaabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbbbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbbbab hg5abbaaabbaaaabbabbbbbab vg5abbaaabbaaaabbabbbbbab cents5abbaaabbaaaabbabbbbbab
theorem g5abbaaabbaaaabbabbbbba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbbba := cutY (region := r5abbaaabbaaaabbabbbbba) g5abbaaabbaaaabbabbbbbaa g5abbaaabbaaaabbabbbbbab
noncomputable def r5abbaaabbaaaabbabbbbbb : Panel := {r5abbaaabbaaaabbabbbbb with yl := r5abbaaabbaaaabbabbbbb.yl.mid r5abbaaabbaaaabbabbbbb.yr}
noncomputable def hg5abbaaabbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaaabbabbbbbb : SqPack.T5.Geo12.S55657873ed60ed1c.fees.valid (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55657873ed60ed1c.valid
theorem cents5abbaaabbaaaabbabbbbbb : SqPack.T5.Geo12.S55657873ed60ed1c.fees.pass 5 14 (select hg5abbaaabbaaaabbabbbbbb hw) (select vg5abbaaabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbaaaabbabbbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaaabbabbbbbb hg5abbaaabbaaaabbabbbbbb vg5abbaaabbaaaabbabbbbbb cents5abbaaabbaaaabbabbbbbb
theorem g5abbaaabbaaaabbabbbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbbb := cutY (region := r5abbaaabbaaaabbabbbbb) g5abbaaabbaaaabbabbbbba g5abbaaabbaaaabbabbbbbb
theorem g5abbaaabbaaaabbabbbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbbb := cutY (region := r5abbaaabbaaaabbabbbb) g5abbaaabbaaaabbabbbba g5abbaaabbaaaabbabbbbb
theorem g5abbaaabbaaaabbabbb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabbb := cutX (region := r5abbaaabbaaaabbabbb) g5abbaaabbaaaabbabbba g5abbaaabbaaaabbabbbb
theorem g5abbaaabbaaaabbabb : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbabb := cutY (region := r5abbaaabbaaaabbabb) g5abbaaabbaaaabbabba g5abbaaabbaaaabbabbb
theorem g5abbaaabbaaaabbab : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabbab := cutX (region := r5abbaaabbaaaabbab) g5abbaaabbaaaabbaba g5abbaaabbaaaabbabb
theorem g5abbaaabbaaaabba : At table 5 14 (35/262144) (9/65536) r5abbaaabbaaaabba := cutY (region := r5abbaaabbaaaabba) g5abbaaabbaaaabbaa g5abbaaabbaaaabbab
#print axioms g5abbaaabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
