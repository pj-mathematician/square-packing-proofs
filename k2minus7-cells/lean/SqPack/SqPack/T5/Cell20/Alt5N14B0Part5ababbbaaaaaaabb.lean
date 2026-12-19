import SqPack.T5.Geo12.P00742
import SqPack.T5.Geo12.P00743
import SqPack.T5.Geo12.P00744
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbaaaaaaabb : Panel := {r5ababbbaaaaaaab with xl := r5ababbbaaaaaaab.xl.mid r5ababbbaaaaaaab.xr}
noncomputable def r5ababbbaaaaaaabba : Panel := {r5ababbbaaaaaaabb with yr := r5ababbbaaaaaaabb.yl.mid r5ababbbaaaaaaabb.yr}
noncomputable def hg5ababbbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabba : SqPack.T5.Geo12.S124a131fbcc01f2f.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124a131fbcc01f2f.valid
theorem cents5ababbbaaaaaaabba : SqPack.T5.Geo12.S124a131fbcc01f2f.fees.pass 5 14 (select hg5ababbbaaaaaaabba hw) (select vg5ababbbaaaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabba hg5ababbbaaaaaaabba vg5ababbbaaaaaaabba cents5ababbbaaaaaaabba
noncomputable def r5ababbbaaaaaaabbb : Panel := {r5ababbbaaaaaaabb with yl := r5ababbbaaaaaaabb.yl.mid r5ababbbaaaaaaabb.yr}
noncomputable def r5ababbbaaaaaaabbba : Panel := {r5ababbbaaaaaaabbb with xr := r5ababbbaaaaaaabbb.xl.mid r5ababbbaaaaaaabbb.xr}
noncomputable def r5ababbbaaaaaaabbbaa : Panel := {r5ababbbaaaaaaabbba with yr := r5ababbbaaaaaaabbba.yl.mid r5ababbbaaaaaaabbba.yr}
noncomputable def r5ababbbaaaaaaabbbaaa : Panel := {r5ababbbaaaaaaabbbaa with xr := r5ababbbaaaaaaabbbaa.xl.mid r5ababbbaaaaaaabbbaa.xr}
noncomputable def r5ababbbaaaaaaabbbaaaa : Panel := {r5ababbbaaaaaaabbbaaa with yr := r5ababbbaaaaaaabbbaaa.yl.mid r5ababbbaaaaaaabbbaaa.yr}
noncomputable def hg5ababbbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaaa : SqPack.T5.Geo12.S6e3d26178787160c.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3d26178787160c.valid
theorem cents5ababbbaaaaaaabbbaaaa : SqPack.T5.Geo12.S6e3d26178787160c.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaaa hw) (select vg5ababbbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaaa hg5ababbbaaaaaaabbbaaaa vg5ababbbaaaaaaabbbaaaa cents5ababbbaaaaaaabbbaaaa
noncomputable def r5ababbbaaaaaaabbbaaab : Panel := {r5ababbbaaaaaaabbbaaa with yl := r5ababbbaaaaaaabbbaaa.yl.mid r5ababbbaaaaaaabbbaaa.yr}
noncomputable def r5ababbbaaaaaaabbbaaaba : Panel := {r5ababbbaaaaaaabbbaaab with yr := r5ababbbaaaaaaabbbaaab.yl.mid r5ababbbaaaaaaabbbaaab.yr}
noncomputable def hg5ababbbaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaaba : SqPack.T5.Geo12.Se40d74b77297b943.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40d74b77297b943.valid
theorem cents5ababbbaaaaaaabbbaaaba : SqPack.T5.Geo12.Se40d74b77297b943.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaaba hw) (select vg5ababbbaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaaba hg5ababbbaaaaaaabbbaaaba vg5ababbbaaaaaaabbbaaaba cents5ababbbaaaaaaabbbaaaba
noncomputable def r5ababbbaaaaaaabbbaaabb : Panel := {r5ababbbaaaaaaabbbaaab with yl := r5ababbbaaaaaaabbbaaab.yl.mid r5ababbbaaaaaaabbbaaab.yr}
noncomputable def r5ababbbaaaaaaabbbaaabba : Panel := {r5ababbbaaaaaaabbbaaabb with yr := r5ababbbaaaaaaabbbaaabb.yl.mid r5ababbbaaaaaaabbbaaabb.yr}
noncomputable def r5ababbbaaaaaaabbbaaabbaa : Panel := {r5ababbbaaaaaaabbbaaabba with xr := r5ababbbaaaaaaabbbaaabba.xl.mid r5ababbbaaaaaaabbbaaabba.xr}
noncomputable def r5ababbbaaaaaaabbbaaabbaaa : Panel := {r5ababbbaaaaaaabbbaaabbaa with yr := r5ababbbaaaaaaabbbaaabbaa.yl.mid r5ababbbaaaaaaabbbaaabbaa.yr}
noncomputable def hg5ababbbaaaaaaabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaabbaaa : SqPack.T5.Geo12.S54dd6e6d757d473b.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54dd6e6d757d473b.valid
theorem cents5ababbbaaaaaaabbbaaabbaaa : SqPack.T5.Geo12.S54dd6e6d757d473b.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaabbaaa hw) (select vg5ababbbaaaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaabbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaabbaaa hg5ababbbaaaaaaabbbaaabbaaa vg5ababbbaaaaaaabbbaaabbaaa cents5ababbbaaaaaaabbbaaabbaaa
noncomputable def r5ababbbaaaaaaabbbaaabbaab : Panel := {r5ababbbaaaaaaabbbaaabbaa with yl := r5ababbbaaaaaaabbbaaabbaa.yl.mid r5ababbbaaaaaaabbbaaabbaa.yr}
noncomputable def r5ababbbaaaaaaabbbaaabbaaba : Panel := {r5ababbbaaaaaaabbbaaabbaab with yr := r5ababbbaaaaaaabbbaaabbaab.yl.mid r5ababbbaaaaaaabbbaaabbaab.yr}
noncomputable def r5ababbbaaaaaaabbbaaabbaabaa : Panel := {r5ababbbaaaaaaabbbaaabbaaba with xr := r5ababbbaaaaaaabbbaaabbaaba.xl.mid r5ababbbaaaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbbaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sd1130596cf842462.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1130596cf842462.valid
theorem cents5ababbbaaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sd1130596cf842462.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaabbaabaa hw) (select vg5ababbbaaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaabbaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaabbaabaa hg5ababbbaaaaaaabbbaaabbaabaa vg5ababbbaaaaaaabbbaaabbaabaa cents5ababbbaaaaaaabbbaaabbaabaa
noncomputable def r5ababbbaaaaaaabbbaaabbaabab : Panel := {r5ababbbaaaaaaabbbaaabbaaba with xl := r5ababbbaaaaaaabbbaaabbaaba.xl.mid r5ababbbaaaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbbaaaaaaabbbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaabbaabab : SqPack.T5.Geo12.S64ca35ff56589c1b.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ca35ff56589c1b.valid
theorem cents5ababbbaaaaaaabbbaaabbaabab : SqPack.T5.Geo12.S64ca35ff56589c1b.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaabbaabab hw) (select vg5ababbbaaaaaaabbbaaabbaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaabbaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaabbaabab hg5ababbbaaaaaaabbbaaabbaabab vg5ababbbaaaaaaabbbaaabbaabab cents5ababbbaaaaaaabbbaaabbaabab
theorem g5ababbbaaaaaaabbbaaabbaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbaaba := cutX (region := r5ababbbaaaaaaabbbaaabbaaba) g5ababbbaaaaaaabbbaaabbaabaa g5ababbbaaaaaaabbbaaabbaabab
noncomputable def r5ababbbaaaaaaabbbaaabbaabb : Panel := {r5ababbbaaaaaaabbbaaabbaab with yl := r5ababbbaaaaaaabbbaaabbaab.yl.mid r5ababbbaaaaaaabbbaaabbaab.yr}
noncomputable def hg5ababbbaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S948947963d7e737c.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948947963d7e737c.valid
theorem cents5ababbbaaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S948947963d7e737c.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaabbaabb hw) (select vg5ababbbaaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaabbaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaabbaabb hg5ababbbaaaaaaabbbaaabbaabb vg5ababbbaaaaaaabbbaaabbaabb cents5ababbbaaaaaaabbbaaabbaabb
theorem g5ababbbaaaaaaabbbaaabbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbaab := cutY (region := r5ababbbaaaaaaabbbaaabbaab) g5ababbbaaaaaaabbbaaabbaaba g5ababbbaaaaaaabbbaaabbaabb
theorem g5ababbbaaaaaaabbbaaabbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbaa := cutY (region := r5ababbbaaaaaaabbbaaabbaa) g5ababbbaaaaaaabbbaaabbaaa g5ababbbaaaaaaabbbaaabbaab
noncomputable def r5ababbbaaaaaaabbbaaabbab : Panel := {r5ababbbaaaaaaabbbaaabba with xl := r5ababbbaaaaaaabbbaaabba.xl.mid r5ababbbaaaaaaabbbaaabba.xr}
noncomputable def hg5ababbbaaaaaaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaabbab : SqPack.T5.Geo12.Sa0a4c1c2ebe5e9f3.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a4c1c2ebe5e9f3.valid
theorem cents5ababbbaaaaaaabbbaaabbab : SqPack.T5.Geo12.Sa0a4c1c2ebe5e9f3.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaabbab hw) (select vg5ababbbaaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaabbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaabbab hg5ababbbaaaaaaabbbaaabbab vg5ababbbaaaaaaabbbaaabbab cents5ababbbaaaaaaabbbaaabbab
theorem g5ababbbaaaaaaabbbaaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabba := cutX (region := r5ababbbaaaaaaabbbaaabba) g5ababbbaaaaaaabbbaaabbaa g5ababbbaaaaaaabbbaaabbab
noncomputable def r5ababbbaaaaaaabbbaaabbb : Panel := {r5ababbbaaaaaaabbbaaabb with yl := r5ababbbaaaaaaabbbaaabb.yl.mid r5ababbbaaaaaaabbbaaabb.yr}
noncomputable def r5ababbbaaaaaaabbbaaabbba : Panel := {r5ababbbaaaaaaabbbaaabbb with yr := r5ababbbaaaaaaabbbaaabbb.yl.mid r5ababbbaaaaaaabbbaaabbb.yr}
noncomputable def r5ababbbaaaaaaabbbaaabbbaa : Panel := {r5ababbbaaaaaaabbbaaabbba with xr := r5ababbbaaaaaaabbbaaabbba.xl.mid r5ababbbaaaaaaabbbaaabbba.xr}
noncomputable def hg5ababbbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S8836948021fd95bf.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8836948021fd95bf.valid
theorem cents5ababbbaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S8836948021fd95bf.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaabbbaa hw) (select vg5ababbbaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaabbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaabbbaa hg5ababbbaaaaaaabbbaaabbbaa vg5ababbbaaaaaaabbbaaabbbaa cents5ababbbaaaaaaabbbaaabbbaa
noncomputable def r5ababbbaaaaaaabbbaaabbbab : Panel := {r5ababbbaaaaaaabbbaaabbba with xl := r5ababbbaaaaaaabbbaaabbba.xl.mid r5ababbbaaaaaaabbbaaabbba.xr}
noncomputable def r5ababbbaaaaaaabbbaaabbbaba : Panel := {r5ababbbaaaaaaabbbaaabbbab with yr := r5ababbbaaaaaaabbbaaabbbab.yl.mid r5ababbbaaaaaaabbbaaabbbab.yr}
noncomputable def r5ababbbaaaaaaabbbaaabbbabaa : Panel := {r5ababbbaaaaaaabbbaaabbbaba with xr := r5ababbbaaaaaaabbbaaabbbaba.xl.mid r5ababbbaaaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbbaaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sad465651def3d609.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad465651def3d609.valid
theorem cents5ababbbaaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sad465651def3d609.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaabbbabaa hw) (select vg5ababbbaaaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaabbbabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaabbbabaa hg5ababbbaaaaaaabbbaaabbbabaa vg5ababbbaaaaaaabbbaaabbbabaa cents5ababbbaaaaaaabbbaaabbbabaa
noncomputable def r5ababbbaaaaaaabbbaaabbbabab : Panel := {r5ababbbaaaaaaabbbaaabbbaba with xl := r5ababbbaaaaaaabbbaaabbbaba.xl.mid r5ababbbaaaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbbaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S1f6dcc8fecf7cdef.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6dcc8fecf7cdef.valid
theorem cents5ababbbaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S1f6dcc8fecf7cdef.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaabbbabab hw) (select vg5ababbbaaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaabbbabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaabbbabab hg5ababbbaaaaaaabbbaaabbbabab vg5ababbbaaaaaaabbbaaabbbabab cents5ababbbaaaaaaabbbaaabbbabab
theorem g5ababbbaaaaaaabbbaaabbbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbaba := cutX (region := r5ababbbaaaaaaabbbaaabbbaba) g5ababbbaaaaaaabbbaaabbbabaa g5ababbbaaaaaaabbbaaabbbabab
noncomputable def r5ababbbaaaaaaabbbaaabbbabb : Panel := {r5ababbbaaaaaaabbbaaabbbab with yl := r5ababbbaaaaaaabbbaaabbbab.yl.mid r5ababbbaaaaaaabbbaaabbbab.yr}
noncomputable def hg5ababbbaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S27426f26da55277e.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27426f26da55277e.valid
theorem cents5ababbbaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S27426f26da55277e.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaabbbabb hw) (select vg5ababbbaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaabbbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaabbbabb hg5ababbbaaaaaaabbbaaabbbabb vg5ababbbaaaaaaabbbaaabbbabb cents5ababbbaaaaaaabbbaaabbbabb
theorem g5ababbbaaaaaaabbbaaabbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbab := cutY (region := r5ababbbaaaaaaabbbaaabbbab) g5ababbbaaaaaaabbbaaabbbaba g5ababbbaaaaaaabbbaaabbbabb
theorem g5ababbbaaaaaaabbbaaabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbba := cutX (region := r5ababbbaaaaaaabbbaaabbba) g5ababbbaaaaaaabbbaaabbbaa g5ababbbaaaaaaabbbaaabbbab
noncomputable def r5ababbbaaaaaaabbbaaabbbb : Panel := {r5ababbbaaaaaaabbbaaabbb with yl := r5ababbbaaaaaaabbbaaabbb.yl.mid r5ababbbaaaaaaabbbaaabbb.yr}
noncomputable def hg5ababbbaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd7459a0aa011a4a4.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7459a0aa011a4a4.valid
theorem cents5ababbbaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd7459a0aa011a4a4.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaabbbb hw) (select vg5ababbbaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaabbbb hg5ababbbaaaaaaabbbaaabbbb vg5ababbbaaaaaaabbbaaabbbb cents5ababbbaaaaaaabbbaaabbbb
theorem g5ababbbaaaaaaabbbaaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabbb := cutY (region := r5ababbbaaaaaaabbbaaabbb) g5ababbbaaaaaaabbbaaabbba g5ababbbaaaaaaabbbaaabbbb
theorem g5ababbbaaaaaaabbbaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaabb := cutY (region := r5ababbbaaaaaaabbbaaabb) g5ababbbaaaaaaabbbaaabba g5ababbbaaaaaaabbbaaabbb
theorem g5ababbbaaaaaaabbbaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaab := cutY (region := r5ababbbaaaaaaabbbaaab) g5ababbbaaaaaaabbbaaaba g5ababbbaaaaaaabbbaaabb
theorem g5ababbbaaaaaaabbbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaa := cutY (region := r5ababbbaaaaaaabbbaaa) g5ababbbaaaaaaabbbaaaa g5ababbbaaaaaaabbbaaab
noncomputable def r5ababbbaaaaaaabbbaab : Panel := {r5ababbbaaaaaaabbbaa with xl := r5ababbbaaaaaaabbbaa.xl.mid r5ababbbaaaaaaabbbaa.xr}
noncomputable def r5ababbbaaaaaaabbbaaba : Panel := {r5ababbbaaaaaaabbbaab with yr := r5ababbbaaaaaaabbbaab.yl.mid r5ababbbaaaaaaabbbaab.yr}
noncomputable def hg5ababbbaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaaba : SqPack.T5.Geo12.Sd470e090275f4755.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd470e090275f4755.valid
theorem cents5ababbbaaaaaaabbbaaba : SqPack.T5.Geo12.Sd470e090275f4755.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaaba hw) (select vg5ababbbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaaba hg5ababbbaaaaaaabbbaaba vg5ababbbaaaaaaabbbaaba cents5ababbbaaaaaaabbbaaba
noncomputable def r5ababbbaaaaaaabbbaabb : Panel := {r5ababbbaaaaaaabbbaab with yl := r5ababbbaaaaaaabbbaab.yl.mid r5ababbbaaaaaaabbbaab.yr}
noncomputable def r5ababbbaaaaaaabbbaabba : Panel := {r5ababbbaaaaaaabbbaabb with yr := r5ababbbaaaaaaabbbaabb.yl.mid r5ababbbaaaaaaabbbaabb.yr}
noncomputable def hg5ababbbaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaabba : SqPack.T5.Geo12.S4cc59c43c55cce75.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc59c43c55cce75.valid
theorem cents5ababbbaaaaaaabbbaabba : SqPack.T5.Geo12.S4cc59c43c55cce75.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaabba hw) (select vg5ababbbaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaabba hg5ababbbaaaaaaabbbaabba vg5ababbbaaaaaaabbbaabba cents5ababbbaaaaaaabbbaabba
noncomputable def r5ababbbaaaaaaabbbaabbb : Panel := {r5ababbbaaaaaaabbbaabb with yl := r5ababbbaaaaaaabbbaabb.yl.mid r5ababbbaaaaaaabbbaabb.yr}
noncomputable def r5ababbbaaaaaaabbbaabbba : Panel := {r5ababbbaaaaaaabbbaabbb with yr := r5ababbbaaaaaaabbbaabbb.yl.mid r5ababbbaaaaaaabbbaabbb.yr}
noncomputable def hg5ababbbaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaabbba : SqPack.T5.Geo12.S51c59bfe8eab6023.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c59bfe8eab6023.valid
theorem cents5ababbbaaaaaaabbbaabbba : SqPack.T5.Geo12.S51c59bfe8eab6023.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaabbba hw) (select vg5ababbbaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaabbba hg5ababbbaaaaaaabbbaabbba vg5ababbbaaaaaaabbbaabbba cents5ababbbaaaaaaabbbaabbba
noncomputable def r5ababbbaaaaaaabbbaabbbb : Panel := {r5ababbbaaaaaaabbbaabbb with yl := r5ababbbaaaaaaabbbaabbb.yl.mid r5ababbbaaaaaaabbbaabbb.yr}
noncomputable def r5ababbbaaaaaaabbbaabbbba : Panel := {r5ababbbaaaaaaabbbaabbbb with yr := r5ababbbaaaaaaabbbaabbbb.yl.mid r5ababbbaaaaaaabbbaabbbb.yr}
noncomputable def r5ababbbaaaaaaabbbaabbbbaa : Panel := {r5ababbbaaaaaaabbbaabbbba with yr := r5ababbbaaaaaaabbbaabbbba.yl.mid r5ababbbaaaaaaabbbaabbbba.yr}
noncomputable def hg5ababbbaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S2595fca32b4deb4c.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2595fca32b4deb4c.valid
theorem cents5ababbbaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S2595fca32b4deb4c.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaabbbbaa hw) (select vg5ababbbaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaabbbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaabbbbaa hg5ababbbaaaaaaabbbaabbbbaa vg5ababbbaaaaaaabbbaabbbbaa cents5ababbbaaaaaaabbbaabbbbaa
noncomputable def r5ababbbaaaaaaabbbaabbbbab : Panel := {r5ababbbaaaaaaabbbaabbbba with yl := r5ababbbaaaaaaabbbaabbbba.yl.mid r5ababbbaaaaaaabbbaabbbba.yr}
noncomputable def r5ababbbaaaaaaabbbaabbbbaba : Panel := {r5ababbbaaaaaaabbbaabbbbab with xr := r5ababbbaaaaaaabbbaabbbbab.xl.mid r5ababbbaaaaaaabbbaabbbbab.xr}
noncomputable def r5ababbbaaaaaaabbbaabbbbabaa : Panel := {r5ababbbaaaaaaabbbaabbbbaba with xr := r5ababbbaaaaaaabbbaabbbbaba.xl.mid r5ababbbaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbbaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sd27e489175712087.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27e489175712087.valid
theorem cents5ababbbaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sd27e489175712087.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaabbbbabaa hw) (select vg5ababbbaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaabbbbabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaabbbbabaa hg5ababbbaaaaaaabbbaabbbbabaa vg5ababbbaaaaaaabbbaabbbbabaa cents5ababbbaaaaaaabbbaabbbbabaa
noncomputable def r5ababbbaaaaaaabbbaabbbbabab : Panel := {r5ababbbaaaaaaabbbaabbbbaba with xl := r5ababbbaaaaaaabbbaabbbbaba.xl.mid r5ababbbaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbbaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S4eb2ba513a535d9c.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb2ba513a535d9c.valid
theorem cents5ababbbaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S4eb2ba513a535d9c.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaabbbbabab hw) (select vg5ababbbaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaabbbbabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaabbbbabab hg5ababbbaaaaaaabbbaabbbbabab vg5ababbbaaaaaaabbbaabbbbabab cents5ababbbaaaaaaabbbaabbbbabab
theorem g5ababbbaaaaaaabbbaabbbbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbaba := cutX (region := r5ababbbaaaaaaabbbaabbbbaba) g5ababbbaaaaaaabbbaabbbbabaa g5ababbbaaaaaaabbbaabbbbabab
noncomputable def r5ababbbaaaaaaabbbaabbbbabb : Panel := {r5ababbbaaaaaaabbbaabbbbab with xl := r5ababbbaaaaaaabbbaabbbbab.xl.mid r5ababbbaaaaaaabbbaabbbbab.xr}
noncomputable def hg5ababbbaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sff6e15427ac658c0.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6e15427ac658c0.valid
theorem cents5ababbbaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sff6e15427ac658c0.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaabbbbabb hw) (select vg5ababbbaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaabbbbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaabbbbabb hg5ababbbaaaaaaabbbaabbbbabb vg5ababbbaaaaaaabbbaabbbbabb cents5ababbbaaaaaaabbbaabbbbabb
theorem g5ababbbaaaaaaabbbaabbbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbab := cutX (region := r5ababbbaaaaaaabbbaabbbbab) g5ababbbaaaaaaabbbaabbbbaba g5ababbbaaaaaaabbbaabbbbabb
theorem g5ababbbaaaaaaabbbaabbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbba := cutY (region := r5ababbbaaaaaaabbbaabbbba) g5ababbbaaaaaaabbbaabbbbaa g5ababbbaaaaaaabbbaabbbbab
noncomputable def r5ababbbaaaaaaabbbaabbbbb : Panel := {r5ababbbaaaaaaabbbaabbbb with yl := r5ababbbaaaaaaabbbaabbbb.yl.mid r5ababbbaaaaaaabbbaabbbb.yr}
noncomputable def r5ababbbaaaaaaabbbaabbbbba : Panel := {r5ababbbaaaaaaabbbaabbbbb with xr := r5ababbbaaaaaaabbbaabbbbb.xl.mid r5ababbbaaaaaaabbbaabbbbb.xr}
noncomputable def hg5ababbbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc0e82548df23a397.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e82548df23a397.valid
theorem cents5ababbbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc0e82548df23a397.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaabbbbba hw) (select vg5ababbbaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaabbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaabbbbba hg5ababbbaaaaaaabbbaabbbbba vg5ababbbaaaaaaabbbaabbbbba cents5ababbbaaaaaaabbbaabbbbba
noncomputable def r5ababbbaaaaaaabbbaabbbbbb : Panel := {r5ababbbaaaaaaabbbaabbbbb with xl := r5ababbbaaaaaaabbbaabbbbb.xl.mid r5ababbbaaaaaaabbbaabbbbb.xr}
noncomputable def r5ababbbaaaaaaabbbaabbbbbba : Panel := {r5ababbbaaaaaaabbbaabbbbbb with yr := r5ababbbaaaaaaabbbaabbbbbb.yl.mid r5ababbbaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababbbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sa452bc50f8b9193a.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa452bc50f8b9193a.valid
theorem cents5ababbbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sa452bc50f8b9193a.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaabbbbbba hw) (select vg5ababbbaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaabbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaabbbbbba hg5ababbbaaaaaaabbbaabbbbbba vg5ababbbaaaaaaabbbaabbbbbba cents5ababbbaaaaaaabbbaabbbbbba
noncomputable def r5ababbbaaaaaaabbbaabbbbbbb : Panel := {r5ababbbaaaaaaabbbaabbbbbb with yl := r5ababbbaaaaaaabbbaabbbbbb.yl.mid r5ababbbaaaaaaabbbaabbbbbb.yr}
noncomputable def r5ababbbaaaaaaabbbaabbbbbbba : Panel := {r5ababbbaaaaaaabbbaabbbbbbb with xr := r5ababbbaaaaaaabbbaabbbbbbb.xl.mid r5ababbbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1574e178fa91459a.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1574e178fa91459a.valid
theorem cents5ababbbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1574e178fa91459a.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaabbbbbbba hw) (select vg5ababbbaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaabbbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaabbbbbbba hg5ababbbaaaaaaabbbaabbbbbbba vg5ababbbaaaaaaabbbaabbbbbbba cents5ababbbaaaaaaabbbaabbbbbbba
noncomputable def r5ababbbaaaaaaabbbaabbbbbbbb : Panel := {r5ababbbaaaaaaabbbaabbbbbbb with xl := r5ababbbaaaaaaabbbaabbbbbbb.xl.mid r5ababbbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbbaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S76bdb5a0a3486dd4.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bdb5a0a3486dd4.valid
theorem cents5ababbbaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S76bdb5a0a3486dd4.fees.pass 5 14 (select hg5ababbbaaaaaaabbbaabbbbbbbb hw) (select vg5ababbbaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbaabbbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbaabbbbbbbb hg5ababbbaaaaaaabbbaabbbbbbbb vg5ababbbaaaaaaabbbaabbbbbbbb cents5ababbbaaaaaaabbbaabbbbbbbb
theorem g5ababbbaaaaaaabbbaabbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbbbb := cutX (region := r5ababbbaaaaaaabbbaabbbbbbb) g5ababbbaaaaaaabbbaabbbbbbba g5ababbbaaaaaaabbbaabbbbbbbb
theorem g5ababbbaaaaaaabbbaabbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbbb := cutY (region := r5ababbbaaaaaaabbbaabbbbbb) g5ababbbaaaaaaabbbaabbbbbba g5ababbbaaaaaaabbbaabbbbbbb
theorem g5ababbbaaaaaaabbbaabbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbbb := cutX (region := r5ababbbaaaaaaabbbaabbbbb) g5ababbbaaaaaaabbbaabbbbba g5ababbbaaaaaaabbbaabbbbbb
theorem g5ababbbaaaaaaabbbaabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbbb := cutY (region := r5ababbbaaaaaaabbbaabbbb) g5ababbbaaaaaaabbbaabbbba g5ababbbaaaaaaabbbaabbbbb
theorem g5ababbbaaaaaaabbbaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabbb := cutY (region := r5ababbbaaaaaaabbbaabbb) g5ababbbaaaaaaabbbaabbba g5ababbbaaaaaaabbbaabbbb
theorem g5ababbbaaaaaaabbbaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaabb := cutY (region := r5ababbbaaaaaaabbbaabb) g5ababbbaaaaaaabbbaabba g5ababbbaaaaaaabbbaabbb
theorem g5ababbbaaaaaaabbbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaab := cutY (region := r5ababbbaaaaaaabbbaab) g5ababbbaaaaaaabbbaaba g5ababbbaaaaaaabbbaabb
theorem g5ababbbaaaaaaabbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbaa := cutX (region := r5ababbbaaaaaaabbbaa) g5ababbbaaaaaaabbbaaa g5ababbbaaaaaaabbbaab
noncomputable def r5ababbbaaaaaaabbbab : Panel := {r5ababbbaaaaaaabbba with yl := r5ababbbaaaaaaabbba.yl.mid r5ababbbaaaaaaabbba.yr}
noncomputable def hg5ababbbaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbab : SqPack.T5.Geo12.S90c3cc0ab63f3afd.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c3cc0ab63f3afd.valid
theorem cents5ababbbaaaaaaabbbab : SqPack.T5.Geo12.S90c3cc0ab63f3afd.fees.pass 5 14 (select hg5ababbbaaaaaaabbbab hw) (select vg5ababbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbab hg5ababbbaaaaaaabbbab vg5ababbbaaaaaaabbbab cents5ababbbaaaaaaabbbab
theorem g5ababbbaaaaaaabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbba := cutY (region := r5ababbbaaaaaaabbba) g5ababbbaaaaaaabbbaa g5ababbbaaaaaaabbbab
noncomputable def r5ababbbaaaaaaabbbb : Panel := {r5ababbbaaaaaaabbb with xl := r5ababbbaaaaaaabbb.xl.mid r5ababbbaaaaaaabbb.xr}
noncomputable def r5ababbbaaaaaaabbbba : Panel := {r5ababbbaaaaaaabbbb with yr := r5ababbbaaaaaaabbbb.yl.mid r5ababbbaaaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbba : SqPack.T5.Geo12.S30c9b48833c12f35.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c9b48833c12f35.valid
theorem cents5ababbbaaaaaaabbbba : SqPack.T5.Geo12.S30c9b48833c12f35.fees.pass 5 14 (select hg5ababbbaaaaaaabbbba hw) (select vg5ababbbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbba hg5ababbbaaaaaaabbbba vg5ababbbaaaaaaabbbba cents5ababbbaaaaaaabbbba
noncomputable def r5ababbbaaaaaaabbbbb : Panel := {r5ababbbaaaaaaabbbb with yl := r5ababbbaaaaaaabbbb.yl.mid r5ababbbaaaaaaabbbb.yr}
noncomputable def r5ababbbaaaaaaabbbbba : Panel := {r5ababbbaaaaaaabbbbb with xr := r5ababbbaaaaaaabbbbb.xl.mid r5ababbbaaaaaaabbbbb.xr}
noncomputable def r5ababbbaaaaaaabbbbbaa : Panel := {r5ababbbaaaaaaabbbbba with yr := r5ababbbaaaaaaabbbbba.yl.mid r5ababbbaaaaaaabbbbba.yr}
noncomputable def r5ababbbaaaaaaabbbbbaaa : Panel := {r5ababbbaaaaaaabbbbbaa with yr := r5ababbbaaaaaaabbbbbaa.yl.mid r5ababbbaaaaaaabbbbbaa.yr}
noncomputable def r5ababbbaaaaaaabbbbbaaaa : Panel := {r5ababbbaaaaaaabbbbbaaa with yr := r5ababbbaaaaaaabbbbbaaa.yl.mid r5ababbbaaaaaaabbbbbaaa.yr}
noncomputable def r5ababbbaaaaaaabbbbbaaaaa : Panel := {r5ababbbaaaaaaabbbbbaaaa with yr := r5ababbbaaaaaaabbbbbaaaa.yl.mid r5ababbbaaaaaaabbbbbaaaa.yr}
noncomputable def r5ababbbaaaaaaabbbbbaaaaaa : Panel := {r5ababbbaaaaaaabbbbbaaaaa with xr := r5ababbbaaaaaaabbbbbaaaaa.xl.mid r5ababbbaaaaaaabbbbbaaaaa.xr}
noncomputable def r5ababbbaaaaaaabbbbbaaaaaaa : Panel := {r5ababbbaaaaaaabbbbbaaaaaa with yr := r5ababbbaaaaaaabbbbbaaaaaa.yl.mid r5ababbbaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S1d0f4bcc24725102.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0f4bcc24725102.valid
theorem cents5ababbbaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S1d0f4bcc24725102.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbaaaaaaa hw) (select vg5ababbbaaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbaaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbaaaaaaa hg5ababbbaaaaaaabbbbbaaaaaaa vg5ababbbaaaaaaabbbbbaaaaaaa cents5ababbbaaaaaaabbbbbaaaaaaa
noncomputable def r5ababbbaaaaaaabbbbbaaaaaab : Panel := {r5ababbbaaaaaaabbbbbaaaaaa with yl := r5ababbbaaaaaaabbbbbaaaaaa.yl.mid r5ababbbaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S439205865497546a.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439205865497546a.valid
theorem cents5ababbbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S439205865497546a.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbaaaaaab hw) (select vg5ababbbaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbaaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbaaaaaab hg5ababbbaaaaaaabbbbbaaaaaab vg5ababbbaaaaaaabbbbbaaaaaab cents5ababbbaaaaaaabbbbbaaaaaab
theorem g5ababbbaaaaaaabbbbbaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaaaa := cutY (region := r5ababbbaaaaaaabbbbbaaaaaa) g5ababbbaaaaaaabbbbbaaaaaaa g5ababbbaaaaaaabbbbbaaaaaab
noncomputable def r5ababbbaaaaaaabbbbbaaaaab : Panel := {r5ababbbaaaaaaabbbbbaaaaa with xl := r5ababbbaaaaaaabbbbbaaaaa.xl.mid r5ababbbaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababbbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd1f218884868d8bd.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f218884868d8bd.valid
theorem cents5ababbbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sd1f218884868d8bd.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbaaaaab hw) (select vg5ababbbaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbaaaaab hg5ababbbaaaaaaabbbbbaaaaab vg5ababbbaaaaaaabbbbbaaaaab cents5ababbbaaaaaaabbbbbaaaaab
theorem g5ababbbaaaaaaabbbbbaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaaa := cutX (region := r5ababbbaaaaaaabbbbbaaaaa) g5ababbbaaaaaaabbbbbaaaaaa g5ababbbaaaaaaabbbbbaaaaab
noncomputable def r5ababbbaaaaaaabbbbbaaaab : Panel := {r5ababbbaaaaaaabbbbbaaaa with yl := r5ababbbaaaaaaabbbbbaaaa.yl.mid r5ababbbaaaaaaabbbbbaaaa.yr}
noncomputable def r5ababbbaaaaaaabbbbbaaaaba : Panel := {r5ababbbaaaaaaabbbbbaaaab with yr := r5ababbbaaaaaaabbbbbaaaab.yl.mid r5ababbbaaaaaaabbbbbaaaab.yr}
noncomputable def r5ababbbaaaaaaabbbbbaaaabaa : Panel := {r5ababbbaaaaaaabbbbbaaaaba with xr := r5ababbbaaaaaaabbbbbaaaaba.xl.mid r5ababbbaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababbbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S8f5df4e4217e2820.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5df4e4217e2820.valid
theorem cents5ababbbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S8f5df4e4217e2820.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbaaaabaa hw) (select vg5ababbbaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbaaaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbaaaabaa hg5ababbbaaaaaaabbbbbaaaabaa vg5ababbbaaaaaaabbbbbaaaabaa cents5ababbbaaaaaaabbbbbaaaabaa
noncomputable def r5ababbbaaaaaaabbbbbaaaabab : Panel := {r5ababbbaaaaaaabbbbbaaaaba with xl := r5ababbbaaaaaaabbbbbaaaaba.xl.mid r5ababbbaaaaaaabbbbbaaaaba.xr}
noncomputable def r5ababbbaaaaaaabbbbbaaaababa : Panel := {r5ababbbaaaaaaabbbbbaaaabab with xr := r5ababbbaaaaaaabbbbbaaaabab.xl.mid r5ababbbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sa9da2ef7ca886af1.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9da2ef7ca886af1.valid
theorem cents5ababbbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sa9da2ef7ca886af1.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbaaaababa hw) (select vg5ababbbaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbaaaababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbaaaababa hg5ababbbaaaaaaabbbbbaaaababa vg5ababbbaaaaaaabbbbbaaaababa cents5ababbbaaaaaaabbbbbaaaababa
noncomputable def r5ababbbaaaaaaabbbbbaaaababb : Panel := {r5ababbbaaaaaaabbbbbaaaabab with xl := r5ababbbaaaaaaabbbbbaaaabab.xl.mid r5ababbbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se8198690109455f4.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8198690109455f4.valid
theorem cents5ababbbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se8198690109455f4.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbaaaababb hw) (select vg5ababbbaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbaaaababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbaaaababb hg5ababbbaaaaaaabbbbbaaaababb vg5ababbbaaaaaaabbbbbaaaababb cents5ababbbaaaaaaabbbbbaaaababb
theorem g5ababbbaaaaaaabbbbbaaaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaabab := cutX (region := r5ababbbaaaaaaabbbbbaaaabab) g5ababbbaaaaaaabbbbbaaaababa g5ababbbaaaaaaabbbbbaaaababb
theorem g5ababbbaaaaaaabbbbbaaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaaba := cutX (region := r5ababbbaaaaaaabbbbbaaaaba) g5ababbbaaaaaaabbbbbaaaabaa g5ababbbaaaaaaabbbbbaaaabab
noncomputable def r5ababbbaaaaaaabbbbbaaaabb : Panel := {r5ababbbaaaaaaabbbbbaaaab with yl := r5ababbbaaaaaaabbbbbaaaab.yl.mid r5ababbbaaaaaaabbbbbaaaab.yr}
noncomputable def hg5ababbbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S7f58df3ce43a1cfb.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f58df3ce43a1cfb.valid
theorem cents5ababbbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S7f58df3ce43a1cfb.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbaaaabb hw) (select vg5ababbbaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbaaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbaaaabb hg5ababbbaaaaaaabbbbbaaaabb vg5ababbbaaaaaaabbbbbaaaabb cents5ababbbaaaaaaabbbbbaaaabb
theorem g5ababbbaaaaaaabbbbbaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaab := cutY (region := r5ababbbaaaaaaabbbbbaaaab) g5ababbbaaaaaaabbbbbaaaaba g5ababbbaaaaaaabbbbbaaaabb
theorem g5ababbbaaaaaaabbbbbaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaaa := cutY (region := r5ababbbaaaaaaabbbbbaaaa) g5ababbbaaaaaaabbbbbaaaaa g5ababbbaaaaaaabbbbbaaaab
noncomputable def r5ababbbaaaaaaabbbbbaaab : Panel := {r5ababbbaaaaaaabbbbbaaa with yl := r5ababbbaaaaaaabbbbbaaa.yl.mid r5ababbbaaaaaaabbbbbaaa.yr}
noncomputable def hg5ababbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sc5cc8d8e454de005.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cc8d8e454de005.valid
theorem cents5ababbbaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sc5cc8d8e454de005.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbaaab hw) (select vg5ababbbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbaaab hg5ababbbaaaaaaabbbbbaaab vg5ababbbaaaaaaabbbbbaaab cents5ababbbaaaaaaabbbbbaaab
theorem g5ababbbaaaaaaabbbbbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaaa := cutY (region := r5ababbbaaaaaaabbbbbaaa) g5ababbbaaaaaaabbbbbaaaa g5ababbbaaaaaaabbbbbaaab
noncomputable def r5ababbbaaaaaaabbbbbaab : Panel := {r5ababbbaaaaaaabbbbbaa with yl := r5ababbbaaaaaaabbbbbaa.yl.mid r5ababbbaaaaaaabbbbbaa.yr}
noncomputable def hg5ababbbaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbaab : SqPack.T5.Geo12.Sb00ced73c75aa532.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00ced73c75aa532.valid
theorem cents5ababbbaaaaaaabbbbbaab : SqPack.T5.Geo12.Sb00ced73c75aa532.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbaab hw) (select vg5ababbbaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbaab hg5ababbbaaaaaaabbbbbaab vg5ababbbaaaaaaabbbbbaab cents5ababbbaaaaaaabbbbbaab
theorem g5ababbbaaaaaaabbbbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbaa := cutY (region := r5ababbbaaaaaaabbbbbaa) g5ababbbaaaaaaabbbbbaaa g5ababbbaaaaaaabbbbbaab
noncomputable def r5ababbbaaaaaaabbbbbab : Panel := {r5ababbbaaaaaaabbbbba with yl := r5ababbbaaaaaaabbbbba.yl.mid r5ababbbaaaaaaabbbbba.yr}
noncomputable def hg5ababbbaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbab : SqPack.T5.Geo12.S2cbedd31ba66e809.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbedd31ba66e809.valid
theorem cents5ababbbaaaaaaabbbbbab : SqPack.T5.Geo12.S2cbedd31ba66e809.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbab hw) (select vg5ababbbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbab hg5ababbbaaaaaaabbbbbab vg5ababbbaaaaaaabbbbbab cents5ababbbaaaaaaabbbbbab
theorem g5ababbbaaaaaaabbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbba := cutY (region := r5ababbbaaaaaaabbbbba) g5ababbbaaaaaaabbbbbaa g5ababbbaaaaaaabbbbbab
noncomputable def r5ababbbaaaaaaabbbbbb : Panel := {r5ababbbaaaaaaabbbbb with xl := r5ababbbaaaaaaabbbbb.xl.mid r5ababbbaaaaaaabbbbb.xr}
noncomputable def r5ababbbaaaaaaabbbbbba : Panel := {r5ababbbaaaaaaabbbbbb with yr := r5ababbbaaaaaaabbbbbb.yl.mid r5ababbbaaaaaaabbbbbb.yr}
noncomputable def r5ababbbaaaaaaabbbbbbaa : Panel := {r5ababbbaaaaaaabbbbbba with yr := r5ababbbaaaaaaabbbbbba.yl.mid r5ababbbaaaaaaabbbbbba.yr}
noncomputable def r5ababbbaaaaaaabbbbbbaaa : Panel := {r5ababbbaaaaaaabbbbbbaa with yr := r5ababbbaaaaaaabbbbbbaa.yl.mid r5ababbbaaaaaaabbbbbbaa.yr}
noncomputable def hg5ababbbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S27e2df2557da9a19.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e2df2557da9a19.valid
theorem cents5ababbbaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S27e2df2557da9a19.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbbaaa hw) (select vg5ababbbaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbbaaa hg5ababbbaaaaaaabbbbbbaaa vg5ababbbaaaaaaabbbbbbaaa cents5ababbbaaaaaaabbbbbbaaa
noncomputable def r5ababbbaaaaaaabbbbbbaab : Panel := {r5ababbbaaaaaaabbbbbbaa with yl := r5ababbbaaaaaaabbbbbbaa.yl.mid r5ababbbaaaaaaabbbbbbaa.yr}
noncomputable def r5ababbbaaaaaaabbbbbbaaba : Panel := {r5ababbbaaaaaaabbbbbbaab with yr := r5ababbbaaaaaaabbbbbbaab.yl.mid r5ababbbaaaaaaabbbbbbaab.yr}
noncomputable def r5ababbbaaaaaaabbbbbbaabaa : Panel := {r5ababbbaaaaaaabbbbbbaaba with xr := r5ababbbaaaaaaabbbbbbaaba.xl.mid r5ababbbaaaaaaabbbbbbaaba.xr}
noncomputable def hg5ababbbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S19638a9ba65e20c3.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19638a9ba65e20c3.valid
theorem cents5ababbbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S19638a9ba65e20c3.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbbaabaa hw) (select vg5ababbbaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbbaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbbaabaa hg5ababbbaaaaaaabbbbbbaabaa vg5ababbbaaaaaaabbbbbbaabaa cents5ababbbaaaaaaabbbbbbaabaa
noncomputable def r5ababbbaaaaaaabbbbbbaabab : Panel := {r5ababbbaaaaaaabbbbbbaaba with xl := r5ababbbaaaaaaabbbbbbaaba.xl.mid r5ababbbaaaaaaabbbbbbaaba.xr}
noncomputable def r5ababbbaaaaaaabbbbbbaababa : Panel := {r5ababbbaaaaaaabbbbbbaabab with xr := r5ababbbaaaaaaabbbbbbaabab.xl.mid r5ababbbaaaaaaabbbbbbaabab.xr}
noncomputable def r5ababbbaaaaaaabbbbbbaababaa : Panel := {r5ababbbaaaaaaabbbbbbaababa with yr := r5ababbbaaaaaaabbbbbbaababa.yl.mid r5ababbbaaaaaaabbbbbbaababa.yr}
noncomputable def hg5ababbbaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S3293392b31010e3c.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3293392b31010e3c.valid
theorem cents5ababbbaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S3293392b31010e3c.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbbaababaa hw) (select vg5ababbbaaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbbaababaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbbaababaa hg5ababbbaaaaaaabbbbbbaababaa vg5ababbbaaaaaaabbbbbbaababaa cents5ababbbaaaaaaabbbbbbaababaa
noncomputable def r5ababbbaaaaaaabbbbbbaababab : Panel := {r5ababbbaaaaaaabbbbbbaababa with yl := r5ababbbaaaaaaabbbbbbaababa.yl.mid r5ababbbaaaaaaabbbbbbaababa.yr}
noncomputable def hg5ababbbaaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sd98e00c7ab95c791.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98e00c7ab95c791.valid
theorem cents5ababbbaaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sd98e00c7ab95c791.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbbaababab hw) (select vg5ababbbaaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbbaababab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbbaababab hg5ababbbaaaaaaabbbbbbaababab vg5ababbbaaaaaaabbbbbbaababab cents5ababbbaaaaaaabbbbbbaababab
theorem g5ababbbaaaaaaabbbbbbaababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaababa := cutY (region := r5ababbbaaaaaaabbbbbbaababa) g5ababbbaaaaaaabbbbbbaababaa g5ababbbaaaaaaabbbbbbaababab
noncomputable def r5ababbbaaaaaaabbbbbbaababb : Panel := {r5ababbbaaaaaaabbbbbbaabab with xl := r5ababbbaaaaaaabbbbbbaabab.xl.mid r5ababbbaaaaaaabbbbbbaabab.xr}
noncomputable def hg5ababbbaaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S0d5e1b37403ec37a.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5e1b37403ec37a.valid
theorem cents5ababbbaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S0d5e1b37403ec37a.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbbaababb hw) (select vg5ababbbaaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbbaababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbbaababb hg5ababbbaaaaaaabbbbbbaababb vg5ababbbaaaaaaabbbbbbaababb cents5ababbbaaaaaaabbbbbbaababb
theorem g5ababbbaaaaaaabbbbbbaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaabab := cutX (region := r5ababbbaaaaaaabbbbbbaabab) g5ababbbaaaaaaabbbbbbaababa g5ababbbaaaaaaabbbbbbaababb
theorem g5ababbbaaaaaaabbbbbbaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaaba := cutX (region := r5ababbbaaaaaaabbbbbbaaba) g5ababbbaaaaaaabbbbbbaabaa g5ababbbaaaaaaabbbbbbaabab
noncomputable def r5ababbbaaaaaaabbbbbbaabb : Panel := {r5ababbbaaaaaaabbbbbbaab with yl := r5ababbbaaaaaaabbbbbbaab.yl.mid r5ababbbaaaaaaabbbbbbaab.yr}
noncomputable def hg5ababbbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sfd8de4d2a1e958e5.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8de4d2a1e958e5.valid
theorem cents5ababbbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sfd8de4d2a1e958e5.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbbaabb hw) (select vg5ababbbaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbbaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbbaabb hg5ababbbaaaaaaabbbbbbaabb vg5ababbbaaaaaaabbbbbbaabb cents5ababbbaaaaaaabbbbbbaabb
theorem g5ababbbaaaaaaabbbbbbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaab := cutY (region := r5ababbbaaaaaaabbbbbbaab) g5ababbbaaaaaaabbbbbbaaba g5ababbbaaaaaaabbbbbbaabb
theorem g5ababbbaaaaaaabbbbbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbaa := cutY (region := r5ababbbaaaaaaabbbbbbaa) g5ababbbaaaaaaabbbbbbaaa g5ababbbaaaaaaabbbbbbaab
noncomputable def r5ababbbaaaaaaabbbbbbab : Panel := {r5ababbbaaaaaaabbbbbba with yl := r5ababbbaaaaaaabbbbbba.yl.mid r5ababbbaaaaaaabbbbbba.yr}
noncomputable def hg5ababbbaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbbab : SqPack.T5.Geo12.S85de2f4bd7589d33.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85de2f4bd7589d33.valid
theorem cents5ababbbaaaaaaabbbbbbab : SqPack.T5.Geo12.S85de2f4bd7589d33.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbbab hw) (select vg5ababbbaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbbab hg5ababbbaaaaaaabbbbbbab vg5ababbbaaaaaaabbbbbbab cents5ababbbaaaaaaabbbbbbab
theorem g5ababbbaaaaaaabbbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbba := cutY (region := r5ababbbaaaaaaabbbbbba) g5ababbbaaaaaaabbbbbbaa g5ababbbaaaaaaabbbbbbab
noncomputable def r5ababbbaaaaaaabbbbbbb : Panel := {r5ababbbaaaaaaabbbbbb with yl := r5ababbbaaaaaaabbbbbb.yl.mid r5ababbbaaaaaaabbbbbb.yr}
noncomputable def hg5ababbbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaabbbbbbb : SqPack.T5.Geo12.S892f9cf98dc84a3e.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892f9cf98dc84a3e.valid
theorem cents5ababbbaaaaaaabbbbbbb : SqPack.T5.Geo12.S892f9cf98dc84a3e.fees.pass 5 14 (select hg5ababbbaaaaaaabbbbbbb hw) (select vg5ababbbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaabbbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaabbbbbbb hg5ababbbaaaaaaabbbbbbb vg5ababbbaaaaaaabbbbbbb cents5ababbbaaaaaaabbbbbbb
theorem g5ababbbaaaaaaabbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbbb := cutY (region := r5ababbbaaaaaaabbbbbb) g5ababbbaaaaaaabbbbbba g5ababbbaaaaaaabbbbbbb
theorem g5ababbbaaaaaaabbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbbb := cutX (region := r5ababbbaaaaaaabbbbb) g5ababbbaaaaaaabbbbba g5ababbbaaaaaaabbbbbb
theorem g5ababbbaaaaaaabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbbb := cutY (region := r5ababbbaaaaaaabbbb) g5ababbbaaaaaaabbbba g5ababbbaaaaaaabbbbb
theorem g5ababbbaaaaaaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabbb := cutX (region := r5ababbbaaaaaaabbb) g5ababbbaaaaaaabbba g5ababbbaaaaaaabbbb
theorem g5ababbbaaaaaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaabb := cutY (region := r5ababbbaaaaaaabb) g5ababbbaaaaaaabba g5ababbbaaaaaaabbb
#print axioms g5ababbbaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
