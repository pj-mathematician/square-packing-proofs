import SqPack.T5.Geo12.P00725
import SqPack.T5.Geo12.P00726
import SqPack.T5.Geo12.P00727
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabbaaaaabb : Panel := {r5ababbabbaaaaab with xl := r5ababbabbaaaaab.xl.mid r5ababbabbaaaaab.xr}
noncomputable def r5ababbabbaaaaabba : Panel := {r5ababbabbaaaaabb with yr := r5ababbabbaaaaabb.yl.mid r5ababbabbaaaaabb.yr}
noncomputable def hg5ababbabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabba : SqPack.T5.Geo12.S293b73bff134c2d8.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293b73bff134c2d8.valid
theorem cents5ababbabbaaaaabba : SqPack.T5.Geo12.S293b73bff134c2d8.fees.pass 5 14 (select hg5ababbabbaaaaabba hw) (select vg5ababbabbaaaaabba vw) = true := by decide +kernel
theorem g5ababbabbaaaaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabba hg5ababbabbaaaaabba vg5ababbabbaaaaabba cents5ababbabbaaaaabba
noncomputable def r5ababbabbaaaaabbb : Panel := {r5ababbabbaaaaabb with yl := r5ababbabbaaaaabb.yl.mid r5ababbabbaaaaabb.yr}
noncomputable def r5ababbabbaaaaabbba : Panel := {r5ababbabbaaaaabbb with xr := r5ababbabbaaaaabbb.xl.mid r5ababbabbaaaaabbb.xr}
noncomputable def r5ababbabbaaaaabbbaa : Panel := {r5ababbabbaaaaabbba with yr := r5ababbabbaaaaabbba.yl.mid r5ababbabbaaaaabbba.yr}
noncomputable def r5ababbabbaaaaabbbaaa : Panel := {r5ababbabbaaaaabbbaa with xr := r5ababbabbaaaaabbbaa.xl.mid r5ababbabbaaaaabbbaa.xr}
noncomputable def r5ababbabbaaaaabbbaaaa : Panel := {r5ababbabbaaaaabbbaaa with yr := r5ababbabbaaaaabbbaaa.yl.mid r5ababbabbaaaaabbbaaa.yr}
noncomputable def hg5ababbabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaaa : SqPack.T5.Geo12.S2e366dc81693ab54.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e366dc81693ab54.valid
theorem cents5ababbabbaaaaabbbaaaa : SqPack.T5.Geo12.S2e366dc81693ab54.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaaa hw) (select vg5ababbabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaaa hg5ababbabbaaaaabbbaaaa vg5ababbabbaaaaabbbaaaa cents5ababbabbaaaaabbbaaaa
noncomputable def r5ababbabbaaaaabbbaaab : Panel := {r5ababbabbaaaaabbbaaa with yl := r5ababbabbaaaaabbbaaa.yl.mid r5ababbabbaaaaabbbaaa.yr}
noncomputable def r5ababbabbaaaaabbbaaaba : Panel := {r5ababbabbaaaaabbbaaab with yr := r5ababbabbaaaaabbbaaab.yl.mid r5ababbabbaaaaabbbaaab.yr}
noncomputable def hg5ababbabbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaaba : SqPack.T5.Geo12.S87eb0adc070c1dcb.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87eb0adc070c1dcb.valid
theorem cents5ababbabbaaaaabbbaaaba : SqPack.T5.Geo12.S87eb0adc070c1dcb.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaaba hw) (select vg5ababbabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaaba hg5ababbabbaaaaabbbaaaba vg5ababbabbaaaaabbbaaaba cents5ababbabbaaaaabbbaaaba
noncomputable def r5ababbabbaaaaabbbaaabb : Panel := {r5ababbabbaaaaabbbaaab with yl := r5ababbabbaaaaabbbaaab.yl.mid r5ababbabbaaaaabbbaaab.yr}
noncomputable def r5ababbabbaaaaabbbaaabba : Panel := {r5ababbabbaaaaabbbaaabb with yr := r5ababbabbaaaaabbbaaabb.yl.mid r5ababbabbaaaaabbbaaabb.yr}
noncomputable def r5ababbabbaaaaabbbaaabbaa : Panel := {r5ababbabbaaaaabbbaaabba with xr := r5ababbabbaaaaabbbaaabba.xl.mid r5ababbabbaaaaabbbaaabba.xr}
noncomputable def r5ababbabbaaaaabbbaaabbaaa : Panel := {r5ababbabbaaaaabbbaaabbaa with yr := r5ababbabbaaaaabbbaaabbaa.yl.mid r5ababbabbaaaaabbbaaabbaa.yr}
noncomputable def hg5ababbabbaaaaabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaabbaaa : SqPack.T5.Geo12.Sa710656a3371cdf8.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa710656a3371cdf8.valid
theorem cents5ababbabbaaaaabbbaaabbaaa : SqPack.T5.Geo12.Sa710656a3371cdf8.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaabbaaa hw) (select vg5ababbabbaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaabbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaabbaaa hg5ababbabbaaaaabbbaaabbaaa vg5ababbabbaaaaabbbaaabbaaa cents5ababbabbaaaaabbbaaabbaaa
noncomputable def r5ababbabbaaaaabbbaaabbaab : Panel := {r5ababbabbaaaaabbbaaabbaa with yl := r5ababbabbaaaaabbbaaabbaa.yl.mid r5ababbabbaaaaabbbaaabbaa.yr}
noncomputable def r5ababbabbaaaaabbbaaabbaaba : Panel := {r5ababbabbaaaaabbbaaabbaab with yr := r5ababbabbaaaaabbbaaabbaab.yl.mid r5ababbabbaaaaabbbaaabbaab.yr}
noncomputable def r5ababbabbaaaaabbbaaabbaabaa : Panel := {r5ababbabbaaaaabbbaaabbaaba with xr := r5ababbabbaaaaabbbaaabbaaba.xl.mid r5ababbabbaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbabbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S677af4e3017b8d10.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677af4e3017b8d10.valid
theorem cents5ababbabbaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S677af4e3017b8d10.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaabbaabaa hw) (select vg5ababbabbaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaabbaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaabbaabaa hg5ababbabbaaaaabbbaaabbaabaa vg5ababbabbaaaaabbbaaabbaabaa cents5ababbabbaaaaabbbaaabbaabaa
noncomputable def r5ababbabbaaaaabbbaaabbaabab : Panel := {r5ababbabbaaaaabbbaaabbaaba with xl := r5ababbabbaaaaabbbaaabbaaba.xl.mid r5ababbabbaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbabbaaaaabbbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaabbaabab : SqPack.T5.Geo12.See942716031a30c2.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See942716031a30c2.valid
theorem cents5ababbabbaaaaabbbaaabbaabab : SqPack.T5.Geo12.See942716031a30c2.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaabbaabab hw) (select vg5ababbabbaaaaabbbaaabbaabab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaabbaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaabbaabab hg5ababbabbaaaaabbbaaabbaabab vg5ababbabbaaaaabbbaaabbaabab cents5ababbabbaaaaabbbaaabbaabab
theorem g5ababbabbaaaaabbbaaabbaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbaaba := cutX (region := r5ababbabbaaaaabbbaaabbaaba) g5ababbabbaaaaabbbaaabbaabaa g5ababbabbaaaaabbbaaabbaabab
noncomputable def r5ababbabbaaaaabbbaaabbaabb : Panel := {r5ababbabbaaaaabbbaaabbaab with yl := r5ababbabbaaaaabbbaaabbaab.yl.mid r5ababbabbaaaaabbbaaabbaab.yr}
noncomputable def hg5ababbabbaaaaabbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaabbaabb : SqPack.T5.Geo12.S4f9192e6b0615ff8.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9192e6b0615ff8.valid
theorem cents5ababbabbaaaaabbbaaabbaabb : SqPack.T5.Geo12.S4f9192e6b0615ff8.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaabbaabb hw) (select vg5ababbabbaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaabbaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaabbaabb hg5ababbabbaaaaabbbaaabbaabb vg5ababbabbaaaaabbbaaabbaabb cents5ababbabbaaaaabbbaaabbaabb
theorem g5ababbabbaaaaabbbaaabbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbaab := cutY (region := r5ababbabbaaaaabbbaaabbaab) g5ababbabbaaaaabbbaaabbaaba g5ababbabbaaaaabbbaaabbaabb
theorem g5ababbabbaaaaabbbaaabbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbaa := cutY (region := r5ababbabbaaaaabbbaaabbaa) g5ababbabbaaaaabbbaaabbaaa g5ababbabbaaaaabbbaaabbaab
noncomputable def r5ababbabbaaaaabbbaaabbab : Panel := {r5ababbabbaaaaabbbaaabba with xl := r5ababbabbaaaaabbbaaabba.xl.mid r5ababbabbaaaaabbbaaabba.xr}
noncomputable def hg5ababbabbaaaaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaabbab : SqPack.T5.Geo12.S022cdbcef22619d6.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022cdbcef22619d6.valid
theorem cents5ababbabbaaaaabbbaaabbab : SqPack.T5.Geo12.S022cdbcef22619d6.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaabbab hw) (select vg5ababbabbaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaabbab hg5ababbabbaaaaabbbaaabbab vg5ababbabbaaaaabbbaaabbab cents5ababbabbaaaaabbbaaabbab
theorem g5ababbabbaaaaabbbaaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabba := cutX (region := r5ababbabbaaaaabbbaaabba) g5ababbabbaaaaabbbaaabbaa g5ababbabbaaaaabbbaaabbab
noncomputable def r5ababbabbaaaaabbbaaabbb : Panel := {r5ababbabbaaaaabbbaaabb with yl := r5ababbabbaaaaabbbaaabb.yl.mid r5ababbabbaaaaabbbaaabb.yr}
noncomputable def r5ababbabbaaaaabbbaaabbba : Panel := {r5ababbabbaaaaabbbaaabbb with yr := r5ababbabbaaaaabbbaaabbb.yl.mid r5ababbabbaaaaabbbaaabbb.yr}
noncomputable def r5ababbabbaaaaabbbaaabbbaa : Panel := {r5ababbabbaaaaabbbaaabbba with xr := r5ababbabbaaaaabbbaaabbba.xl.mid r5ababbabbaaaaabbbaaabbba.xr}
noncomputable def hg5ababbabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc578ea12475f646f.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc578ea12475f646f.valid
theorem cents5ababbabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc578ea12475f646f.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaabbbaa hw) (select vg5ababbabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaabbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaabbbaa hg5ababbabbaaaaabbbaaabbbaa vg5ababbabbaaaaabbbaaabbbaa cents5ababbabbaaaaabbbaaabbbaa
noncomputable def r5ababbabbaaaaabbbaaabbbab : Panel := {r5ababbabbaaaaabbbaaabbba with xl := r5ababbabbaaaaabbbaaabbba.xl.mid r5ababbabbaaaaabbbaaabbba.xr}
noncomputable def r5ababbabbaaaaabbbaaabbbaba : Panel := {r5ababbabbaaaaabbbaaabbbab with yr := r5ababbabbaaaaabbbaaabbbab.yl.mid r5ababbabbaaaaabbbaaabbbab.yr}
noncomputable def r5ababbabbaaaaabbbaaabbbabaa : Panel := {r5ababbabbaaaaabbbaaabbbaba with xr := r5ababbabbaaaaabbbaaabbbaba.xl.mid r5ababbabbaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbabbaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sacd313f81dd3a416.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd313f81dd3a416.valid
theorem cents5ababbabbaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sacd313f81dd3a416.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaabbbabaa hw) (select vg5ababbabbaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaabbbabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaabbbabaa hg5ababbabbaaaaabbbaaabbbabaa vg5ababbabbaaaaabbbaaabbbabaa cents5ababbabbaaaaabbbaaabbbabaa
noncomputable def r5ababbabbaaaaabbbaaabbbabab : Panel := {r5ababbabbaaaaabbbaaabbbaba with xl := r5ababbabbaaaaabbbaaabbbaba.xl.mid r5ababbabbaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbabbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaabbbabab : SqPack.T5.Geo12.See4cb8f217ba54f4.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4cb8f217ba54f4.valid
theorem cents5ababbabbaaaaabbbaaabbbabab : SqPack.T5.Geo12.See4cb8f217ba54f4.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaabbbabab hw) (select vg5ababbabbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaabbbabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaabbbabab hg5ababbabbaaaaabbbaaabbbabab vg5ababbabbaaaaabbbaaabbbabab cents5ababbabbaaaaabbbaaabbbabab
theorem g5ababbabbaaaaabbbaaabbbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbaba := cutX (region := r5ababbabbaaaaabbbaaabbbaba) g5ababbabbaaaaabbbaaabbbabaa g5ababbabbaaaaabbbaaabbbabab
noncomputable def r5ababbabbaaaaabbbaaabbbabb : Panel := {r5ababbabbaaaaabbbaaabbbab with yl := r5ababbabbaaaaabbbaaabbbab.yl.mid r5ababbabbaaaaabbbaaabbbab.yr}
noncomputable def hg5ababbabbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S9f2ab3cb2ba0d027.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2ab3cb2ba0d027.valid
theorem cents5ababbabbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S9f2ab3cb2ba0d027.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaabbbabb hw) (select vg5ababbabbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaabbbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaabbbabb hg5ababbabbaaaaabbbaaabbbabb vg5ababbabbaaaaabbbaaabbbabb cents5ababbabbaaaaabbbaaabbbabb
theorem g5ababbabbaaaaabbbaaabbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbab := cutY (region := r5ababbabbaaaaabbbaaabbbab) g5ababbabbaaaaabbbaaabbbaba g5ababbabbaaaaabbbaaabbbabb
theorem g5ababbabbaaaaabbbaaabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbba := cutX (region := r5ababbabbaaaaabbbaaabbba) g5ababbabbaaaaabbbaaabbbaa g5ababbabbaaaaabbbaaabbbab
noncomputable def r5ababbabbaaaaabbbaaabbbb : Panel := {r5ababbabbaaaaabbbaaabbb with yl := r5ababbabbaaaaabbbaaabbb.yl.mid r5ababbabbaaaaabbbaaabbb.yr}
noncomputable def hg5ababbabbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sa5407ba4fc28b621.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5407ba4fc28b621.valid
theorem cents5ababbabbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sa5407ba4fc28b621.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaabbbb hw) (select vg5ababbabbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaabbbb hg5ababbabbaaaaabbbaaabbbb vg5ababbabbaaaaabbbaaabbbb cents5ababbabbaaaaabbbaaabbbb
theorem g5ababbabbaaaaabbbaaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabbb := cutY (region := r5ababbabbaaaaabbbaaabbb) g5ababbabbaaaaabbbaaabbba g5ababbabbaaaaabbbaaabbbb
theorem g5ababbabbaaaaabbbaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaabb := cutY (region := r5ababbabbaaaaabbbaaabb) g5ababbabbaaaaabbbaaabba g5ababbabbaaaaabbbaaabbb
theorem g5ababbabbaaaaabbbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaab := cutY (region := r5ababbabbaaaaabbbaaab) g5ababbabbaaaaabbbaaaba g5ababbabbaaaaabbbaaabb
theorem g5ababbabbaaaaabbbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaa := cutY (region := r5ababbabbaaaaabbbaaa) g5ababbabbaaaaabbbaaaa g5ababbabbaaaaabbbaaab
noncomputable def r5ababbabbaaaaabbbaab : Panel := {r5ababbabbaaaaabbbaa with xl := r5ababbabbaaaaabbbaa.xl.mid r5ababbabbaaaaabbbaa.xr}
noncomputable def r5ababbabbaaaaabbbaaba : Panel := {r5ababbabbaaaaabbbaab with yr := r5ababbabbaaaaabbbaab.yl.mid r5ababbabbaaaaabbbaab.yr}
noncomputable def hg5ababbabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaaba : SqPack.T5.Geo12.Sc9b5c68bcc882565.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b5c68bcc882565.valid
theorem cents5ababbabbaaaaabbbaaba : SqPack.T5.Geo12.Sc9b5c68bcc882565.fees.pass 5 14 (select hg5ababbabbaaaaabbbaaba hw) (select vg5ababbabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaaba hg5ababbabbaaaaabbbaaba vg5ababbabbaaaaabbbaaba cents5ababbabbaaaaabbbaaba
noncomputable def r5ababbabbaaaaabbbaabb : Panel := {r5ababbabbaaaaabbbaab with yl := r5ababbabbaaaaabbbaab.yl.mid r5ababbabbaaaaabbbaab.yr}
noncomputable def r5ababbabbaaaaabbbaabba : Panel := {r5ababbabbaaaaabbbaabb with yr := r5ababbabbaaaaabbbaabb.yl.mid r5ababbabbaaaaabbbaabb.yr}
noncomputable def hg5ababbabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaabba : SqPack.T5.Geo12.Sd53c8885a9c82445.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53c8885a9c82445.valid
theorem cents5ababbabbaaaaabbbaabba : SqPack.T5.Geo12.Sd53c8885a9c82445.fees.pass 5 14 (select hg5ababbabbaaaaabbbaabba hw) (select vg5ababbabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaabba hg5ababbabbaaaaabbbaabba vg5ababbabbaaaaabbbaabba cents5ababbabbaaaaabbbaabba
noncomputable def r5ababbabbaaaaabbbaabbb : Panel := {r5ababbabbaaaaabbbaabb with yl := r5ababbabbaaaaabbbaabb.yl.mid r5ababbabbaaaaabbbaabb.yr}
noncomputable def r5ababbabbaaaaabbbaabbba : Panel := {r5ababbabbaaaaabbbaabbb with yr := r5ababbabbaaaaabbbaabbb.yl.mid r5ababbabbaaaaabbbaabbb.yr}
noncomputable def hg5ababbabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaabbba : SqPack.T5.Geo12.S4545bef11d0c47b6.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4545bef11d0c47b6.valid
theorem cents5ababbabbaaaaabbbaabbba : SqPack.T5.Geo12.S4545bef11d0c47b6.fees.pass 5 14 (select hg5ababbabbaaaaabbbaabbba hw) (select vg5ababbabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaabbba hg5ababbabbaaaaabbbaabbba vg5ababbabbaaaaabbbaabbba cents5ababbabbaaaaabbbaabbba
noncomputable def r5ababbabbaaaaabbbaabbbb : Panel := {r5ababbabbaaaaabbbaabbb with yl := r5ababbabbaaaaabbbaabbb.yl.mid r5ababbabbaaaaabbbaabbb.yr}
noncomputable def r5ababbabbaaaaabbbaabbbba : Panel := {r5ababbabbaaaaabbbaabbbb with yr := r5ababbabbaaaaabbbaabbbb.yl.mid r5ababbabbaaaaabbbaabbbb.yr}
noncomputable def r5ababbabbaaaaabbbaabbbbaa : Panel := {r5ababbabbaaaaabbbaabbbba with yr := r5ababbabbaaaaabbbaabbbba.yl.mid r5ababbabbaaaaabbbaabbbba.yr}
noncomputable def hg5ababbabbaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S3ca9fc5a79d727cf.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca9fc5a79d727cf.valid
theorem cents5ababbabbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S3ca9fc5a79d727cf.fees.pass 5 14 (select hg5ababbabbaaaaabbbaabbbbaa hw) (select vg5ababbabbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaabbbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaabbbbaa hg5ababbabbaaaaabbbaabbbbaa vg5ababbabbaaaaabbbaabbbbaa cents5ababbabbaaaaabbbaabbbbaa
noncomputable def r5ababbabbaaaaabbbaabbbbab : Panel := {r5ababbabbaaaaabbbaabbbba with yl := r5ababbabbaaaaabbbaabbbba.yl.mid r5ababbabbaaaaabbbaabbbba.yr}
noncomputable def r5ababbabbaaaaabbbaabbbbaba : Panel := {r5ababbabbaaaaabbbaabbbbab with xr := r5ababbabbaaaaabbbaabbbbab.xl.mid r5ababbabbaaaaabbbaabbbbab.xr}
noncomputable def r5ababbabbaaaaabbbaabbbbabaa : Panel := {r5ababbabbaaaaabbbaabbbbaba with xr := r5ababbabbaaaaabbbaabbbbaba.xl.mid r5ababbabbaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbabbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S2fe6d051ee0b4667.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe6d051ee0b4667.valid
theorem cents5ababbabbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S2fe6d051ee0b4667.fees.pass 5 14 (select hg5ababbabbaaaaabbbaabbbbabaa hw) (select vg5ababbabbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaabbbbabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaabbbbabaa hg5ababbabbaaaaabbbaabbbbabaa vg5ababbabbaaaaabbbaabbbbabaa cents5ababbabbaaaaabbbaabbbbabaa
noncomputable def r5ababbabbaaaaabbbaabbbbabab : Panel := {r5ababbabbaaaaabbbaabbbbaba with xl := r5ababbabbaaaaabbbaabbbbaba.xl.mid r5ababbabbaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbabbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sb0feaf38d36097a5.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0feaf38d36097a5.valid
theorem cents5ababbabbaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sb0feaf38d36097a5.fees.pass 5 14 (select hg5ababbabbaaaaabbbaabbbbabab hw) (select vg5ababbabbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaabbbbabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaabbbbabab hg5ababbabbaaaaabbbaabbbbabab vg5ababbabbaaaaabbbaabbbbabab cents5ababbabbaaaaabbbaabbbbabab
theorem g5ababbabbaaaaabbbaabbbbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbaba := cutX (region := r5ababbabbaaaaabbbaabbbbaba) g5ababbabbaaaaabbbaabbbbabaa g5ababbabbaaaaabbbaabbbbabab
noncomputable def r5ababbabbaaaaabbbaabbbbabb : Panel := {r5ababbabbaaaaabbbaabbbbab with xl := r5ababbabbaaaaabbbaabbbbab.xl.mid r5ababbabbaaaaabbbaabbbbab.xr}
noncomputable def hg5ababbabbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S6f7ca6ca978791c8.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7ca6ca978791c8.valid
theorem cents5ababbabbaaaaabbbaabbbbabb : SqPack.T5.Geo12.S6f7ca6ca978791c8.fees.pass 5 14 (select hg5ababbabbaaaaabbbaabbbbabb hw) (select vg5ababbabbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaabbbbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaabbbbabb hg5ababbabbaaaaabbbaabbbbabb vg5ababbabbaaaaabbbaabbbbabb cents5ababbabbaaaaabbbaabbbbabb
theorem g5ababbabbaaaaabbbaabbbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbab := cutX (region := r5ababbabbaaaaabbbaabbbbab) g5ababbabbaaaaabbbaabbbbaba g5ababbabbaaaaabbbaabbbbabb
theorem g5ababbabbaaaaabbbaabbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbba := cutY (region := r5ababbabbaaaaabbbaabbbba) g5ababbabbaaaaabbbaabbbbaa g5ababbabbaaaaabbbaabbbbab
noncomputable def r5ababbabbaaaaabbbaabbbbb : Panel := {r5ababbabbaaaaabbbaabbbb with yl := r5ababbabbaaaaabbbaabbbb.yl.mid r5ababbabbaaaaabbbaabbbb.yr}
noncomputable def r5ababbabbaaaaabbbaabbbbba : Panel := {r5ababbabbaaaaabbbaabbbbb with xr := r5ababbabbaaaaabbbaabbbbb.xl.mid r5ababbabbaaaaabbbaabbbbb.xr}
noncomputable def hg5ababbabbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S9c01ab97e52292f9.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c01ab97e52292f9.valid
theorem cents5ababbabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S9c01ab97e52292f9.fees.pass 5 14 (select hg5ababbabbaaaaabbbaabbbbba hw) (select vg5ababbabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaabbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaabbbbba hg5ababbabbaaaaabbbaabbbbba vg5ababbabbaaaaabbbaabbbbba cents5ababbabbaaaaabbbaabbbbba
noncomputable def r5ababbabbaaaaabbbaabbbbbb : Panel := {r5ababbabbaaaaabbbaabbbbb with xl := r5ababbabbaaaaabbbaabbbbb.xl.mid r5ababbabbaaaaabbbaabbbbb.xr}
noncomputable def r5ababbabbaaaaabbbaabbbbbba : Panel := {r5ababbabbaaaaabbbaabbbbbb with yr := r5ababbabbaaaaabbbaabbbbbb.yl.mid r5ababbabbaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababbabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Scee99b01d2d71dac.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee99b01d2d71dac.valid
theorem cents5ababbabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Scee99b01d2d71dac.fees.pass 5 14 (select hg5ababbabbaaaaabbbaabbbbbba hw) (select vg5ababbabbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaabbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaabbbbbba hg5ababbabbaaaaabbbaabbbbbba vg5ababbabbaaaaabbbaabbbbbba cents5ababbabbaaaaabbbaabbbbbba
noncomputable def r5ababbabbaaaaabbbaabbbbbbb : Panel := {r5ababbabbaaaaabbbaabbbbbb with yl := r5ababbabbaaaaabbbaabbbbbb.yl.mid r5ababbabbaaaaabbbaabbbbbb.yr}
noncomputable def r5ababbabbaaaaabbbaabbbbbbba : Panel := {r5ababbabbaaaaabbbaabbbbbbb with xr := r5ababbabbaaaaabbbaabbbbbbb.xl.mid r5ababbabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S12f35a1aeea67507.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f35a1aeea67507.valid
theorem cents5ababbabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S12f35a1aeea67507.fees.pass 5 14 (select hg5ababbabbaaaaabbbaabbbbbbba hw) (select vg5ababbabbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaabbbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaabbbbbbba hg5ababbabbaaaaabbbaabbbbbbba vg5ababbabbaaaaabbbaabbbbbbba cents5ababbabbaaaaabbbaabbbbbbba
noncomputable def r5ababbabbaaaaabbbaabbbbbbbb : Panel := {r5ababbabbaaaaabbbaabbbbbbb with xl := r5ababbabbaaaaabbbaabbbbbbb.xl.mid r5ababbabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sfc89d48e7c023932.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc89d48e7c023932.valid
theorem cents5ababbabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sfc89d48e7c023932.fees.pass 5 14 (select hg5ababbabbaaaaabbbaabbbbbbbb hw) (select vg5ababbabbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbaabbbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbaabbbbbbbb hg5ababbabbaaaaabbbaabbbbbbbb vg5ababbabbaaaaabbbaabbbbbbbb cents5ababbabbaaaaabbbaabbbbbbbb
theorem g5ababbabbaaaaabbbaabbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbbbb := cutX (region := r5ababbabbaaaaabbbaabbbbbbb) g5ababbabbaaaaabbbaabbbbbbba g5ababbabbaaaaabbbaabbbbbbbb
theorem g5ababbabbaaaaabbbaabbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbbb := cutY (region := r5ababbabbaaaaabbbaabbbbbb) g5ababbabbaaaaabbbaabbbbbba g5ababbabbaaaaabbbaabbbbbbb
theorem g5ababbabbaaaaabbbaabbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbbb := cutX (region := r5ababbabbaaaaabbbaabbbbb) g5ababbabbaaaaabbbaabbbbba g5ababbabbaaaaabbbaabbbbbb
theorem g5ababbabbaaaaabbbaabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbbb := cutY (region := r5ababbabbaaaaabbbaabbbb) g5ababbabbaaaaabbbaabbbba g5ababbabbaaaaabbbaabbbbb
theorem g5ababbabbaaaaabbbaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabbb := cutY (region := r5ababbabbaaaaabbbaabbb) g5ababbabbaaaaabbbaabbba g5ababbabbaaaaabbbaabbbb
theorem g5ababbabbaaaaabbbaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaabb := cutY (region := r5ababbabbaaaaabbbaabb) g5ababbabbaaaaabbbaabba g5ababbabbaaaaabbbaabbb
theorem g5ababbabbaaaaabbbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaab := cutY (region := r5ababbabbaaaaabbbaab) g5ababbabbaaaaabbbaaba g5ababbabbaaaaabbbaabb
theorem g5ababbabbaaaaabbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbaa := cutX (region := r5ababbabbaaaaabbbaa) g5ababbabbaaaaabbbaaa g5ababbabbaaaaabbbaab
noncomputable def r5ababbabbaaaaabbbab : Panel := {r5ababbabbaaaaabbba with yl := r5ababbabbaaaaabbba.yl.mid r5ababbabbaaaaabbba.yr}
noncomputable def hg5ababbabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbab : SqPack.T5.Geo12.Sa119c22c5741b671.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa119c22c5741b671.valid
theorem cents5ababbabbaaaaabbbab : SqPack.T5.Geo12.Sa119c22c5741b671.fees.pass 5 14 (select hg5ababbabbaaaaabbbab hw) (select vg5ababbabbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbab hg5ababbabbaaaaabbbab vg5ababbabbaaaaabbbab cents5ababbabbaaaaabbbab
theorem g5ababbabbaaaaabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbba := cutY (region := r5ababbabbaaaaabbba) g5ababbabbaaaaabbbaa g5ababbabbaaaaabbbab
noncomputable def r5ababbabbaaaaabbbb : Panel := {r5ababbabbaaaaabbb with xl := r5ababbabbaaaaabbb.xl.mid r5ababbabbaaaaabbb.xr}
noncomputable def r5ababbabbaaaaabbbba : Panel := {r5ababbabbaaaaabbbb with yr := r5ababbabbaaaaabbbb.yl.mid r5ababbabbaaaaabbbb.yr}
noncomputable def hg5ababbabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbba : SqPack.T5.Geo12.S199db12eba5d0963.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199db12eba5d0963.valid
theorem cents5ababbabbaaaaabbbba : SqPack.T5.Geo12.S199db12eba5d0963.fees.pass 5 14 (select hg5ababbabbaaaaabbbba hw) (select vg5ababbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbba hg5ababbabbaaaaabbbba vg5ababbabbaaaaabbbba cents5ababbabbaaaaabbbba
noncomputable def r5ababbabbaaaaabbbbb : Panel := {r5ababbabbaaaaabbbb with yl := r5ababbabbaaaaabbbb.yl.mid r5ababbabbaaaaabbbb.yr}
noncomputable def r5ababbabbaaaaabbbbba : Panel := {r5ababbabbaaaaabbbbb with xr := r5ababbabbaaaaabbbbb.xl.mid r5ababbabbaaaaabbbbb.xr}
noncomputable def r5ababbabbaaaaabbbbbaa : Panel := {r5ababbabbaaaaabbbbba with yr := r5ababbabbaaaaabbbbba.yl.mid r5ababbabbaaaaabbbbba.yr}
noncomputable def r5ababbabbaaaaabbbbbaaa : Panel := {r5ababbabbaaaaabbbbbaa with yr := r5ababbabbaaaaabbbbbaa.yl.mid r5ababbabbaaaaabbbbbaa.yr}
noncomputable def r5ababbabbaaaaabbbbbaaaa : Panel := {r5ababbabbaaaaabbbbbaaa with yr := r5ababbabbaaaaabbbbbaaa.yl.mid r5ababbabbaaaaabbbbbaaa.yr}
noncomputable def r5ababbabbaaaaabbbbbaaaaa : Panel := {r5ababbabbaaaaabbbbbaaaa with yr := r5ababbabbaaaaabbbbbaaaa.yl.mid r5ababbabbaaaaabbbbbaaaa.yr}
noncomputable def r5ababbabbaaaaabbbbbaaaaaa : Panel := {r5ababbabbaaaaabbbbbaaaaa with xr := r5ababbabbaaaaabbbbbaaaaa.xl.mid r5ababbabbaaaaabbbbbaaaaa.xr}
noncomputable def r5ababbabbaaaaabbbbbaaaaaaa : Panel := {r5ababbabbaaaaabbbbbaaaaaa with yr := r5ababbabbaaaaabbbbbaaaaaa.yl.mid r5ababbabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbabbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S707c40e41e53fc5c.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707c40e41e53fc5c.valid
theorem cents5ababbabbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S707c40e41e53fc5c.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbaaaaaaa hw) (select vg5ababbabbaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbaaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbaaaaaaa hg5ababbabbaaaaabbbbbaaaaaaa vg5ababbabbaaaaabbbbbaaaaaaa cents5ababbabbaaaaabbbbbaaaaaaa
noncomputable def r5ababbabbaaaaabbbbbaaaaaab : Panel := {r5ababbabbaaaaabbbbbaaaaaa with yl := r5ababbabbaaaaabbbbbaaaaaa.yl.mid r5ababbabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S55c5b0e735ce2d8c.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c5b0e735ce2d8c.valid
theorem cents5ababbabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S55c5b0e735ce2d8c.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbaaaaaab hw) (select vg5ababbabbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbaaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbaaaaaab hg5ababbabbaaaaabbbbbaaaaaab vg5ababbabbaaaaabbbbbaaaaaab cents5ababbabbaaaaabbbbbaaaaaab
theorem g5ababbabbaaaaabbbbbaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaaaa := cutY (region := r5ababbabbaaaaabbbbbaaaaaa) g5ababbabbaaaaabbbbbaaaaaaa g5ababbabbaaaaabbbbbaaaaaab
noncomputable def r5ababbabbaaaaabbbbbaaaaab : Panel := {r5ababbabbaaaaabbbbbaaaaa with xl := r5ababbabbaaaaabbbbbaaaaa.xl.mid r5ababbabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababbabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S991f71a1afec631c.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991f71a1afec631c.valid
theorem cents5ababbabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S991f71a1afec631c.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbaaaaab hw) (select vg5ababbabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbaaaaab hg5ababbabbaaaaabbbbbaaaaab vg5ababbabbaaaaabbbbbaaaaab cents5ababbabbaaaaabbbbbaaaaab
theorem g5ababbabbaaaaabbbbbaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaaa := cutX (region := r5ababbabbaaaaabbbbbaaaaa) g5ababbabbaaaaabbbbbaaaaaa g5ababbabbaaaaabbbbbaaaaab
noncomputable def r5ababbabbaaaaabbbbbaaaab : Panel := {r5ababbabbaaaaabbbbbaaaa with yl := r5ababbabbaaaaabbbbbaaaa.yl.mid r5ababbabbaaaaabbbbbaaaa.yr}
noncomputable def r5ababbabbaaaaabbbbbaaaaba : Panel := {r5ababbabbaaaaabbbbbaaaab with yr := r5ababbabbaaaaabbbbbaaaab.yl.mid r5ababbabbaaaaabbbbbaaaab.yr}
noncomputable def r5ababbabbaaaaabbbbbaaaabaa : Panel := {r5ababbabbaaaaabbbbbaaaaba with xr := r5ababbabbaaaaabbbbbaaaaba.xl.mid r5ababbabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababbabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1582f5a48d3807ce.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1582f5a48d3807ce.valid
theorem cents5ababbabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1582f5a48d3807ce.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbaaaabaa hw) (select vg5ababbabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbaaaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbaaaabaa hg5ababbabbaaaaabbbbbaaaabaa vg5ababbabbaaaaabbbbbaaaabaa cents5ababbabbaaaaabbbbbaaaabaa
noncomputable def r5ababbabbaaaaabbbbbaaaabab : Panel := {r5ababbabbaaaaabbbbbaaaaba with xl := r5ababbabbaaaaabbbbbaaaaba.xl.mid r5ababbabbaaaaabbbbbaaaaba.xr}
noncomputable def r5ababbabbaaaaabbbbbaaaababa : Panel := {r5ababbabbaaaaabbbbbaaaabab with xr := r5ababbabbaaaaabbbbbaaaabab.xl.mid r5ababbabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S89d2d51738c86a15.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d2d51738c86a15.valid
theorem cents5ababbabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S89d2d51738c86a15.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbaaaababa hw) (select vg5ababbabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbaaaababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbaaaababa hg5ababbabbaaaaabbbbbaaaababa vg5ababbabbaaaaabbbbbaaaababa cents5ababbabbaaaaabbbbbaaaababa
noncomputable def r5ababbabbaaaaabbbbbaaaababb : Panel := {r5ababbabbaaaaabbbbbaaaabab with xl := r5ababbabbaaaaabbbbbaaaabab.xl.mid r5ababbabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S26dcfd4b517f309a.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26dcfd4b517f309a.valid
theorem cents5ababbabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S26dcfd4b517f309a.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbaaaababb hw) (select vg5ababbabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbaaaababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbaaaababb hg5ababbabbaaaaabbbbbaaaababb vg5ababbabbaaaaabbbbbaaaababb cents5ababbabbaaaaabbbbbaaaababb
theorem g5ababbabbaaaaabbbbbaaaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaabab := cutX (region := r5ababbabbaaaaabbbbbaaaabab) g5ababbabbaaaaabbbbbaaaababa g5ababbabbaaaaabbbbbaaaababb
theorem g5ababbabbaaaaabbbbbaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaaba := cutX (region := r5ababbabbaaaaabbbbbaaaaba) g5ababbabbaaaaabbbbbaaaabaa g5ababbabbaaaaabbbbbaaaabab
noncomputable def r5ababbabbaaaaabbbbbaaaabb : Panel := {r5ababbabbaaaaabbbbbaaaab with yl := r5ababbabbaaaaabbbbbaaaab.yl.mid r5ababbabbaaaaabbbbbaaaab.yr}
noncomputable def hg5ababbabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se8f5c433b0506bad.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f5c433b0506bad.valid
theorem cents5ababbabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se8f5c433b0506bad.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbaaaabb hw) (select vg5ababbabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbaaaabb hg5ababbabbaaaaabbbbbaaaabb vg5ababbabbaaaaabbbbbaaaabb cents5ababbabbaaaaabbbbbaaaabb
theorem g5ababbabbaaaaabbbbbaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaab := cutY (region := r5ababbabbaaaaabbbbbaaaab) g5ababbabbaaaaabbbbbaaaaba g5ababbabbaaaaabbbbbaaaabb
theorem g5ababbabbaaaaabbbbbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaaa := cutY (region := r5ababbabbaaaaabbbbbaaaa) g5ababbabbaaaaabbbbbaaaaa g5ababbabbaaaaabbbbbaaaab
noncomputable def r5ababbabbaaaaabbbbbaaab : Panel := {r5ababbabbaaaaabbbbbaaa with yl := r5ababbabbaaaaabbbbbaaa.yl.mid r5ababbabbaaaaabbbbbaaa.yr}
noncomputable def hg5ababbabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbaaab : SqPack.T5.Geo12.S3a69eacfca594836.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a69eacfca594836.valid
theorem cents5ababbabbaaaaabbbbbaaab : SqPack.T5.Geo12.S3a69eacfca594836.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbaaab hw) (select vg5ababbabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbaaab hg5ababbabbaaaaabbbbbaaab vg5ababbabbaaaaabbbbbaaab cents5ababbabbaaaaabbbbbaaab
theorem g5ababbabbaaaaabbbbbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaaa := cutY (region := r5ababbabbaaaaabbbbbaaa) g5ababbabbaaaaabbbbbaaaa g5ababbabbaaaaabbbbbaaab
noncomputable def r5ababbabbaaaaabbbbbaab : Panel := {r5ababbabbaaaaabbbbbaa with yl := r5ababbabbaaaaabbbbbaa.yl.mid r5ababbabbaaaaabbbbbaa.yr}
noncomputable def hg5ababbabbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbaab : SqPack.T5.Geo12.S8e97c38f59ec0783.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e97c38f59ec0783.valid
theorem cents5ababbabbaaaaabbbbbaab : SqPack.T5.Geo12.S8e97c38f59ec0783.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbaab hw) (select vg5ababbabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbaab hg5ababbabbaaaaabbbbbaab vg5ababbabbaaaaabbbbbaab cents5ababbabbaaaaabbbbbaab
theorem g5ababbabbaaaaabbbbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbaa := cutY (region := r5ababbabbaaaaabbbbbaa) g5ababbabbaaaaabbbbbaaa g5ababbabbaaaaabbbbbaab
noncomputable def r5ababbabbaaaaabbbbbab : Panel := {r5ababbabbaaaaabbbbba with yl := r5ababbabbaaaaabbbbba.yl.mid r5ababbabbaaaaabbbbba.yr}
noncomputable def hg5ababbabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbab : SqPack.T5.Geo12.S186be301be9e6740.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186be301be9e6740.valid
theorem cents5ababbabbaaaaabbbbbab : SqPack.T5.Geo12.S186be301be9e6740.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbab hw) (select vg5ababbabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbab hg5ababbabbaaaaabbbbbab vg5ababbabbaaaaabbbbbab cents5ababbabbaaaaabbbbbab
theorem g5ababbabbaaaaabbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbba := cutY (region := r5ababbabbaaaaabbbbba) g5ababbabbaaaaabbbbbaa g5ababbabbaaaaabbbbbab
noncomputable def r5ababbabbaaaaabbbbbb : Panel := {r5ababbabbaaaaabbbbb with xl := r5ababbabbaaaaabbbbb.xl.mid r5ababbabbaaaaabbbbb.xr}
noncomputable def r5ababbabbaaaaabbbbbba : Panel := {r5ababbabbaaaaabbbbbb with yr := r5ababbabbaaaaabbbbbb.yl.mid r5ababbabbaaaaabbbbbb.yr}
noncomputable def r5ababbabbaaaaabbbbbbaa : Panel := {r5ababbabbaaaaabbbbbba with yr := r5ababbabbaaaaabbbbbba.yl.mid r5ababbabbaaaaabbbbbba.yr}
noncomputable def r5ababbabbaaaaabbbbbbaaa : Panel := {r5ababbabbaaaaabbbbbbaa with yr := r5ababbabbaaaaabbbbbbaa.yl.mid r5ababbabbaaaaabbbbbbaa.yr}
noncomputable def hg5ababbabbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc5b075e11770c7f9.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b075e11770c7f9.valid
theorem cents5ababbabbaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc5b075e11770c7f9.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbbaaa hw) (select vg5ababbabbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbbaaa hg5ababbabbaaaaabbbbbbaaa vg5ababbabbaaaaabbbbbbaaa cents5ababbabbaaaaabbbbbbaaa
noncomputable def r5ababbabbaaaaabbbbbbaab : Panel := {r5ababbabbaaaaabbbbbbaa with yl := r5ababbabbaaaaabbbbbbaa.yl.mid r5ababbabbaaaaabbbbbbaa.yr}
noncomputable def r5ababbabbaaaaabbbbbbaaba : Panel := {r5ababbabbaaaaabbbbbbaab with yr := r5ababbabbaaaaabbbbbbaab.yl.mid r5ababbabbaaaaabbbbbbaab.yr}
noncomputable def r5ababbabbaaaaabbbbbbaabaa : Panel := {r5ababbabbaaaaabbbbbbaaba with xr := r5ababbabbaaaaabbbbbbaaba.xl.mid r5ababbabbaaaaabbbbbbaaba.xr}
noncomputable def hg5ababbabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S2433aabe73279c4b.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2433aabe73279c4b.valid
theorem cents5ababbabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S2433aabe73279c4b.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbbaabaa hw) (select vg5ababbabbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbbaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbbaabaa hg5ababbabbaaaaabbbbbbaabaa vg5ababbabbaaaaabbbbbbaabaa cents5ababbabbaaaaabbbbbbaabaa
noncomputable def r5ababbabbaaaaabbbbbbaabab : Panel := {r5ababbabbaaaaabbbbbbaaba with xl := r5ababbabbaaaaabbbbbbaaba.xl.mid r5ababbabbaaaaabbbbbbaaba.xr}
noncomputable def r5ababbabbaaaaabbbbbbaababa : Panel := {r5ababbabbaaaaabbbbbbaabab with xr := r5ababbabbaaaaabbbbbbaabab.xl.mid r5ababbabbaaaaabbbbbbaabab.xr}
noncomputable def r5ababbabbaaaaabbbbbbaababaa : Panel := {r5ababbabbaaaaabbbbbbaababa with yr := r5ababbabbaaaaabbbbbbaababa.yl.mid r5ababbabbaaaaabbbbbbaababa.yr}
noncomputable def hg5ababbabbaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S53f7d2cadbdd46bb.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f7d2cadbdd46bb.valid
theorem cents5ababbabbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S53f7d2cadbdd46bb.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbbaababaa hw) (select vg5ababbabbaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbbaababaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbbaababaa hg5ababbabbaaaaabbbbbbaababaa vg5ababbabbaaaaabbbbbbaababaa cents5ababbabbaaaaabbbbbbaababaa
noncomputable def r5ababbabbaaaaabbbbbbaababab : Panel := {r5ababbabbaaaaabbbbbbaababa with yl := r5ababbabbaaaaabbbbbbaababa.yl.mid r5ababbabbaaaaabbbbbbaababa.yr}
noncomputable def hg5ababbabbaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbbaababab : SqPack.T5.Geo12.Sb0353b50f032fa7e.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0353b50f032fa7e.valid
theorem cents5ababbabbaaaaabbbbbbaababab : SqPack.T5.Geo12.Sb0353b50f032fa7e.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbbaababab hw) (select vg5ababbabbaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbbaababab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbbaababab hg5ababbabbaaaaabbbbbbaababab vg5ababbabbaaaaabbbbbbaababab cents5ababbabbaaaaabbbbbbaababab
theorem g5ababbabbaaaaabbbbbbaababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaababa := cutY (region := r5ababbabbaaaaabbbbbbaababa) g5ababbabbaaaaabbbbbbaababaa g5ababbabbaaaaabbbbbbaababab
noncomputable def r5ababbabbaaaaabbbbbbaababb : Panel := {r5ababbabbaaaaabbbbbbaabab with xl := r5ababbabbaaaaabbbbbbaabab.xl.mid r5ababbabbaaaaabbbbbbaabab.xr}
noncomputable def hg5ababbabbaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbbaababb : SqPack.T5.Geo12.Se74f7249e702fc99.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74f7249e702fc99.valid
theorem cents5ababbabbaaaaabbbbbbaababb : SqPack.T5.Geo12.Se74f7249e702fc99.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbbaababb hw) (select vg5ababbabbaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbbaababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbbaababb hg5ababbabbaaaaabbbbbbaababb vg5ababbabbaaaaabbbbbbaababb cents5ababbabbaaaaabbbbbbaababb
theorem g5ababbabbaaaaabbbbbbaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaabab := cutX (region := r5ababbabbaaaaabbbbbbaabab) g5ababbabbaaaaabbbbbbaababa g5ababbabbaaaaabbbbbbaababb
theorem g5ababbabbaaaaabbbbbbaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaaba := cutX (region := r5ababbabbaaaaabbbbbbaaba) g5ababbabbaaaaabbbbbbaabaa g5ababbabbaaaaabbbbbbaabab
noncomputable def r5ababbabbaaaaabbbbbbaabb : Panel := {r5ababbabbaaaaabbbbbbaab with yl := r5ababbabbaaaaabbbbbbaab.yl.mid r5ababbabbaaaaabbbbbbaab.yr}
noncomputable def hg5ababbabbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S7b64f6f8c1ca9a07.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b64f6f8c1ca9a07.valid
theorem cents5ababbabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S7b64f6f8c1ca9a07.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbbaabb hw) (select vg5ababbabbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbbaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbbaabb hg5ababbabbaaaaabbbbbbaabb vg5ababbabbaaaaabbbbbbaabb cents5ababbabbaaaaabbbbbbaabb
theorem g5ababbabbaaaaabbbbbbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaab := cutY (region := r5ababbabbaaaaabbbbbbaab) g5ababbabbaaaaabbbbbbaaba g5ababbabbaaaaabbbbbbaabb
theorem g5ababbabbaaaaabbbbbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbaa := cutY (region := r5ababbabbaaaaabbbbbbaa) g5ababbabbaaaaabbbbbbaaa g5ababbabbaaaaabbbbbbaab
noncomputable def r5ababbabbaaaaabbbbbbab : Panel := {r5ababbabbaaaaabbbbbba with yl := r5ababbabbaaaaabbbbbba.yl.mid r5ababbabbaaaaabbbbbba.yr}
noncomputable def hg5ababbabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbbab : SqPack.T5.Geo12.S342fb91f25ff182a.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342fb91f25ff182a.valid
theorem cents5ababbabbaaaaabbbbbbab : SqPack.T5.Geo12.S342fb91f25ff182a.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbbab hw) (select vg5ababbabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbbab hg5ababbabbaaaaabbbbbbab vg5ababbabbaaaaabbbbbbab cents5ababbabbaaaaabbbbbbab
theorem g5ababbabbaaaaabbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbba := cutY (region := r5ababbabbaaaaabbbbbba) g5ababbabbaaaaabbbbbbaa g5ababbabbaaaaabbbbbbab
noncomputable def r5ababbabbaaaaabbbbbbb : Panel := {r5ababbabbaaaaabbbbbb with yl := r5ababbabbaaaaabbbbbb.yl.mid r5ababbabbaaaaabbbbbb.yr}
noncomputable def hg5ababbabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabbbbbbb : SqPack.T5.Geo12.S9eec96b4217df43b.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eec96b4217df43b.valid
theorem cents5ababbabbaaaaabbbbbbb : SqPack.T5.Geo12.S9eec96b4217df43b.fees.pass 5 14 (select hg5ababbabbaaaaabbbbbbb hw) (select vg5ababbabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaaabbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabbbbbbb hg5ababbabbaaaaabbbbbbb vg5ababbabbaaaaabbbbbbb cents5ababbabbaaaaabbbbbbb
theorem g5ababbabbaaaaabbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbbb := cutY (region := r5ababbabbaaaaabbbbbb) g5ababbabbaaaaabbbbbba g5ababbabbaaaaabbbbbbb
theorem g5ababbabbaaaaabbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbbb := cutX (region := r5ababbabbaaaaabbbbb) g5ababbabbaaaaabbbbba g5ababbabbaaaaabbbbbb
theorem g5ababbabbaaaaabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbbb := cutY (region := r5ababbabbaaaaabbbb) g5ababbabbaaaaabbbba g5ababbabbaaaaabbbbb
theorem g5ababbabbaaaaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabbb := cutX (region := r5ababbabbaaaaabbb) g5ababbabbaaaaabbba g5ababbabbaaaaabbbb
theorem g5ababbabbaaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabb := cutY (region := r5ababbabbaaaaabb) g5ababbabbaaaaabba g5ababbabbaaaaabbb
#print axioms g5ababbabbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
