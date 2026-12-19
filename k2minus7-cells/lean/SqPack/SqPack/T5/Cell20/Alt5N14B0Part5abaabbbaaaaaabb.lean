import SqPack.T5.Geo12.P00487
import SqPack.T5.Geo12.P00488
import SqPack.T5.Geo12.P00489
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbaaaaaabb : Panel := {r5abaabbbaaaaaab with xl := r5abaabbbaaaaaab.xl.mid r5abaabbbaaaaaab.xr}
noncomputable def r5abaabbbaaaaaabba : Panel := {r5abaabbbaaaaaabb with yr := r5abaabbbaaaaaabb.yl.mid r5abaabbbaaaaaabb.yr}
noncomputable def hg5abaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabba : SqPack.T5.Geo12.S44ea69e279111f9f.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ea69e279111f9f.valid
theorem cents5abaabbbaaaaaabba : SqPack.T5.Geo12.S44ea69e279111f9f.fees.pass 5 14 (select hg5abaabbbaaaaaabba hw) (select vg5abaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabba hg5abaabbbaaaaaabba vg5abaabbbaaaaaabba cents5abaabbbaaaaaabba
noncomputable def r5abaabbbaaaaaabbb : Panel := {r5abaabbbaaaaaabb with yl := r5abaabbbaaaaaabb.yl.mid r5abaabbbaaaaaabb.yr}
noncomputable def r5abaabbbaaaaaabbba : Panel := {r5abaabbbaaaaaabbb with xr := r5abaabbbaaaaaabbb.xl.mid r5abaabbbaaaaaabbb.xr}
noncomputable def r5abaabbbaaaaaabbbaa : Panel := {r5abaabbbaaaaaabbba with yr := r5abaabbbaaaaaabbba.yl.mid r5abaabbbaaaaaabbba.yr}
noncomputable def r5abaabbbaaaaaabbbaaa : Panel := {r5abaabbbaaaaaabbbaa with xr := r5abaabbbaaaaaabbbaa.xl.mid r5abaabbbaaaaaabbbaa.xr}
noncomputable def r5abaabbbaaaaaabbbaaaa : Panel := {r5abaabbbaaaaaabbbaaa with yr := r5abaabbbaaaaaabbbaaa.yl.mid r5abaabbbaaaaaabbbaaa.yr}
noncomputable def hg5abaabbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaaa : SqPack.T5.Geo12.S85adf18e2dbcd166.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85adf18e2dbcd166.valid
theorem cents5abaabbbaaaaaabbbaaaa : SqPack.T5.Geo12.S85adf18e2dbcd166.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaaa hw) (select vg5abaabbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaaa hg5abaabbbaaaaaabbbaaaa vg5abaabbbaaaaaabbbaaaa cents5abaabbbaaaaaabbbaaaa
noncomputable def r5abaabbbaaaaaabbbaaab : Panel := {r5abaabbbaaaaaabbbaaa with yl := r5abaabbbaaaaaabbbaaa.yl.mid r5abaabbbaaaaaabbbaaa.yr}
noncomputable def r5abaabbbaaaaaabbbaaaba : Panel := {r5abaabbbaaaaaabbbaaab with yr := r5abaabbbaaaaaabbbaaab.yl.mid r5abaabbbaaaaaabbbaaab.yr}
noncomputable def hg5abaabbbaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaaba : SqPack.T5.Geo12.S8c8a0c12f807a2b8.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8a0c12f807a2b8.valid
theorem cents5abaabbbaaaaaabbbaaaba : SqPack.T5.Geo12.S8c8a0c12f807a2b8.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaaba hw) (select vg5abaabbbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaaba hg5abaabbbaaaaaabbbaaaba vg5abaabbbaaaaaabbbaaaba cents5abaabbbaaaaaabbbaaaba
noncomputable def r5abaabbbaaaaaabbbaaabb : Panel := {r5abaabbbaaaaaabbbaaab with yl := r5abaabbbaaaaaabbbaaab.yl.mid r5abaabbbaaaaaabbbaaab.yr}
noncomputable def r5abaabbbaaaaaabbbaaabba : Panel := {r5abaabbbaaaaaabbbaaabb with yr := r5abaabbbaaaaaabbbaaabb.yl.mid r5abaabbbaaaaaabbbaaabb.yr}
noncomputable def r5abaabbbaaaaaabbbaaabbaa : Panel := {r5abaabbbaaaaaabbbaaabba with yr := r5abaabbbaaaaaabbbaaabba.yl.mid r5abaabbbaaaaaabbbaaabba.yr}
noncomputable def hg5abaabbbaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S8d323e90a800ee9a.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d323e90a800ee9a.valid
theorem cents5abaabbbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S8d323e90a800ee9a.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaabbaa hw) (select vg5abaabbbaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaabbaa hg5abaabbbaaaaaabbbaaabbaa vg5abaabbbaaaaaabbbaaabbaa cents5abaabbbaaaaaabbbaaabbaa
noncomputable def r5abaabbbaaaaaabbbaaabbab : Panel := {r5abaabbbaaaaaabbbaaabba with yl := r5abaabbbaaaaaabbbaaabba.yl.mid r5abaabbbaaaaaabbbaaabba.yr}
noncomputable def r5abaabbbaaaaaabbbaaabbaba : Panel := {r5abaabbbaaaaaabbbaaabbab with xr := r5abaabbbaaaaaabbbaaabbab.xl.mid r5abaabbbaaaaaabbbaaabbab.xr}
noncomputable def r5abaabbbaaaaaabbbaaabbabaa : Panel := {r5abaabbbaaaaaabbbaaabbaba with yr := r5abaabbbaaaaaabbbaaabbaba.yl.mid r5abaabbbaaaaaabbbaaabbaba.yr}
noncomputable def r5abaabbbaaaaaabbbaaabbabaaa : Panel := {r5abaabbbaaaaaabbbaaabbabaa with xr := r5abaabbbaaaaaabbbaaabbabaa.xl.mid r5abaabbbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabbbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S19516bc24bd9693d.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19516bc24bd9693d.valid
theorem cents5abaabbbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S19516bc24bd9693d.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaabbabaaa hw) (select vg5abaabbbaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaabbabaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaabbabaaa hg5abaabbbaaaaaabbbaaabbabaaa vg5abaabbbaaaaaabbbaaabbabaaa cents5abaabbbaaaaaabbbaaabbabaaa
noncomputable def r5abaabbbaaaaaabbbaaabbabaab : Panel := {r5abaabbbaaaaaabbbaaabbabaa with xl := r5abaabbbaaaaaabbbaaabbabaa.xl.mid r5abaabbbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabbbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S41a1189dfbe5287c.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a1189dfbe5287c.valid
theorem cents5abaabbbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S41a1189dfbe5287c.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaabbabaab hw) (select vg5abaabbbaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaabbabaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaabbabaab hg5abaabbbaaaaaabbbaaabbabaab vg5abaabbbaaaaaabbbaaabbabaab cents5abaabbbaaaaaabbbaaabbabaab
theorem g5abaabbbaaaaaabbbaaabbabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbabaa := cutX (region := r5abaabbbaaaaaabbbaaabbabaa) g5abaabbbaaaaaabbbaaabbabaaa g5abaabbbaaaaaabbbaaabbabaab
noncomputable def r5abaabbbaaaaaabbbaaabbabab : Panel := {r5abaabbbaaaaaabbbaaabbaba with yl := r5abaabbbaaaaaabbbaaabbaba.yl.mid r5abaabbbaaaaaabbbaaabbaba.yr}
noncomputable def hg5abaabbbaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S6b921b5248652f05.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b921b5248652f05.valid
theorem cents5abaabbbaaaaaabbbaaabbabab : SqPack.T5.Geo12.S6b921b5248652f05.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaabbabab hw) (select vg5abaabbbaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaabbabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaabbabab hg5abaabbbaaaaaabbbaaabbabab vg5abaabbbaaaaaabbbaaabbabab cents5abaabbbaaaaaabbbaaabbabab
theorem g5abaabbbaaaaaabbbaaabbaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbaba := cutY (region := r5abaabbbaaaaaabbbaaabbaba) g5abaabbbaaaaaabbbaaabbabaa g5abaabbbaaaaaabbbaaabbabab
noncomputable def r5abaabbbaaaaaabbbaaabbabb : Panel := {r5abaabbbaaaaaabbbaaabbab with xl := r5abaabbbaaaaaabbbaaabbab.xl.mid r5abaabbbaaaaaabbbaaabbab.xr}
noncomputable def hg5abaabbbaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaabbabb : SqPack.T5.Geo12.S7e8d2c7a5aec3eac.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8d2c7a5aec3eac.valid
theorem cents5abaabbbaaaaaabbbaaabbabb : SqPack.T5.Geo12.S7e8d2c7a5aec3eac.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaabbabb hw) (select vg5abaabbbaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaabbabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaabbabb hg5abaabbbaaaaaabbbaaabbabb vg5abaabbbaaaaaabbbaaabbabb cents5abaabbbaaaaaabbbaaabbabb
theorem g5abaabbbaaaaaabbbaaabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbab := cutX (region := r5abaabbbaaaaaabbbaaabbab) g5abaabbbaaaaaabbbaaabbaba g5abaabbbaaaaaabbbaaabbabb
theorem g5abaabbbaaaaaabbbaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabba := cutY (region := r5abaabbbaaaaaabbbaaabba) g5abaabbbaaaaaabbbaaabbaa g5abaabbbaaaaaabbbaaabbab
noncomputable def r5abaabbbaaaaaabbbaaabbb : Panel := {r5abaabbbaaaaaabbbaaabb with yl := r5abaabbbaaaaaabbbaaabb.yl.mid r5abaabbbaaaaaabbbaaabb.yr}
noncomputable def r5abaabbbaaaaaabbbaaabbba : Panel := {r5abaabbbaaaaaabbbaaabbb with yr := r5abaabbbaaaaaabbbaaabbb.yl.mid r5abaabbbaaaaaabbbaaabbb.yr}
noncomputable def r5abaabbbaaaaaabbbaaabbbaa : Panel := {r5abaabbbaaaaaabbbaaabbba with xr := r5abaabbbaaaaaabbbaaabbba.xl.mid r5abaabbbaaaaaabbbaaabbba.xr}
noncomputable def hg5abaabbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sae02ef871c771200.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae02ef871c771200.valid
theorem cents5abaabbbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sae02ef871c771200.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaabbbaa hw) (select vg5abaabbbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaabbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaabbbaa hg5abaabbbaaaaaabbbaaabbbaa vg5abaabbbaaaaaabbbaaabbbaa cents5abaabbbaaaaaabbbaaabbbaa
noncomputable def r5abaabbbaaaaaabbbaaabbbab : Panel := {r5abaabbbaaaaaabbbaaabbba with xl := r5abaabbbaaaaaabbbaaabbba.xl.mid r5abaabbbaaaaaabbbaaabbba.xr}
noncomputable def r5abaabbbaaaaaabbbaaabbbaba : Panel := {r5abaabbbaaaaaabbbaaabbbab with yr := r5abaabbbaaaaaabbbaaabbbab.yl.mid r5abaabbbaaaaaabbbaaabbbab.yr}
noncomputable def r5abaabbbaaaaaabbbaaabbbabaa : Panel := {r5abaabbbaaaaaabbbaaabbbaba with yr := r5abaabbbaaaaaabbbaaabbbaba.yl.mid r5abaabbbaaaaaabbbaaabbbaba.yr}
noncomputable def r5abaabbbaaaaaabbbaaabbbabaaa : Panel := {r5abaabbbaaaaaabbbaaabbbabaa with xr := r5abaabbbaaaaaabbbaaabbbabaa.xl.mid r5abaabbbaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabbbaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sf57a2a912ae62391.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57a2a912ae62391.valid
theorem cents5abaabbbaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sf57a2a912ae62391.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaabbbabaaa hw) (select vg5abaabbbaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaabbbabaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaabbbabaaa hg5abaabbbaaaaaabbbaaabbbabaaa vg5abaabbbaaaaaabbbaaabbbabaaa cents5abaabbbaaaaaabbbaaabbbabaaa
noncomputable def r5abaabbbaaaaaabbbaaabbbabaab : Panel := {r5abaabbbaaaaaabbbaaabbbabaa with xl := r5abaabbbaaaaaabbbaaabbbabaa.xl.mid r5abaabbbaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabbbaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S887bab8c9520d621.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887bab8c9520d621.valid
theorem cents5abaabbbaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S887bab8c9520d621.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaabbbabaab hw) (select vg5abaabbbaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaabbbabaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaabbbabaab hg5abaabbbaaaaaabbbaaabbbabaab vg5abaabbbaaaaaabbbaaabbbabaab cents5abaabbbaaaaaabbbaaabbbabaab
theorem g5abaabbbaaaaaabbbaaabbbabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbabaa := cutX (region := r5abaabbbaaaaaabbbaaabbbabaa) g5abaabbbaaaaaabbbaaabbbabaaa g5abaabbbaaaaaabbbaaabbbabaab
noncomputable def r5abaabbbaaaaaabbbaaabbbabab : Panel := {r5abaabbbaaaaaabbbaaabbbaba with yl := r5abaabbbaaaaaabbbaaabbbaba.yl.mid r5abaabbbaaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaabbbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S7b91f41c0500f2bc.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b91f41c0500f2bc.valid
theorem cents5abaabbbaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S7b91f41c0500f2bc.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaabbbabab hw) (select vg5abaabbbaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaabbbabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaabbbabab hg5abaabbbaaaaaabbbaaabbbabab vg5abaabbbaaaaaabbbaaabbbabab cents5abaabbbaaaaaabbbaaabbbabab
theorem g5abaabbbaaaaaabbbaaabbbaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbaba := cutY (region := r5abaabbbaaaaaabbbaaabbbaba) g5abaabbbaaaaaabbbaaabbbabaa g5abaabbbaaaaaabbbaaabbbabab
noncomputable def r5abaabbbaaaaaabbbaaabbbabb : Panel := {r5abaabbbaaaaaabbbaaabbbab with yl := r5abaabbbaaaaaabbbaaabbbab.yl.mid r5abaabbbaaaaaabbbaaabbbab.yr}
noncomputable def hg5abaabbbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sa4d614bef7bb224a.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d614bef7bb224a.valid
theorem cents5abaabbbaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sa4d614bef7bb224a.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaabbbabb hw) (select vg5abaabbbaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaabbbabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaabbbabb hg5abaabbbaaaaaabbbaaabbbabb vg5abaabbbaaaaaabbbaaabbbabb cents5abaabbbaaaaaabbbaaabbbabb
theorem g5abaabbbaaaaaabbbaaabbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbab := cutY (region := r5abaabbbaaaaaabbbaaabbbab) g5abaabbbaaaaaabbbaaabbbaba g5abaabbbaaaaaabbbaaabbbabb
theorem g5abaabbbaaaaaabbbaaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbba := cutX (region := r5abaabbbaaaaaabbbaaabbba) g5abaabbbaaaaaabbbaaabbbaa g5abaabbbaaaaaabbbaaabbbab
noncomputable def r5abaabbbaaaaaabbbaaabbbb : Panel := {r5abaabbbaaaaaabbbaaabbb with yl := r5abaabbbaaaaaabbbaaabbb.yl.mid r5abaabbbaaaaaabbbaaabbb.yr}
noncomputable def hg5abaabbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaabbbb : SqPack.T5.Geo12.S753effb48994a306.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753effb48994a306.valid
theorem cents5abaabbbaaaaaabbbaaabbbb : SqPack.T5.Geo12.S753effb48994a306.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaabbbb hw) (select vg5abaabbbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaabbbb hg5abaabbbaaaaaabbbaaabbbb vg5abaabbbaaaaaabbbaaabbbb cents5abaabbbaaaaaabbbaaabbbb
theorem g5abaabbbaaaaaabbbaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabbb := cutY (region := r5abaabbbaaaaaabbbaaabbb) g5abaabbbaaaaaabbbaaabbba g5abaabbbaaaaaabbbaaabbbb
theorem g5abaabbbaaaaaabbbaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaabb := cutY (region := r5abaabbbaaaaaabbbaaabb) g5abaabbbaaaaaabbbaaabba g5abaabbbaaaaaabbbaaabbb
theorem g5abaabbbaaaaaabbbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaab := cutY (region := r5abaabbbaaaaaabbbaaab) g5abaabbbaaaaaabbbaaaba g5abaabbbaaaaaabbbaaabb
theorem g5abaabbbaaaaaabbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaa := cutY (region := r5abaabbbaaaaaabbbaaa) g5abaabbbaaaaaabbbaaaa g5abaabbbaaaaaabbbaaab
noncomputable def r5abaabbbaaaaaabbbaab : Panel := {r5abaabbbaaaaaabbbaa with xl := r5abaabbbaaaaaabbbaa.xl.mid r5abaabbbaaaaaabbbaa.xr}
noncomputable def r5abaabbbaaaaaabbbaaba : Panel := {r5abaabbbaaaaaabbbaab with yr := r5abaabbbaaaaaabbbaab.yl.mid r5abaabbbaaaaaabbbaab.yr}
noncomputable def hg5abaabbbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaaba : SqPack.T5.Geo12.Sdd99b5a9900ceb16.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd99b5a9900ceb16.valid
theorem cents5abaabbbaaaaaabbbaaba : SqPack.T5.Geo12.Sdd99b5a9900ceb16.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaaba hw) (select vg5abaabbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaaba hg5abaabbbaaaaaabbbaaba vg5abaabbbaaaaaabbbaaba cents5abaabbbaaaaaabbbaaba
noncomputable def r5abaabbbaaaaaabbbaabb : Panel := {r5abaabbbaaaaaabbbaab with yl := r5abaabbbaaaaaabbbaab.yl.mid r5abaabbbaaaaaabbbaab.yr}
noncomputable def r5abaabbbaaaaaabbbaabba : Panel := {r5abaabbbaaaaaabbbaabb with yr := r5abaabbbaaaaaabbbaabb.yl.mid r5abaabbbaaaaaabbbaabb.yr}
noncomputable def hg5abaabbbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaabba : SqPack.T5.Geo12.Se1f8c33816e8e49c.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f8c33816e8e49c.valid
theorem cents5abaabbbaaaaaabbbaabba : SqPack.T5.Geo12.Se1f8c33816e8e49c.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaabba hw) (select vg5abaabbbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaabba hg5abaabbbaaaaaabbbaabba vg5abaabbbaaaaaabbbaabba cents5abaabbbaaaaaabbbaabba
noncomputable def r5abaabbbaaaaaabbbaabbb : Panel := {r5abaabbbaaaaaabbbaabb with yl := r5abaabbbaaaaaabbbaabb.yl.mid r5abaabbbaaaaaabbbaabb.yr}
noncomputable def r5abaabbbaaaaaabbbaabbba : Panel := {r5abaabbbaaaaaabbbaabbb with yr := r5abaabbbaaaaaabbbaabbb.yl.mid r5abaabbbaaaaaabbbaabbb.yr}
noncomputable def hg5abaabbbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaabbba : SqPack.T5.Geo12.S9adda8de1ceb4665.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adda8de1ceb4665.valid
theorem cents5abaabbbaaaaaabbbaabbba : SqPack.T5.Geo12.S9adda8de1ceb4665.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaabbba hw) (select vg5abaabbbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaabbba hg5abaabbbaaaaaabbbaabbba vg5abaabbbaaaaaabbbaabbba cents5abaabbbaaaaaabbbaabbba
noncomputable def r5abaabbbaaaaaabbbaabbbb : Panel := {r5abaabbbaaaaaabbbaabbb with yl := r5abaabbbaaaaaabbbaabbb.yl.mid r5abaabbbaaaaaabbbaabbb.yr}
noncomputable def r5abaabbbaaaaaabbbaabbbba : Panel := {r5abaabbbaaaaaabbbaabbbb with yr := r5abaabbbaaaaaabbbaabbbb.yl.mid r5abaabbbaaaaaabbbaabbbb.yr}
noncomputable def r5abaabbbaaaaaabbbaabbbbaa : Panel := {r5abaabbbaaaaaabbbaabbbba with yr := r5abaabbbaaaaaabbbaabbbba.yl.mid r5abaabbbaaaaaabbbaabbbba.yr}
noncomputable def hg5abaabbbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S61f618818caad925.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f618818caad925.valid
theorem cents5abaabbbaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S61f618818caad925.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaabbbbaa hw) (select vg5abaabbbaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaabbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaabbbbaa hg5abaabbbaaaaaabbbaabbbbaa vg5abaabbbaaaaaabbbaabbbbaa cents5abaabbbaaaaaabbbaabbbbaa
noncomputable def r5abaabbbaaaaaabbbaabbbbab : Panel := {r5abaabbbaaaaaabbbaabbbba with yl := r5abaabbbaaaaaabbbaabbbba.yl.mid r5abaabbbaaaaaabbbaabbbba.yr}
noncomputable def r5abaabbbaaaaaabbbaabbbbaba : Panel := {r5abaabbbaaaaaabbbaabbbbab with xr := r5abaabbbaaaaaabbbaabbbbab.xl.mid r5abaabbbaaaaaabbbaabbbbab.xr}
noncomputable def r5abaabbbaaaaaabbbaabbbbabaa : Panel := {r5abaabbbaaaaaabbbaabbbbaba with xr := r5abaabbbaaaaaabbbaabbbbaba.xl.mid r5abaabbbaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabbbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Se824aed20265fe76.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se824aed20265fe76.valid
theorem cents5abaabbbaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Se824aed20265fe76.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaabbbbabaa hw) (select vg5abaabbbaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaabbbbabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaabbbbabaa hg5abaabbbaaaaaabbbaabbbbabaa vg5abaabbbaaaaaabbbaabbbbabaa cents5abaabbbaaaaaabbbaabbbbabaa
noncomputable def r5abaabbbaaaaaabbbaabbbbabab : Panel := {r5abaabbbaaaaaabbbaabbbbaba with xl := r5abaabbbaaaaaabbbaabbbbaba.xl.mid r5abaabbbaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabbbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sd29e0f21d5320452.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29e0f21d5320452.valid
theorem cents5abaabbbaaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sd29e0f21d5320452.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaabbbbabab hw) (select vg5abaabbbaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaabbbbabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaabbbbabab hg5abaabbbaaaaaabbbaabbbbabab vg5abaabbbaaaaaabbbaabbbbabab cents5abaabbbaaaaaabbbaabbbbabab
theorem g5abaabbbaaaaaabbbaabbbbaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbaba := cutX (region := r5abaabbbaaaaaabbbaabbbbaba) g5abaabbbaaaaaabbbaabbbbabaa g5abaabbbaaaaaabbbaabbbbabab
noncomputable def r5abaabbbaaaaaabbbaabbbbabb : Panel := {r5abaabbbaaaaaabbbaabbbbab with xl := r5abaabbbaaaaaabbbaabbbbab.xl.mid r5abaabbbaaaaaabbbaabbbbab.xr}
noncomputable def hg5abaabbbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S9a17d6386631e108.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a17d6386631e108.valid
theorem cents5abaabbbaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S9a17d6386631e108.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaabbbbabb hw) (select vg5abaabbbaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaabbbbabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaabbbbabb hg5abaabbbaaaaaabbbaabbbbabb vg5abaabbbaaaaaabbbaabbbbabb cents5abaabbbaaaaaabbbaabbbbabb
theorem g5abaabbbaaaaaabbbaabbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbab := cutX (region := r5abaabbbaaaaaabbbaabbbbab) g5abaabbbaaaaaabbbaabbbbaba g5abaabbbaaaaaabbbaabbbbabb
theorem g5abaabbbaaaaaabbbaabbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbba := cutY (region := r5abaabbbaaaaaabbbaabbbba) g5abaabbbaaaaaabbbaabbbbaa g5abaabbbaaaaaabbbaabbbbab
noncomputable def r5abaabbbaaaaaabbbaabbbbb : Panel := {r5abaabbbaaaaaabbbaabbbb with yl := r5abaabbbaaaaaabbbaabbbb.yl.mid r5abaabbbaaaaaabbbaabbbb.yr}
noncomputable def r5abaabbbaaaaaabbbaabbbbba : Panel := {r5abaabbbaaaaaabbbaabbbbb with xr := r5abaabbbaaaaaabbbaabbbbb.xl.mid r5abaabbbaaaaaabbbaabbbbb.xr}
noncomputable def hg5abaabbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sb2ef47d7cb6b2b33.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ef47d7cb6b2b33.valid
theorem cents5abaabbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sb2ef47d7cb6b2b33.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaabbbbba hw) (select vg5abaabbbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaabbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaabbbbba hg5abaabbbaaaaaabbbaabbbbba vg5abaabbbaaaaaabbbaabbbbba cents5abaabbbaaaaaabbbaabbbbba
noncomputable def r5abaabbbaaaaaabbbaabbbbbb : Panel := {r5abaabbbaaaaaabbbaabbbbb with xl := r5abaabbbaaaaaabbbaabbbbb.xl.mid r5abaabbbaaaaaabbbaabbbbb.xr}
noncomputable def r5abaabbbaaaaaabbbaabbbbbba : Panel := {r5abaabbbaaaaaabbbaabbbbbb with yr := r5abaabbbaaaaaabbbaabbbbbb.yl.mid r5abaabbbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaabbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7bc7e4430a94f050.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc7e4430a94f050.valid
theorem cents5abaabbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7bc7e4430a94f050.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaabbbbbba hw) (select vg5abaabbbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaabbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaabbbbbba hg5abaabbbaaaaaabbbaabbbbbba vg5abaabbbaaaaaabbbaabbbbbba cents5abaabbbaaaaaabbbaabbbbbba
noncomputable def r5abaabbbaaaaaabbbaabbbbbbb : Panel := {r5abaabbbaaaaaabbbaabbbbbb with yl := r5abaabbbaaaaaabbbaabbbbbb.yl.mid r5abaabbbaaaaaabbbaabbbbbb.yr}
noncomputable def r5abaabbbaaaaaabbbaabbbbbbba : Panel := {r5abaabbbaaaaaabbbaabbbbbbb with xr := r5abaabbbaaaaaabbbaabbbbbbb.xl.mid r5abaabbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1304d30f238e74c0.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1304d30f238e74c0.valid
theorem cents5abaabbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1304d30f238e74c0.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaabbbbbbba hw) (select vg5abaabbbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaabbbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaabbbbbbba hg5abaabbbaaaaaabbbaabbbbbbba vg5abaabbbaaaaaabbbaabbbbbbba cents5abaabbbaaaaaabbbaabbbbbbba
noncomputable def r5abaabbbaaaaaabbbaabbbbbbbb : Panel := {r5abaabbbaaaaaabbbaabbbbbbb with xl := r5abaabbbaaaaaabbbaabbbbbbb.xl.mid r5abaabbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabbbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S18617ce26c925381.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18617ce26c925381.valid
theorem cents5abaabbbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S18617ce26c925381.fees.pass 5 14 (select hg5abaabbbaaaaaabbbaabbbbbbbb hw) (select vg5abaabbbaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbaabbbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbaabbbbbbbb hg5abaabbbaaaaaabbbaabbbbbbbb vg5abaabbbaaaaaabbbaabbbbbbbb cents5abaabbbaaaaaabbbaabbbbbbbb
theorem g5abaabbbaaaaaabbbaabbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbbbb := cutX (region := r5abaabbbaaaaaabbbaabbbbbbb) g5abaabbbaaaaaabbbaabbbbbbba g5abaabbbaaaaaabbbaabbbbbbbb
theorem g5abaabbbaaaaaabbbaabbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbbb := cutY (region := r5abaabbbaaaaaabbbaabbbbbb) g5abaabbbaaaaaabbbaabbbbbba g5abaabbbaaaaaabbbaabbbbbbb
theorem g5abaabbbaaaaaabbbaabbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbbb := cutX (region := r5abaabbbaaaaaabbbaabbbbb) g5abaabbbaaaaaabbbaabbbbba g5abaabbbaaaaaabbbaabbbbbb
theorem g5abaabbbaaaaaabbbaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbbb := cutY (region := r5abaabbbaaaaaabbbaabbbb) g5abaabbbaaaaaabbbaabbbba g5abaabbbaaaaaabbbaabbbbb
theorem g5abaabbbaaaaaabbbaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabbb := cutY (region := r5abaabbbaaaaaabbbaabbb) g5abaabbbaaaaaabbbaabbba g5abaabbbaaaaaabbbaabbbb
theorem g5abaabbbaaaaaabbbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaabb := cutY (region := r5abaabbbaaaaaabbbaabb) g5abaabbbaaaaaabbbaabba g5abaabbbaaaaaabbbaabbb
theorem g5abaabbbaaaaaabbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaab := cutY (region := r5abaabbbaaaaaabbbaab) g5abaabbbaaaaaabbbaaba g5abaabbbaaaaaabbbaabb
theorem g5abaabbbaaaaaabbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbaa := cutX (region := r5abaabbbaaaaaabbbaa) g5abaabbbaaaaaabbbaaa g5abaabbbaaaaaabbbaab
noncomputable def r5abaabbbaaaaaabbbab : Panel := {r5abaabbbaaaaaabbba with yl := r5abaabbbaaaaaabbba.yl.mid r5abaabbbaaaaaabbba.yr}
noncomputable def hg5abaabbbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbab : SqPack.T5.Geo12.Sb8b2bb540ef26c88.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b2bb540ef26c88.valid
theorem cents5abaabbbaaaaaabbbab : SqPack.T5.Geo12.Sb8b2bb540ef26c88.fees.pass 5 14 (select hg5abaabbbaaaaaabbbab hw) (select vg5abaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbab hg5abaabbbaaaaaabbbab vg5abaabbbaaaaaabbbab cents5abaabbbaaaaaabbbab
theorem g5abaabbbaaaaaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbba := cutY (region := r5abaabbbaaaaaabbba) g5abaabbbaaaaaabbbaa g5abaabbbaaaaaabbbab
noncomputable def r5abaabbbaaaaaabbbb : Panel := {r5abaabbbaaaaaabbb with xl := r5abaabbbaaaaaabbb.xl.mid r5abaabbbaaaaaabbb.xr}
noncomputable def r5abaabbbaaaaaabbbba : Panel := {r5abaabbbaaaaaabbbb with yr := r5abaabbbaaaaaabbbb.yl.mid r5abaabbbaaaaaabbbb.yr}
noncomputable def hg5abaabbbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbba : SqPack.T5.Geo12.S165be27cd8a7ef4c.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165be27cd8a7ef4c.valid
theorem cents5abaabbbaaaaaabbbba : SqPack.T5.Geo12.S165be27cd8a7ef4c.fees.pass 5 14 (select hg5abaabbbaaaaaabbbba hw) (select vg5abaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbba hg5abaabbbaaaaaabbbba vg5abaabbbaaaaaabbbba cents5abaabbbaaaaaabbbba
noncomputable def r5abaabbbaaaaaabbbbb : Panel := {r5abaabbbaaaaaabbbb with yl := r5abaabbbaaaaaabbbb.yl.mid r5abaabbbaaaaaabbbb.yr}
noncomputable def r5abaabbbaaaaaabbbbba : Panel := {r5abaabbbaaaaaabbbbb with xr := r5abaabbbaaaaaabbbbb.xl.mid r5abaabbbaaaaaabbbbb.xr}
noncomputable def r5abaabbbaaaaaabbbbbaa : Panel := {r5abaabbbaaaaaabbbbba with yr := r5abaabbbaaaaaabbbbba.yl.mid r5abaabbbaaaaaabbbbba.yr}
noncomputable def r5abaabbbaaaaaabbbbbaaa : Panel := {r5abaabbbaaaaaabbbbbaa with yr := r5abaabbbaaaaaabbbbbaa.yl.mid r5abaabbbaaaaaabbbbbaa.yr}
noncomputable def r5abaabbbaaaaaabbbbbaaaa : Panel := {r5abaabbbaaaaaabbbbbaaa with yr := r5abaabbbaaaaaabbbbbaaa.yl.mid r5abaabbbaaaaaabbbbbaaa.yr}
noncomputable def r5abaabbbaaaaaabbbbbaaaaa : Panel := {r5abaabbbaaaaaabbbbbaaaa with yr := r5abaabbbaaaaaabbbbbaaaa.yl.mid r5abaabbbaaaaaabbbbbaaaa.yr}
noncomputable def r5abaabbbaaaaaabbbbbaaaaaa : Panel := {r5abaabbbaaaaaabbbbbaaaaa with xr := r5abaabbbaaaaaabbbbbaaaaa.xl.mid r5abaabbbaaaaaabbbbbaaaaa.xr}
noncomputable def r5abaabbbaaaaaabbbbbaaaaaaa : Panel := {r5abaabbbaaaaaabbbbbaaaaaa with yr := r5abaabbbaaaaaabbbbbaaaaaa.yl.mid r5abaabbbaaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaabbbaaaaaabbbbbaaaaaaaa : Panel := {r5abaabbbaaaaaabbbbbaaaaaaa with xr := r5abaabbbaaaaaabbbbbaaaaaaa.xl.mid r5abaabbbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabbbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S6b9fd9bd8e246dbf.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9fd9bd8e246dbf.valid
theorem cents5abaabbbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S6b9fd9bd8e246dbf.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbaaaaaaaa hw) (select vg5abaabbbaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbaaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbaaaaaaaa hg5abaabbbaaaaaabbbbbaaaaaaaa vg5abaabbbaaaaaabbbbbaaaaaaaa cents5abaabbbaaaaaabbbbbaaaaaaaa
noncomputable def r5abaabbbaaaaaabbbbbaaaaaaab : Panel := {r5abaabbbaaaaaabbbbbaaaaaaa with xl := r5abaabbbaaaaaabbbbbaaaaaaa.xl.mid r5abaabbbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabbbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S0b21cd0e5c116a54.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b21cd0e5c116a54.valid
theorem cents5abaabbbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S0b21cd0e5c116a54.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbaaaaaaab hw) (select vg5abaabbbaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbaaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbaaaaaaab hg5abaabbbaaaaaabbbbbaaaaaaab vg5abaabbbaaaaaabbbbbaaaaaaab cents5abaabbbaaaaaabbbbbaaaaaaab
theorem g5abaabbbaaaaaabbbbbaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaaaa := cutX (region := r5abaabbbaaaaaabbbbbaaaaaaa) g5abaabbbaaaaaabbbbbaaaaaaaa g5abaabbbaaaaaabbbbbaaaaaaab
noncomputable def r5abaabbbaaaaaabbbbbaaaaaab : Panel := {r5abaabbbaaaaaabbbbbaaaaaa with yl := r5abaabbbaaaaaabbbbbaaaaaa.yl.mid r5abaabbbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaabbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S72e90cf10a890d09.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e90cf10a890d09.valid
theorem cents5abaabbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S72e90cf10a890d09.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbaaaaaab hw) (select vg5abaabbbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbaaaaaab hg5abaabbbaaaaaabbbbbaaaaaab vg5abaabbbaaaaaabbbbbaaaaaab cents5abaabbbaaaaaabbbbbaaaaaab
theorem g5abaabbbaaaaaabbbbbaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaaa := cutY (region := r5abaabbbaaaaaabbbbbaaaaaa) g5abaabbbaaaaaabbbbbaaaaaaa g5abaabbbaaaaaabbbbbaaaaaab
noncomputable def r5abaabbbaaaaaabbbbbaaaaab : Panel := {r5abaabbbaaaaaabbbbbaaaaa with xl := r5abaabbbaaaaaabbbbbaaaaa.xl.mid r5abaabbbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaabbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Saa8aee5940f8314a.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8aee5940f8314a.valid
theorem cents5abaabbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Saa8aee5940f8314a.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbaaaaab hw) (select vg5abaabbbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbaaaaab hg5abaabbbaaaaaabbbbbaaaaab vg5abaabbbaaaaaabbbbbaaaaab cents5abaabbbaaaaaabbbbbaaaaab
theorem g5abaabbbaaaaaabbbbbaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaa := cutX (region := r5abaabbbaaaaaabbbbbaaaaa) g5abaabbbaaaaaabbbbbaaaaaa g5abaabbbaaaaaabbbbbaaaaab
noncomputable def r5abaabbbaaaaaabbbbbaaaab : Panel := {r5abaabbbaaaaaabbbbbaaaa with yl := r5abaabbbaaaaaabbbbbaaaa.yl.mid r5abaabbbaaaaaabbbbbaaaa.yr}
noncomputable def r5abaabbbaaaaaabbbbbaaaaba : Panel := {r5abaabbbaaaaaabbbbbaaaab with yr := r5abaabbbaaaaaabbbbbaaaab.yl.mid r5abaabbbaaaaaabbbbbaaaab.yr}
noncomputable def r5abaabbbaaaaaabbbbbaaaabaa : Panel := {r5abaabbbaaaaaabbbbbaaaaba with xr := r5abaabbbaaaaaabbbbbaaaaba.xl.mid r5abaabbbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaabbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9974505876220cef.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9974505876220cef.valid
theorem cents5abaabbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S9974505876220cef.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbaaaabaa hw) (select vg5abaabbbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbaaaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbaaaabaa hg5abaabbbaaaaaabbbbbaaaabaa vg5abaabbbaaaaaabbbbbaaaabaa cents5abaabbbaaaaaabbbbbaaaabaa
noncomputable def r5abaabbbaaaaaabbbbbaaaabab : Panel := {r5abaabbbaaaaaabbbbbaaaaba with xl := r5abaabbbaaaaaabbbbbaaaaba.xl.mid r5abaabbbaaaaaabbbbbaaaaba.xr}
noncomputable def r5abaabbbaaaaaabbbbbaaaababa : Panel := {r5abaabbbaaaaaabbbbbaaaabab with xr := r5abaabbbaaaaaabbbbbaaaabab.xl.mid r5abaabbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S9e75cd8f82d859ab.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e75cd8f82d859ab.valid
theorem cents5abaabbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S9e75cd8f82d859ab.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbaaaababa hw) (select vg5abaabbbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbaaaababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbaaaababa hg5abaabbbaaaaaabbbbbaaaababa vg5abaabbbaaaaaabbbbbaaaababa cents5abaabbbaaaaaabbbbbaaaababa
noncomputable def r5abaabbbaaaaaabbbbbaaaababb : Panel := {r5abaabbbaaaaaabbbbbaaaabab with xl := r5abaabbbaaaaaabbbbbaaaabab.xl.mid r5abaabbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S83798c7f16a2fe38.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83798c7f16a2fe38.valid
theorem cents5abaabbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S83798c7f16a2fe38.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbaaaababb hw) (select vg5abaabbbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbaaaababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbaaaababb hg5abaabbbaaaaaabbbbbaaaababb vg5abaabbbaaaaaabbbbbaaaababb cents5abaabbbaaaaaabbbbbaaaababb
theorem g5abaabbbaaaaaabbbbbaaaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaabab := cutX (region := r5abaabbbaaaaaabbbbbaaaabab) g5abaabbbaaaaaabbbbbaaaababa g5abaabbbaaaaaabbbbbaaaababb
theorem g5abaabbbaaaaaabbbbbaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaaba := cutX (region := r5abaabbbaaaaaabbbbbaaaaba) g5abaabbbaaaaaabbbbbaaaabaa g5abaabbbaaaaaabbbbbaaaabab
noncomputable def r5abaabbbaaaaaabbbbbaaaabb : Panel := {r5abaabbbaaaaaabbbbbaaaab with yl := r5abaabbbaaaaaabbbbbaaaab.yl.mid r5abaabbbaaaaaabbbbbaaaab.yr}
noncomputable def hg5abaabbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S85c28ff2546a4bd5.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c28ff2546a4bd5.valid
theorem cents5abaabbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S85c28ff2546a4bd5.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbaaaabb hw) (select vg5abaabbbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbaaaabb hg5abaabbbaaaaaabbbbbaaaabb vg5abaabbbaaaaaabbbbbaaaabb cents5abaabbbaaaaaabbbbbaaaabb
theorem g5abaabbbaaaaaabbbbbaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaab := cutY (region := r5abaabbbaaaaaabbbbbaaaab) g5abaabbbaaaaaabbbbbaaaaba g5abaabbbaaaaaabbbbbaaaabb
theorem g5abaabbbaaaaaabbbbbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaaa := cutY (region := r5abaabbbaaaaaabbbbbaaaa) g5abaabbbaaaaaabbbbbaaaaa g5abaabbbaaaaaabbbbbaaaab
noncomputable def r5abaabbbaaaaaabbbbbaaab : Panel := {r5abaabbbaaaaaabbbbbaaa with yl := r5abaabbbaaaaaabbbbbaaa.yl.mid r5abaabbbaaaaaabbbbbaaa.yr}
noncomputable def hg5abaabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S60cf9f2a4e8377da.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cf9f2a4e8377da.valid
theorem cents5abaabbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S60cf9f2a4e8377da.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbaaab hw) (select vg5abaabbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbaaab hg5abaabbbaaaaaabbbbbaaab vg5abaabbbaaaaaabbbbbaaab cents5abaabbbaaaaaabbbbbaaab
theorem g5abaabbbaaaaaabbbbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaaa := cutY (region := r5abaabbbaaaaaabbbbbaaa) g5abaabbbaaaaaabbbbbaaaa g5abaabbbaaaaaabbbbbaaab
noncomputable def r5abaabbbaaaaaabbbbbaab : Panel := {r5abaabbbaaaaaabbbbbaa with yl := r5abaabbbaaaaaabbbbbaa.yl.mid r5abaabbbaaaaaabbbbbaa.yr}
noncomputable def hg5abaabbbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbaab : SqPack.T5.Geo12.S92381f4d8e82ad41.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92381f4d8e82ad41.valid
theorem cents5abaabbbaaaaaabbbbbaab : SqPack.T5.Geo12.S92381f4d8e82ad41.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbaab hw) (select vg5abaabbbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbaab hg5abaabbbaaaaaabbbbbaab vg5abaabbbaaaaaabbbbbaab cents5abaabbbaaaaaabbbbbaab
theorem g5abaabbbaaaaaabbbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbaa := cutY (region := r5abaabbbaaaaaabbbbbaa) g5abaabbbaaaaaabbbbbaaa g5abaabbbaaaaaabbbbbaab
noncomputable def r5abaabbbaaaaaabbbbbab : Panel := {r5abaabbbaaaaaabbbbba with yl := r5abaabbbaaaaaabbbbba.yl.mid r5abaabbbaaaaaabbbbba.yr}
noncomputable def hg5abaabbbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbab : SqPack.T5.Geo12.Sd4483be28f732530.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4483be28f732530.valid
theorem cents5abaabbbaaaaaabbbbbab : SqPack.T5.Geo12.Sd4483be28f732530.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbab hw) (select vg5abaabbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbab hg5abaabbbaaaaaabbbbbab vg5abaabbbaaaaaabbbbbab cents5abaabbbaaaaaabbbbbab
theorem g5abaabbbaaaaaabbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbba := cutY (region := r5abaabbbaaaaaabbbbba) g5abaabbbaaaaaabbbbbaa g5abaabbbaaaaaabbbbbab
noncomputable def r5abaabbbaaaaaabbbbbb : Panel := {r5abaabbbaaaaaabbbbb with xl := r5abaabbbaaaaaabbbbb.xl.mid r5abaabbbaaaaaabbbbb.xr}
noncomputable def r5abaabbbaaaaaabbbbbba : Panel := {r5abaabbbaaaaaabbbbbb with yr := r5abaabbbaaaaaabbbbbb.yl.mid r5abaabbbaaaaaabbbbbb.yr}
noncomputable def r5abaabbbaaaaaabbbbbbaa : Panel := {r5abaabbbaaaaaabbbbbba with yr := r5abaabbbaaaaaabbbbbba.yl.mid r5abaabbbaaaaaabbbbbba.yr}
noncomputable def r5abaabbbaaaaaabbbbbbaaa : Panel := {r5abaabbbaaaaaabbbbbbaa with yr := r5abaabbbaaaaaabbbbbbaa.yl.mid r5abaabbbaaaaaabbbbbbaa.yr}
noncomputable def hg5abaabbbaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S9e772fefdf29381c.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e772fefdf29381c.valid
theorem cents5abaabbbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S9e772fefdf29381c.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbbaaa hw) (select vg5abaabbbaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbbaaa hg5abaabbbaaaaaabbbbbbaaa vg5abaabbbaaaaaabbbbbbaaa cents5abaabbbaaaaaabbbbbbaaa
noncomputable def r5abaabbbaaaaaabbbbbbaab : Panel := {r5abaabbbaaaaaabbbbbbaa with yl := r5abaabbbaaaaaabbbbbbaa.yl.mid r5abaabbbaaaaaabbbbbbaa.yr}
noncomputable def r5abaabbbaaaaaabbbbbbaaba : Panel := {r5abaabbbaaaaaabbbbbbaab with yr := r5abaabbbaaaaaabbbbbbaab.yl.mid r5abaabbbaaaaaabbbbbbaab.yr}
noncomputable def r5abaabbbaaaaaabbbbbbaabaa : Panel := {r5abaabbbaaaaaabbbbbbaaba with xr := r5abaabbbaaaaaabbbbbbaaba.xl.mid r5abaabbbaaaaaabbbbbbaaba.xr}
noncomputable def hg5abaabbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S996028f717ccdd94.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996028f717ccdd94.valid
theorem cents5abaabbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S996028f717ccdd94.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbbaabaa hw) (select vg5abaabbbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbbaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbbaabaa hg5abaabbbaaaaaabbbbbbaabaa vg5abaabbbaaaaaabbbbbbaabaa cents5abaabbbaaaaaabbbbbbaabaa
noncomputable def r5abaabbbaaaaaabbbbbbaabab : Panel := {r5abaabbbaaaaaabbbbbbaaba with xl := r5abaabbbaaaaaabbbbbbaaba.xl.mid r5abaabbbaaaaaabbbbbbaaba.xr}
noncomputable def r5abaabbbaaaaaabbbbbbaababa : Panel := {r5abaabbbaaaaaabbbbbbaabab with yr := r5abaabbbaaaaaabbbbbbaabab.yl.mid r5abaabbbaaaaaabbbbbbaabab.yr}
noncomputable def hg5abaabbbaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbbaababa : SqPack.T5.Geo12.S23aa227e7c18a89d.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23aa227e7c18a89d.valid
theorem cents5abaabbbaaaaaabbbbbbaababa : SqPack.T5.Geo12.S23aa227e7c18a89d.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbbaababa hw) (select vg5abaabbbaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbbaababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbbaababa hg5abaabbbaaaaaabbbbbbaababa vg5abaabbbaaaaaabbbbbbaababa cents5abaabbbaaaaaabbbbbbaababa
noncomputable def r5abaabbbaaaaaabbbbbbaababb : Panel := {r5abaabbbaaaaaabbbbbbaabab with yl := r5abaabbbaaaaaabbbbbbaabab.yl.mid r5abaabbbaaaaaabbbbbbaabab.yr}
noncomputable def r5abaabbbaaaaaabbbbbbaababba : Panel := {r5abaabbbaaaaaabbbbbbaababb with xr := r5abaabbbaaaaaabbbbbbaababb.xl.mid r5abaabbbaaaaaabbbbbbaababb.xr}
noncomputable def hg5abaabbbaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbbaababba : SqPack.T5.Geo12.S6984cc28cdb27e17.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6984cc28cdb27e17.valid
theorem cents5abaabbbaaaaaabbbbbbaababba : SqPack.T5.Geo12.S6984cc28cdb27e17.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbbaababba hw) (select vg5abaabbbaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbbaababba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbbaababba hg5abaabbbaaaaaabbbbbbaababba vg5abaabbbaaaaaabbbbbbaababba cents5abaabbbaaaaaabbbbbbaababba
noncomputable def r5abaabbbaaaaaabbbbbbaababbb : Panel := {r5abaabbbaaaaaabbbbbbaababb with xl := r5abaabbbaaaaaabbbbbbaababb.xl.mid r5abaabbbaaaaaabbbbbbaababb.xr}
noncomputable def hg5abaabbbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S1053149280504bae.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1053149280504bae.valid
theorem cents5abaabbbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S1053149280504bae.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbbaababbb hw) (select vg5abaabbbaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbbaababbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbbaababbb hg5abaabbbaaaaaabbbbbbaababbb vg5abaabbbaaaaaabbbbbbaababbb cents5abaabbbaaaaaabbbbbbaababbb
theorem g5abaabbbaaaaaabbbbbbaababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaababb := cutX (region := r5abaabbbaaaaaabbbbbbaababb) g5abaabbbaaaaaabbbbbbaababba g5abaabbbaaaaaabbbbbbaababbb
theorem g5abaabbbaaaaaabbbbbbaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaabab := cutY (region := r5abaabbbaaaaaabbbbbbaabab) g5abaabbbaaaaaabbbbbbaababa g5abaabbbaaaaaabbbbbbaababb
theorem g5abaabbbaaaaaabbbbbbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaaba := cutX (region := r5abaabbbaaaaaabbbbbbaaba) g5abaabbbaaaaaabbbbbbaabaa g5abaabbbaaaaaabbbbbbaabab
noncomputable def r5abaabbbaaaaaabbbbbbaabb : Panel := {r5abaabbbaaaaaabbbbbbaab with yl := r5abaabbbaaaaaabbbbbbaab.yl.mid r5abaabbbaaaaaabbbbbbaab.yr}
noncomputable def hg5abaabbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sc2b55e119e8e4d24.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b55e119e8e4d24.valid
theorem cents5abaabbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sc2b55e119e8e4d24.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbbaabb hw) (select vg5abaabbbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbbaabb hg5abaabbbaaaaaabbbbbbaabb vg5abaabbbaaaaaabbbbbbaabb cents5abaabbbaaaaaabbbbbbaabb
theorem g5abaabbbaaaaaabbbbbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaab := cutY (region := r5abaabbbaaaaaabbbbbbaab) g5abaabbbaaaaaabbbbbbaaba g5abaabbbaaaaaabbbbbbaabb
theorem g5abaabbbaaaaaabbbbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbaa := cutY (region := r5abaabbbaaaaaabbbbbbaa) g5abaabbbaaaaaabbbbbbaaa g5abaabbbaaaaaabbbbbbaab
noncomputable def r5abaabbbaaaaaabbbbbbab : Panel := {r5abaabbbaaaaaabbbbbba with yl := r5abaabbbaaaaaabbbbbba.yl.mid r5abaabbbaaaaaabbbbbba.yr}
noncomputable def hg5abaabbbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbbab : SqPack.T5.Geo12.S1285c5bf5db1eea7.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1285c5bf5db1eea7.valid
theorem cents5abaabbbaaaaaabbbbbbab : SqPack.T5.Geo12.S1285c5bf5db1eea7.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbbab hw) (select vg5abaabbbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbbab hg5abaabbbaaaaaabbbbbbab vg5abaabbbaaaaaabbbbbbab cents5abaabbbaaaaaabbbbbbab
theorem g5abaabbbaaaaaabbbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbba := cutY (region := r5abaabbbaaaaaabbbbbba) g5abaabbbaaaaaabbbbbbaa g5abaabbbaaaaaabbbbbbab
noncomputable def r5abaabbbaaaaaabbbbbbb : Panel := {r5abaabbbaaaaaabbbbbb with yl := r5abaabbbaaaaaabbbbbb.yl.mid r5abaabbbaaaaaabbbbbb.yr}
noncomputable def hg5abaabbbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaabbbbbbb : SqPack.T5.Geo12.Sc9f1b9df73da898c.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f1b9df73da898c.valid
theorem cents5abaabbbaaaaaabbbbbbb : SqPack.T5.Geo12.Sc9f1b9df73da898c.fees.pass 5 14 (select hg5abaabbbaaaaaabbbbbbb hw) (select vg5abaabbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaaaaabbbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaabbbbbbb hg5abaabbbaaaaaabbbbbbb vg5abaabbbaaaaaabbbbbbb cents5abaabbbaaaaaabbbbbbb
theorem g5abaabbbaaaaaabbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbbb := cutY (region := r5abaabbbaaaaaabbbbbb) g5abaabbbaaaaaabbbbbba g5abaabbbaaaaaabbbbbbb
theorem g5abaabbbaaaaaabbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbbb := cutX (region := r5abaabbbaaaaaabbbbb) g5abaabbbaaaaaabbbbba g5abaabbbaaaaaabbbbbb
theorem g5abaabbbaaaaaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbbb := cutY (region := r5abaabbbaaaaaabbbb) g5abaabbbaaaaaabbbba g5abaabbbaaaaaabbbbb
theorem g5abaabbbaaaaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabbb := cutX (region := r5abaabbbaaaaaabbb) g5abaabbbaaaaaabbba g5abaabbbaaaaaabbbb
theorem g5abaabbbaaaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaabb := cutY (region := r5abaabbbaaaaaabb) g5abaabbbaaaaaabba g5abaabbbaaaaaabbb
#print axioms g5abaabbbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
