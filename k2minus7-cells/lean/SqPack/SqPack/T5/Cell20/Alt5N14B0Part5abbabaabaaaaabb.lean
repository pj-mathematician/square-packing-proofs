import SqPack.T5.Geo12.P00969
import SqPack.T5.Geo12.P00970
import SqPack.T5.Geo12.P00971
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaabaaaaabb : Panel := {r5abbabaabaaaaab with xl := r5abbabaabaaaaab.xl.mid r5abbabaabaaaaab.xr}
noncomputable def r5abbabaabaaaaabba : Panel := {r5abbabaabaaaaabb with yr := r5abbabaabaaaaabb.yl.mid r5abbabaabaaaaabb.yr}
noncomputable def hg5abbabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabba : SqPack.T5.Geo12.S4a242529c39954bc.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a242529c39954bc.valid
theorem cents5abbabaabaaaaabba : SqPack.T5.Geo12.S4a242529c39954bc.fees.pass 5 14 (select hg5abbabaabaaaaabba hw) (select vg5abbabaabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabba hg5abbabaabaaaaabba vg5abbabaabaaaaabba cents5abbabaabaaaaabba
noncomputable def r5abbabaabaaaaabbb : Panel := {r5abbabaabaaaaabb with yl := r5abbabaabaaaaabb.yl.mid r5abbabaabaaaaabb.yr}
noncomputable def r5abbabaabaaaaabbba : Panel := {r5abbabaabaaaaabbb with xr := r5abbabaabaaaaabbb.xl.mid r5abbabaabaaaaabbb.xr}
noncomputable def r5abbabaabaaaaabbbaa : Panel := {r5abbabaabaaaaabbba with yr := r5abbabaabaaaaabbba.yl.mid r5abbabaabaaaaabbba.yr}
noncomputable def r5abbabaabaaaaabbbaaa : Panel := {r5abbabaabaaaaabbbaa with xr := r5abbabaabaaaaabbbaa.xl.mid r5abbabaabaaaaabbbaa.xr}
noncomputable def r5abbabaabaaaaabbbaaaa : Panel := {r5abbabaabaaaaabbbaaa with yr := r5abbabaabaaaaabbbaaa.yl.mid r5abbabaabaaaaabbbaaa.yr}
noncomputable def hg5abbabaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaaa : SqPack.T5.Geo12.Saa0a31ba2b07ce47.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0a31ba2b07ce47.valid
theorem cents5abbabaabaaaaabbbaaaa : SqPack.T5.Geo12.Saa0a31ba2b07ce47.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaaa hw) (select vg5abbabaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaaa hg5abbabaabaaaaabbbaaaa vg5abbabaabaaaaabbbaaaa cents5abbabaabaaaaabbbaaaa
noncomputable def r5abbabaabaaaaabbbaaab : Panel := {r5abbabaabaaaaabbbaaa with yl := r5abbabaabaaaaabbbaaa.yl.mid r5abbabaabaaaaabbbaaa.yr}
noncomputable def r5abbabaabaaaaabbbaaaba : Panel := {r5abbabaabaaaaabbbaaab with yr := r5abbabaabaaaaabbbaaab.yl.mid r5abbabaabaaaaabbbaaab.yr}
noncomputable def hg5abbabaabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaaba : SqPack.T5.Geo12.S7b4142b1d88cddeb.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4142b1d88cddeb.valid
theorem cents5abbabaabaaaaabbbaaaba : SqPack.T5.Geo12.S7b4142b1d88cddeb.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaaba hw) (select vg5abbabaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaaba hg5abbabaabaaaaabbbaaaba vg5abbabaabaaaaabbbaaaba cents5abbabaabaaaaabbbaaaba
noncomputable def r5abbabaabaaaaabbbaaabb : Panel := {r5abbabaabaaaaabbbaaab with yl := r5abbabaabaaaaabbbaaab.yl.mid r5abbabaabaaaaabbbaaab.yr}
noncomputable def r5abbabaabaaaaabbbaaabba : Panel := {r5abbabaabaaaaabbbaaabb with yr := r5abbabaabaaaaabbbaaabb.yl.mid r5abbabaabaaaaabbbaaabb.yr}
noncomputable def r5abbabaabaaaaabbbaaabbaa : Panel := {r5abbabaabaaaaabbbaaabba with yr := r5abbabaabaaaaabbbaaabba.yl.mid r5abbabaabaaaaabbbaaabba.yr}
noncomputable def hg5abbabaabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S9ec1a0f2d822ccda.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec1a0f2d822ccda.valid
theorem cents5abbabaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S9ec1a0f2d822ccda.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaabbaa hw) (select vg5abbabaabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaabbaa hg5abbabaabaaaaabbbaaabbaa vg5abbabaabaaaaabbbaaabbaa cents5abbabaabaaaaabbbaaabbaa
noncomputable def r5abbabaabaaaaabbbaaabbab : Panel := {r5abbabaabaaaaabbbaaabba with yl := r5abbabaabaaaaabbbaaabba.yl.mid r5abbabaabaaaaabbbaaabba.yr}
noncomputable def r5abbabaabaaaaabbbaaabbaba : Panel := {r5abbabaabaaaaabbbaaabbab with xr := r5abbabaabaaaaabbbaaabbab.xl.mid r5abbabaabaaaaabbbaaabbab.xr}
noncomputable def r5abbabaabaaaaabbbaaabbabaa : Panel := {r5abbabaabaaaaabbbaaabbaba with yr := r5abbabaabaaaaabbbaaabbaba.yl.mid r5abbabaabaaaaabbbaaabbaba.yr}
noncomputable def r5abbabaabaaaaabbbaaabbabaaa : Panel := {r5abbabaabaaaaabbbaaabbabaa with xr := r5abbabaabaaaaabbbaaabbabaa.xl.mid r5abbabaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbabaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S2bbf81692ca160c7.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbf81692ca160c7.valid
theorem cents5abbabaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S2bbf81692ca160c7.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaabbabaaa hw) (select vg5abbabaabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaabbabaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaabbabaaa hg5abbabaabaaaaabbbaaabbabaaa vg5abbabaabaaaaabbbaaabbabaaa cents5abbabaabaaaaabbbaaabbabaaa
noncomputable def r5abbabaabaaaaabbbaaabbabaab : Panel := {r5abbabaabaaaaabbbaaabbabaa with xl := r5abbabaabaaaaabbbaaabbabaa.xl.mid r5abbabaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbabaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S9bafb66ae702dd23.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bafb66ae702dd23.valid
theorem cents5abbabaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S9bafb66ae702dd23.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaabbabaab hw) (select vg5abbabaabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaabbabaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaabbabaab hg5abbabaabaaaaabbbaaabbabaab vg5abbabaabaaaaabbbaaabbabaab cents5abbabaabaaaaabbbaaabbabaab
theorem g5abbabaabaaaaabbbaaabbabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbabaa := cutX (region := r5abbabaabaaaaabbbaaabbabaa) g5abbabaabaaaaabbbaaabbabaaa g5abbabaabaaaaabbbaaabbabaab
noncomputable def r5abbabaabaaaaabbbaaabbabab : Panel := {r5abbabaabaaaaabbbaaabbaba with yl := r5abbabaabaaaaabbbaaabbaba.yl.mid r5abbabaabaaaaabbbaaabbaba.yr}
noncomputable def hg5abbabaabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S93cc53577af6716d.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cc53577af6716d.valid
theorem cents5abbabaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S93cc53577af6716d.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaabbabab hw) (select vg5abbabaabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaabbabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaabbabab hg5abbabaabaaaaabbbaaabbabab vg5abbabaabaaaaabbbaaabbabab cents5abbabaabaaaaabbbaaabbabab
theorem g5abbabaabaaaaabbbaaabbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbaba := cutY (region := r5abbabaabaaaaabbbaaabbaba) g5abbabaabaaaaabbbaaabbabaa g5abbabaabaaaaabbbaaabbabab
noncomputable def r5abbabaabaaaaabbbaaabbabb : Panel := {r5abbabaabaaaaabbbaaabbab with xl := r5abbabaabaaaaabbbaaabbab.xl.mid r5abbabaabaaaaabbbaaabbab.xr}
noncomputable def hg5abbabaabaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaabbabb : SqPack.T5.Geo12.Se082f525ba8685ef.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se082f525ba8685ef.valid
theorem cents5abbabaabaaaaabbbaaabbabb : SqPack.T5.Geo12.Se082f525ba8685ef.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaabbabb hw) (select vg5abbabaabaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaabbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaabbabb hg5abbabaabaaaaabbbaaabbabb vg5abbabaabaaaaabbbaaabbabb cents5abbabaabaaaaabbbaaabbabb
theorem g5abbabaabaaaaabbbaaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbab := cutX (region := r5abbabaabaaaaabbbaaabbab) g5abbabaabaaaaabbbaaabbaba g5abbabaabaaaaabbbaaabbabb
theorem g5abbabaabaaaaabbbaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabba := cutY (region := r5abbabaabaaaaabbbaaabba) g5abbabaabaaaaabbbaaabbaa g5abbabaabaaaaabbbaaabbab
noncomputable def r5abbabaabaaaaabbbaaabbb : Panel := {r5abbabaabaaaaabbbaaabb with yl := r5abbabaabaaaaabbbaaabb.yl.mid r5abbabaabaaaaabbbaaabb.yr}
noncomputable def r5abbabaabaaaaabbbaaabbba : Panel := {r5abbabaabaaaaabbbaaabbb with yr := r5abbabaabaaaaabbbaaabbb.yl.mid r5abbabaabaaaaabbbaaabbb.yr}
noncomputable def r5abbabaabaaaaabbbaaabbbaa : Panel := {r5abbabaabaaaaabbbaaabbba with xr := r5abbabaabaaaaabbbaaabbba.xl.mid r5abbabaabaaaaabbbaaabbba.xr}
noncomputable def hg5abbabaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S8259a6301731a6e9.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8259a6301731a6e9.valid
theorem cents5abbabaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S8259a6301731a6e9.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaabbbaa hw) (select vg5abbabaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaabbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaabbbaa hg5abbabaabaaaaabbbaaabbbaa vg5abbabaabaaaaabbbaaabbbaa cents5abbabaabaaaaabbbaaabbbaa
noncomputable def r5abbabaabaaaaabbbaaabbbab : Panel := {r5abbabaabaaaaabbbaaabbba with xl := r5abbabaabaaaaabbbaaabbba.xl.mid r5abbabaabaaaaabbbaaabbba.xr}
noncomputable def r5abbabaabaaaaabbbaaabbbaba : Panel := {r5abbabaabaaaaabbbaaabbbab with yr := r5abbabaabaaaaabbbaaabbbab.yl.mid r5abbabaabaaaaabbbaaabbbab.yr}
noncomputable def r5abbabaabaaaaabbbaaabbbabaa : Panel := {r5abbabaabaaaaabbbaaabbbaba with xr := r5abbabaabaaaaabbbaaabbbaba.xl.mid r5abbabaabaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbabaabaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sd9dc8dc4a6fe27e7.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9dc8dc4a6fe27e7.valid
theorem cents5abbabaabaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sd9dc8dc4a6fe27e7.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaabbbabaa hw) (select vg5abbabaabaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaabbbabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaabbbabaa hg5abbabaabaaaaabbbaaabbbabaa vg5abbabaabaaaaabbbaaabbbabaa cents5abbabaabaaaaabbbaaabbbabaa
noncomputable def r5abbabaabaaaaabbbaaabbbabab : Panel := {r5abbabaabaaaaabbbaaabbbaba with xl := r5abbabaabaaaaabbbaaabbbaba.xl.mid r5abbabaabaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbabaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S11857793c36f8437.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11857793c36f8437.valid
theorem cents5abbabaabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S11857793c36f8437.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaabbbabab hw) (select vg5abbabaabaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaabbbabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaabbbabab hg5abbabaabaaaaabbbaaabbbabab vg5abbabaabaaaaabbbaaabbbabab cents5abbabaabaaaaabbbaaabbbabab
theorem g5abbabaabaaaaabbbaaabbbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbaba := cutX (region := r5abbabaabaaaaabbbaaabbbaba) g5abbabaabaaaaabbbaaabbbabaa g5abbabaabaaaaabbbaaabbbabab
noncomputable def r5abbabaabaaaaabbbaaabbbabb : Panel := {r5abbabaabaaaaabbbaaabbbab with yl := r5abbabaabaaaaabbbaaabbbab.yl.mid r5abbabaabaaaaabbbaaabbbab.yr}
noncomputable def hg5abbabaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S71e8822e4b2d4f59.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e8822e4b2d4f59.valid
theorem cents5abbabaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S71e8822e4b2d4f59.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaabbbabb hw) (select vg5abbabaabaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaabbbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaabbbabb hg5abbabaabaaaaabbbaaabbbabb vg5abbabaabaaaaabbbaaabbbabb cents5abbabaabaaaaabbbaaabbbabb
theorem g5abbabaabaaaaabbbaaabbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbab := cutY (region := r5abbabaabaaaaabbbaaabbbab) g5abbabaabaaaaabbbaaabbbaba g5abbabaabaaaaabbbaaabbbabb
theorem g5abbabaabaaaaabbbaaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbba := cutX (region := r5abbabaabaaaaabbbaaabbba) g5abbabaabaaaaabbbaaabbbaa g5abbabaabaaaaabbbaaabbbab
noncomputable def r5abbabaabaaaaabbbaaabbbb : Panel := {r5abbabaabaaaaabbbaaabbb with yl := r5abbabaabaaaaabbbaaabbb.yl.mid r5abbabaabaaaaabbbaaabbb.yr}
noncomputable def hg5abbabaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd54be65544e1080c.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54be65544e1080c.valid
theorem cents5abbabaabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd54be65544e1080c.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaabbbb hw) (select vg5abbabaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaabbbb hg5abbabaabaaaaabbbaaabbbb vg5abbabaabaaaaabbbaaabbbb cents5abbabaabaaaaabbbaaabbbb
theorem g5abbabaabaaaaabbbaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabbb := cutY (region := r5abbabaabaaaaabbbaaabbb) g5abbabaabaaaaabbbaaabbba g5abbabaabaaaaabbbaaabbbb
theorem g5abbabaabaaaaabbbaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaabb := cutY (region := r5abbabaabaaaaabbbaaabb) g5abbabaabaaaaabbbaaabba g5abbabaabaaaaabbbaaabbb
theorem g5abbabaabaaaaabbbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaab := cutY (region := r5abbabaabaaaaabbbaaab) g5abbabaabaaaaabbbaaaba g5abbabaabaaaaabbbaaabb
theorem g5abbabaabaaaaabbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaa := cutY (region := r5abbabaabaaaaabbbaaa) g5abbabaabaaaaabbbaaaa g5abbabaabaaaaabbbaaab
noncomputable def r5abbabaabaaaaabbbaab : Panel := {r5abbabaabaaaaabbbaa with xl := r5abbabaabaaaaabbbaa.xl.mid r5abbabaabaaaaabbbaa.xr}
noncomputable def r5abbabaabaaaaabbbaaba : Panel := {r5abbabaabaaaaabbbaab with yr := r5abbabaabaaaaabbbaab.yl.mid r5abbabaabaaaaabbbaab.yr}
noncomputable def hg5abbabaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaaba : SqPack.T5.Geo12.S06eafd4e8a9a45c1.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06eafd4e8a9a45c1.valid
theorem cents5abbabaabaaaaabbbaaba : SqPack.T5.Geo12.S06eafd4e8a9a45c1.fees.pass 5 14 (select hg5abbabaabaaaaabbbaaba hw) (select vg5abbabaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaaba hg5abbabaabaaaaabbbaaba vg5abbabaabaaaaabbbaaba cents5abbabaabaaaaabbbaaba
noncomputable def r5abbabaabaaaaabbbaabb : Panel := {r5abbabaabaaaaabbbaab with yl := r5abbabaabaaaaabbbaab.yl.mid r5abbabaabaaaaabbbaab.yr}
noncomputable def r5abbabaabaaaaabbbaabba : Panel := {r5abbabaabaaaaabbbaabb with yr := r5abbabaabaaaaabbbaabb.yl.mid r5abbabaabaaaaabbbaabb.yr}
noncomputable def hg5abbabaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaabba : SqPack.T5.Geo12.Scb2552b08d8825fd.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2552b08d8825fd.valid
theorem cents5abbabaabaaaaabbbaabba : SqPack.T5.Geo12.Scb2552b08d8825fd.fees.pass 5 14 (select hg5abbabaabaaaaabbbaabba hw) (select vg5abbabaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaabba hg5abbabaabaaaaabbbaabba vg5abbabaabaaaaabbbaabba cents5abbabaabaaaaabbbaabba
noncomputable def r5abbabaabaaaaabbbaabbb : Panel := {r5abbabaabaaaaabbbaabb with yl := r5abbabaabaaaaabbbaabb.yl.mid r5abbabaabaaaaabbbaabb.yr}
noncomputable def r5abbabaabaaaaabbbaabbba : Panel := {r5abbabaabaaaaabbbaabbb with yr := r5abbabaabaaaaabbbaabbb.yl.mid r5abbabaabaaaaabbbaabbb.yr}
noncomputable def hg5abbabaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaabbba : SqPack.T5.Geo12.Sf2b2b739c4df60aa.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b2b739c4df60aa.valid
theorem cents5abbabaabaaaaabbbaabbba : SqPack.T5.Geo12.Sf2b2b739c4df60aa.fees.pass 5 14 (select hg5abbabaabaaaaabbbaabbba hw) (select vg5abbabaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaabbba hg5abbabaabaaaaabbbaabbba vg5abbabaabaaaaabbbaabbba cents5abbabaabaaaaabbbaabbba
noncomputable def r5abbabaabaaaaabbbaabbbb : Panel := {r5abbabaabaaaaabbbaabbb with yl := r5abbabaabaaaaabbbaabbb.yl.mid r5abbabaabaaaaabbbaabbb.yr}
noncomputable def r5abbabaabaaaaabbbaabbbba : Panel := {r5abbabaabaaaaabbbaabbbb with yr := r5abbabaabaaaaabbbaabbbb.yl.mid r5abbabaabaaaaabbbaabbbb.yr}
noncomputable def r5abbabaabaaaaabbbaabbbbaa : Panel := {r5abbabaabaaaaabbbaabbbba with xr := r5abbabaabaaaaabbbaabbbba.xl.mid r5abbabaabaaaaabbbaabbbba.xr}
noncomputable def r5abbabaabaaaaabbbaabbbbaaa : Panel := {r5abbabaabaaaaabbbaabbbbaa with yr := r5abbabaabaaaaabbbaabbbbaa.yl.mid r5abbabaabaaaaabbbaabbbbaa.yr}
noncomputable def hg5abbabaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sa34c8a23dd89550d.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34c8a23dd89550d.valid
theorem cents5abbabaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sa34c8a23dd89550d.fees.pass 5 14 (select hg5abbabaabaaaaabbbaabbbbaaa hw) (select vg5abbabaabaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaabbbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaabbbbaaa hg5abbabaabaaaaabbbaabbbbaaa vg5abbabaabaaaaabbbaabbbbaaa cents5abbabaabaaaaabbbaabbbbaaa
noncomputable def r5abbabaabaaaaabbbaabbbbaab : Panel := {r5abbabaabaaaaabbbaabbbbaa with yl := r5abbabaabaaaaabbbaabbbbaa.yl.mid r5abbabaabaaaaabbbaabbbbaa.yr}
noncomputable def r5abbabaabaaaaabbbaabbbbaaba : Panel := {r5abbabaabaaaaabbbaabbbbaab with xr := r5abbabaabaaaaabbbaabbbbaab.xl.mid r5abbabaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5abbabaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S6e8ab664b43a050c.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8ab664b43a050c.valid
theorem cents5abbabaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S6e8ab664b43a050c.fees.pass 5 14 (select hg5abbabaabaaaaabbbaabbbbaaba hw) (select vg5abbabaabaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaabbbbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaabbbbaaba hg5abbabaabaaaaabbbaabbbbaaba vg5abbabaabaaaaabbbaabbbbaaba cents5abbabaabaaaaabbbaabbbbaaba
noncomputable def r5abbabaabaaaaabbbaabbbbaabb : Panel := {r5abbabaabaaaaabbbaabbbbaab with xl := r5abbabaabaaaaabbbaabbbbaab.xl.mid r5abbabaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5abbabaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S761731464cf4ee9f.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761731464cf4ee9f.valid
theorem cents5abbabaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S761731464cf4ee9f.fees.pass 5 14 (select hg5abbabaabaaaaabbbaabbbbaabb hw) (select vg5abbabaabaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaabbbbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaabbbbaabb hg5abbabaabaaaaabbbaabbbbaabb vg5abbabaabaaaaabbbaabbbbaabb cents5abbabaabaaaaabbbaabbbbaabb
theorem g5abbabaabaaaaabbbaabbbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbaab := cutX (region := r5abbabaabaaaaabbbaabbbbaab) g5abbabaabaaaaabbbaabbbbaaba g5abbabaabaaaaabbbaabbbbaabb
theorem g5abbabaabaaaaabbbaabbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbaa := cutY (region := r5abbabaabaaaaabbbaabbbbaa) g5abbabaabaaaaabbbaabbbbaaa g5abbabaabaaaaabbbaabbbbaab
noncomputable def r5abbabaabaaaaabbbaabbbbab : Panel := {r5abbabaabaaaaabbbaabbbba with xl := r5abbabaabaaaaabbbaabbbba.xl.mid r5abbabaabaaaaabbbaabbbba.xr}
noncomputable def hg5abbabaabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaabbbbab : SqPack.T5.Geo12.Sc7316abd1f0823d5.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7316abd1f0823d5.valid
theorem cents5abbabaabaaaaabbbaabbbbab : SqPack.T5.Geo12.Sc7316abd1f0823d5.fees.pass 5 14 (select hg5abbabaabaaaaabbbaabbbbab hw) (select vg5abbabaabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaabbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaabbbbab hg5abbabaabaaaaabbbaabbbbab vg5abbabaabaaaaabbbaabbbbab cents5abbabaabaaaaabbbaabbbbab
theorem g5abbabaabaaaaabbbaabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbba := cutX (region := r5abbabaabaaaaabbbaabbbba) g5abbabaabaaaaabbbaabbbbaa g5abbabaabaaaaabbbaabbbbab
noncomputable def r5abbabaabaaaaabbbaabbbbb : Panel := {r5abbabaabaaaaabbbaabbbb with yl := r5abbabaabaaaaabbbaabbbb.yl.mid r5abbabaabaaaaabbbaabbbb.yr}
noncomputable def r5abbabaabaaaaabbbaabbbbba : Panel := {r5abbabaabaaaaabbbaabbbbb with xr := r5abbabaabaaaaabbbaabbbbb.xl.mid r5abbabaabaaaaabbbaabbbbb.xr}
noncomputable def hg5abbabaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S1dea9248ea067b5a.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dea9248ea067b5a.valid
theorem cents5abbabaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S1dea9248ea067b5a.fees.pass 5 14 (select hg5abbabaabaaaaabbbaabbbbba hw) (select vg5abbabaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaabbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaabbbbba hg5abbabaabaaaaabbbaabbbbba vg5abbabaabaaaaabbbaabbbbba cents5abbabaabaaaaabbbaabbbbba
noncomputable def r5abbabaabaaaaabbbaabbbbbb : Panel := {r5abbabaabaaaaabbbaabbbbb with xl := r5abbabaabaaaaabbbaabbbbb.xl.mid r5abbabaabaaaaabbbaabbbbb.xr}
noncomputable def r5abbabaabaaaaabbbaabbbbbba : Panel := {r5abbabaabaaaaabbbaabbbbbb with yr := r5abbabaabaaaaabbbaabbbbbb.yl.mid r5abbabaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbabaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sc54ae404c098c29e.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54ae404c098c29e.valid
theorem cents5abbabaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sc54ae404c098c29e.fees.pass 5 14 (select hg5abbabaabaaaaabbbaabbbbbba hw) (select vg5abbabaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaabbbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaabbbbbba hg5abbabaabaaaaabbbaabbbbbba vg5abbabaabaaaaabbbaabbbbbba cents5abbabaabaaaaabbbaabbbbbba
noncomputable def r5abbabaabaaaaabbbaabbbbbbb : Panel := {r5abbabaabaaaaabbbaabbbbbb with yl := r5abbabaabaaaaabbbaabbbbbb.yl.mid r5abbabaabaaaaabbbaabbbbbb.yr}
noncomputable def r5abbabaabaaaaabbbaabbbbbbba : Panel := {r5abbabaabaaaaabbbaabbbbbbb with xr := r5abbabaabaaaaabbbaabbbbbbb.xl.mid r5abbabaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbabaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sccbaf5dcd7d8cc1c.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbaf5dcd7d8cc1c.valid
theorem cents5abbabaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sccbaf5dcd7d8cc1c.fees.pass 5 14 (select hg5abbabaabaaaaabbbaabbbbbbba hw) (select vg5abbabaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaabbbbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaabbbbbbba hg5abbabaabaaaaabbbaabbbbbbba vg5abbabaabaaaaabbbaabbbbbbba cents5abbabaabaaaaabbbaabbbbbbba
noncomputable def r5abbabaabaaaaabbbaabbbbbbbb : Panel := {r5abbabaabaaaaabbbaabbbbbbb with xl := r5abbabaabaaaaabbbaabbbbbbb.xl.mid r5abbabaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbabaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S80dfb256accf5de1.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dfb256accf5de1.valid
theorem cents5abbabaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S80dfb256accf5de1.fees.pass 5 14 (select hg5abbabaabaaaaabbbaabbbbbbbb hw) (select vg5abbabaabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbaabbbbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbaabbbbbbbb hg5abbabaabaaaaabbbaabbbbbbbb vg5abbabaabaaaaabbbaabbbbbbbb cents5abbabaabaaaaabbbaabbbbbbbb
theorem g5abbabaabaaaaabbbaabbbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbbbb := cutX (region := r5abbabaabaaaaabbbaabbbbbbb) g5abbabaabaaaaabbbaabbbbbbba g5abbabaabaaaaabbbaabbbbbbbb
theorem g5abbabaabaaaaabbbaabbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbbb := cutY (region := r5abbabaabaaaaabbbaabbbbbb) g5abbabaabaaaaabbbaabbbbbba g5abbabaabaaaaabbbaabbbbbbb
theorem g5abbabaabaaaaabbbaabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbbb := cutX (region := r5abbabaabaaaaabbbaabbbbb) g5abbabaabaaaaabbbaabbbbba g5abbabaabaaaaabbbaabbbbbb
theorem g5abbabaabaaaaabbbaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbbb := cutY (region := r5abbabaabaaaaabbbaabbbb) g5abbabaabaaaaabbbaabbbba g5abbabaabaaaaabbbaabbbbb
theorem g5abbabaabaaaaabbbaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabbb := cutY (region := r5abbabaabaaaaabbbaabbb) g5abbabaabaaaaabbbaabbba g5abbabaabaaaaabbbaabbbb
theorem g5abbabaabaaaaabbbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaabb := cutY (region := r5abbabaabaaaaabbbaabb) g5abbabaabaaaaabbbaabba g5abbabaabaaaaabbbaabbb
theorem g5abbabaabaaaaabbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaab := cutY (region := r5abbabaabaaaaabbbaab) g5abbabaabaaaaabbbaaba g5abbabaabaaaaabbbaabb
theorem g5abbabaabaaaaabbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbaa := cutX (region := r5abbabaabaaaaabbbaa) g5abbabaabaaaaabbbaaa g5abbabaabaaaaabbbaab
noncomputable def r5abbabaabaaaaabbbab : Panel := {r5abbabaabaaaaabbba with yl := r5abbabaabaaaaabbba.yl.mid r5abbabaabaaaaabbba.yr}
noncomputable def hg5abbabaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbab : SqPack.T5.Geo12.S9247ad49d2b404ae.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9247ad49d2b404ae.valid
theorem cents5abbabaabaaaaabbbab : SqPack.T5.Geo12.S9247ad49d2b404ae.fees.pass 5 14 (select hg5abbabaabaaaaabbbab hw) (select vg5abbabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbab hg5abbabaabaaaaabbbab vg5abbabaabaaaaabbbab cents5abbabaabaaaaabbbab
theorem g5abbabaabaaaaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbba := cutY (region := r5abbabaabaaaaabbba) g5abbabaabaaaaabbbaa g5abbabaabaaaaabbbab
noncomputable def r5abbabaabaaaaabbbb : Panel := {r5abbabaabaaaaabbb with xl := r5abbabaabaaaaabbb.xl.mid r5abbabaabaaaaabbb.xr}
noncomputable def r5abbabaabaaaaabbbba : Panel := {r5abbabaabaaaaabbbb with yr := r5abbabaabaaaaabbbb.yl.mid r5abbabaabaaaaabbbb.yr}
noncomputable def hg5abbabaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbba : SqPack.T5.Geo12.Sb499903ce0115e3c.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb499903ce0115e3c.valid
theorem cents5abbabaabaaaaabbbba : SqPack.T5.Geo12.Sb499903ce0115e3c.fees.pass 5 14 (select hg5abbabaabaaaaabbbba hw) (select vg5abbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbba hg5abbabaabaaaaabbbba vg5abbabaabaaaaabbbba cents5abbabaabaaaaabbbba
noncomputable def r5abbabaabaaaaabbbbb : Panel := {r5abbabaabaaaaabbbb with yl := r5abbabaabaaaaabbbb.yl.mid r5abbabaabaaaaabbbb.yr}
noncomputable def r5abbabaabaaaaabbbbba : Panel := {r5abbabaabaaaaabbbbb with yr := r5abbabaabaaaaabbbbb.yl.mid r5abbabaabaaaaabbbbb.yr}
noncomputable def r5abbabaabaaaaabbbbbaa : Panel := {r5abbabaabaaaaabbbbba with yr := r5abbabaabaaaaabbbbba.yl.mid r5abbabaabaaaaabbbbba.yr}
noncomputable def r5abbabaabaaaaabbbbbaaa : Panel := {r5abbabaabaaaaabbbbbaa with yr := r5abbabaabaaaaabbbbbaa.yl.mid r5abbabaabaaaaabbbbbaa.yr}
noncomputable def r5abbabaabaaaaabbbbbaaaa : Panel := {r5abbabaabaaaaabbbbbaaa with xr := r5abbabaabaaaaabbbbbaaa.xl.mid r5abbabaabaaaaabbbbbaaa.xr}
noncomputable def r5abbabaabaaaaabbbbbaaaaa : Panel := {r5abbabaabaaaaabbbbbaaaa with yr := r5abbabaabaaaaabbbbbaaaa.yl.mid r5abbabaabaaaaabbbbbaaaa.yr}
noncomputable def r5abbabaabaaaaabbbbbaaaaaa : Panel := {r5abbabaabaaaaabbbbbaaaaa with xr := r5abbabaabaaaaabbbbbaaaaa.xl.mid r5abbabaabaaaaabbbbbaaaaa.xr}
noncomputable def r5abbabaabaaaaabbbbbaaaaaaa : Panel := {r5abbabaabaaaaabbbbbaaaaaa with yr := r5abbabaabaaaaabbbbbaaaaaa.yl.mid r5abbabaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbabaabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sc9e728654ae75a97.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e728654ae75a97.valid
theorem cents5abbabaabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sc9e728654ae75a97.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaaaaaaa hw) (select vg5abbabaabaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaaaaaaa hg5abbabaabaaaaabbbbbaaaaaaa vg5abbabaabaaaaabbbbbaaaaaaa cents5abbabaabaaaaabbbbbaaaaaaa
noncomputable def r5abbabaabaaaaabbbbbaaaaaab : Panel := {r5abbabaabaaaaabbbbbaaaaaa with yl := r5abbabaabaaaaabbbbbaaaaaa.yl.mid r5abbabaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbabaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S5891f6f45bd42a40.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5891f6f45bd42a40.valid
theorem cents5abbabaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S5891f6f45bd42a40.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaaaaaab hw) (select vg5abbabaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaaaaaab hg5abbabaabaaaaabbbbbaaaaaab vg5abbabaabaaaaabbbbbaaaaaab cents5abbabaabaaaaabbbbbaaaaaab
theorem g5abbabaabaaaaabbbbbaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaaaa := cutY (region := r5abbabaabaaaaabbbbbaaaaaa) g5abbabaabaaaaabbbbbaaaaaaa g5abbabaabaaaaabbbbbaaaaaab
noncomputable def r5abbabaabaaaaabbbbbaaaaab : Panel := {r5abbabaabaaaaabbbbbaaaaa with xl := r5abbabaabaaaaabbbbbaaaaa.xl.mid r5abbabaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbabaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sfef9397fb980b417.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef9397fb980b417.valid
theorem cents5abbabaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sfef9397fb980b417.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaaaaab hw) (select vg5abbabaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaaaaab hg5abbabaabaaaaabbbbbaaaaab vg5abbabaabaaaaabbbbbaaaaab cents5abbabaabaaaaabbbbbaaaaab
theorem g5abbabaabaaaaabbbbbaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaaa := cutX (region := r5abbabaabaaaaabbbbbaaaaa) g5abbabaabaaaaabbbbbaaaaaa g5abbabaabaaaaabbbbbaaaaab
noncomputable def r5abbabaabaaaaabbbbbaaaab : Panel := {r5abbabaabaaaaabbbbbaaaa with yl := r5abbabaabaaaaabbbbbaaaa.yl.mid r5abbabaabaaaaabbbbbaaaa.yr}
noncomputable def r5abbabaabaaaaabbbbbaaaaba : Panel := {r5abbabaabaaaaabbbbbaaaab with yr := r5abbabaabaaaaabbbbbaaaab.yl.mid r5abbabaabaaaaabbbbbaaaab.yr}
noncomputable def r5abbabaabaaaaabbbbbaaaabaa : Panel := {r5abbabaabaaaaabbbbbaaaaba with xr := r5abbabaabaaaaabbbbbaaaaba.xl.mid r5abbabaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbabaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sd1989c736a2ae481.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1989c736a2ae481.valid
theorem cents5abbabaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sd1989c736a2ae481.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaaaabaa hw) (select vg5abbabaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaaaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaaaabaa hg5abbabaabaaaaabbbbbaaaabaa vg5abbabaabaaaaabbbbbaaaabaa cents5abbabaabaaaaabbbbbaaaabaa
noncomputable def r5abbabaabaaaaabbbbbaaaabab : Panel := {r5abbabaabaaaaabbbbbaaaaba with xl := r5abbabaabaaaaabbbbbaaaaba.xl.mid r5abbabaabaaaaabbbbbaaaaba.xr}
noncomputable def r5abbabaabaaaaabbbbbaaaababa : Panel := {r5abbabaabaaaaabbbbbaaaabab with xr := r5abbabaabaaaaabbbbbaaaabab.xl.mid r5abbabaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbabaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6e5b19227c06e948.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5b19227c06e948.valid
theorem cents5abbabaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6e5b19227c06e948.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaaaababa hw) (select vg5abbabaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaaaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaaaababa hg5abbabaabaaaaabbbbbaaaababa vg5abbabaabaaaaabbbbbaaaababa cents5abbabaabaaaaabbbbbaaaababa
noncomputable def r5abbabaabaaaaabbbbbaaaababb : Panel := {r5abbabaabaaaaabbbbbaaaabab with xl := r5abbabaabaaaaabbbbbaaaabab.xl.mid r5abbabaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbabaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1f7ef76e46ac65e8.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7ef76e46ac65e8.valid
theorem cents5abbabaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1f7ef76e46ac65e8.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaaaababb hw) (select vg5abbabaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaaaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaaaababb hg5abbabaabaaaaabbbbbaaaababb vg5abbabaabaaaaabbbbbaaaababb cents5abbabaabaaaaabbbbbaaaababb
theorem g5abbabaabaaaaabbbbbaaaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaabab := cutX (region := r5abbabaabaaaaabbbbbaaaabab) g5abbabaabaaaaabbbbbaaaababa g5abbabaabaaaaabbbbbaaaababb
theorem g5abbabaabaaaaabbbbbaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaaba := cutX (region := r5abbabaabaaaaabbbbbaaaaba) g5abbabaabaaaaabbbbbaaaabaa g5abbabaabaaaaabbbbbaaaabab
noncomputable def r5abbabaabaaaaabbbbbaaaabb : Panel := {r5abbabaabaaaaabbbbbaaaab with yl := r5abbabaabaaaaabbbbbaaaab.yl.mid r5abbabaabaaaaabbbbbaaaab.yr}
noncomputable def hg5abbabaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S31f21b1791a41874.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f21b1791a41874.valid
theorem cents5abbabaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S31f21b1791a41874.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaaaabb hw) (select vg5abbabaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaaaabb hg5abbabaabaaaaabbbbbaaaabb vg5abbabaabaaaaabbbbbaaaabb cents5abbabaabaaaaabbbbbaaaabb
theorem g5abbabaabaaaaabbbbbaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaab := cutY (region := r5abbabaabaaaaabbbbbaaaab) g5abbabaabaaaaabbbbbaaaaba g5abbabaabaaaaabbbbbaaaabb
theorem g5abbabaabaaaaabbbbbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaaa := cutY (region := r5abbabaabaaaaabbbbbaaaa) g5abbabaabaaaaabbbbbaaaaa g5abbabaabaaaaabbbbbaaaab
noncomputable def r5abbabaabaaaaabbbbbaaab : Panel := {r5abbabaabaaaaabbbbbaaa with xl := r5abbabaabaaaaabbbbbaaa.xl.mid r5abbabaabaaaaabbbbbaaa.xr}
noncomputable def hg5abbabaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaaab : SqPack.T5.Geo12.S371c0cac7aaff6a0.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371c0cac7aaff6a0.valid
theorem cents5abbabaabaaaaabbbbbaaab : SqPack.T5.Geo12.S371c0cac7aaff6a0.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaaab hw) (select vg5abbabaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaaab hg5abbabaabaaaaabbbbbaaab vg5abbabaabaaaaabbbbbaaab cents5abbabaabaaaaabbbbbaaab
theorem g5abbabaabaaaaabbbbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaa := cutX (region := r5abbabaabaaaaabbbbbaaa) g5abbabaabaaaaabbbbbaaaa g5abbabaabaaaaabbbbbaaab
noncomputable def r5abbabaabaaaaabbbbbaab : Panel := {r5abbabaabaaaaabbbbbaa with yl := r5abbabaabaaaaabbbbbaa.yl.mid r5abbabaabaaaaabbbbbaa.yr}
noncomputable def r5abbabaabaaaaabbbbbaaba : Panel := {r5abbabaabaaaaabbbbbaab with xr := r5abbabaabaaaaabbbbbaab.xl.mid r5abbabaabaaaaabbbbbaab.xr}
noncomputable def hg5abbabaabaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaaba : SqPack.T5.Geo12.S474adcf8ca2b28b3.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474adcf8ca2b28b3.valid
theorem cents5abbabaabaaaaabbbbbaaba : SqPack.T5.Geo12.S474adcf8ca2b28b3.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaaba hw) (select vg5abbabaabaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaaba hg5abbabaabaaaaabbbbbaaba vg5abbabaabaaaaabbbbbaaba cents5abbabaabaaaaabbbbbaaba
noncomputable def r5abbabaabaaaaabbbbbaabb : Panel := {r5abbabaabaaaaabbbbbaab with xl := r5abbabaabaaaaabbbbbaab.xl.mid r5abbabaabaaaaabbbbbaab.xr}
noncomputable def r5abbabaabaaaaabbbbbaabba : Panel := {r5abbabaabaaaaabbbbbaabb with yr := r5abbabaabaaaaabbbbbaabb.yl.mid r5abbabaabaaaaabbbbbaabb.yr}
noncomputable def r5abbabaabaaaaabbbbbaabbaa : Panel := {r5abbabaabaaaaabbbbbaabba with xr := r5abbabaabaaaaabbbbbaabba.xl.mid r5abbabaabaaaaabbbbbaabba.xr}
noncomputable def hg5abbabaabaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaabbaa : SqPack.T5.Geo12.S314388184fc81616.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314388184fc81616.valid
theorem cents5abbabaabaaaaabbbbbaabbaa : SqPack.T5.Geo12.S314388184fc81616.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaabbaa hw) (select vg5abbabaabaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaabbaa hg5abbabaabaaaaabbbbbaabbaa vg5abbabaabaaaaabbbbbaabbaa cents5abbabaabaaaaabbbbbaabbaa
noncomputable def r5abbabaabaaaaabbbbbaabbab : Panel := {r5abbabaabaaaaabbbbbaabba with xl := r5abbabaabaaaaabbbbbaabba.xl.mid r5abbabaabaaaaabbbbbaabba.xr}
noncomputable def hg5abbabaabaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaabbab : SqPack.T5.Geo12.S2fd644b1056236a4.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd644b1056236a4.valid
theorem cents5abbabaabaaaaabbbbbaabbab : SqPack.T5.Geo12.S2fd644b1056236a4.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaabbab hw) (select vg5abbabaabaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaabbab hg5abbabaabaaaaabbbbbaabbab vg5abbabaabaaaaabbbbbaabbab cents5abbabaabaaaaabbbbbaabbab
theorem g5abbabaabaaaaabbbbbaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaabba := cutX (region := r5abbabaabaaaaabbbbbaabba) g5abbabaabaaaaabbbbbaabbaa g5abbabaabaaaaabbbbbaabbab
noncomputable def r5abbabaabaaaaabbbbbaabbb : Panel := {r5abbabaabaaaaabbbbbaabb with yl := r5abbabaabaaaaabbbbbaabb.yl.mid r5abbabaabaaaaabbbbbaabb.yr}
noncomputable def hg5abbabaabaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbaabbb : SqPack.T5.Geo12.S4a83292ebd50c075.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a83292ebd50c075.valid
theorem cents5abbabaabaaaaabbbbbaabbb : SqPack.T5.Geo12.S4a83292ebd50c075.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbaabbb hw) (select vg5abbabaabaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbaabbb hg5abbabaabaaaaabbbbbaabbb vg5abbabaabaaaaabbbbbaabbb cents5abbabaabaaaaabbbbbaabbb
theorem g5abbabaabaaaaabbbbbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaabb := cutY (region := r5abbabaabaaaaabbbbbaabb) g5abbabaabaaaaabbbbbaabba g5abbabaabaaaaabbbbbaabbb
theorem g5abbabaabaaaaabbbbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaab := cutX (region := r5abbabaabaaaaabbbbbaab) g5abbabaabaaaaabbbbbaaba g5abbabaabaaaaabbbbbaabb
theorem g5abbabaabaaaaabbbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbaa := cutY (region := r5abbabaabaaaaabbbbbaa) g5abbabaabaaaaabbbbbaaa g5abbabaabaaaaabbbbbaab
noncomputable def r5abbabaabaaaaabbbbbab : Panel := {r5abbabaabaaaaabbbbba with yl := r5abbabaabaaaaabbbbba.yl.mid r5abbabaabaaaaabbbbba.yr}
noncomputable def hg5abbabaabaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbab : SqPack.T5.Geo12.S006a86aaae734db8.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006a86aaae734db8.valid
theorem cents5abbabaabaaaaabbbbbab : SqPack.T5.Geo12.S006a86aaae734db8.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbab hw) (select vg5abbabaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbab hg5abbabaabaaaaabbbbbab vg5abbabaabaaaaabbbbbab cents5abbabaabaaaaabbbbbab
theorem g5abbabaabaaaaabbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbba := cutY (region := r5abbabaabaaaaabbbbba) g5abbabaabaaaaabbbbbaa g5abbabaabaaaaabbbbbab
noncomputable def r5abbabaabaaaaabbbbbb : Panel := {r5abbabaabaaaaabbbbb with yl := r5abbabaabaaaaabbbbb.yl.mid r5abbabaabaaaaabbbbb.yr}
noncomputable def hg5abbabaabaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbbbbb : SqPack.T5.Geo12.S53e9bec3e858a3c1.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e9bec3e858a3c1.valid
theorem cents5abbabaabaaaaabbbbbb : SqPack.T5.Geo12.S53e9bec3e858a3c1.fees.pass 5 14 (select hg5abbabaabaaaaabbbbbb hw) (select vg5abbabaabaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbbbbb hg5abbabaabaaaaabbbbbb vg5abbabaabaaaaabbbbbb cents5abbabaabaaaaabbbbbb
theorem g5abbabaabaaaaabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbbb := cutY (region := r5abbabaabaaaaabbbbb) g5abbabaabaaaaabbbbba g5abbabaabaaaaabbbbbb
theorem g5abbabaabaaaaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbbb := cutY (region := r5abbabaabaaaaabbbb) g5abbabaabaaaaabbbba g5abbabaabaaaaabbbbb
theorem g5abbabaabaaaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabbb := cutX (region := r5abbabaabaaaaabbb) g5abbabaabaaaaabbba g5abbabaabaaaaabbbb
theorem g5abbabaabaaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabb := cutY (region := r5abbabaabaaaaabb) g5abbabaabaaaaabba g5abbabaabaaaaabbb
#print axioms g5abbabaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
