import SqPack.T5.Geo12.P00821
import SqPack.T5.Geo12.P00822
import SqPack.T5.Geo12.P00823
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
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with xl := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with yr := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def r5abbaaaaaaabbbaa : Panel := {r5abbaaaaaaabbba with xr := r5abbaaaaaaabbba.xl.mid r5abbaaaaaaabbba.xr}
noncomputable def r5abbaaaaaaabbbaaa : Panel := {r5abbaaaaaaabbbaa with yr := r5abbaaaaaaabbbaa.yl.mid r5abbaaaaaaabbbaa.yr}
noncomputable def r5abbaaaaaaabbbaaaa : Panel := {r5abbaaaaaaabbbaaa with xr := r5abbaaaaaaabbbaaa.xl.mid r5abbaaaaaaabbbaaa.xr}
noncomputable def r5abbaaaaaaabbbaaaaa : Panel := {r5abbaaaaaaabbbaaaa with yr := r5abbaaaaaaabbbaaaa.yl.mid r5abbaaaaaaabbbaaaa.yr}
noncomputable def r5abbaaaaaaabbbaaaaaa : Panel := {r5abbaaaaaaabbbaaaaa with yr := r5abbaaaaaaabbbaaaaa.yl.mid r5abbaaaaaaabbbaaaaa.yr}
noncomputable def hg5abbaaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaaaa : SqPack.T5.Geo12.S4bcb4bcb8fae0c66.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcb4bcb8fae0c66.valid
theorem cents5abbaaaaaaabbbaaaaaa : SqPack.T5.Geo12.S4bcb4bcb8fae0c66.fees.pass 5 14 (select hg5abbaaaaaaabbbaaaaaa hw) (select vg5abbaaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaaaa hg5abbaaaaaaabbbaaaaaa vg5abbaaaaaaabbbaaaaaa cents5abbaaaaaaabbbaaaaaa
noncomputable def r5abbaaaaaaabbbaaaaab : Panel := {r5abbaaaaaaabbbaaaaa with yl := r5abbaaaaaaabbbaaaaa.yl.mid r5abbaaaaaaabbbaaaaa.yr}
noncomputable def r5abbaaaaaaabbbaaaaaba : Panel := {r5abbaaaaaaabbbaaaaab with yr := r5abbaaaaaaabbbaaaaab.yl.mid r5abbaaaaaaabbbaaaaab.yr}
noncomputable def hg5abbaaaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaaaba : SqPack.T5.Geo12.S41a7316da34a9188.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a7316da34a9188.valid
theorem cents5abbaaaaaaabbbaaaaaba : SqPack.T5.Geo12.S41a7316da34a9188.fees.pass 5 14 (select hg5abbaaaaaaabbbaaaaaba hw) (select vg5abbaaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaaaba hg5abbaaaaaaabbbaaaaaba vg5abbaaaaaaabbbaaaaaba cents5abbaaaaaaabbbaaaaaba
noncomputable def r5abbaaaaaaabbbaaaaabb : Panel := {r5abbaaaaaaabbbaaaaab with yl := r5abbaaaaaaabbbaaaaab.yl.mid r5abbaaaaaaabbbaaaaab.yr}
noncomputable def r5abbaaaaaaabbbaaaaabba : Panel := {r5abbaaaaaaabbbaaaaabb with yr := r5abbaaaaaaabbbaaaaabb.yl.mid r5abbaaaaaaabbbaaaaabb.yr}
noncomputable def r5abbaaaaaaabbbaaaaabbaa : Panel := {r5abbaaaaaaabbbaaaaabba with xr := r5abbaaaaaaabbbaaaaabba.xl.mid r5abbaaaaaaabbbaaaaabba.xr}
noncomputable def r5abbaaaaaaabbbaaaaabbaaa : Panel := {r5abbaaaaaaabbbaaaaabbaa with yr := r5abbaaaaaaabbbaaaaabbaa.yl.mid r5abbaaaaaaabbbaaaaabbaa.yr}
noncomputable def hg5abbaaaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S8443525a6f51594c.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8443525a6f51594c.valid
theorem cents5abbaaaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S8443525a6f51594c.fees.pass 5 14 (select hg5abbaaaaaaabbbaaaaabbaaa hw) (select vg5abbaaaaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaaabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaaabbaaa hg5abbaaaaaaabbbaaaaabbaaa vg5abbaaaaaaabbbaaaaabbaaa cents5abbaaaaaaabbbaaaaabbaaa
noncomputable def r5abbaaaaaaabbbaaaaabbaab : Panel := {r5abbaaaaaaabbbaaaaabbaa with yl := r5abbaaaaaaabbbaaaaabbaa.yl.mid r5abbaaaaaaabbbaaaaabbaa.yr}
noncomputable def r5abbaaaaaaabbbaaaaabbaaba : Panel := {r5abbaaaaaaabbbaaaaabbaab with xr := r5abbaaaaaaabbbaaaaabbaab.xl.mid r5abbaaaaaaabbbaaaaabbaab.xr}
noncomputable def hg5abbaaaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S979854f63f3f5196.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979854f63f3f5196.valid
theorem cents5abbaaaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S979854f63f3f5196.fees.pass 5 14 (select hg5abbaaaaaaabbbaaaaabbaaba hw) (select vg5abbaaaaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaaabbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaaabbaaba hg5abbaaaaaaabbbaaaaabbaaba vg5abbaaaaaaabbbaaaaabbaaba cents5abbaaaaaaabbbaaaaabbaaba
noncomputable def r5abbaaaaaaabbbaaaaabbaabb : Panel := {r5abbaaaaaaabbbaaaaabbaab with xl := r5abbaaaaaaabbbaaaaabbaab.xl.mid r5abbaaaaaaabbbaaaaabbaab.xr}
noncomputable def hg5abbaaaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sa89ae015ffe008c9.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89ae015ffe008c9.valid
theorem cents5abbaaaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sa89ae015ffe008c9.fees.pass 5 14 (select hg5abbaaaaaaabbbaaaaabbaabb hw) (select vg5abbaaaaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaaabbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaaabbaabb hg5abbaaaaaaabbbaaaaabbaabb vg5abbaaaaaaabbbaaaaabbaabb cents5abbaaaaaaabbbaaaaabbaabb
theorem g5abbaaaaaaabbbaaaaabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbaab := cutX (region := r5abbaaaaaaabbbaaaaabbaab) g5abbaaaaaaabbbaaaaabbaaba g5abbaaaaaaabbbaaaaabbaabb
theorem g5abbaaaaaaabbbaaaaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbaa := cutY (region := r5abbaaaaaaabbbaaaaabbaa) g5abbaaaaaaabbbaaaaabbaaa g5abbaaaaaaabbbaaaaabbaab
noncomputable def r5abbaaaaaaabbbaaaaabbab : Panel := {r5abbaaaaaaabbbaaaaabba with xl := r5abbaaaaaaabbbaaaaabba.xl.mid r5abbaaaaaaabbbaaaaabba.xr}
noncomputable def hg5abbaaaaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaaabbab : SqPack.T5.Geo12.Sf71b73698c9c4534.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71b73698c9c4534.valid
theorem cents5abbaaaaaaabbbaaaaabbab : SqPack.T5.Geo12.Sf71b73698c9c4534.fees.pass 5 14 (select hg5abbaaaaaaabbbaaaaabbab hw) (select vg5abbaaaaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaaabbab hg5abbaaaaaaabbbaaaaabbab vg5abbaaaaaaabbbaaaaabbab cents5abbaaaaaaabbbaaaaabbab
theorem g5abbaaaaaaabbbaaaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabba := cutX (region := r5abbaaaaaaabbbaaaaabba) g5abbaaaaaaabbbaaaaabbaa g5abbaaaaaaabbbaaaaabbab
noncomputable def r5abbaaaaaaabbbaaaaabbb : Panel := {r5abbaaaaaaabbbaaaaabb with yl := r5abbaaaaaaabbbaaaaabb.yl.mid r5abbaaaaaaabbbaaaaabb.yr}
noncomputable def r5abbaaaaaaabbbaaaaabbba : Panel := {r5abbaaaaaaabbbaaaaabbb with xr := r5abbaaaaaaabbbaaaaabbb.xl.mid r5abbaaaaaaabbbaaaaabbb.xr}
noncomputable def hg5abbaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S049926fadd0fef34.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S049926fadd0fef34.valid
theorem cents5abbaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S049926fadd0fef34.fees.pass 5 14 (select hg5abbaaaaaaabbbaaaaabbba hw) (select vg5abbaaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaaabbba hg5abbaaaaaaabbbaaaaabbba vg5abbaaaaaaabbbaaaaabbba cents5abbaaaaaaabbbaaaaabbba
noncomputable def r5abbaaaaaaabbbaaaaabbbb : Panel := {r5abbaaaaaaabbbaaaaabbb with xl := r5abbaaaaaaabbbaaaaabbb.xl.mid r5abbaaaaaaabbbaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbaaaaabbbba : Panel := {r5abbaaaaaaabbbaaaaabbbb with yr := r5abbaaaaaaabbbaaaaabbbb.yl.mid r5abbaaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sad9762612413e00e.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9762612413e00e.valid
theorem cents5abbaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sad9762612413e00e.fees.pass 5 14 (select hg5abbaaaaaaabbbaaaaabbbba hw) (select vg5abbaaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaaabbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaaabbbba hg5abbaaaaaaabbbaaaaabbbba vg5abbaaaaaaabbbaaaaabbbba cents5abbaaaaaaabbbaaaaabbbba
noncomputable def r5abbaaaaaaabbbaaaaabbbbb : Panel := {r5abbaaaaaaabbbaaaaabbbb with yl := r5abbaaaaaaabbbaaaaabbbb.yl.mid r5abbaaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb8e47d80c0c722b2.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e47d80c0c722b2.valid
theorem cents5abbaaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb8e47d80c0c722b2.fees.pass 5 14 (select hg5abbaaaaaaabbbaaaaabbbbb hw) (select vg5abbaaaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaaabbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaaabbbbb hg5abbaaaaaaabbbaaaaabbbbb vg5abbaaaaaaabbbaaaaabbbbb cents5abbaaaaaaabbbaaaaabbbbb
theorem g5abbaaaaaaabbbaaaaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbbb := cutY (region := r5abbaaaaaaabbbaaaaabbbb) g5abbaaaaaaabbbaaaaabbbba g5abbaaaaaaabbbaaaaabbbbb
theorem g5abbaaaaaaabbbaaaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabbb := cutX (region := r5abbaaaaaaabbbaaaaabbb) g5abbaaaaaaabbbaaaaabbba g5abbaaaaaaabbbaaaaabbbb
theorem g5abbaaaaaaabbbaaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaabb := cutY (region := r5abbaaaaaaabbbaaaaabb) g5abbaaaaaaabbbaaaaabba g5abbaaaaaaabbbaaaaabbb
theorem g5abbaaaaaaabbbaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaab := cutY (region := r5abbaaaaaaabbbaaaaab) g5abbaaaaaaabbbaaaaaba g5abbaaaaaaabbbaaaaabb
theorem g5abbaaaaaaabbbaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaaa := cutY (region := r5abbaaaaaaabbbaaaaa) g5abbaaaaaaabbbaaaaaa g5abbaaaaaaabbbaaaaab
noncomputable def r5abbaaaaaaabbbaaaab : Panel := {r5abbaaaaaaabbbaaaa with yl := r5abbaaaaaaabbbaaaa.yl.mid r5abbaaaaaaabbbaaaa.yr}
noncomputable def hg5abbaaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaab : SqPack.T5.Geo12.S8ab75b0923db985b.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab75b0923db985b.valid
theorem cents5abbaaaaaaabbbaaaab : SqPack.T5.Geo12.S8ab75b0923db985b.fees.pass 5 14 (select hg5abbaaaaaaabbbaaaab hw) (select vg5abbaaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaab hg5abbaaaaaaabbbaaaab vg5abbaaaaaaabbbaaaab cents5abbaaaaaaabbbaaaab
theorem g5abbaaaaaaabbbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaa := cutY (region := r5abbaaaaaaabbbaaaa) g5abbaaaaaaabbbaaaaa g5abbaaaaaaabbbaaaab
noncomputable def r5abbaaaaaaabbbaaab : Panel := {r5abbaaaaaaabbbaaa with xl := r5abbaaaaaaabbbaaa.xl.mid r5abbaaaaaaabbbaaa.xr}
noncomputable def r5abbaaaaaaabbbaaaba : Panel := {r5abbaaaaaaabbbaaab with yr := r5abbaaaaaaabbbaaab.yl.mid r5abbaaaaaaabbbaaab.yr}
noncomputable def hg5abbaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaaba : SqPack.T5.Geo12.Sc0aebc80238d2048.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0aebc80238d2048.valid
theorem cents5abbaaaaaaabbbaaaba : SqPack.T5.Geo12.Sc0aebc80238d2048.fees.pass 5 14 (select hg5abbaaaaaaabbbaaaba hw) (select vg5abbaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaaba hg5abbaaaaaaabbbaaaba vg5abbaaaaaaabbbaaaba cents5abbaaaaaaabbbaaaba
noncomputable def r5abbaaaaaaabbbaaabb : Panel := {r5abbaaaaaaabbbaaab with yl := r5abbaaaaaaabbbaaab.yl.mid r5abbaaaaaaabbbaaab.yr}
noncomputable def r5abbaaaaaaabbbaaabba : Panel := {r5abbaaaaaaabbbaaabb with yr := r5abbaaaaaaabbbaaabb.yl.mid r5abbaaaaaaabbbaaabb.yr}
noncomputable def r5abbaaaaaaabbbaaabbaa : Panel := {r5abbaaaaaaabbbaaabba with yr := r5abbaaaaaaabbbaaabba.yl.mid r5abbaaaaaaabbbaaabba.yr}
noncomputable def r5abbaaaaaaabbbaaabbaaa : Panel := {r5abbaaaaaaabbbaaabbaa with yr := r5abbaaaaaaabbbaaabbaa.yl.mid r5abbaaaaaaabbbaaabbaa.yr}
noncomputable def r5abbaaaaaaabbbaaabbaaaa : Panel := {r5abbaaaaaaabbbaaabbaaa with xr := r5abbaaaaaaabbbaaabbaaa.xl.mid r5abbaaaaaaabbbaaabbaaa.xr}
noncomputable def r5abbaaaaaaabbbaaabbaaaaa : Panel := {r5abbaaaaaaabbbaaabbaaaa with yr := r5abbaaaaaaabbbaaabbaaaa.yl.mid r5abbaaaaaaabbbaaabbaaaa.yr}
noncomputable def r5abbaaaaaaabbbaaabbaaaaaa : Panel := {r5abbaaaaaaabbbaaabbaaaaa with xr := r5abbaaaaaaabbbaaabbaaaaa.xl.mid r5abbaaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sba0f87a59b5b8118.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0f87a59b5b8118.valid
theorem cents5abbaaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sba0f87a59b5b8118.fees.pass 5 14 (select hg5abbaaaaaaabbbaaabbaaaaaa hw) (select vg5abbaaaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabbaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabbaaaaaa hg5abbaaaaaaabbbaaabbaaaaaa vg5abbaaaaaaabbbaaabbaaaaaa cents5abbaaaaaaabbbaaabbaaaaaa
noncomputable def r5abbaaaaaaabbbaaabbaaaaab : Panel := {r5abbaaaaaaabbbaaabbaaaaa with xl := r5abbaaaaaaabbbaaabbaaaaa.xl.mid r5abbaaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S599bff8415457cfc.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599bff8415457cfc.valid
theorem cents5abbaaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S599bff8415457cfc.fees.pass 5 14 (select hg5abbaaaaaaabbbaaabbaaaaab hw) (select vg5abbaaaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabbaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabbaaaaab hg5abbaaaaaaabbbaaabbaaaaab vg5abbaaaaaaabbbaaabbaaaaab cents5abbaaaaaaabbbaaabbaaaaab
theorem g5abbaaaaaaabbbaaabbaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaaaa := cutX (region := r5abbaaaaaaabbbaaabbaaaaa) g5abbaaaaaaabbbaaabbaaaaaa g5abbaaaaaaabbbaaabbaaaaab
noncomputable def r5abbaaaaaaabbbaaabbaaaab : Panel := {r5abbaaaaaaabbbaaabbaaaa with yl := r5abbaaaaaaabbbaaabbaaaa.yl.mid r5abbaaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S142ff585ccd2a7f1.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142ff585ccd2a7f1.valid
theorem cents5abbaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S142ff585ccd2a7f1.fees.pass 5 14 (select hg5abbaaaaaaabbbaaabbaaaab hw) (select vg5abbaaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabbaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabbaaaab hg5abbaaaaaaabbbaaabbaaaab vg5abbaaaaaaabbbaaabbaaaab cents5abbaaaaaaabbbaaabbaaaab
theorem g5abbaaaaaaabbbaaabbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaaa := cutY (region := r5abbaaaaaaabbbaaabbaaaa) g5abbaaaaaaabbbaaabbaaaaa g5abbaaaaaaabbbaaabbaaaab
noncomputable def r5abbaaaaaaabbbaaabbaaab : Panel := {r5abbaaaaaaabbbaaabbaaa with xl := r5abbaaaaaaabbbaaabbaaa.xl.mid r5abbaaaaaaabbbaaabbaaa.xr}
noncomputable def hg5abbaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S7512df1b5a82491f.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7512df1b5a82491f.valid
theorem cents5abbaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S7512df1b5a82491f.fees.pass 5 14 (select hg5abbaaaaaaabbbaaabbaaab hw) (select vg5abbaaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabbaaab hg5abbaaaaaaabbbaaabbaaab vg5abbaaaaaaabbbaaabbaaab cents5abbaaaaaaabbbaaabbaaab
theorem g5abbaaaaaaabbbaaabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaa := cutX (region := r5abbaaaaaaabbbaaabbaaa) g5abbaaaaaaabbbaaabbaaaa g5abbaaaaaaabbbaaabbaaab
noncomputable def r5abbaaaaaaabbbaaabbaab : Panel := {r5abbaaaaaaabbbaaabbaa with yl := r5abbaaaaaaabbbaaabbaa.yl.mid r5abbaaaaaaabbbaaabbaa.yr}
noncomputable def r5abbaaaaaaabbbaaabbaaba : Panel := {r5abbaaaaaaabbbaaabbaab with yr := r5abbaaaaaaabbbaaabbaab.yl.mid r5abbaaaaaaabbbaaabbaab.yr}
noncomputable def r5abbaaaaaaabbbaaabbaabaa : Panel := {r5abbaaaaaaabbbaaabbaaba with xr := r5abbaaaaaaabbbaaabbaaba.xl.mid r5abbaaaaaaabbbaaabbaaba.xr}
noncomputable def hg5abbaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S29dce15d96793f28.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29dce15d96793f28.valid
theorem cents5abbaaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S29dce15d96793f28.fees.pass 5 14 (select hg5abbaaaaaaabbbaaabbaabaa hw) (select vg5abbaaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabbaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabbaabaa hg5abbaaaaaaabbbaaabbaabaa vg5abbaaaaaaabbbaaabbaabaa cents5abbaaaaaaabbbaaabbaabaa
noncomputable def r5abbaaaaaaabbbaaabbaabab : Panel := {r5abbaaaaaaabbbaaabbaaba with xl := r5abbaaaaaaabbbaaabbaaba.xl.mid r5abbaaaaaaabbbaaabbaaba.xr}
noncomputable def r5abbaaaaaaabbbaaabbaababa : Panel := {r5abbaaaaaaabbbaaabbaabab with xr := r5abbaaaaaaabbbaaabbaabab.xl.mid r5abbaaaaaaabbbaaabbaabab.xr}
noncomputable def hg5abbaaaaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabbaababa : SqPack.T5.Geo12.S8aafd8f3196b445e.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aafd8f3196b445e.valid
theorem cents5abbaaaaaaabbbaaabbaababa : SqPack.T5.Geo12.S8aafd8f3196b445e.fees.pass 5 14 (select hg5abbaaaaaaabbbaaabbaababa hw) (select vg5abbaaaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabbaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabbaababa hg5abbaaaaaaabbbaaabbaababa vg5abbaaaaaaabbbaaabbaababa cents5abbaaaaaaabbbaaabbaababa
noncomputable def r5abbaaaaaaabbbaaabbaababb : Panel := {r5abbaaaaaaabbbaaabbaabab with xl := r5abbaaaaaaabbbaaabbaabab.xl.mid r5abbaaaaaaabbbaaabbaabab.xr}
noncomputable def hg5abbaaaaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabbaababb : SqPack.T5.Geo12.S5eb7f8791293164c.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb7f8791293164c.valid
theorem cents5abbaaaaaaabbbaaabbaababb : SqPack.T5.Geo12.S5eb7f8791293164c.fees.pass 5 14 (select hg5abbaaaaaaabbbaaabbaababb hw) (select vg5abbaaaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabbaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabbaababb hg5abbaaaaaaabbbaaabbaababb vg5abbaaaaaaabbbaaabbaababb cents5abbaaaaaaabbbaaabbaababb
theorem g5abbaaaaaaabbbaaabbaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaabab := cutX (region := r5abbaaaaaaabbbaaabbaabab) g5abbaaaaaaabbbaaabbaababa g5abbaaaaaaabbbaaabbaababb
theorem g5abbaaaaaaabbbaaabbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaaba := cutX (region := r5abbaaaaaaabbbaaabbaaba) g5abbaaaaaaabbbaaabbaabaa g5abbaaaaaaabbbaaabbaabab
noncomputable def r5abbaaaaaaabbbaaabbaabb : Panel := {r5abbaaaaaaabbbaaabbaab with yl := r5abbaaaaaaabbbaaabbaab.yl.mid r5abbaaaaaaabbbaaabbaab.yr}
noncomputable def hg5abbaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S1c1b3cc0ef0f08a0.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1b3cc0ef0f08a0.valid
theorem cents5abbaaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S1c1b3cc0ef0f08a0.fees.pass 5 14 (select hg5abbaaaaaaabbbaaabbaabb hw) (select vg5abbaaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabbaabb hg5abbaaaaaaabbbaaabbaabb vg5abbaaaaaaabbbaaabbaabb cents5abbaaaaaaabbbaaabbaabb
theorem g5abbaaaaaaabbbaaabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaab := cutY (region := r5abbaaaaaaabbbaaabbaab) g5abbaaaaaaabbbaaabbaaba g5abbaaaaaaabbbaaabbaabb
theorem g5abbaaaaaaabbbaaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbaa := cutY (region := r5abbaaaaaaabbbaaabbaa) g5abbaaaaaaabbbaaabbaaa g5abbaaaaaaabbbaaabbaab
noncomputable def r5abbaaaaaaabbbaaabbab : Panel := {r5abbaaaaaaabbbaaabba with yl := r5abbaaaaaaabbbaaabba.yl.mid r5abbaaaaaaabbbaaabba.yr}
noncomputable def hg5abbaaaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabbab : SqPack.T5.Geo12.Scae0e2eed780fa67.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae0e2eed780fa67.valid
theorem cents5abbaaaaaaabbbaaabbab : SqPack.T5.Geo12.Scae0e2eed780fa67.fees.pass 5 14 (select hg5abbaaaaaaabbbaaabbab hw) (select vg5abbaaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabbab hg5abbaaaaaaabbbaaabbab vg5abbaaaaaaabbbaaabbab cents5abbaaaaaaabbbaaabbab
theorem g5abbaaaaaaabbbaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabba := cutY (region := r5abbaaaaaaabbbaaabba) g5abbaaaaaaabbbaaabbaa g5abbaaaaaaabbbaaabbab
noncomputable def r5abbaaaaaaabbbaaabbb : Panel := {r5abbaaaaaaabbbaaabb with yl := r5abbaaaaaaabbbaaabb.yl.mid r5abbaaaaaaabbbaaabb.yr}
noncomputable def hg5abbaaaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaabbb : SqPack.T5.Geo12.S940b6d624b903124.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940b6d624b903124.valid
theorem cents5abbaaaaaaabbbaaabbb : SqPack.T5.Geo12.S940b6d624b903124.fees.pass 5 14 (select hg5abbaaaaaaabbbaaabbb hw) (select vg5abbaaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaabbb hg5abbaaaaaaabbbaaabbb vg5abbaaaaaaabbbaaabbb cents5abbaaaaaaabbbaaabbb
theorem g5abbaaaaaaabbbaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaabb := cutY (region := r5abbaaaaaaabbbaaabb) g5abbaaaaaaabbbaaabba g5abbaaaaaaabbbaaabbb
theorem g5abbaaaaaaabbbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaab := cutY (region := r5abbaaaaaaabbbaaab) g5abbaaaaaaabbbaaaba g5abbaaaaaaabbbaaabb
theorem g5abbaaaaaaabbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaaa := cutX (region := r5abbaaaaaaabbbaaa) g5abbaaaaaaabbbaaaa g5abbaaaaaaabbbaaab
noncomputable def r5abbaaaaaaabbbaab : Panel := {r5abbaaaaaaabbbaa with yl := r5abbaaaaaaabbbaa.yl.mid r5abbaaaaaaabbbaa.yr}
noncomputable def hg5abbaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaab : SqPack.T5.Geo12.S4f3b709987a81c6d.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3b709987a81c6d.valid
theorem cents5abbaaaaaaabbbaab : SqPack.T5.Geo12.S4f3b709987a81c6d.fees.pass 5 14 (select hg5abbaaaaaaabbbaab hw) (select vg5abbaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaab hg5abbaaaaaaabbbaab vg5abbaaaaaaabbbaab cents5abbaaaaaaabbbaab
theorem g5abbaaaaaaabbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaa := cutY (region := r5abbaaaaaaabbbaa) g5abbaaaaaaabbbaaa g5abbaaaaaaabbbaab
noncomputable def r5abbaaaaaaabbbab : Panel := {r5abbaaaaaaabbba with xl := r5abbaaaaaaabbba.xl.mid r5abbaaaaaaabbba.xr}
noncomputable def r5abbaaaaaaabbbaba : Panel := {r5abbaaaaaaabbbab with yr := r5abbaaaaaaabbbab.yl.mid r5abbaaaaaaabbbab.yr}
noncomputable def r5abbaaaaaaabbbabaa : Panel := {r5abbaaaaaaabbbaba with xr := r5abbaaaaaaabbbaba.xl.mid r5abbaaaaaaabbbaba.xr}
noncomputable def r5abbaaaaaaabbbabaaa : Panel := {r5abbaaaaaaabbbabaa with yr := r5abbaaaaaaabbbabaa.yl.mid r5abbaaaaaaabbbabaa.yr}
noncomputable def hg5abbaaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbabaaa : SqPack.T5.Geo12.S546d42fe1aed82b0.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546d42fe1aed82b0.valid
theorem cents5abbaaaaaaabbbabaaa : SqPack.T5.Geo12.S546d42fe1aed82b0.fees.pass 5 14 (select hg5abbaaaaaaabbbabaaa hw) (select vg5abbaaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbabaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbabaaa hg5abbaaaaaaabbbabaaa vg5abbaaaaaaabbbabaaa cents5abbaaaaaaabbbabaaa
noncomputable def r5abbaaaaaaabbbabaab : Panel := {r5abbaaaaaaabbbabaa with yl := r5abbaaaaaaabbbabaa.yl.mid r5abbaaaaaaabbbabaa.yr}
noncomputable def r5abbaaaaaaabbbabaaba : Panel := {r5abbaaaaaaabbbabaab with yr := r5abbaaaaaaabbbabaab.yl.mid r5abbaaaaaaabbbabaab.yr}
noncomputable def r5abbaaaaaaabbbabaabaa : Panel := {r5abbaaaaaaabbbabaaba with yr := r5abbaaaaaaabbbabaaba.yl.mid r5abbaaaaaaabbbabaaba.yr}
noncomputable def hg5abbaaaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbabaabaa : SqPack.T5.Geo12.Se75dc4d180f6f2b3.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75dc4d180f6f2b3.valid
theorem cents5abbaaaaaaabbbabaabaa : SqPack.T5.Geo12.Se75dc4d180f6f2b3.fees.pass 5 14 (select hg5abbaaaaaaabbbabaabaa hw) (select vg5abbaaaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbabaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbabaabaa hg5abbaaaaaaabbbabaabaa vg5abbaaaaaaabbbabaabaa cents5abbaaaaaaabbbabaabaa
noncomputable def r5abbaaaaaaabbbabaabab : Panel := {r5abbaaaaaaabbbabaaba with yl := r5abbaaaaaaabbbabaaba.yl.mid r5abbaaaaaaabbbabaaba.yr}
noncomputable def r5abbaaaaaaabbbabaababa : Panel := {r5abbaaaaaaabbbabaabab with xr := r5abbaaaaaaabbbabaabab.xl.mid r5abbaaaaaaabbbabaabab.xr}
noncomputable def hg5abbaaaaaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbabaababa : SqPack.T5.Geo12.S68dce36c72936732.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dce36c72936732.valid
theorem cents5abbaaaaaaabbbabaababa : SqPack.T5.Geo12.S68dce36c72936732.fees.pass 5 14 (select hg5abbaaaaaaabbbabaababa hw) (select vg5abbaaaaaaabbbabaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbabaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbabaababa hg5abbaaaaaaabbbabaababa vg5abbaaaaaaabbbabaababa cents5abbaaaaaaabbbabaababa
noncomputable def r5abbaaaaaaabbbabaababb : Panel := {r5abbaaaaaaabbbabaabab with xl := r5abbaaaaaaabbbabaabab.xl.mid r5abbaaaaaaabbbabaabab.xr}
noncomputable def r5abbaaaaaaabbbabaababba : Panel := {r5abbaaaaaaabbbabaababb with yr := r5abbaaaaaaabbbabaababb.yl.mid r5abbaaaaaaabbbabaababb.yr}
noncomputable def r5abbaaaaaaabbbabaababbaa : Panel := {r5abbaaaaaaabbbabaababba with yr := r5abbaaaaaaabbbabaababba.yl.mid r5abbaaaaaaabbbabaababba.yr}
noncomputable def hg5abbaaaaaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbabaababbaa : SqPack.T5.Geo12.Sab8f46d8845185a8.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8f46d8845185a8.valid
theorem cents5abbaaaaaaabbbabaababbaa : SqPack.T5.Geo12.Sab8f46d8845185a8.fees.pass 5 14 (select hg5abbaaaaaaabbbabaababbaa hw) (select vg5abbaaaaaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbabaababbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbabaababbaa hg5abbaaaaaaabbbabaababbaa vg5abbaaaaaaabbbabaababbaa cents5abbaaaaaaabbbabaababbaa
noncomputable def r5abbaaaaaaabbbabaababbab : Panel := {r5abbaaaaaaabbbabaababba with yl := r5abbaaaaaaabbbabaababba.yl.mid r5abbaaaaaaabbbabaababba.yr}
noncomputable def r5abbaaaaaaabbbabaababbaba : Panel := {r5abbaaaaaaabbbabaababbab with xr := r5abbaaaaaaabbbabaababbab.xl.mid r5abbaaaaaaabbbabaababbab.xr}
noncomputable def hg5abbaaaaaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbabaababbaba : SqPack.T5.Geo12.Sbeff25e5373a49b6.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeff25e5373a49b6.valid
theorem cents5abbaaaaaaabbbabaababbaba : SqPack.T5.Geo12.Sbeff25e5373a49b6.fees.pass 5 14 (select hg5abbaaaaaaabbbabaababbaba hw) (select vg5abbaaaaaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbabaababbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbabaababbaba hg5abbaaaaaaabbbabaababbaba vg5abbaaaaaaabbbabaababbaba cents5abbaaaaaaabbbabaababbaba
noncomputable def r5abbaaaaaaabbbabaababbabb : Panel := {r5abbaaaaaaabbbabaababbab with xl := r5abbaaaaaaabbbabaababbab.xl.mid r5abbaaaaaaabbbabaababbab.xr}
noncomputable def hg5abbaaaaaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbabaababbabb : SqPack.T5.Geo12.Sfdfdc6e18f504678.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfdc6e18f504678.valid
theorem cents5abbaaaaaaabbbabaababbabb : SqPack.T5.Geo12.Sfdfdc6e18f504678.fees.pass 5 14 (select hg5abbaaaaaaabbbabaababbabb hw) (select vg5abbaaaaaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbabaababbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbabaababbabb hg5abbaaaaaaabbbabaababbabb vg5abbaaaaaaabbbabaababbabb cents5abbaaaaaaabbbabaababbabb
theorem g5abbaaaaaaabbbabaababbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaababbab := cutX (region := r5abbaaaaaaabbbabaababbab) g5abbaaaaaaabbbabaababbaba g5abbaaaaaaabbbabaababbabb
theorem g5abbaaaaaaabbbabaababba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaababba := cutY (region := r5abbaaaaaaabbbabaababba) g5abbaaaaaaabbbabaababbaa g5abbaaaaaaabbbabaababbab
noncomputable def r5abbaaaaaaabbbabaababbb : Panel := {r5abbaaaaaaabbbabaababb with yl := r5abbaaaaaaabbbabaababb.yl.mid r5abbaaaaaaabbbabaababb.yr}
noncomputable def hg5abbaaaaaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbabaababbb : SqPack.T5.Geo12.S8e7e40ddf58e70b6.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7e40ddf58e70b6.valid
theorem cents5abbaaaaaaabbbabaababbb : SqPack.T5.Geo12.S8e7e40ddf58e70b6.fees.pass 5 14 (select hg5abbaaaaaaabbbabaababbb hw) (select vg5abbaaaaaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbabaababbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbabaababbb hg5abbaaaaaaabbbabaababbb vg5abbaaaaaaabbbabaababbb cents5abbaaaaaaabbbabaababbb
theorem g5abbaaaaaaabbbabaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaababb := cutY (region := r5abbaaaaaaabbbabaababb) g5abbaaaaaaabbbabaababba g5abbaaaaaaabbbabaababbb
theorem g5abbaaaaaaabbbabaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaabab := cutX (region := r5abbaaaaaaabbbabaabab) g5abbaaaaaaabbbabaababa g5abbaaaaaaabbbabaababb
theorem g5abbaaaaaaabbbabaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaaba := cutY (region := r5abbaaaaaaabbbabaaba) g5abbaaaaaaabbbabaabaa g5abbaaaaaaabbbabaabab
noncomputable def r5abbaaaaaaabbbabaabb : Panel := {r5abbaaaaaaabbbabaab with yl := r5abbaaaaaaabbbabaab.yl.mid r5abbaaaaaaabbbabaab.yr}
noncomputable def hg5abbaaaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbabaabb : SqPack.T5.Geo12.Sed1d70756de4c62d.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1d70756de4c62d.valid
theorem cents5abbaaaaaaabbbabaabb : SqPack.T5.Geo12.Sed1d70756de4c62d.fees.pass 5 14 (select hg5abbaaaaaaabbbabaabb hw) (select vg5abbaaaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbabaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbabaabb hg5abbaaaaaaabbbabaabb vg5abbaaaaaaabbbabaabb cents5abbaaaaaaabbbabaabb
theorem g5abbaaaaaaabbbabaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaab := cutY (region := r5abbaaaaaaabbbabaab) g5abbaaaaaaabbbabaaba g5abbaaaaaaabbbabaabb
theorem g5abbaaaaaaabbbabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabaa := cutY (region := r5abbaaaaaaabbbabaa) g5abbaaaaaaabbbabaaa g5abbaaaaaaabbbabaab
noncomputable def r5abbaaaaaaabbbabab : Panel := {r5abbaaaaaaabbbaba with xl := r5abbaaaaaaabbbaba.xl.mid r5abbaaaaaaabbbaba.xr}
noncomputable def r5abbaaaaaaabbbababa : Panel := {r5abbaaaaaaabbbabab with yr := r5abbaaaaaaabbbabab.yl.mid r5abbaaaaaaabbbabab.yr}
noncomputable def hg5abbaaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababa : SqPack.T5.Geo12.S67a3330b8b20f4bb.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a3330b8b20f4bb.valid
theorem cents5abbaaaaaaabbbababa : SqPack.T5.Geo12.S67a3330b8b20f4bb.fees.pass 5 14 (select hg5abbaaaaaaabbbababa hw) (select vg5abbaaaaaaabbbababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababa hg5abbaaaaaaabbbababa vg5abbaaaaaaabbbababa cents5abbaaaaaaabbbababa
noncomputable def r5abbaaaaaaabbbababb : Panel := {r5abbaaaaaaabbbabab with yl := r5abbaaaaaaabbbabab.yl.mid r5abbaaaaaaabbbabab.yr}
noncomputable def r5abbaaaaaaabbbababba : Panel := {r5abbaaaaaaabbbababb with xr := r5abbaaaaaaabbbababb.xl.mid r5abbaaaaaaabbbababb.xr}
noncomputable def r5abbaaaaaaabbbababbaa : Panel := {r5abbaaaaaaabbbababba with yr := r5abbaaaaaaabbbababba.yl.mid r5abbaaaaaaabbbababba.yr}
noncomputable def r5abbaaaaaaabbbababbaaa : Panel := {r5abbaaaaaaabbbababbaa with yr := r5abbaaaaaaabbbababbaa.yl.mid r5abbaaaaaaabbbababbaa.yr}
noncomputable def hg5abbaaaaaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababbaaa : SqPack.T5.Geo12.S805850ecf116d4fb.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805850ecf116d4fb.valid
theorem cents5abbaaaaaaabbbababbaaa : SqPack.T5.Geo12.S805850ecf116d4fb.fees.pass 5 14 (select hg5abbaaaaaaabbbababbaaa hw) (select vg5abbaaaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababbaaa hg5abbaaaaaaabbbababbaaa vg5abbaaaaaaabbbababbaaa cents5abbaaaaaaabbbababbaaa
noncomputable def r5abbaaaaaaabbbababbaab : Panel := {r5abbaaaaaaabbbababbaa with yl := r5abbaaaaaaabbbababbaa.yl.mid r5abbaaaaaaabbbababbaa.yr}
noncomputable def r5abbaaaaaaabbbababbaaba : Panel := {r5abbaaaaaaabbbababbaab with yr := r5abbaaaaaaabbbababbaab.yl.mid r5abbaaaaaaabbbababbaab.yr}
noncomputable def hg5abbaaaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababbaaba : SqPack.T5.Geo12.S890513786232fd0e.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890513786232fd0e.valid
theorem cents5abbaaaaaaabbbababbaaba : SqPack.T5.Geo12.S890513786232fd0e.fees.pass 5 14 (select hg5abbaaaaaaabbbababbaaba hw) (select vg5abbaaaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababbaaba hg5abbaaaaaaabbbababbaaba vg5abbaaaaaaabbbababbaaba cents5abbaaaaaaabbbababbaaba
noncomputable def r5abbaaaaaaabbbababbaabb : Panel := {r5abbaaaaaaabbbababbaab with yl := r5abbaaaaaaabbbababbaab.yl.mid r5abbaaaaaaabbbababbaab.yr}
noncomputable def r5abbaaaaaaabbbababbaabba : Panel := {r5abbaaaaaaabbbababbaabb with yr := r5abbaaaaaaabbbababbaabb.yl.mid r5abbaaaaaaabbbababbaabb.yr}
noncomputable def hg5abbaaaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababbaabba : SqPack.T5.Geo12.Sa2724922a762fe18.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2724922a762fe18.valid
theorem cents5abbaaaaaaabbbababbaabba : SqPack.T5.Geo12.Sa2724922a762fe18.fees.pass 5 14 (select hg5abbaaaaaaabbbababbaabba hw) (select vg5abbaaaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababbaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababbaabba hg5abbaaaaaaabbbababbaabba vg5abbaaaaaaabbbababbaabba cents5abbaaaaaaabbbababbaabba
noncomputable def r5abbaaaaaaabbbababbaabbb : Panel := {r5abbaaaaaaabbbababbaabb with yl := r5abbaaaaaaabbbababbaabb.yl.mid r5abbaaaaaaabbbababbaabb.yr}
noncomputable def hg5abbaaaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababbaabbb : SqPack.T5.Geo12.S6a8a9cb7f3f3b368.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8a9cb7f3f3b368.valid
theorem cents5abbaaaaaaabbbababbaabbb : SqPack.T5.Geo12.S6a8a9cb7f3f3b368.fees.pass 5 14 (select hg5abbaaaaaaabbbababbaabbb hw) (select vg5abbaaaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababbaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababbaabbb hg5abbaaaaaaabbbababbaabbb vg5abbaaaaaaabbbababbaabbb cents5abbaaaaaaabbbababbaabbb
theorem g5abbaaaaaaabbbababbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbaabb := cutY (region := r5abbaaaaaaabbbababbaabb) g5abbaaaaaaabbbababbaabba g5abbaaaaaaabbbababbaabbb
theorem g5abbaaaaaaabbbababbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbaab := cutY (region := r5abbaaaaaaabbbababbaab) g5abbaaaaaaabbbababbaaba g5abbaaaaaaabbbababbaabb
theorem g5abbaaaaaaabbbababbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbaa := cutY (region := r5abbaaaaaaabbbababbaa) g5abbaaaaaaabbbababbaaa g5abbaaaaaaabbbababbaab
noncomputable def r5abbaaaaaaabbbababbab : Panel := {r5abbaaaaaaabbbababba with yl := r5abbaaaaaaabbbababba.yl.mid r5abbaaaaaaabbbababba.yr}
noncomputable def hg5abbaaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababbab : SqPack.T5.Geo12.S9286cfb7a8644bc7.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9286cfb7a8644bc7.valid
theorem cents5abbaaaaaaabbbababbab : SqPack.T5.Geo12.S9286cfb7a8644bc7.fees.pass 5 14 (select hg5abbaaaaaaabbbababbab hw) (select vg5abbaaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababbab hg5abbaaaaaaabbbababbab vg5abbaaaaaaabbbababbab cents5abbaaaaaaabbbababbab
theorem g5abbaaaaaaabbbababba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababba := cutY (region := r5abbaaaaaaabbbababba) g5abbaaaaaaabbbababbaa g5abbaaaaaaabbbababbab
noncomputable def r5abbaaaaaaabbbababbb : Panel := {r5abbaaaaaaabbbababb with xl := r5abbaaaaaaabbbababb.xl.mid r5abbaaaaaaabbbababb.xr}
noncomputable def r5abbaaaaaaabbbababbba : Panel := {r5abbaaaaaaabbbababbb with yr := r5abbaaaaaaabbbababbb.yl.mid r5abbaaaaaaabbbababbb.yr}
noncomputable def hg5abbaaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababbba : SqPack.T5.Geo12.Sd715f9c8425c9122.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd715f9c8425c9122.valid
theorem cents5abbaaaaaaabbbababbba : SqPack.T5.Geo12.Sd715f9c8425c9122.fees.pass 5 14 (select hg5abbaaaaaaabbbababbba hw) (select vg5abbaaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababbba hg5abbaaaaaaabbbababbba vg5abbaaaaaaabbbababbba cents5abbaaaaaaabbbababbba
noncomputable def r5abbaaaaaaabbbababbbb : Panel := {r5abbaaaaaaabbbababbb with yl := r5abbaaaaaaabbbababbb.yl.mid r5abbaaaaaaabbbababbb.yr}
noncomputable def r5abbaaaaaaabbbababbbba : Panel := {r5abbaaaaaaabbbababbbb with xr := r5abbaaaaaaabbbababbbb.xl.mid r5abbaaaaaaabbbababbbb.xr}
noncomputable def hg5abbaaaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababbbba : SqPack.T5.Geo12.Sed989ea9c2839100.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed989ea9c2839100.valid
theorem cents5abbaaaaaaabbbababbbba : SqPack.T5.Geo12.Sed989ea9c2839100.fees.pass 5 14 (select hg5abbaaaaaaabbbababbbba hw) (select vg5abbaaaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababbbba hg5abbaaaaaaabbbababbbba vg5abbaaaaaaabbbababbbba cents5abbaaaaaaabbbababbbba
noncomputable def r5abbaaaaaaabbbababbbbb : Panel := {r5abbaaaaaaabbbababbbb with xl := r5abbaaaaaaabbbababbbb.xl.mid r5abbaaaaaaabbbababbbb.xr}
noncomputable def r5abbaaaaaaabbbababbbbba : Panel := {r5abbaaaaaaabbbababbbbb with yr := r5abbaaaaaaabbbababbbbb.yl.mid r5abbaaaaaaabbbababbbbb.yr}
noncomputable def r5abbaaaaaaabbbababbbbbaa : Panel := {r5abbaaaaaaabbbababbbbba with xr := r5abbaaaaaaabbbababbbbba.xl.mid r5abbaaaaaaabbbababbbbba.xr}
noncomputable def hg5abbaaaaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababbbbbaa : SqPack.T5.Geo12.S48f39c193316a486.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f39c193316a486.valid
theorem cents5abbaaaaaaabbbababbbbbaa : SqPack.T5.Geo12.S48f39c193316a486.fees.pass 5 14 (select hg5abbaaaaaaabbbababbbbbaa hw) (select vg5abbaaaaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababbbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababbbbbaa hg5abbaaaaaaabbbababbbbbaa vg5abbaaaaaaabbbababbbbbaa cents5abbaaaaaaabbbababbbbbaa
noncomputable def r5abbaaaaaaabbbababbbbbab : Panel := {r5abbaaaaaaabbbababbbbba with xl := r5abbaaaaaaabbbababbbbba.xl.mid r5abbaaaaaaabbbababbbbba.xr}
noncomputable def r5abbaaaaaaabbbababbbbbaba : Panel := {r5abbaaaaaaabbbababbbbbab with yr := r5abbaaaaaaabbbababbbbbab.yl.mid r5abbaaaaaaabbbababbbbbab.yr}
noncomputable def hg5abbaaaaaaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababbbbbaba : SqPack.T5.Geo12.Sdcd7614766ebe342.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd7614766ebe342.valid
theorem cents5abbaaaaaaabbbababbbbbaba : SqPack.T5.Geo12.Sdcd7614766ebe342.fees.pass 5 14 (select hg5abbaaaaaaabbbababbbbbaba hw) (select vg5abbaaaaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababbbbbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababbbbbaba hg5abbaaaaaaabbbababbbbbaba vg5abbaaaaaaabbbababbbbbaba cents5abbaaaaaaabbbababbbbbaba
noncomputable def r5abbaaaaaaabbbababbbbbabb : Panel := {r5abbaaaaaaabbbababbbbbab with yl := r5abbaaaaaaabbbababbbbbab.yl.mid r5abbaaaaaaabbbababbbbbab.yr}
noncomputable def hg5abbaaaaaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababbbbbabb : SqPack.T5.Geo12.S3b55eba19f6fc725.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b55eba19f6fc725.valid
theorem cents5abbaaaaaaabbbababbbbbabb : SqPack.T5.Geo12.S3b55eba19f6fc725.fees.pass 5 14 (select hg5abbaaaaaaabbbababbbbbabb hw) (select vg5abbaaaaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababbbbbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababbbbbabb hg5abbaaaaaaabbbababbbbbabb vg5abbaaaaaaabbbababbbbbabb cents5abbaaaaaaabbbababbbbbabb
theorem g5abbaaaaaaabbbababbbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbbbbab := cutY (region := r5abbaaaaaaabbbababbbbbab) g5abbaaaaaaabbbababbbbbaba g5abbaaaaaaabbbababbbbbabb
theorem g5abbaaaaaaabbbababbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbbbba := cutX (region := r5abbaaaaaaabbbababbbbba) g5abbaaaaaaabbbababbbbbaa g5abbaaaaaaabbbababbbbbab
noncomputable def r5abbaaaaaaabbbababbbbbb : Panel := {r5abbaaaaaaabbbababbbbb with yl := r5abbaaaaaaabbbababbbbb.yl.mid r5abbaaaaaaabbbababbbbb.yr}
noncomputable def hg5abbaaaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbababbbbbb : SqPack.T5.Geo12.S03abea51b4581d0e.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03abea51b4581d0e.valid
theorem cents5abbaaaaaaabbbababbbbbb : SqPack.T5.Geo12.S03abea51b4581d0e.fees.pass 5 14 (select hg5abbaaaaaaabbbababbbbbb hw) (select vg5abbaaaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbababbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbababbbbbb hg5abbaaaaaaabbbababbbbbb vg5abbaaaaaaabbbababbbbbb cents5abbaaaaaaabbbababbbbbb
theorem g5abbaaaaaaabbbababbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbbbb := cutY (region := r5abbaaaaaaabbbababbbbb) g5abbaaaaaaabbbababbbbba g5abbaaaaaaabbbababbbbbb
theorem g5abbaaaaaaabbbababbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbbb := cutX (region := r5abbaaaaaaabbbababbbb) g5abbaaaaaaabbbababbbba g5abbaaaaaaabbbababbbbb
theorem g5abbaaaaaaabbbababbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababbb := cutY (region := r5abbaaaaaaabbbababbb) g5abbaaaaaaabbbababbba g5abbaaaaaaabbbababbbb
theorem g5abbaaaaaaabbbababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbababb := cutX (region := r5abbaaaaaaabbbababb) g5abbaaaaaaabbbababba g5abbaaaaaaabbbababbb
theorem g5abbaaaaaaabbbabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabab := cutY (region := r5abbaaaaaaabbbabab) g5abbaaaaaaabbbababa g5abbaaaaaaabbbababb
theorem g5abbaaaaaaabbbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbaba := cutX (region := r5abbaaaaaaabbbaba) g5abbaaaaaaabbbabaa g5abbaaaaaaabbbabab
noncomputable def r5abbaaaaaaabbbabb : Panel := {r5abbaaaaaaabbbab with yl := r5abbaaaaaaabbbab.yl.mid r5abbaaaaaaabbbab.yr}
noncomputable def hg5abbaaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbabb : SqPack.T5.Geo12.S1298745e91b3a4d3.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1298745e91b3a4d3.valid
theorem cents5abbaaaaaaabbbabb : SqPack.T5.Geo12.S1298745e91b3a4d3.fees.pass 5 14 (select hg5abbaaaaaaabbbabb hw) (select vg5abbaaaaaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbabb hg5abbaaaaaaabbbabb vg5abbaaaaaaabbbabb cents5abbaaaaaaabbbabb
theorem g5abbaaaaaaabbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbab := cutY (region := r5abbaaaaaaabbbab) g5abbaaaaaaabbbaba g5abbaaaaaaabbbabb
theorem g5abbaaaaaaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbba := cutX (region := r5abbaaaaaaabbba) g5abbaaaaaaabbbaa g5abbaaaaaaabbbab
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with yl := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def hg5abbaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbb : SqPack.T5.Geo12.Sc422f240b6d1e7e8.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc422f240b6d1e7e8.valid
theorem cents5abbaaaaaaabbbb : SqPack.T5.Geo12.Sc422f240b6d1e7e8.fees.pass 5 14 (select hg5abbaaaaaaabbbb hw) (select vg5abbaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbb hg5abbaaaaaaabbbb vg5abbaaaaaaabbbb cents5abbaaaaaaabbbb
theorem g5abbaaaaaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbb := cutY (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
#print axioms g5abbaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
