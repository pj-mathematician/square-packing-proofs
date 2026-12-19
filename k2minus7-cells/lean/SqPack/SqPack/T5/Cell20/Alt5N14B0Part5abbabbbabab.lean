import SqPack.T5.Geo12.P01064
import SqPack.T5.Geo12.P01065
import SqPack.T5.Geo12.P01066
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with xl := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def r5abbabbbababa : Panel := {r5abbabbbabab with yr := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def r5abbabbbababaa : Panel := {r5abbabbbababa with yr := r5abbabbbababa.yl.mid r5abbabbbababa.yr}
noncomputable def hg5abbabbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababaa : SqPack.T5.Geo12.Sffb3842cc9d63ed0.fees.valid (23/131072) (47/262144) r5abbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb3842cc9d63ed0.valid
theorem cents5abbabbbababaa : SqPack.T5.Geo12.Sffb3842cc9d63ed0.fees.pass 5 14 (select hg5abbabbbababaa hw) (select vg5abbabbbababaa vw) = true := by decide +kernel
theorem g5abbabbbababaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababaa hg5abbabbbababaa vg5abbabbbababaa cents5abbabbbababaa
noncomputable def r5abbabbbababab : Panel := {r5abbabbbababa with yl := r5abbabbbababa.yl.mid r5abbabbbababa.yr}
noncomputable def r5abbabbbabababa : Panel := {r5abbabbbababab with yr := r5abbabbbababab.yl.mid r5abbabbbababab.yr}
noncomputable def hg5abbabbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabababa : SqPack.T5.Geo12.S50f5beefa6bd1185.fees.valid (23/131072) (47/262144) r5abbabbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f5beefa6bd1185.valid
theorem cents5abbabbbabababa : SqPack.T5.Geo12.S50f5beefa6bd1185.fees.pass 5 14 (select hg5abbabbbabababa hw) (select vg5abbabbbabababa vw) = true := by decide +kernel
theorem g5abbabbbabababa : At table 5 14 (23/131072) (47/262144) r5abbabbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabababa hg5abbabbbabababa vg5abbabbbabababa cents5abbabbbabababa
noncomputable def r5abbabbbabababb : Panel := {r5abbabbbababab with yl := r5abbabbbababab.yl.mid r5abbabbbababab.yr}
noncomputable def hg5abbabbbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabababb : SqPack.T5.Geo12.S5e528d69f73160ec.fees.valid (23/131072) (47/262144) r5abbabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e528d69f73160ec.valid
theorem cents5abbabbbabababb : SqPack.T5.Geo12.S5e528d69f73160ec.fees.pass 5 14 (select hg5abbabbbabababb hw) (select vg5abbabbbabababb vw) = true := by decide +kernel
theorem g5abbabbbabababb : At table 5 14 (23/131072) (47/262144) r5abbabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabababb hg5abbabbbabababb vg5abbabbbabababb cents5abbabbbabababb
theorem g5abbabbbababab : At table 5 14 (23/131072) (47/262144) r5abbabbbababab := cutY (region := r5abbabbbababab) g5abbabbbabababa g5abbabbbabababb
theorem g5abbabbbababa : At table 5 14 (23/131072) (47/262144) r5abbabbbababa := cutY (region := r5abbabbbababa) g5abbabbbababaa g5abbabbbababab
noncomputable def r5abbabbbababb : Panel := {r5abbabbbabab with yl := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def r5abbabbbababba : Panel := {r5abbabbbababb with xr := r5abbabbbababb.xl.mid r5abbabbbababb.xr}
noncomputable def r5abbabbbababbaa : Panel := {r5abbabbbababba with yr := r5abbabbbababba.yl.mid r5abbabbbababba.yr}
noncomputable def r5abbabbbababbaaa : Panel := {r5abbabbbababbaa with xr := r5abbabbbababbaa.xl.mid r5abbabbbababbaa.xr}
noncomputable def r5abbabbbababbaaaa : Panel := {r5abbabbbababbaaa with yr := r5abbabbbababbaaa.yl.mid r5abbabbbababbaaa.yr}
noncomputable def hg5abbabbbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaaa : SqPack.T5.Geo12.S6f05a90214b8377b.fees.valid (23/131072) (47/262144) r5abbabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f05a90214b8377b.valid
theorem cents5abbabbbababbaaaa : SqPack.T5.Geo12.S6f05a90214b8377b.fees.pass 5 14 (select hg5abbabbbababbaaaa hw) (select vg5abbabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbabbbababbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaaa hg5abbabbbababbaaaa vg5abbabbbababbaaaa cents5abbabbbababbaaaa
noncomputable def r5abbabbbababbaaab : Panel := {r5abbabbbababbaaa with yl := r5abbabbbababbaaa.yl.mid r5abbabbbababbaaa.yr}
noncomputable def r5abbabbbababbaaaba : Panel := {r5abbabbbababbaaab with yr := r5abbabbbababbaaab.yl.mid r5abbabbbababbaaab.yr}
noncomputable def hg5abbabbbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaaba : SqPack.T5.Geo12.S6a70de4c4dd91643.fees.valid (23/131072) (47/262144) r5abbabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a70de4c4dd91643.valid
theorem cents5abbabbbababbaaaba : SqPack.T5.Geo12.S6a70de4c4dd91643.fees.pass 5 14 (select hg5abbabbbababbaaaba hw) (select vg5abbabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbabbbababbaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaaba hg5abbabbbababbaaaba vg5abbabbbababbaaaba cents5abbabbbababbaaaba
noncomputable def r5abbabbbababbaaabb : Panel := {r5abbabbbababbaaab with yl := r5abbabbbababbaaab.yl.mid r5abbabbbababbaaab.yr}
noncomputable def r5abbabbbababbaaabba : Panel := {r5abbabbbababbaaabb with yr := r5abbabbbababbaaabb.yl.mid r5abbabbbababbaaabb.yr}
noncomputable def r5abbabbbababbaaabbaa : Panel := {r5abbabbbababbaaabba with yr := r5abbabbbababbaaabba.yl.mid r5abbabbbababbaaabba.yr}
noncomputable def hg5abbabbbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabbaa : SqPack.T5.Geo12.S7c0aceec21114bfa.fees.valid (23/131072) (47/262144) r5abbabbbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0aceec21114bfa.valid
theorem cents5abbabbbababbaaabbaa : SqPack.T5.Geo12.S7c0aceec21114bfa.fees.pass 5 14 (select hg5abbabbbababbaaabbaa hw) (select vg5abbabbbababbaaabbaa vw) = true := by decide +kernel
theorem g5abbabbbababbaaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabbaa hg5abbabbbababbaaabbaa vg5abbabbbababbaaabbaa cents5abbabbbababbaaabbaa
noncomputable def r5abbabbbababbaaabbab : Panel := {r5abbabbbababbaaabba with yl := r5abbabbbababbaaabba.yl.mid r5abbabbbababbaaabba.yr}
noncomputable def r5abbabbbababbaaabbaba : Panel := {r5abbabbbababbaaabbab with xr := r5abbabbbababbaaabbab.xl.mid r5abbabbbababbaaabbab.xr}
noncomputable def r5abbabbbababbaaabbabaa : Panel := {r5abbabbbababbaaabbaba with yr := r5abbabbbababbaaabbaba.yl.mid r5abbabbbababbaaabbaba.yr}
noncomputable def r5abbabbbababbaaabbabaaa : Panel := {r5abbabbbababbaaabbabaa with xr := r5abbabbbababbaaabbabaa.xl.mid r5abbabbbababbaaabbabaa.xr}
noncomputable def hg5abbabbbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabbabaaa : SqPack.T5.Geo12.Sd8eac161bb4b4647.fees.valid (23/131072) (47/262144) r5abbabbbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8eac161bb4b4647.valid
theorem cents5abbabbbababbaaabbabaaa : SqPack.T5.Geo12.Sd8eac161bb4b4647.fees.pass 5 14 (select hg5abbabbbababbaaabbabaaa hw) (select vg5abbabbbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabbbababbaaabbabaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabbabaaa hg5abbabbbababbaaabbabaaa vg5abbabbbababbaaabbabaaa cents5abbabbbababbaaabbabaaa
noncomputable def r5abbabbbababbaaabbabaab : Panel := {r5abbabbbababbaaabbabaa with xl := r5abbabbbababbaaabbabaa.xl.mid r5abbabbbababbaaabbabaa.xr}
noncomputable def hg5abbabbbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabbabaab : SqPack.T5.Geo12.S9b20418282bb8e59.fees.valid (23/131072) (47/262144) r5abbabbbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b20418282bb8e59.valid
theorem cents5abbabbbababbaaabbabaab : SqPack.T5.Geo12.S9b20418282bb8e59.fees.pass 5 14 (select hg5abbabbbababbaaabbabaab hw) (select vg5abbabbbababbaaabbabaab vw) = true := by decide +kernel
theorem g5abbabbbababbaaabbabaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabbabaab hg5abbabbbababbaaabbabaab vg5abbabbbababbaaabbabaab cents5abbabbbababbaaabbabaab
theorem g5abbabbbababbaaabbabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbabaa := cutX (region := r5abbabbbababbaaabbabaa) g5abbabbbababbaaabbabaaa g5abbabbbababbaaabbabaab
noncomputable def r5abbabbbababbaaabbabab : Panel := {r5abbabbbababbaaabbaba with yl := r5abbabbbababbaaabbaba.yl.mid r5abbabbbababbaaabbaba.yr}
noncomputable def hg5abbabbbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabbabab : SqPack.T5.Geo12.Scc613251e0fa503a.fees.valid (23/131072) (47/262144) r5abbabbbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc613251e0fa503a.valid
theorem cents5abbabbbababbaaabbabab : SqPack.T5.Geo12.Scc613251e0fa503a.fees.pass 5 14 (select hg5abbabbbababbaaabbabab hw) (select vg5abbabbbababbaaabbabab vw) = true := by decide +kernel
theorem g5abbabbbababbaaabbabab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabbabab hg5abbabbbababbaaabbabab vg5abbabbbababbaaabbabab cents5abbabbbababbaaabbabab
theorem g5abbabbbababbaaabbaba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbaba := cutY (region := r5abbabbbababbaaabbaba) g5abbabbbababbaaabbabaa g5abbabbbababbaaabbabab
noncomputable def r5abbabbbababbaaabbabb : Panel := {r5abbabbbababbaaabbab with xl := r5abbabbbababbaaabbab.xl.mid r5abbabbbababbaaabbab.xr}
noncomputable def r5abbabbbababbaaabbabba : Panel := {r5abbabbbababbaaabbabb with yr := r5abbabbbababbaaabbabb.yl.mid r5abbabbbababbaaabbabb.yr}
noncomputable def hg5abbabbbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabbabba : SqPack.T5.Geo12.S1a409c987814283c.fees.valid (23/131072) (47/262144) r5abbabbbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a409c987814283c.valid
theorem cents5abbabbbababbaaabbabba : SqPack.T5.Geo12.S1a409c987814283c.fees.pass 5 14 (select hg5abbabbbababbaaabbabba hw) (select vg5abbabbbababbaaabbabba vw) = true := by decide +kernel
theorem g5abbabbbababbaaabbabba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabbabba hg5abbabbbababbaaabbabba vg5abbabbbababbaaabbabba cents5abbabbbababbaaabbabba
noncomputable def r5abbabbbababbaaabbabbb : Panel := {r5abbabbbababbaaabbabb with yl := r5abbabbbababbaaabbabb.yl.mid r5abbabbbababbaaabbabb.yr}
noncomputable def r5abbabbbababbaaabbabbba : Panel := {r5abbabbbababbaaabbabbb with xr := r5abbabbbababbaaabbabbb.xl.mid r5abbabbbababbaaabbabbb.xr}
noncomputable def r5abbabbbababbaaabbabbbaa : Panel := {r5abbabbbababbaaabbabbba with xr := r5abbabbbababbaaabbabbba.xl.mid r5abbabbbababbaaabbabbba.xr}
noncomputable def hg5abbabbbababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabbabbbaa : SqPack.T5.Geo12.S0ae335b9b1a1943b.fees.valid (23/131072) (47/262144) r5abbabbbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae335b9b1a1943b.valid
theorem cents5abbabbbababbaaabbabbbaa : SqPack.T5.Geo12.S0ae335b9b1a1943b.fees.pass 5 14 (select hg5abbabbbababbaaabbabbbaa hw) (select vg5abbabbbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbababbaaabbabbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabbabbbaa hg5abbabbbababbaaabbabbbaa vg5abbabbbababbaaabbabbbaa cents5abbabbbababbaaabbabbbaa
noncomputable def r5abbabbbababbaaabbabbbab : Panel := {r5abbabbbababbaaabbabbba with xl := r5abbabbbababbaaabbabbba.xl.mid r5abbabbbababbaaabbabbba.xr}
noncomputable def hg5abbabbbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabbabbbab : SqPack.T5.Geo12.S3d4aba97090ef4b1.fees.valid (23/131072) (47/262144) r5abbabbbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4aba97090ef4b1.valid
theorem cents5abbabbbababbaaabbabbbab : SqPack.T5.Geo12.S3d4aba97090ef4b1.fees.pass 5 14 (select hg5abbabbbababbaaabbabbbab hw) (select vg5abbabbbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbbababbaaabbabbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabbabbbab hg5abbabbbababbaaabbabbbab vg5abbabbbababbaaabbabbbab cents5abbabbbababbaaabbabbbab
theorem g5abbabbbababbaaabbabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbabbba := cutX (region := r5abbabbbababbaaabbabbba) g5abbabbbababbaaabbabbbaa g5abbabbbababbaaabbabbbab
noncomputable def r5abbabbbababbaaabbabbbb : Panel := {r5abbabbbababbaaabbabbb with xl := r5abbabbbababbaaabbabbb.xl.mid r5abbabbbababbaaabbabbb.xr}
noncomputable def hg5abbabbbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabbabbbb : SqPack.T5.Geo12.S2e8b352e501a9236.fees.valid (23/131072) (47/262144) r5abbabbbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8b352e501a9236.valid
theorem cents5abbabbbababbaaabbabbbb : SqPack.T5.Geo12.S2e8b352e501a9236.fees.pass 5 14 (select hg5abbabbbababbaaabbabbbb hw) (select vg5abbabbbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbbababbaaabbabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabbabbbb hg5abbabbbababbaaabbabbbb vg5abbabbbababbaaabbabbbb cents5abbabbbababbaaabbabbbb
theorem g5abbabbbababbaaabbabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbabbb := cutX (region := r5abbabbbababbaaabbabbb) g5abbabbbababbaaabbabbba g5abbabbbababbaaabbabbbb
theorem g5abbabbbababbaaabbabb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbabb := cutY (region := r5abbabbbababbaaabbabb) g5abbabbbababbaaabbabba g5abbabbbababbaaabbabbb
theorem g5abbabbbababbaaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbab := cutX (region := r5abbabbbababbaaabbab) g5abbabbbababbaaabbaba g5abbabbbababbaaabbabb
theorem g5abbabbbababbaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabba := cutY (region := r5abbabbbababbaaabba) g5abbabbbababbaaabbaa g5abbabbbababbaaabbab
noncomputable def r5abbabbbababbaaabbb : Panel := {r5abbabbbababbaaabb with yl := r5abbabbbababbaaabb.yl.mid r5abbabbbababbaaabb.yr}
noncomputable def hg5abbabbbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaabbb : SqPack.T5.Geo12.S1b642cc73d0f6da2.fees.valid (23/131072) (47/262144) r5abbabbbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b642cc73d0f6da2.valid
theorem cents5abbabbbababbaaabbb : SqPack.T5.Geo12.S1b642cc73d0f6da2.fees.pass 5 14 (select hg5abbabbbababbaaabbb hw) (select vg5abbabbbababbaaabbb vw) = true := by decide +kernel
theorem g5abbabbbababbaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaabbb hg5abbabbbababbaaabbb vg5abbabbbababbaaabbb cents5abbabbbababbaaabbb
theorem g5abbabbbababbaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaabb := cutY (region := r5abbabbbababbaaabb) g5abbabbbababbaaabba g5abbabbbababbaaabbb
theorem g5abbabbbababbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaab := cutY (region := r5abbabbbababbaaab) g5abbabbbababbaaaba g5abbabbbababbaaabb
theorem g5abbabbbababbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaa := cutY (region := r5abbabbbababbaaa) g5abbabbbababbaaaa g5abbabbbababbaaab
noncomputable def r5abbabbbababbaab : Panel := {r5abbabbbababbaa with xl := r5abbabbbababbaa.xl.mid r5abbabbbababbaa.xr}
noncomputable def r5abbabbbababbaaba : Panel := {r5abbabbbababbaab with yr := r5abbabbbababbaab.yl.mid r5abbabbbababbaab.yr}
noncomputable def hg5abbabbbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaba : SqPack.T5.Geo12.S8bf4e55a78bd4541.fees.valid (23/131072) (47/262144) r5abbabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf4e55a78bd4541.valid
theorem cents5abbabbbababbaaba : SqPack.T5.Geo12.S8bf4e55a78bd4541.fees.pass 5 14 (select hg5abbabbbababbaaba hw) (select vg5abbabbbababbaaba vw) = true := by decide +kernel
theorem g5abbabbbababbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaba hg5abbabbbababbaaba vg5abbabbbababbaaba cents5abbabbbababbaaba
noncomputable def r5abbabbbababbaabb : Panel := {r5abbabbbababbaab with yl := r5abbabbbababbaab.yl.mid r5abbabbbababbaab.yr}
noncomputable def r5abbabbbababbaabba : Panel := {r5abbabbbababbaabb with yr := r5abbabbbababbaabb.yl.mid r5abbabbbababbaabb.yr}
noncomputable def hg5abbabbbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabba : SqPack.T5.Geo12.S45b76687c90a1867.fees.valid (23/131072) (47/262144) r5abbabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b76687c90a1867.valid
theorem cents5abbabbbababbaabba : SqPack.T5.Geo12.S45b76687c90a1867.fees.pass 5 14 (select hg5abbabbbababbaabba hw) (select vg5abbabbbababbaabba vw) = true := by decide +kernel
theorem g5abbabbbababbaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabba hg5abbabbbababbaabba vg5abbabbbababbaabba cents5abbabbbababbaabba
noncomputable def r5abbabbbababbaabbb : Panel := {r5abbabbbababbaabb with yl := r5abbabbbababbaabb.yl.mid r5abbabbbababbaabb.yr}
noncomputable def r5abbabbbababbaabbba : Panel := {r5abbabbbababbaabbb with yr := r5abbabbbababbaabbb.yl.mid r5abbabbbababbaabbb.yr}
noncomputable def hg5abbabbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabbba : SqPack.T5.Geo12.S95d391af8681b63a.fees.valid (23/131072) (47/262144) r5abbabbbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d391af8681b63a.valid
theorem cents5abbabbbababbaabbba : SqPack.T5.Geo12.S95d391af8681b63a.fees.pass 5 14 (select hg5abbabbbababbaabbba hw) (select vg5abbabbbababbaabbba vw) = true := by decide +kernel
theorem g5abbabbbababbaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabbba hg5abbabbbababbaabbba vg5abbabbbababbaabbba cents5abbabbbababbaabbba
noncomputable def r5abbabbbababbaabbbb : Panel := {r5abbabbbababbaabbb with yl := r5abbabbbababbaabbb.yl.mid r5abbabbbababbaabbb.yr}
noncomputable def r5abbabbbababbaabbbba : Panel := {r5abbabbbababbaabbbb with yr := r5abbabbbababbaabbbb.yl.mid r5abbabbbababbaabbbb.yr}
noncomputable def r5abbabbbababbaabbbbaa : Panel := {r5abbabbbababbaabbbba with xr := r5abbabbbababbaabbbba.xl.mid r5abbabbbababbaabbbba.xr}
noncomputable def r5abbabbbababbaabbbbaaa : Panel := {r5abbabbbababbaabbbbaa with yr := r5abbabbbababbaabbbbaa.yl.mid r5abbabbbababbaabbbbaa.yr}
noncomputable def hg5abbabbbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabbbbaaa : SqPack.T5.Geo12.Sdac4a84c506981cc.fees.valid (23/131072) (47/262144) r5abbabbbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac4a84c506981cc.valid
theorem cents5abbabbbababbaabbbbaaa : SqPack.T5.Geo12.Sdac4a84c506981cc.fees.pass 5 14 (select hg5abbabbbababbaabbbbaaa hw) (select vg5abbabbbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbababbaabbbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabbbbaaa hg5abbabbbababbaabbbbaaa vg5abbabbbababbaabbbbaaa cents5abbabbbababbaabbbbaaa
noncomputable def r5abbabbbababbaabbbbaab : Panel := {r5abbabbbababbaabbbbaa with yl := r5abbabbbababbaabbbbaa.yl.mid r5abbabbbababbaabbbbaa.yr}
noncomputable def r5abbabbbababbaabbbbaaba : Panel := {r5abbabbbababbaabbbbaab with xr := r5abbabbbababbaabbbbaab.xl.mid r5abbabbbababbaabbbbaab.xr}
noncomputable def hg5abbabbbababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabbbbaaba : SqPack.T5.Geo12.S1109d20f85bbaee3.fees.valid (23/131072) (47/262144) r5abbabbbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1109d20f85bbaee3.valid
theorem cents5abbabbbababbaabbbbaaba : SqPack.T5.Geo12.S1109d20f85bbaee3.fees.pass 5 14 (select hg5abbabbbababbaabbbbaaba hw) (select vg5abbabbbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabbbababbaabbbbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabbbbaaba hg5abbabbbababbaabbbbaaba vg5abbabbbababbaabbbbaaba cents5abbabbbababbaabbbbaaba
noncomputable def r5abbabbbababbaabbbbaabb : Panel := {r5abbabbbababbaabbbbaab with xl := r5abbabbbababbaabbbbaab.xl.mid r5abbabbbababbaabbbbaab.xr}
noncomputable def hg5abbabbbababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabbbbaabb : SqPack.T5.Geo12.Se881928d516a347d.fees.valid (23/131072) (47/262144) r5abbabbbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se881928d516a347d.valid
theorem cents5abbabbbababbaabbbbaabb : SqPack.T5.Geo12.Se881928d516a347d.fees.pass 5 14 (select hg5abbabbbababbaabbbbaabb hw) (select vg5abbabbbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbababbaabbbbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabbbbaabb hg5abbabbbababbaabbbbaabb vg5abbabbbababbaabbbbaabb cents5abbabbbababbaabbbbaabb
theorem g5abbabbbababbaabbbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbbaab := cutX (region := r5abbabbbababbaabbbbaab) g5abbabbbababbaabbbbaaba g5abbabbbababbaabbbbaabb
theorem g5abbabbbababbaabbbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbbaa := cutY (region := r5abbabbbababbaabbbbaa) g5abbabbbababbaabbbbaaa g5abbabbbababbaabbbbaab
noncomputable def r5abbabbbababbaabbbbab : Panel := {r5abbabbbababbaabbbba with xl := r5abbabbbababbaabbbba.xl.mid r5abbabbbababbaabbbba.xr}
noncomputable def hg5abbabbbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabbbbab : SqPack.T5.Geo12.Sbf4bb380be341a2d.fees.valid (23/131072) (47/262144) r5abbabbbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4bb380be341a2d.valid
theorem cents5abbabbbababbaabbbbab : SqPack.T5.Geo12.Sbf4bb380be341a2d.fees.pass 5 14 (select hg5abbabbbababbaabbbbab hw) (select vg5abbabbbababbaabbbbab vw) = true := by decide +kernel
theorem g5abbabbbababbaabbbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabbbbab hg5abbabbbababbaabbbbab vg5abbabbbababbaabbbbab cents5abbabbbababbaabbbbab
theorem g5abbabbbababbaabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbba := cutX (region := r5abbabbbababbaabbbba) g5abbabbbababbaabbbbaa g5abbabbbababbaabbbbab
noncomputable def r5abbabbbababbaabbbbb : Panel := {r5abbabbbababbaabbbb with yl := r5abbabbbababbaabbbb.yl.mid r5abbabbbababbaabbbb.yr}
noncomputable def r5abbabbbababbaabbbbba : Panel := {r5abbabbbababbaabbbbb with xr := r5abbabbbababbaabbbbb.xl.mid r5abbabbbababbaabbbbb.xr}
noncomputable def hg5abbabbbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabbbbba : SqPack.T5.Geo12.Sce8222651aafcc18.fees.valid (23/131072) (47/262144) r5abbabbbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8222651aafcc18.valid
theorem cents5abbabbbababbaabbbbba : SqPack.T5.Geo12.Sce8222651aafcc18.fees.pass 5 14 (select hg5abbabbbababbaabbbbba hw) (select vg5abbabbbababbaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbababbaabbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabbbbba hg5abbabbbababbaabbbbba vg5abbabbbababbaabbbbba cents5abbabbbababbaabbbbba
noncomputable def r5abbabbbababbaabbbbbb : Panel := {r5abbabbbababbaabbbbb with xl := r5abbabbbababbaabbbbb.xl.mid r5abbabbbababbaabbbbb.xr}
noncomputable def r5abbabbbababbaabbbbbba : Panel := {r5abbabbbababbaabbbbbb with yr := r5abbabbbababbaabbbbbb.yl.mid r5abbabbbababbaabbbbbb.yr}
noncomputable def hg5abbabbbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabbbbbba : SqPack.T5.Geo12.S2d6f3d5c50379a7e.fees.valid (23/131072) (47/262144) r5abbabbbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6f3d5c50379a7e.valid
theorem cents5abbabbbababbaabbbbbba : SqPack.T5.Geo12.S2d6f3d5c50379a7e.fees.pass 5 14 (select hg5abbabbbababbaabbbbbba hw) (select vg5abbabbbababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbababbaabbbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabbbbbba hg5abbabbbababbaabbbbbba vg5abbabbbababbaabbbbbba cents5abbabbbababbaabbbbbba
noncomputable def r5abbabbbababbaabbbbbbb : Panel := {r5abbabbbababbaabbbbbb with yl := r5abbabbbababbaabbbbbb.yl.mid r5abbabbbababbaabbbbbb.yr}
noncomputable def hg5abbabbbababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabbbbbbb : SqPack.T5.Geo12.Scc36942089e222c1.fees.valid (23/131072) (47/262144) r5abbabbbababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc36942089e222c1.valid
theorem cents5abbabbbababbaabbbbbbb : SqPack.T5.Geo12.Scc36942089e222c1.fees.pass 5 14 (select hg5abbabbbababbaabbbbbbb hw) (select vg5abbabbbababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbababbaabbbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabbbbbbb hg5abbabbbababbaabbbbbbb vg5abbabbbababbaabbbbbbb cents5abbabbbababbaabbbbbbb
theorem g5abbabbbababbaabbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbbbb := cutY (region := r5abbabbbababbaabbbbbb) g5abbabbbababbaabbbbbba g5abbabbbababbaabbbbbbb
theorem g5abbabbbababbaabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbbb := cutX (region := r5abbabbbababbaabbbbb) g5abbabbbababbaabbbbba g5abbabbbababbaabbbbbb
theorem g5abbabbbababbaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbbb := cutY (region := r5abbabbbababbaabbbb) g5abbabbbababbaabbbba g5abbabbbababbaabbbbb
theorem g5abbabbbababbaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabbb := cutY (region := r5abbabbbababbaabbb) g5abbabbbababbaabbba g5abbabbbababbaabbbb
theorem g5abbabbbababbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaabb := cutY (region := r5abbabbbababbaabb) g5abbabbbababbaabba g5abbabbbababbaabbb
theorem g5abbabbbababbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaab := cutY (region := r5abbabbbababbaab) g5abbabbbababbaaba g5abbabbbababbaabb
theorem g5abbabbbababbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbaa := cutX (region := r5abbabbbababbaa) g5abbabbbababbaaa g5abbabbbababbaab
noncomputable def r5abbabbbababbab : Panel := {r5abbabbbababba with yl := r5abbabbbababba.yl.mid r5abbabbbababba.yr}
noncomputable def hg5abbabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbab : SqPack.T5.Geo12.S7247c4cb9d7cba07.fees.valid (23/131072) (47/262144) r5abbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7247c4cb9d7cba07.valid
theorem cents5abbabbbababbab : SqPack.T5.Geo12.S7247c4cb9d7cba07.fees.pass 5 14 (select hg5abbabbbababbab hw) (select vg5abbabbbababbab vw) = true := by decide +kernel
theorem g5abbabbbababbab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbab hg5abbabbbababbab vg5abbabbbababbab cents5abbabbbababbab
theorem g5abbabbbababba : At table 5 14 (23/131072) (47/262144) r5abbabbbababba := cutY (region := r5abbabbbababba) g5abbabbbababbaa g5abbabbbababbab
noncomputable def r5abbabbbababbb : Panel := {r5abbabbbababb with xl := r5abbabbbababb.xl.mid r5abbabbbababb.xr}
noncomputable def r5abbabbbababbba : Panel := {r5abbabbbababbb with yr := r5abbabbbababbb.yl.mid r5abbabbbababbb.yr}
noncomputable def hg5abbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbba : SqPack.T5.Geo12.Sb36013cb4f0b8480.fees.valid (23/131072) (47/262144) r5abbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36013cb4f0b8480.valid
theorem cents5abbabbbababbba : SqPack.T5.Geo12.Sb36013cb4f0b8480.fees.pass 5 14 (select hg5abbabbbababbba hw) (select vg5abbabbbababbba vw) = true := by decide +kernel
theorem g5abbabbbababbba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbba hg5abbabbbababbba vg5abbabbbababbba cents5abbabbbababbba
noncomputable def r5abbabbbababbbb : Panel := {r5abbabbbababbb with yl := r5abbabbbababbb.yl.mid r5abbabbbababbb.yr}
noncomputable def r5abbabbbababbbba : Panel := {r5abbabbbababbbb with xr := r5abbabbbababbbb.xl.mid r5abbabbbababbbb.xr}
noncomputable def r5abbabbbababbbbaa : Panel := {r5abbabbbababbbba with yr := r5abbabbbababbbba.yl.mid r5abbabbbababbbba.yr}
noncomputable def r5abbabbbababbbbaaa : Panel := {r5abbabbbababbbbaa with yr := r5abbabbbababbbbaa.yl.mid r5abbabbbababbbbaa.yr}
noncomputable def r5abbabbbababbbbaaaa : Panel := {r5abbabbbababbbbaaa with yr := r5abbabbbababbbbaaa.yl.mid r5abbabbbababbbbaaa.yr}
noncomputable def r5abbabbbababbbbaaaaa : Panel := {r5abbabbbababbbbaaaa with yr := r5abbabbbababbbbaaaa.yl.mid r5abbabbbababbbbaaaa.yr}
noncomputable def r5abbabbbababbbbaaaaaa : Panel := {r5abbabbbababbbbaaaaa with xr := r5abbabbbababbbbaaaaa.xl.mid r5abbabbbababbbbaaaaa.xr}
noncomputable def r5abbabbbababbbbaaaaaaa : Panel := {r5abbabbbababbbbaaaaaa with yr := r5abbabbbababbbbaaaaaa.yl.mid r5abbabbbababbbbaaaaaa.yr}
noncomputable def r5abbabbbababbbbaaaaaaaa : Panel := {r5abbabbbababbbbaaaaaaa with xr := r5abbabbbababbbbaaaaaaa.xl.mid r5abbabbbababbbbaaaaaaa.xr}
noncomputable def hg5abbabbbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbaaaaaaaa : SqPack.T5.Geo12.S67a67151649bedc3.fees.valid (23/131072) (47/262144) r5abbabbbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a67151649bedc3.valid
theorem cents5abbabbbababbbbaaaaaaaa : SqPack.T5.Geo12.S67a67151649bedc3.fees.pass 5 14 (select hg5abbabbbababbbbaaaaaaaa hw) (select vg5abbabbbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbababbbbaaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbaaaaaaaa hg5abbabbbababbbbaaaaaaaa vg5abbabbbababbbbaaaaaaaa cents5abbabbbababbbbaaaaaaaa
noncomputable def r5abbabbbababbbbaaaaaaab : Panel := {r5abbabbbababbbbaaaaaaa with xl := r5abbabbbababbbbaaaaaaa.xl.mid r5abbabbbababbbbaaaaaaa.xr}
noncomputable def hg5abbabbbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbaaaaaaab : SqPack.T5.Geo12.Se9bdc26e4b03cc1e.fees.valid (23/131072) (47/262144) r5abbabbbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bdc26e4b03cc1e.valid
theorem cents5abbabbbababbbbaaaaaaab : SqPack.T5.Geo12.Se9bdc26e4b03cc1e.fees.pass 5 14 (select hg5abbabbbababbbbaaaaaaab hw) (select vg5abbabbbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbababbbbaaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbaaaaaaab hg5abbabbbababbbbaaaaaaab vg5abbabbbababbbbaaaaaaab cents5abbabbbababbbbaaaaaaab
theorem g5abbabbbababbbbaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaaaaa := cutX (region := r5abbabbbababbbbaaaaaaa) g5abbabbbababbbbaaaaaaaa g5abbabbbababbbbaaaaaaab
noncomputable def r5abbabbbababbbbaaaaaab : Panel := {r5abbabbbababbbbaaaaaa with yl := r5abbabbbababbbbaaaaaa.yl.mid r5abbabbbababbbbaaaaaa.yr}
noncomputable def hg5abbabbbababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbaaaaaab : SqPack.T5.Geo12.S9663028f23451543.fees.valid (23/131072) (47/262144) r5abbabbbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9663028f23451543.valid
theorem cents5abbabbbababbbbaaaaaab : SqPack.T5.Geo12.S9663028f23451543.fees.pass 5 14 (select hg5abbabbbababbbbaaaaaab hw) (select vg5abbabbbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbababbbbaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbaaaaaab hg5abbabbbababbbbaaaaaab vg5abbabbbababbbbaaaaaab cents5abbabbbababbbbaaaaaab
theorem g5abbabbbababbbbaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaaaa := cutY (region := r5abbabbbababbbbaaaaaa) g5abbabbbababbbbaaaaaaa g5abbabbbababbbbaaaaaab
noncomputable def r5abbabbbababbbbaaaaab : Panel := {r5abbabbbababbbbaaaaa with xl := r5abbabbbababbbbaaaaa.xl.mid r5abbabbbababbbbaaaaa.xr}
noncomputable def hg5abbabbbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbaaaaab : SqPack.T5.Geo12.Sa0666128944a0156.fees.valid (23/131072) (47/262144) r5abbabbbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0666128944a0156.valid
theorem cents5abbabbbababbbbaaaaab : SqPack.T5.Geo12.Sa0666128944a0156.fees.pass 5 14 (select hg5abbabbbababbbbaaaaab hw) (select vg5abbabbbababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbababbbbaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbaaaaab hg5abbabbbababbbbaaaaab vg5abbabbbababbbbaaaaab cents5abbabbbababbbbaaaaab
theorem g5abbabbbababbbbaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaaa := cutX (region := r5abbabbbababbbbaaaaa) g5abbabbbababbbbaaaaaa g5abbabbbababbbbaaaaab
noncomputable def r5abbabbbababbbbaaaab : Panel := {r5abbabbbababbbbaaaa with yl := r5abbabbbababbbbaaaa.yl.mid r5abbabbbababbbbaaaa.yr}
noncomputable def r5abbabbbababbbbaaaaba : Panel := {r5abbabbbababbbbaaaab with yr := r5abbabbbababbbbaaaab.yl.mid r5abbabbbababbbbaaaab.yr}
noncomputable def r5abbabbbababbbbaaaabaa : Panel := {r5abbabbbababbbbaaaaba with xr := r5abbabbbababbbbaaaaba.xl.mid r5abbabbbababbbbaaaaba.xr}
noncomputable def hg5abbabbbababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbaaaabaa : SqPack.T5.Geo12.S51d1355be6aaf03f.fees.valid (23/131072) (47/262144) r5abbabbbababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d1355be6aaf03f.valid
theorem cents5abbabbbababbbbaaaabaa : SqPack.T5.Geo12.S51d1355be6aaf03f.fees.pass 5 14 (select hg5abbabbbababbbbaaaabaa hw) (select vg5abbabbbababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbababbbbaaaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbaaaabaa hg5abbabbbababbbbaaaabaa vg5abbabbbababbbbaaaabaa cents5abbabbbababbbbaaaabaa
noncomputable def r5abbabbbababbbbaaaabab : Panel := {r5abbabbbababbbbaaaaba with xl := r5abbabbbababbbbaaaaba.xl.mid r5abbabbbababbbbaaaaba.xr}
noncomputable def r5abbabbbababbbbaaaababa : Panel := {r5abbabbbababbbbaaaabab with xr := r5abbabbbababbbbaaaabab.xl.mid r5abbabbbababbbbaaaabab.xr}
noncomputable def hg5abbabbbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbaaaababa : SqPack.T5.Geo12.S927b7db90b6c042e.fees.valid (23/131072) (47/262144) r5abbabbbababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927b7db90b6c042e.valid
theorem cents5abbabbbababbbbaaaababa : SqPack.T5.Geo12.S927b7db90b6c042e.fees.pass 5 14 (select hg5abbabbbababbbbaaaababa hw) (select vg5abbabbbababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbbababbbbaaaababa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbaaaababa hg5abbabbbababbbbaaaababa vg5abbabbbababbbbaaaababa cents5abbabbbababbbbaaaababa
noncomputable def r5abbabbbababbbbaaaababb : Panel := {r5abbabbbababbbbaaaabab with xl := r5abbabbbababbbbaaaabab.xl.mid r5abbabbbababbbbaaaabab.xr}
noncomputable def hg5abbabbbababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbaaaababb : SqPack.T5.Geo12.S53cd496a3bc07e62.fees.valid (23/131072) (47/262144) r5abbabbbababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cd496a3bc07e62.valid
theorem cents5abbabbbababbbbaaaababb : SqPack.T5.Geo12.S53cd496a3bc07e62.fees.pass 5 14 (select hg5abbabbbababbbbaaaababb hw) (select vg5abbabbbababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbbababbbbaaaababb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbaaaababb hg5abbabbbababbbbaaaababb vg5abbabbbababbbbaaaababb cents5abbabbbababbbbaaaababb
theorem g5abbabbbababbbbaaaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaabab := cutX (region := r5abbabbbababbbbaaaabab) g5abbabbbababbbbaaaababa g5abbabbbababbbbaaaababb
theorem g5abbabbbababbbbaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaaba := cutX (region := r5abbabbbababbbbaaaaba) g5abbabbbababbbbaaaabaa g5abbabbbababbbbaaaabab
noncomputable def r5abbabbbababbbbaaaabb : Panel := {r5abbabbbababbbbaaaab with yl := r5abbabbbababbbbaaaab.yl.mid r5abbabbbababbbbaaaab.yr}
noncomputable def hg5abbabbbababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbaaaabb : SqPack.T5.Geo12.S9bce252c4043002f.fees.valid (23/131072) (47/262144) r5abbabbbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bce252c4043002f.valid
theorem cents5abbabbbababbbbaaaabb : SqPack.T5.Geo12.S9bce252c4043002f.fees.pass 5 14 (select hg5abbabbbababbbbaaaabb hw) (select vg5abbabbbababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbbababbbbaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbaaaabb hg5abbabbbababbbbaaaabb vg5abbabbbababbbbaaaabb cents5abbabbbababbbbaaaabb
theorem g5abbabbbababbbbaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaab := cutY (region := r5abbabbbababbbbaaaab) g5abbabbbababbbbaaaaba g5abbabbbababbbbaaaabb
theorem g5abbabbbababbbbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaaa := cutY (region := r5abbabbbababbbbaaaa) g5abbabbbababbbbaaaaa g5abbabbbababbbbaaaab
noncomputable def r5abbabbbababbbbaaab : Panel := {r5abbabbbababbbbaaa with yl := r5abbabbbababbbbaaa.yl.mid r5abbabbbababbbbaaa.yr}
noncomputable def hg5abbabbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbaaab : SqPack.T5.Geo12.S215f6b4fcce1eede.fees.valid (23/131072) (47/262144) r5abbabbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215f6b4fcce1eede.valid
theorem cents5abbabbbababbbbaaab : SqPack.T5.Geo12.S215f6b4fcce1eede.fees.pass 5 14 (select hg5abbabbbababbbbaaab hw) (select vg5abbabbbababbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbababbbbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbaaab hg5abbabbbababbbbaaab vg5abbabbbababbbbaaab cents5abbabbbababbbbaaab
theorem g5abbabbbababbbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaaa := cutY (region := r5abbabbbababbbbaaa) g5abbabbbababbbbaaaa g5abbabbbababbbbaaab
noncomputable def r5abbabbbababbbbaab : Panel := {r5abbabbbababbbbaa with yl := r5abbabbbababbbbaa.yl.mid r5abbabbbababbbbaa.yr}
noncomputable def hg5abbabbbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbaab : SqPack.T5.Geo12.S41d5fb00733d00e3.fees.valid (23/131072) (47/262144) r5abbabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d5fb00733d00e3.valid
theorem cents5abbabbbababbbbaab : SqPack.T5.Geo12.S41d5fb00733d00e3.fees.pass 5 14 (select hg5abbabbbababbbbaab hw) (select vg5abbabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbabbbababbbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbaab hg5abbabbbababbbbaab vg5abbabbbababbbbaab cents5abbabbbababbbbaab
theorem g5abbabbbababbbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbaa := cutY (region := r5abbabbbababbbbaa) g5abbabbbababbbbaaa g5abbabbbababbbbaab
noncomputable def r5abbabbbababbbbab : Panel := {r5abbabbbababbbba with yl := r5abbabbbababbbba.yl.mid r5abbabbbababbbba.yr}
noncomputable def hg5abbabbbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbab : SqPack.T5.Geo12.S6d2935c494fb6d87.fees.valid (23/131072) (47/262144) r5abbabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2935c494fb6d87.valid
theorem cents5abbabbbababbbbab : SqPack.T5.Geo12.S6d2935c494fb6d87.fees.pass 5 14 (select hg5abbabbbababbbbab hw) (select vg5abbabbbababbbbab vw) = true := by decide +kernel
theorem g5abbabbbababbbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbab hg5abbabbbababbbbab vg5abbabbbababbbbab cents5abbabbbababbbbab
theorem g5abbabbbababbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbba := cutY (region := r5abbabbbababbbba) g5abbabbbababbbbaa g5abbabbbababbbbab
noncomputable def r5abbabbbababbbbb : Panel := {r5abbabbbababbbb with xl := r5abbabbbababbbb.xl.mid r5abbabbbababbbb.xr}
noncomputable def r5abbabbbababbbbba : Panel := {r5abbabbbababbbbb with yr := r5abbabbbababbbbb.yl.mid r5abbabbbababbbbb.yr}
noncomputable def r5abbabbbababbbbbaa : Panel := {r5abbabbbababbbbba with yr := r5abbabbbababbbbba.yl.mid r5abbabbbababbbbba.yr}
noncomputable def r5abbabbbababbbbbaaa : Panel := {r5abbabbbababbbbbaa with yr := r5abbabbbababbbbbaa.yl.mid r5abbabbbababbbbbaa.yr}
noncomputable def r5abbabbbababbbbbaaaa : Panel := {r5abbabbbababbbbbaaa with xr := r5abbabbbababbbbbaaa.xl.mid r5abbabbbababbbbbaaa.xr}
noncomputable def r5abbabbbababbbbbaaaaa : Panel := {r5abbabbbababbbbbaaaa with xr := r5abbabbbababbbbbaaaa.xl.mid r5abbabbbababbbbbaaaa.xr}
noncomputable def r5abbabbbababbbbbaaaaaa : Panel := {r5abbabbbababbbbbaaaaa with yr := r5abbabbbababbbbbaaaaa.yl.mid r5abbabbbababbbbbaaaaa.yr}
noncomputable def hg5abbabbbababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbaaaaaa : SqPack.T5.Geo12.Sff1a3e1ede670ce8.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1a3e1ede670ce8.valid
theorem cents5abbabbbababbbbbaaaaaa : SqPack.T5.Geo12.Sff1a3e1ede670ce8.fees.pass 5 14 (select hg5abbabbbababbbbbaaaaaa hw) (select vg5abbabbbababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbababbbbbaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbaaaaaa hg5abbabbbababbbbbaaaaaa vg5abbabbbababbbbbaaaaaa cents5abbabbbababbbbbaaaaaa
noncomputable def r5abbabbbababbbbbaaaaab : Panel := {r5abbabbbababbbbbaaaaa with yl := r5abbabbbababbbbbaaaaa.yl.mid r5abbabbbababbbbbaaaaa.yr}
noncomputable def r5abbabbbababbbbbaaaaaba : Panel := {r5abbabbbababbbbbaaaaab with yr := r5abbabbbababbbbbaaaaab.yl.mid r5abbabbbababbbbbaaaaab.yr}
noncomputable def hg5abbabbbababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbaaaaaba : SqPack.T5.Geo12.S7694fddb5bdfaf74.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7694fddb5bdfaf74.valid
theorem cents5abbabbbababbbbbaaaaaba : SqPack.T5.Geo12.S7694fddb5bdfaf74.fees.pass 5 14 (select hg5abbabbbababbbbbaaaaaba hw) (select vg5abbabbbababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbbababbbbbaaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbaaaaaba hg5abbabbbababbbbbaaaaaba vg5abbabbbababbbbbaaaaaba cents5abbabbbababbbbbaaaaaba
noncomputable def r5abbabbbababbbbbaaaaabb : Panel := {r5abbabbbababbbbbaaaaab with yl := r5abbabbbababbbbbaaaaab.yl.mid r5abbabbbababbbbbaaaaab.yr}
noncomputable def hg5abbabbbababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbaaaaabb : SqPack.T5.Geo12.S3013ea4f509f15a2.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3013ea4f509f15a2.valid
theorem cents5abbabbbababbbbbaaaaabb : SqPack.T5.Geo12.S3013ea4f509f15a2.fees.pass 5 14 (select hg5abbabbbababbbbbaaaaabb hw) (select vg5abbabbbababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbabbbababbbbbaaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbaaaaabb hg5abbabbbababbbbbaaaaabb vg5abbabbbababbbbbaaaaabb cents5abbabbbababbbbbaaaaabb
theorem g5abbabbbababbbbbaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaaaaab := cutY (region := r5abbabbbababbbbbaaaaab) g5abbabbbababbbbbaaaaaba g5abbabbbababbbbbaaaaabb
theorem g5abbabbbababbbbbaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaaaaa := cutY (region := r5abbabbbababbbbbaaaaa) g5abbabbbababbbbbaaaaaa g5abbabbbababbbbbaaaaab
noncomputable def r5abbabbbababbbbbaaaab : Panel := {r5abbabbbababbbbbaaaa with xl := r5abbabbbababbbbbaaaa.xl.mid r5abbabbbababbbbbaaaa.xr}
noncomputable def hg5abbabbbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbaaaab : SqPack.T5.Geo12.Sc349964677bba246.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc349964677bba246.valid
theorem cents5abbabbbababbbbbaaaab : SqPack.T5.Geo12.Sc349964677bba246.fees.pass 5 14 (select hg5abbabbbababbbbbaaaab hw) (select vg5abbabbbababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbababbbbbaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbaaaab hg5abbabbbababbbbbaaaab vg5abbabbbababbbbbaaaab cents5abbabbbababbbbbaaaab
theorem g5abbabbbababbbbbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaaaa := cutX (region := r5abbabbbababbbbbaaaa) g5abbabbbababbbbbaaaaa g5abbabbbababbbbbaaaab
noncomputable def r5abbabbbababbbbbaaab : Panel := {r5abbabbbababbbbbaaa with xl := r5abbabbbababbbbbaaa.xl.mid r5abbabbbababbbbbaaa.xr}
noncomputable def hg5abbabbbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbaaab : SqPack.T5.Geo12.S3844de8520c2d3bf.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3844de8520c2d3bf.valid
theorem cents5abbabbbababbbbbaaab : SqPack.T5.Geo12.S3844de8520c2d3bf.fees.pass 5 14 (select hg5abbabbbababbbbbaaab hw) (select vg5abbabbbababbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbababbbbbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbaaab hg5abbabbbababbbbbaaab vg5abbabbbababbbbbaaab cents5abbabbbababbbbbaaab
theorem g5abbabbbababbbbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaaa := cutX (region := r5abbabbbababbbbbaaa) g5abbabbbababbbbbaaaa g5abbabbbababbbbbaaab
noncomputable def r5abbabbbababbbbbaab : Panel := {r5abbabbbababbbbbaa with yl := r5abbabbbababbbbbaa.yl.mid r5abbabbbababbbbbaa.yr}
noncomputable def r5abbabbbababbbbbaaba : Panel := {r5abbabbbababbbbbaab with xr := r5abbabbbababbbbbaab.xl.mid r5abbabbbababbbbbaab.xr}
noncomputable def hg5abbabbbababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbaaba : SqPack.T5.Geo12.Sa777886d4b85fbe6.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa777886d4b85fbe6.valid
theorem cents5abbabbbababbbbbaaba : SqPack.T5.Geo12.Sa777886d4b85fbe6.fees.pass 5 14 (select hg5abbabbbababbbbbaaba hw) (select vg5abbabbbababbbbbaaba vw) = true := by decide +kernel
theorem g5abbabbbababbbbbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbaaba hg5abbabbbababbbbbaaba vg5abbabbbababbbbbaaba cents5abbabbbababbbbbaaba
noncomputable def r5abbabbbababbbbbaabb : Panel := {r5abbabbbababbbbbaab with xl := r5abbabbbababbbbbaab.xl.mid r5abbabbbababbbbbaab.xr}
noncomputable def r5abbabbbababbbbbaabba : Panel := {r5abbabbbababbbbbaabb with yr := r5abbabbbababbbbbaabb.yl.mid r5abbabbbababbbbbaabb.yr}
noncomputable def r5abbabbbababbbbbaabbaa : Panel := {r5abbabbbababbbbbaabba with yr := r5abbabbbababbbbbaabba.yl.mid r5abbabbbababbbbbaabba.yr}
noncomputable def hg5abbabbbababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbaabbaa : SqPack.T5.Geo12.S65f81fcab9655c2b.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f81fcab9655c2b.valid
theorem cents5abbabbbababbbbbaabbaa : SqPack.T5.Geo12.S65f81fcab9655c2b.fees.pass 5 14 (select hg5abbabbbababbbbbaabbaa hw) (select vg5abbabbbababbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbbababbbbbaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbaabbaa hg5abbabbbababbbbbaabbaa vg5abbabbbababbbbbaabbaa cents5abbabbbababbbbbaabbaa
noncomputable def r5abbabbbababbbbbaabbab : Panel := {r5abbabbbababbbbbaabba with yl := r5abbabbbababbbbbaabba.yl.mid r5abbabbbababbbbbaabba.yr}
noncomputable def r5abbabbbababbbbbaabbaba : Panel := {r5abbabbbababbbbbaabbab with xr := r5abbabbbababbbbbaabbab.xl.mid r5abbabbbababbbbbaabbab.xr}
noncomputable def hg5abbabbbababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbaabbaba : SqPack.T5.Geo12.S4aed25e9d74a62dc.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aed25e9d74a62dc.valid
theorem cents5abbabbbababbbbbaabbaba : SqPack.T5.Geo12.S4aed25e9d74a62dc.fees.pass 5 14 (select hg5abbabbbababbbbbaabbaba hw) (select vg5abbabbbababbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbabbbababbbbbaabbaba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbaabbaba hg5abbabbbababbbbbaabbaba vg5abbabbbababbbbbaabbaba cents5abbabbbababbbbbaabbaba
noncomputable def r5abbabbbababbbbbaabbabb : Panel := {r5abbabbbababbbbbaabbab with xl := r5abbabbbababbbbbaabbab.xl.mid r5abbabbbababbbbbaabbab.xr}
noncomputable def hg5abbabbbababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbaabbabb : SqPack.T5.Geo12.Sba23cf813b823c86.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba23cf813b823c86.valid
theorem cents5abbabbbababbbbbaabbabb : SqPack.T5.Geo12.Sba23cf813b823c86.fees.pass 5 14 (select hg5abbabbbababbbbbaabbabb hw) (select vg5abbabbbababbbbbaabbabb vw) = true := by decide +kernel
theorem g5abbabbbababbbbbaabbabb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbaabbabb hg5abbabbbababbbbbaabbabb vg5abbabbbababbbbbaabbabb cents5abbabbbababbbbbaabbabb
theorem g5abbabbbababbbbbaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaabbab := cutX (region := r5abbabbbababbbbbaabbab) g5abbabbbababbbbbaabbaba g5abbabbbababbbbbaabbabb
theorem g5abbabbbababbbbbaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaabba := cutY (region := r5abbabbbababbbbbaabba) g5abbabbbababbbbbaabbaa g5abbabbbababbbbbaabbab
noncomputable def r5abbabbbababbbbbaabbb : Panel := {r5abbabbbababbbbbaabb with yl := r5abbabbbababbbbbaabb.yl.mid r5abbabbbababbbbbaabb.yr}
noncomputable def hg5abbabbbababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbaabbb : SqPack.T5.Geo12.Sa58c1994dbd14166.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58c1994dbd14166.valid
theorem cents5abbabbbababbbbbaabbb : SqPack.T5.Geo12.Sa58c1994dbd14166.fees.pass 5 14 (select hg5abbabbbababbbbbaabbb hw) (select vg5abbabbbababbbbbaabbb vw) = true := by decide +kernel
theorem g5abbabbbababbbbbaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbaabbb hg5abbabbbababbbbbaabbb vg5abbabbbababbbbbaabbb cents5abbabbbababbbbbaabbb
theorem g5abbabbbababbbbbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaabb := cutY (region := r5abbabbbababbbbbaabb) g5abbabbbababbbbbaabba g5abbabbbababbbbbaabbb
theorem g5abbabbbababbbbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaab := cutX (region := r5abbabbbababbbbbaab) g5abbabbbababbbbbaaba g5abbabbbababbbbbaabb
theorem g5abbabbbababbbbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbaa := cutY (region := r5abbabbbababbbbbaa) g5abbabbbababbbbbaaa g5abbabbbababbbbbaab
noncomputable def r5abbabbbababbbbbab : Panel := {r5abbabbbababbbbba with yl := r5abbabbbababbbbba.yl.mid r5abbabbbababbbbba.yr}
noncomputable def hg5abbabbbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbab : SqPack.T5.Geo12.S4983b69bdf46aa00.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4983b69bdf46aa00.valid
theorem cents5abbabbbababbbbbab : SqPack.T5.Geo12.S4983b69bdf46aa00.fees.pass 5 14 (select hg5abbabbbababbbbbab hw) (select vg5abbabbbababbbbbab vw) = true := by decide +kernel
theorem g5abbabbbababbbbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbab hg5abbabbbababbbbbab vg5abbabbbababbbbbab cents5abbabbbababbbbbab
theorem g5abbabbbababbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbba := cutY (region := r5abbabbbababbbbba) g5abbabbbababbbbbaa g5abbabbbababbbbbab
noncomputable def r5abbabbbababbbbbb : Panel := {r5abbabbbababbbbb with yl := r5abbabbbababbbbb.yl.mid r5abbabbbababbbbb.yr}
noncomputable def hg5abbabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbbbb : SqPack.T5.Geo12.Sa9b0a866425c8d00.fees.valid (23/131072) (47/262144) r5abbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b0a866425c8d00.valid
theorem cents5abbabbbababbbbbb : SqPack.T5.Geo12.Sa9b0a866425c8d00.fees.pass 5 14 (select hg5abbabbbababbbbbb hw) (select vg5abbabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbabbbababbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbbbb hg5abbabbbababbbbbb vg5abbabbbababbbbbb cents5abbabbbababbbbbb
theorem g5abbabbbababbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbbb := cutY (region := r5abbabbbababbbbb) g5abbabbbababbbbba g5abbabbbababbbbbb
theorem g5abbabbbababbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbbb := cutX (region := r5abbabbbababbbb) g5abbabbbababbbba g5abbabbbababbbbb
theorem g5abbabbbababbb : At table 5 14 (23/131072) (47/262144) r5abbabbbababbb := cutY (region := r5abbabbbababbb) g5abbabbbababbba g5abbabbbababbbb
theorem g5abbabbbababb : At table 5 14 (23/131072) (47/262144) r5abbabbbababb := cutX (region := r5abbabbbababb) g5abbabbbababba g5abbabbbababbb
theorem g5abbabbbabab : At table 5 14 (23/131072) (47/262144) r5abbabbbabab := cutY (region := r5abbabbbabab) g5abbabbbababa g5abbabbbababb
#print axioms g5abbabbbabab
end SqPack.T5.Cell20.Alt5N14B0
