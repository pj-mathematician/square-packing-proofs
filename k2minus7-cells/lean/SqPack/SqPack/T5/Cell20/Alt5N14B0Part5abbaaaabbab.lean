import SqPack.T5.Geo12.P00843
import SqPack.T5.Geo12.P00844
import SqPack.T5.Geo12.P00845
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
noncomputable def r5abbaaaabbab : Panel := {r5abbaaaabba with xl := r5abbaaaabba.xl.mid r5abbaaaabba.xr}
noncomputable def r5abbaaaabbaba : Panel := {r5abbaaaabbab with yr := r5abbaaaabbab.yl.mid r5abbaaaabbab.yr}
noncomputable def r5abbaaaabbabaa : Panel := {r5abbaaaabbaba with yr := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def hg5abbaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabaa : SqPack.T5.Geo12.Se43df1db08f59c36.fees.valid (33/262144) (17/131072) r5abbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43df1db08f59c36.valid
theorem cents5abbaaaabbabaa : SqPack.T5.Geo12.Se43df1db08f59c36.fees.pass 5 14 (select hg5abbaaaabbabaa hw) (select vg5abbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaabbabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabaa hg5abbaaaabbabaa vg5abbaaaabbabaa cents5abbaaaabbabaa
noncomputable def r5abbaaaabbabab : Panel := {r5abbaaaabbaba with yl := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def r5abbaaaabbababa : Panel := {r5abbaaaabbabab with yr := r5abbaaaabbabab.yl.mid r5abbaaaabbabab.yr}
noncomputable def hg5abbaaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbababa : SqPack.T5.Geo12.S5bd1ba10e340b83a.fees.valid (33/262144) (17/131072) r5abbaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd1ba10e340b83a.valid
theorem cents5abbaaaabbababa : SqPack.T5.Geo12.S5bd1ba10e340b83a.fees.pass 5 14 (select hg5abbaaaabbababa hw) (select vg5abbaaaabbababa vw) = true := by decide +kernel
theorem g5abbaaaabbababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbababa hg5abbaaaabbababa vg5abbaaaabbababa cents5abbaaaabbababa
noncomputable def r5abbaaaabbababb : Panel := {r5abbaaaabbabab with yl := r5abbaaaabbabab.yl.mid r5abbaaaabbabab.yr}
noncomputable def hg5abbaaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbababb : SqPack.T5.Geo12.S9b05784327db7f8b.fees.valid (33/262144) (17/131072) r5abbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b05784327db7f8b.valid
theorem cents5abbaaaabbababb : SqPack.T5.Geo12.S9b05784327db7f8b.fees.pass 5 14 (select hg5abbaaaabbababb hw) (select vg5abbaaaabbababb vw) = true := by decide +kernel
theorem g5abbaaaabbababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbababb hg5abbaaaabbababb vg5abbaaaabbababb cents5abbaaaabbababb
theorem g5abbaaaabbabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabab := cutY (region := r5abbaaaabbabab) g5abbaaaabbababa g5abbaaaabbababb
theorem g5abbaaaabbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaba := cutY (region := r5abbaaaabbaba) g5abbaaaabbabaa g5abbaaaabbabab
noncomputable def r5abbaaaabbabb : Panel := {r5abbaaaabbab with yl := r5abbaaaabbab.yl.mid r5abbaaaabbab.yr}
noncomputable def r5abbaaaabbabba : Panel := {r5abbaaaabbabb with xr := r5abbaaaabbabb.xl.mid r5abbaaaabbabb.xr}
noncomputable def r5abbaaaabbabbaa : Panel := {r5abbaaaabbabba with yr := r5abbaaaabbabba.yl.mid r5abbaaaabbabba.yr}
noncomputable def r5abbaaaabbabbaaa : Panel := {r5abbaaaabbabbaa with xr := r5abbaaaabbabbaa.xl.mid r5abbaaaabbabbaa.xr}
noncomputable def r5abbaaaabbabbaaaa : Panel := {r5abbaaaabbabbaaa with yr := r5abbaaaabbabbaaa.yl.mid r5abbaaaabbabbaaa.yr}
noncomputable def hg5abbaaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaaa : SqPack.T5.Geo12.S28cb5acc0a779724.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cb5acc0a779724.valid
theorem cents5abbaaaabbabbaaaa : SqPack.T5.Geo12.S28cb5acc0a779724.fees.pass 5 14 (select hg5abbaaaabbabbaaaa hw) (select vg5abbaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaaa hg5abbaaaabbabbaaaa vg5abbaaaabbabbaaaa cents5abbaaaabbabbaaaa
noncomputable def r5abbaaaabbabbaaab : Panel := {r5abbaaaabbabbaaa with yl := r5abbaaaabbabbaaa.yl.mid r5abbaaaabbabbaaa.yr}
noncomputable def r5abbaaaabbabbaaaba : Panel := {r5abbaaaabbabbaaab with yr := r5abbaaaabbabbaaab.yl.mid r5abbaaaabbabbaaab.yr}
noncomputable def hg5abbaaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaaba : SqPack.T5.Geo12.S04d70ee415062661.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d70ee415062661.valid
theorem cents5abbaaaabbabbaaaba : SqPack.T5.Geo12.S04d70ee415062661.fees.pass 5 14 (select hg5abbaaaabbabbaaaba hw) (select vg5abbaaaabbabbaaaba vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaaba hg5abbaaaabbabbaaaba vg5abbaaaabbabbaaaba cents5abbaaaabbabbaaaba
noncomputable def r5abbaaaabbabbaaabb : Panel := {r5abbaaaabbabbaaab with yl := r5abbaaaabbabbaaab.yl.mid r5abbaaaabbabbaaab.yr}
noncomputable def r5abbaaaabbabbaaabba : Panel := {r5abbaaaabbabbaaabb with yr := r5abbaaaabbabbaaabb.yl.mid r5abbaaaabbabbaaabb.yr}
noncomputable def r5abbaaaabbabbaaabbaa : Panel := {r5abbaaaabbabbaaabba with yr := r5abbaaaabbabbaaabba.yl.mid r5abbaaaabbabbaaabba.yr}
noncomputable def hg5abbaaaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaabbaa : SqPack.T5.Geo12.Se46a0177a8120975.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46a0177a8120975.valid
theorem cents5abbaaaabbabbaaabbaa : SqPack.T5.Geo12.Se46a0177a8120975.fees.pass 5 14 (select hg5abbaaaabbabbaaabbaa hw) (select vg5abbaaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaabbaa hg5abbaaaabbabbaaabbaa vg5abbaaaabbabbaaabbaa cents5abbaaaabbabbaaabbaa
noncomputable def r5abbaaaabbabbaaabbab : Panel := {r5abbaaaabbabbaaabba with yl := r5abbaaaabbabbaaabba.yl.mid r5abbaaaabbabbaaabba.yr}
noncomputable def r5abbaaaabbabbaaabbaba : Panel := {r5abbaaaabbabbaaabbab with xr := r5abbaaaabbabbaaabbab.xl.mid r5abbaaaabbabbaaabbab.xr}
noncomputable def r5abbaaaabbabbaaabbabaa : Panel := {r5abbaaaabbabbaaabbaba with yr := r5abbaaaabbabbaaabbaba.yl.mid r5abbaaaabbabbaaabbaba.yr}
noncomputable def r5abbaaaabbabbaaabbabaaa : Panel := {r5abbaaaabbabbaaabbabaa with xr := r5abbaaaabbabbaaabbabaa.xl.mid r5abbaaaabbabbaaabbabaa.xr}
noncomputable def hg5abbaaaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaabbabaaa : SqPack.T5.Geo12.Seb64a20fe9b16111.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb64a20fe9b16111.valid
theorem cents5abbaaaabbabbaaabbabaaa : SqPack.T5.Geo12.Seb64a20fe9b16111.fees.pass 5 14 (select hg5abbaaaabbabbaaabbabaaa hw) (select vg5abbaaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaabbabaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaabbabaaa hg5abbaaaabbabbaaabbabaaa vg5abbaaaabbabbaaabbabaaa cents5abbaaaabbabbaaabbabaaa
noncomputable def r5abbaaaabbabbaaabbabaab : Panel := {r5abbaaaabbabbaaabbabaa with xl := r5abbaaaabbabbaaabbabaa.xl.mid r5abbaaaabbabbaaabbabaa.xr}
noncomputable def hg5abbaaaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaabbabaab : SqPack.T5.Geo12.S5c1002a983a3d440.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1002a983a3d440.valid
theorem cents5abbaaaabbabbaaabbabaab : SqPack.T5.Geo12.S5c1002a983a3d440.fees.pass 5 14 (select hg5abbaaaabbabbaaabbabaab hw) (select vg5abbaaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaabbabaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaabbabaab hg5abbaaaabbabbaaabbabaab vg5abbaaaabbabbaaabbabaab cents5abbaaaabbabbaaabbabaab
theorem g5abbaaaabbabbaaabbabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbabaa := cutX (region := r5abbaaaabbabbaaabbabaa) g5abbaaaabbabbaaabbabaaa g5abbaaaabbabbaaabbabaab
noncomputable def r5abbaaaabbabbaaabbabab : Panel := {r5abbaaaabbabbaaabbaba with yl := r5abbaaaabbabbaaabbaba.yl.mid r5abbaaaabbabbaaabbaba.yr}
noncomputable def hg5abbaaaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaabbabab : SqPack.T5.Geo12.Sa5d8aab71baa552c.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d8aab71baa552c.valid
theorem cents5abbaaaabbabbaaabbabab : SqPack.T5.Geo12.Sa5d8aab71baa552c.fees.pass 5 14 (select hg5abbaaaabbabbaaabbabab hw) (select vg5abbaaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaabbabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaabbabab hg5abbaaaabbabbaaabbabab vg5abbaaaabbabbaaabbabab cents5abbaaaabbabbaaabbabab
theorem g5abbaaaabbabbaaabbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbaba := cutY (region := r5abbaaaabbabbaaabbaba) g5abbaaaabbabbaaabbabaa g5abbaaaabbabbaaabbabab
noncomputable def r5abbaaaabbabbaaabbabb : Panel := {r5abbaaaabbabbaaabbab with xl := r5abbaaaabbabbaaabbab.xl.mid r5abbaaaabbabbaaabbab.xr}
noncomputable def r5abbaaaabbabbaaabbabba : Panel := {r5abbaaaabbabbaaabbabb with yr := r5abbaaaabbabbaaabbabb.yl.mid r5abbaaaabbabbaaabbabb.yr}
noncomputable def hg5abbaaaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaabbabba : SqPack.T5.Geo12.Seccf27dd2864a831.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seccf27dd2864a831.valid
theorem cents5abbaaaabbabbaaabbabba : SqPack.T5.Geo12.Seccf27dd2864a831.fees.pass 5 14 (select hg5abbaaaabbabbaaabbabba hw) (select vg5abbaaaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaabbabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaabbabba hg5abbaaaabbabbaaabbabba vg5abbaaaabbabbaaabbabba cents5abbaaaabbabbaaabbabba
noncomputable def r5abbaaaabbabbaaabbabbb : Panel := {r5abbaaaabbabbaaabbabb with yl := r5abbaaaabbabbaaabbabb.yl.mid r5abbaaaabbabbaaabbabb.yr}
noncomputable def r5abbaaaabbabbaaabbabbba : Panel := {r5abbaaaabbabbaaabbabbb with xr := r5abbaaaabbabbaaabbabbb.xl.mid r5abbaaaabbabbaaabbabbb.xr}
noncomputable def r5abbaaaabbabbaaabbabbbaa : Panel := {r5abbaaaabbabbaaabbabbba with xr := r5abbaaaabbabbaaabbabbba.xl.mid r5abbaaaabbabbaaabbabbba.xr}
noncomputable def hg5abbaaaabbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaabbabbbaa : SqPack.T5.Geo12.S6589cf0e4be606f9.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6589cf0e4be606f9.valid
theorem cents5abbaaaabbabbaaabbabbbaa : SqPack.T5.Geo12.S6589cf0e4be606f9.fees.pass 5 14 (select hg5abbaaaabbabbaaabbabbbaa hw) (select vg5abbaaaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaabbabbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaabbabbbaa hg5abbaaaabbabbaaabbabbbaa vg5abbaaaabbabbaaabbabbbaa cents5abbaaaabbabbaaabbabbbaa
noncomputable def r5abbaaaabbabbaaabbabbbab : Panel := {r5abbaaaabbabbaaabbabbba with xl := r5abbaaaabbabbaaabbabbba.xl.mid r5abbaaaabbabbaaabbabbba.xr}
noncomputable def hg5abbaaaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaabbabbbab : SqPack.T5.Geo12.Sc103696baf60516f.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc103696baf60516f.valid
theorem cents5abbaaaabbabbaaabbabbbab : SqPack.T5.Geo12.Sc103696baf60516f.fees.pass 5 14 (select hg5abbaaaabbabbaaabbabbbab hw) (select vg5abbaaaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaabbabbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaabbabbbab hg5abbaaaabbabbaaabbabbbab vg5abbaaaabbabbaaabbabbbab cents5abbaaaabbabbaaabbabbbab
theorem g5abbaaaabbabbaaabbabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbabbba := cutX (region := r5abbaaaabbabbaaabbabbba) g5abbaaaabbabbaaabbabbbaa g5abbaaaabbabbaaabbabbbab
noncomputable def r5abbaaaabbabbaaabbabbbb : Panel := {r5abbaaaabbabbaaabbabbb with xl := r5abbaaaabbabbaaabbabbb.xl.mid r5abbaaaabbabbaaabbabbb.xr}
noncomputable def hg5abbaaaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaabbabbbb : SqPack.T5.Geo12.S2bddecae9d28fe47.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bddecae9d28fe47.valid
theorem cents5abbaaaabbabbaaabbabbbb : SqPack.T5.Geo12.S2bddecae9d28fe47.fees.pass 5 14 (select hg5abbaaaabbabbaaabbabbbb hw) (select vg5abbaaaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaabbabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaabbabbbb hg5abbaaaabbabbaaabbabbbb vg5abbaaaabbabbaaabbabbbb cents5abbaaaabbabbaaabbabbbb
theorem g5abbaaaabbabbaaabbabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbabbb := cutX (region := r5abbaaaabbabbaaabbabbb) g5abbaaaabbabbaaabbabbba g5abbaaaabbabbaaabbabbbb
theorem g5abbaaaabbabbaaabbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbabb := cutY (region := r5abbaaaabbabbaaabbabb) g5abbaaaabbabbaaabbabba g5abbaaaabbabbaaabbabbb
theorem g5abbaaaabbabbaaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbab := cutX (region := r5abbaaaabbabbaaabbab) g5abbaaaabbabbaaabbaba g5abbaaaabbabbaaabbabb
theorem g5abbaaaabbabbaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabba := cutY (region := r5abbaaaabbabbaaabba) g5abbaaaabbabbaaabbaa g5abbaaaabbabbaaabbab
noncomputable def r5abbaaaabbabbaaabbb : Panel := {r5abbaaaabbabbaaabb with yl := r5abbaaaabbabbaaabb.yl.mid r5abbaaaabbabbaaabb.yr}
noncomputable def hg5abbaaaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaabbb : SqPack.T5.Geo12.Sf8b72afde19e9804.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b72afde19e9804.valid
theorem cents5abbaaaabbabbaaabbb : SqPack.T5.Geo12.Sf8b72afde19e9804.fees.pass 5 14 (select hg5abbaaaabbabbaaabbb hw) (select vg5abbaaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaabbb hg5abbaaaabbabbaaabbb vg5abbaaaabbabbaaabbb cents5abbaaaabbabbaaabbb
theorem g5abbaaaabbabbaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaabb := cutY (region := r5abbaaaabbabbaaabb) g5abbaaaabbabbaaabba g5abbaaaabbabbaaabbb
theorem g5abbaaaabbabbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaab := cutY (region := r5abbaaaabbabbaaab) g5abbaaaabbabbaaaba g5abbaaaabbabbaaabb
theorem g5abbaaaabbabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaa := cutY (region := r5abbaaaabbabbaaa) g5abbaaaabbabbaaaa g5abbaaaabbabbaaab
noncomputable def r5abbaaaabbabbaab : Panel := {r5abbaaaabbabbaa with xl := r5abbaaaabbabbaa.xl.mid r5abbaaaabbabbaa.xr}
noncomputable def r5abbaaaabbabbaaba : Panel := {r5abbaaaabbabbaab with yr := r5abbaaaabbabbaab.yl.mid r5abbaaaabbabbaab.yr}
noncomputable def hg5abbaaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaaba : SqPack.T5.Geo12.Scea9474ae0510be9.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea9474ae0510be9.valid
theorem cents5abbaaaabbabbaaba : SqPack.T5.Geo12.Scea9474ae0510be9.fees.pass 5 14 (select hg5abbaaaabbabbaaba hw) (select vg5abbaaaabbabbaaba vw) = true := by decide +kernel
theorem g5abbaaaabbabbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaaba hg5abbaaaabbabbaaba vg5abbaaaabbabbaaba cents5abbaaaabbabbaaba
noncomputable def r5abbaaaabbabbaabb : Panel := {r5abbaaaabbabbaab with yl := r5abbaaaabbabbaab.yl.mid r5abbaaaabbabbaab.yr}
noncomputable def r5abbaaaabbabbaabba : Panel := {r5abbaaaabbabbaabb with yr := r5abbaaaabbabbaabb.yl.mid r5abbaaaabbabbaabb.yr}
noncomputable def hg5abbaaaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaabba : SqPack.T5.Geo12.Sfb41bd254e2beb93.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb41bd254e2beb93.valid
theorem cents5abbaaaabbabbaabba : SqPack.T5.Geo12.Sfb41bd254e2beb93.fees.pass 5 14 (select hg5abbaaaabbabbaabba hw) (select vg5abbaaaabbabbaabba vw) = true := by decide +kernel
theorem g5abbaaaabbabbaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaabba hg5abbaaaabbabbaabba vg5abbaaaabbabbaabba cents5abbaaaabbabbaabba
noncomputable def r5abbaaaabbabbaabbb : Panel := {r5abbaaaabbabbaabb with yl := r5abbaaaabbabbaabb.yl.mid r5abbaaaabbabbaabb.yr}
noncomputable def r5abbaaaabbabbaabbba : Panel := {r5abbaaaabbabbaabbb with yr := r5abbaaaabbabbaabbb.yl.mid r5abbaaaabbabbaabbb.yr}
noncomputable def hg5abbaaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaabbba : SqPack.T5.Geo12.S8dafed696300b434.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dafed696300b434.valid
theorem cents5abbaaaabbabbaabbba : SqPack.T5.Geo12.S8dafed696300b434.fees.pass 5 14 (select hg5abbaaaabbabbaabbba hw) (select vg5abbaaaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbaaaabbabbaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaabbba hg5abbaaaabbabbaabbba vg5abbaaaabbabbaabbba cents5abbaaaabbabbaabbba
noncomputable def r5abbaaaabbabbaabbbb : Panel := {r5abbaaaabbabbaabbb with yl := r5abbaaaabbabbaabbb.yl.mid r5abbaaaabbabbaabbb.yr}
noncomputable def r5abbaaaabbabbaabbbba : Panel := {r5abbaaaabbabbaabbbb with yr := r5abbaaaabbabbaabbbb.yl.mid r5abbaaaabbabbaabbbb.yr}
noncomputable def r5abbaaaabbabbaabbbbaa : Panel := {r5abbaaaabbabbaabbbba with xr := r5abbaaaabbabbaabbbba.xl.mid r5abbaaaabbabbaabbbba.xr}
noncomputable def r5abbaaaabbabbaabbbbaaa : Panel := {r5abbaaaabbabbaabbbbaa with yr := r5abbaaaabbabbaabbbbaa.yl.mid r5abbaaaabbabbaabbbbaa.yr}
noncomputable def hg5abbaaaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaabbbbaaa : SqPack.T5.Geo12.S0cdc69c130c6ce25.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cdc69c130c6ce25.valid
theorem cents5abbaaaabbabbaabbbbaaa : SqPack.T5.Geo12.S0cdc69c130c6ce25.fees.pass 5 14 (select hg5abbaaaabbabbaabbbbaaa hw) (select vg5abbaaaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbaabbbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaabbbbaaa hg5abbaaaabbabbaabbbbaaa vg5abbaaaabbabbaabbbbaaa cents5abbaaaabbabbaabbbbaaa
noncomputable def r5abbaaaabbabbaabbbbaab : Panel := {r5abbaaaabbabbaabbbbaa with yl := r5abbaaaabbabbaabbbbaa.yl.mid r5abbaaaabbabbaabbbbaa.yr}
noncomputable def r5abbaaaabbabbaabbbbaaba : Panel := {r5abbaaaabbabbaabbbbaab with xr := r5abbaaaabbabbaabbbbaab.xl.mid r5abbaaaabbabbaabbbbaab.xr}
noncomputable def hg5abbaaaabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaabbbbaaba : SqPack.T5.Geo12.S5c3188558de2d965.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3188558de2d965.valid
theorem cents5abbaaaabbabbaabbbbaaba : SqPack.T5.Geo12.S5c3188558de2d965.fees.pass 5 14 (select hg5abbaaaabbabbaabbbbaaba hw) (select vg5abbaaaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbaaaabbabbaabbbbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaabbbbaaba hg5abbaaaabbabbaabbbbaaba vg5abbaaaabbabbaabbbbaaba cents5abbaaaabbabbaabbbbaaba
noncomputable def r5abbaaaabbabbaabbbbaabb : Panel := {r5abbaaaabbabbaabbbbaab with xl := r5abbaaaabbabbaabbbbaab.xl.mid r5abbaaaabbabbaabbbbaab.xr}
noncomputable def hg5abbaaaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaabbbbaabb : SqPack.T5.Geo12.S120874354901392c.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120874354901392c.valid
theorem cents5abbaaaabbabbaabbbbaabb : SqPack.T5.Geo12.S120874354901392c.fees.pass 5 14 (select hg5abbaaaabbabbaabbbbaabb hw) (select vg5abbaaaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbaaaabbabbaabbbbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaabbbbaabb hg5abbaaaabbabbaabbbbaabb vg5abbaaaabbabbaabbbbaabb cents5abbaaaabbabbaabbbbaabb
theorem g5abbaaaabbabbaabbbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbaab := cutX (region := r5abbaaaabbabbaabbbbaab) g5abbaaaabbabbaabbbbaaba g5abbaaaabbabbaabbbbaabb
theorem g5abbaaaabbabbaabbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbaa := cutY (region := r5abbaaaabbabbaabbbbaa) g5abbaaaabbabbaabbbbaaa g5abbaaaabbabbaabbbbaab
noncomputable def r5abbaaaabbabbaabbbbab : Panel := {r5abbaaaabbabbaabbbba with xl := r5abbaaaabbabbaabbbba.xl.mid r5abbaaaabbabbaabbbba.xr}
noncomputable def hg5abbaaaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaabbbbab : SqPack.T5.Geo12.Sfdde4425fdc21bc7.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdde4425fdc21bc7.valid
theorem cents5abbaaaabbabbaabbbbab : SqPack.T5.Geo12.Sfdde4425fdc21bc7.fees.pass 5 14 (select hg5abbaaaabbabbaabbbbab hw) (select vg5abbaaaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbaaaabbabbaabbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaabbbbab hg5abbaaaabbabbaabbbbab vg5abbaaaabbabbaabbbbab cents5abbaaaabbabbaabbbbab
theorem g5abbaaaabbabbaabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbba := cutX (region := r5abbaaaabbabbaabbbba) g5abbaaaabbabbaabbbbaa g5abbaaaabbabbaabbbbab
noncomputable def r5abbaaaabbabbaabbbbb : Panel := {r5abbaaaabbabbaabbbb with yl := r5abbaaaabbabbaabbbb.yl.mid r5abbaaaabbabbaabbbb.yr}
noncomputable def r5abbaaaabbabbaabbbbba : Panel := {r5abbaaaabbabbaabbbbb with xr := r5abbaaaabbabbaabbbbb.xl.mid r5abbaaaabbabbaabbbbb.xr}
noncomputable def hg5abbaaaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaabbbbba : SqPack.T5.Geo12.S2e1ac29bf05c5022.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1ac29bf05c5022.valid
theorem cents5abbaaaabbabbaabbbbba : SqPack.T5.Geo12.S2e1ac29bf05c5022.fees.pass 5 14 (select hg5abbaaaabbabbaabbbbba hw) (select vg5abbaaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaabbabbaabbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaabbbbba hg5abbaaaabbabbaabbbbba vg5abbaaaabbabbaabbbbba cents5abbaaaabbabbaabbbbba
noncomputable def r5abbaaaabbabbaabbbbbb : Panel := {r5abbaaaabbabbaabbbbb with xl := r5abbaaaabbabbaabbbbb.xl.mid r5abbaaaabbabbaabbbbb.xr}
noncomputable def r5abbaaaabbabbaabbbbbba : Panel := {r5abbaaaabbabbaabbbbbb with yr := r5abbaaaabbabbaabbbbbb.yl.mid r5abbaaaabbabbaabbbbbb.yr}
noncomputable def hg5abbaaaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaabbbbbba : SqPack.T5.Geo12.S8d409c7375617e1c.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d409c7375617e1c.valid
theorem cents5abbaaaabbabbaabbbbbba : SqPack.T5.Geo12.S8d409c7375617e1c.fees.pass 5 14 (select hg5abbaaaabbabbaabbbbbba hw) (select vg5abbaaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaaabbabbaabbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaabbbbbba hg5abbaaaabbabbaabbbbbba vg5abbaaaabbabbaabbbbbba cents5abbaaaabbabbaabbbbbba
noncomputable def r5abbaaaabbabbaabbbbbbb : Panel := {r5abbaaaabbabbaabbbbbb with yl := r5abbaaaabbabbaabbbbbb.yl.mid r5abbaaaabbabbaabbbbbb.yr}
noncomputable def r5abbaaaabbabbaabbbbbbba : Panel := {r5abbaaaabbabbaabbbbbbb with yr := r5abbaaaabbabbaabbbbbbb.yl.mid r5abbaaaabbabbaabbbbbbb.yr}
noncomputable def r5abbaaaabbabbaabbbbbbbaa : Panel := {r5abbaaaabbabbaabbbbbbba with xr := r5abbaaaabbabbaabbbbbbba.xl.mid r5abbaaaabbabbaabbbbbbba.xr}
noncomputable def hg5abbaaaabbabbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaabbbbbbbaa : SqPack.T5.Geo12.Sa94dc379b507b95f.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94dc379b507b95f.valid
theorem cents5abbaaaabbabbaabbbbbbbaa : SqPack.T5.Geo12.Sa94dc379b507b95f.fees.pass 5 14 (select hg5abbaaaabbabbaabbbbbbbaa hw) (select vg5abbaaaabbabbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbaabbbbbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaabbbbbbbaa hg5abbaaaabbabbaabbbbbbbaa vg5abbaaaabbabbaabbbbbbbaa cents5abbaaaabbabbaabbbbbbbaa
noncomputable def r5abbaaaabbabbaabbbbbbbab : Panel := {r5abbaaaabbabbaabbbbbbba with xl := r5abbaaaabbabbaabbbbbbba.xl.mid r5abbaaaabbabbaabbbbbbba.xr}
noncomputable def hg5abbaaaabbabbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaabbbbbbbab : SqPack.T5.Geo12.Sd7ba063db08fdeb4.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ba063db08fdeb4.valid
theorem cents5abbaaaabbabbaabbbbbbbab : SqPack.T5.Geo12.Sd7ba063db08fdeb4.fees.pass 5 14 (select hg5abbaaaabbabbaabbbbbbbab hw) (select vg5abbaaaabbabbaabbbbbbbab vw) = true := by decide +kernel
theorem g5abbaaaabbabbaabbbbbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaabbbbbbbab hg5abbaaaabbabbaabbbbbbbab vg5abbaaaabbabbaabbbbbbbab cents5abbaaaabbabbaabbbbbbbab
theorem g5abbaaaabbabbaabbbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbbbba := cutX (region := r5abbaaaabbabbaabbbbbbba) g5abbaaaabbabbaabbbbbbbaa g5abbaaaabbabbaabbbbbbbab
noncomputable def r5abbaaaabbabbaabbbbbbbb : Panel := {r5abbaaaabbabbaabbbbbbb with yl := r5abbaaaabbabbaabbbbbbb.yl.mid r5abbaaaabbabbaabbbbbbb.yr}
noncomputable def hg5abbaaaabbabbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbaabbbbbbbb : SqPack.T5.Geo12.Saf39f981e148e8fe.fees.valid (33/262144) (17/131072) r5abbaaaabbabbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf39f981e148e8fe.valid
theorem cents5abbaaaabbabbaabbbbbbbb : SqPack.T5.Geo12.Saf39f981e148e8fe.fees.pass 5 14 (select hg5abbaaaabbabbaabbbbbbbb hw) (select vg5abbaaaabbabbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbabbaabbbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbaabbbbbbbb hg5abbaaaabbabbaabbbbbbbb vg5abbaaaabbabbaabbbbbbbb cents5abbaaaabbabbaabbbbbbbb
theorem g5abbaaaabbabbaabbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbbbb := cutY (region := r5abbaaaabbabbaabbbbbbb) g5abbaaaabbabbaabbbbbbba g5abbaaaabbabbaabbbbbbbb
theorem g5abbaaaabbabbaabbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbbb := cutY (region := r5abbaaaabbabbaabbbbbb) g5abbaaaabbabbaabbbbbba g5abbaaaabbabbaabbbbbbb
theorem g5abbaaaabbabbaabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbbb := cutX (region := r5abbaaaabbabbaabbbbb) g5abbaaaabbabbaabbbbba g5abbaaaabbabbaabbbbbb
theorem g5abbaaaabbabbaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbbb := cutY (region := r5abbaaaabbabbaabbbb) g5abbaaaabbabbaabbbba g5abbaaaabbabbaabbbbb
theorem g5abbaaaabbabbaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabbb := cutY (region := r5abbaaaabbabbaabbb) g5abbaaaabbabbaabbba g5abbaaaabbabbaabbbb
theorem g5abbaaaabbabbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaabb := cutY (region := r5abbaaaabbabbaabb) g5abbaaaabbabbaabba g5abbaaaabbabbaabbb
theorem g5abbaaaabbabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaab := cutY (region := r5abbaaaabbabbaab) g5abbaaaabbabbaaba g5abbaaaabbabbaabb
theorem g5abbaaaabbabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbaa := cutX (region := r5abbaaaabbabbaa) g5abbaaaabbabbaaa g5abbaaaabbabbaab
noncomputable def r5abbaaaabbabbab : Panel := {r5abbaaaabbabba with yl := r5abbaaaabbabba.yl.mid r5abbaaaabbabba.yr}
noncomputable def hg5abbaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbab : SqPack.T5.Geo12.S0585ee986278b7f9.fees.valid (33/262144) (17/131072) r5abbaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0585ee986278b7f9.valid
theorem cents5abbaaaabbabbab : SqPack.T5.Geo12.S0585ee986278b7f9.fees.pass 5 14 (select hg5abbaaaabbabbab hw) (select vg5abbaaaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaabbabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbab hg5abbaaaabbabbab vg5abbaaaabbabbab cents5abbaaaabbabbab
theorem g5abbaaaabbabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabba := cutY (region := r5abbaaaabbabba) g5abbaaaabbabbaa g5abbaaaabbabbab
noncomputable def r5abbaaaabbabbb : Panel := {r5abbaaaabbabb with xl := r5abbaaaabbabb.xl.mid r5abbaaaabbabb.xr}
noncomputable def r5abbaaaabbabbba : Panel := {r5abbaaaabbabbb with yr := r5abbaaaabbabbb.yl.mid r5abbaaaabbabbb.yr}
noncomputable def hg5abbaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbba : SqPack.T5.Geo12.Sa7673326daec7051.fees.valid (33/262144) (17/131072) r5abbaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7673326daec7051.valid
theorem cents5abbaaaabbabbba : SqPack.T5.Geo12.Sa7673326daec7051.fees.pass 5 14 (select hg5abbaaaabbabbba hw) (select vg5abbaaaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaabbabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbba hg5abbaaaabbabbba vg5abbaaaabbabbba cents5abbaaaabbabbba
noncomputable def r5abbaaaabbabbbb : Panel := {r5abbaaaabbabbb with yl := r5abbaaaabbabbb.yl.mid r5abbaaaabbabbb.yr}
noncomputable def r5abbaaaabbabbbba : Panel := {r5abbaaaabbabbbb with xr := r5abbaaaabbabbbb.xl.mid r5abbaaaabbabbbb.xr}
noncomputable def r5abbaaaabbabbbbaa : Panel := {r5abbaaaabbabbbba with yr := r5abbaaaabbabbbba.yl.mid r5abbaaaabbabbbba.yr}
noncomputable def r5abbaaaabbabbbbaaa : Panel := {r5abbaaaabbabbbbaa with yr := r5abbaaaabbabbbbaa.yl.mid r5abbaaaabbabbbbaa.yr}
noncomputable def r5abbaaaabbabbbbaaaa : Panel := {r5abbaaaabbabbbbaaa with yr := r5abbaaaabbabbbbaaa.yl.mid r5abbaaaabbabbbbaaa.yr}
noncomputable def r5abbaaaabbabbbbaaaaa : Panel := {r5abbaaaabbabbbbaaaa with yr := r5abbaaaabbabbbbaaaa.yl.mid r5abbaaaabbabbbbaaaa.yr}
noncomputable def r5abbaaaabbabbbbaaaaaa : Panel := {r5abbaaaabbabbbbaaaaa with xr := r5abbaaaabbabbbbaaaaa.xl.mid r5abbaaaabbabbbbaaaaa.xr}
noncomputable def r5abbaaaabbabbbbaaaaaaa : Panel := {r5abbaaaabbabbbbaaaaaa with yr := r5abbaaaabbabbbbaaaaaa.yl.mid r5abbaaaabbabbbbaaaaaa.yr}
noncomputable def r5abbaaaabbabbbbaaaaaaaa : Panel := {r5abbaaaabbabbbbaaaaaaa with xr := r5abbaaaabbabbbbaaaaaaa.xl.mid r5abbaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5abbaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S391df7c512c706a0.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391df7c512c706a0.valid
theorem cents5abbaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S391df7c512c706a0.fees.pass 5 14 (select hg5abbaaaabbabbbbaaaaaaaa hw) (select vg5abbaaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbaaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbaaaaaaaa hg5abbaaaabbabbbbaaaaaaaa vg5abbaaaabbabbbbaaaaaaaa cents5abbaaaabbabbbbaaaaaaaa
noncomputable def r5abbaaaabbabbbbaaaaaaab : Panel := {r5abbaaaabbabbbbaaaaaaa with xl := r5abbaaaabbabbbbaaaaaaa.xl.mid r5abbaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5abbaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sa05869eb0c271d60.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05869eb0c271d60.valid
theorem cents5abbaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sa05869eb0c271d60.fees.pass 5 14 (select hg5abbaaaabbabbbbaaaaaaab hw) (select vg5abbaaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbaaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbaaaaaaab hg5abbaaaabbabbbbaaaaaaab vg5abbaaaabbabbbbaaaaaaab cents5abbaaaabbabbbbaaaaaaab
theorem g5abbaaaabbabbbbaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaaaaa := cutX (region := r5abbaaaabbabbbbaaaaaaa) g5abbaaaabbabbbbaaaaaaaa g5abbaaaabbabbbbaaaaaaab
noncomputable def r5abbaaaabbabbbbaaaaaab : Panel := {r5abbaaaabbabbbbaaaaaa with yl := r5abbaaaabbabbbbaaaaaa.yl.mid r5abbaaaabbabbbbaaaaaa.yr}
noncomputable def hg5abbaaaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbaaaaaab : SqPack.T5.Geo12.Sb6c3d382cc405458.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c3d382cc405458.valid
theorem cents5abbaaaabbabbbbaaaaaab : SqPack.T5.Geo12.Sb6c3d382cc405458.fees.pass 5 14 (select hg5abbaaaabbabbbbaaaaaab hw) (select vg5abbaaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbaaaaaab hg5abbaaaabbabbbbaaaaaab vg5abbaaaabbabbbbaaaaaab cents5abbaaaabbabbbbaaaaaab
theorem g5abbaaaabbabbbbaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaaaa := cutY (region := r5abbaaaabbabbbbaaaaaa) g5abbaaaabbabbbbaaaaaaa g5abbaaaabbabbbbaaaaaab
noncomputable def r5abbaaaabbabbbbaaaaab : Panel := {r5abbaaaabbabbbbaaaaa with xl := r5abbaaaabbabbbbaaaaa.xl.mid r5abbaaaabbabbbbaaaaa.xr}
noncomputable def hg5abbaaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbaaaaab : SqPack.T5.Geo12.S299200118a36a79e.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299200118a36a79e.valid
theorem cents5abbaaaabbabbbbaaaaab : SqPack.T5.Geo12.S299200118a36a79e.fees.pass 5 14 (select hg5abbaaaabbabbbbaaaaab hw) (select vg5abbaaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbaaaaab hg5abbaaaabbabbbbaaaaab vg5abbaaaabbabbbbaaaaab cents5abbaaaabbabbbbaaaaab
theorem g5abbaaaabbabbbbaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaaa := cutX (region := r5abbaaaabbabbbbaaaaa) g5abbaaaabbabbbbaaaaaa g5abbaaaabbabbbbaaaaab
noncomputable def r5abbaaaabbabbbbaaaab : Panel := {r5abbaaaabbabbbbaaaa with yl := r5abbaaaabbabbbbaaaa.yl.mid r5abbaaaabbabbbbaaaa.yr}
noncomputable def r5abbaaaabbabbbbaaaaba : Panel := {r5abbaaaabbabbbbaaaab with yr := r5abbaaaabbabbbbaaaab.yl.mid r5abbaaaabbabbbbaaaab.yr}
noncomputable def r5abbaaaabbabbbbaaaabaa : Panel := {r5abbaaaabbabbbbaaaaba with xr := r5abbaaaabbabbbbaaaaba.xl.mid r5abbaaaabbabbbbaaaaba.xr}
noncomputable def hg5abbaaaabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbaaaabaa : SqPack.T5.Geo12.Sad4361b581d15083.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4361b581d15083.valid
theorem cents5abbaaaabbabbbbaaaabaa : SqPack.T5.Geo12.Sad4361b581d15083.fees.pass 5 14 (select hg5abbaaaabbabbbbaaaabaa hw) (select vg5abbaaaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbaaaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbaaaabaa hg5abbaaaabbabbbbaaaabaa vg5abbaaaabbabbbbaaaabaa cents5abbaaaabbabbbbaaaabaa
noncomputable def r5abbaaaabbabbbbaaaabab : Panel := {r5abbaaaabbabbbbaaaaba with xl := r5abbaaaabbabbbbaaaaba.xl.mid r5abbaaaabbabbbbaaaaba.xr}
noncomputable def r5abbaaaabbabbbbaaaababa : Panel := {r5abbaaaabbabbbbaaaabab with xr := r5abbaaaabbabbbbaaaabab.xl.mid r5abbaaaabbabbbbaaaabab.xr}
noncomputable def hg5abbaaaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbaaaababa : SqPack.T5.Geo12.S35704a2bc789b555.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35704a2bc789b555.valid
theorem cents5abbaaaabbabbbbaaaababa : SqPack.T5.Geo12.S35704a2bc789b555.fees.pass 5 14 (select hg5abbaaaabbabbbbaaaababa hw) (select vg5abbaaaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbaaaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbaaaababa hg5abbaaaabbabbbbaaaababa vg5abbaaaabbabbbbaaaababa cents5abbaaaabbabbbbaaaababa
noncomputable def r5abbaaaabbabbbbaaaababb : Panel := {r5abbaaaabbabbbbaaaabab with xl := r5abbaaaabbabbbbaaaabab.xl.mid r5abbaaaabbabbbbaaaabab.xr}
noncomputable def hg5abbaaaabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbaaaababb : SqPack.T5.Geo12.S228d8287d5a29520.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228d8287d5a29520.valid
theorem cents5abbaaaabbabbbbaaaababb : SqPack.T5.Geo12.S228d8287d5a29520.fees.pass 5 14 (select hg5abbaaaabbabbbbaaaababb hw) (select vg5abbaaaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbaaaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbaaaababb hg5abbaaaabbabbbbaaaababb vg5abbaaaabbabbbbaaaababb cents5abbaaaabbabbbbaaaababb
theorem g5abbaaaabbabbbbaaaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaabab := cutX (region := r5abbaaaabbabbbbaaaabab) g5abbaaaabbabbbbaaaababa g5abbaaaabbabbbbaaaababb
theorem g5abbaaaabbabbbbaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaaba := cutX (region := r5abbaaaabbabbbbaaaaba) g5abbaaaabbabbbbaaaabaa g5abbaaaabbabbbbaaaabab
noncomputable def r5abbaaaabbabbbbaaaabb : Panel := {r5abbaaaabbabbbbaaaab with yl := r5abbaaaabbabbbbaaaab.yl.mid r5abbaaaabbabbbbaaaab.yr}
noncomputable def hg5abbaaaabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbaaaabb : SqPack.T5.Geo12.S365178cf484a3fd1.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365178cf484a3fd1.valid
theorem cents5abbaaaabbabbbbaaaabb : SqPack.T5.Geo12.S365178cf484a3fd1.fees.pass 5 14 (select hg5abbaaaabbabbbbaaaabb hw) (select vg5abbaaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbaaaabb hg5abbaaaabbabbbbaaaabb vg5abbaaaabbabbbbaaaabb cents5abbaaaabbabbbbaaaabb
theorem g5abbaaaabbabbbbaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaab := cutY (region := r5abbaaaabbabbbbaaaab) g5abbaaaabbabbbbaaaaba g5abbaaaabbabbbbaaaabb
theorem g5abbaaaabbabbbbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaaa := cutY (region := r5abbaaaabbabbbbaaaa) g5abbaaaabbabbbbaaaaa g5abbaaaabbabbbbaaaab
noncomputable def r5abbaaaabbabbbbaaab : Panel := {r5abbaaaabbabbbbaaa with yl := r5abbaaaabbabbbbaaa.yl.mid r5abbaaaabbabbbbaaa.yr}
noncomputable def hg5abbaaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbaaab : SqPack.T5.Geo12.Sb5d20f3c37b64a9f.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d20f3c37b64a9f.valid
theorem cents5abbaaaabbabbbbaaab : SqPack.T5.Geo12.Sb5d20f3c37b64a9f.fees.pass 5 14 (select hg5abbaaaabbabbbbaaab hw) (select vg5abbaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbaaab hg5abbaaaabbabbbbaaab vg5abbaaaabbabbbbaaab cents5abbaaaabbabbbbaaab
theorem g5abbaaaabbabbbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaaa := cutY (region := r5abbaaaabbabbbbaaa) g5abbaaaabbabbbbaaaa g5abbaaaabbabbbbaaab
noncomputable def r5abbaaaabbabbbbaab : Panel := {r5abbaaaabbabbbbaa with yl := r5abbaaaabbabbbbaa.yl.mid r5abbaaaabbabbbbaa.yr}
noncomputable def hg5abbaaaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbaab : SqPack.T5.Geo12.Sdf273ba205134e6b.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf273ba205134e6b.valid
theorem cents5abbaaaabbabbbbaab : SqPack.T5.Geo12.Sdf273ba205134e6b.fees.pass 5 14 (select hg5abbaaaabbabbbbaab hw) (select vg5abbaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbaab hg5abbaaaabbabbbbaab vg5abbaaaabbabbbbaab cents5abbaaaabbabbbbaab
theorem g5abbaaaabbabbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbaa := cutY (region := r5abbaaaabbabbbbaa) g5abbaaaabbabbbbaaa g5abbaaaabbabbbbaab
noncomputable def r5abbaaaabbabbbbab : Panel := {r5abbaaaabbabbbba with yl := r5abbaaaabbabbbba.yl.mid r5abbaaaabbabbbba.yr}
noncomputable def hg5abbaaaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbab : SqPack.T5.Geo12.S696c99f0fef2a340.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696c99f0fef2a340.valid
theorem cents5abbaaaabbabbbbab : SqPack.T5.Geo12.S696c99f0fef2a340.fees.pass 5 14 (select hg5abbaaaabbabbbbab hw) (select vg5abbaaaabbabbbbab vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbab hg5abbaaaabbabbbbab vg5abbaaaabbabbbbab cents5abbaaaabbabbbbab
theorem g5abbaaaabbabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbba := cutY (region := r5abbaaaabbabbbba) g5abbaaaabbabbbbaa g5abbaaaabbabbbbab
noncomputable def r5abbaaaabbabbbbb : Panel := {r5abbaaaabbabbbb with xl := r5abbaaaabbabbbb.xl.mid r5abbaaaabbabbbb.xr}
noncomputable def r5abbaaaabbabbbbba : Panel := {r5abbaaaabbabbbbb with yr := r5abbaaaabbabbbbb.yl.mid r5abbaaaabbabbbbb.yr}
noncomputable def r5abbaaaabbabbbbbaa : Panel := {r5abbaaaabbabbbbba with yr := r5abbaaaabbabbbbba.yl.mid r5abbaaaabbabbbbba.yr}
noncomputable def r5abbaaaabbabbbbbaaa : Panel := {r5abbaaaabbabbbbbaa with yr := r5abbaaaabbabbbbbaa.yl.mid r5abbaaaabbabbbbbaa.yr}
noncomputable def r5abbaaaabbabbbbbaaaa : Panel := {r5abbaaaabbabbbbbaaa with xr := r5abbaaaabbabbbbbaaa.xl.mid r5abbaaaabbabbbbbaaa.xr}
noncomputable def r5abbaaaabbabbbbbaaaaa : Panel := {r5abbaaaabbabbbbbaaaa with xr := r5abbaaaabbabbbbbaaaa.xl.mid r5abbaaaabbabbbbbaaaa.xr}
noncomputable def r5abbaaaabbabbbbbaaaaaa : Panel := {r5abbaaaabbabbbbbaaaaa with yr := r5abbaaaabbabbbbbaaaaa.yl.mid r5abbaaaabbabbbbbaaaaa.yr}
noncomputable def hg5abbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S13e1292287d42983.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e1292287d42983.valid
theorem cents5abbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S13e1292287d42983.fees.pass 5 14 (select hg5abbaaaabbabbbbbaaaaaa hw) (select vg5abbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbaaaaaa hg5abbaaaabbabbbbbaaaaaa vg5abbaaaabbabbbbbaaaaaa cents5abbaaaabbabbbbbaaaaaa
noncomputable def r5abbaaaabbabbbbbaaaaab : Panel := {r5abbaaaabbabbbbbaaaaa with yl := r5abbaaaabbabbbbbaaaaa.yl.mid r5abbaaaabbabbbbbaaaaa.yr}
noncomputable def r5abbaaaabbabbbbbaaaaaba : Panel := {r5abbaaaabbabbbbbaaaaab with yr := r5abbaaaabbabbbbbaaaaab.yl.mid r5abbaaaabbabbbbbaaaaab.yr}
noncomputable def hg5abbaaaabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbaaaaaba : SqPack.T5.Geo12.S7c6db98c033197a5.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6db98c033197a5.valid
theorem cents5abbaaaabbabbbbbaaaaaba : SqPack.T5.Geo12.S7c6db98c033197a5.fees.pass 5 14 (select hg5abbaaaabbabbbbbaaaaaba hw) (select vg5abbaaaabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbaaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbaaaaaba hg5abbaaaabbabbbbbaaaaaba vg5abbaaaabbabbbbbaaaaaba cents5abbaaaabbabbbbbaaaaaba
noncomputable def r5abbaaaabbabbbbbaaaaabb : Panel := {r5abbaaaabbabbbbbaaaaab with yl := r5abbaaaabbabbbbbaaaaab.yl.mid r5abbaaaabbabbbbbaaaaab.yr}
noncomputable def hg5abbaaaabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbaaaaabb : SqPack.T5.Geo12.Sacedbf8580024a73.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacedbf8580024a73.valid
theorem cents5abbaaaabbabbbbbaaaaabb : SqPack.T5.Geo12.Sacedbf8580024a73.fees.pass 5 14 (select hg5abbaaaabbabbbbbaaaaabb hw) (select vg5abbaaaabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbaaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbaaaaabb hg5abbaaaabbabbbbbaaaaabb vg5abbaaaabbabbbbbaaaaabb cents5abbaaaabbabbbbbaaaaabb
theorem g5abbaaaabbabbbbbaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaaaaab := cutY (region := r5abbaaaabbabbbbbaaaaab) g5abbaaaabbabbbbbaaaaaba g5abbaaaabbabbbbbaaaaabb
theorem g5abbaaaabbabbbbbaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaaaaa := cutY (region := r5abbaaaabbabbbbbaaaaa) g5abbaaaabbabbbbbaaaaaa g5abbaaaabbabbbbbaaaaab
noncomputable def r5abbaaaabbabbbbbaaaab : Panel := {r5abbaaaabbabbbbbaaaa with xl := r5abbaaaabbabbbbbaaaa.xl.mid r5abbaaaabbabbbbbaaaa.xr}
noncomputable def hg5abbaaaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2cc97ea13aa75ccb.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc97ea13aa75ccb.valid
theorem cents5abbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2cc97ea13aa75ccb.fees.pass 5 14 (select hg5abbaaaabbabbbbbaaaab hw) (select vg5abbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbaaaab hg5abbaaaabbabbbbbaaaab vg5abbaaaabbabbbbbaaaab cents5abbaaaabbabbbbbaaaab
theorem g5abbaaaabbabbbbbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaaaa := cutX (region := r5abbaaaabbabbbbbaaaa) g5abbaaaabbabbbbbaaaaa g5abbaaaabbabbbbbaaaab
noncomputable def r5abbaaaabbabbbbbaaab : Panel := {r5abbaaaabbabbbbbaaa with xl := r5abbaaaabbabbbbbaaa.xl.mid r5abbaaaabbabbbbbaaa.xr}
noncomputable def hg5abbaaaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbaaab : SqPack.T5.Geo12.S5b64faf49fc10929.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b64faf49fc10929.valid
theorem cents5abbaaaabbabbbbbaaab : SqPack.T5.Geo12.S5b64faf49fc10929.fees.pass 5 14 (select hg5abbaaaabbabbbbbaaab hw) (select vg5abbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbaaab hg5abbaaaabbabbbbbaaab vg5abbaaaabbabbbbbaaab cents5abbaaaabbabbbbbaaab
theorem g5abbaaaabbabbbbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaaa := cutX (region := r5abbaaaabbabbbbbaaa) g5abbaaaabbabbbbbaaaa g5abbaaaabbabbbbbaaab
noncomputable def r5abbaaaabbabbbbbaab : Panel := {r5abbaaaabbabbbbbaa with yl := r5abbaaaabbabbbbbaa.yl.mid r5abbaaaabbabbbbbaa.yr}
noncomputable def r5abbaaaabbabbbbbaaba : Panel := {r5abbaaaabbabbbbbaab with yr := r5abbaaaabbabbbbbaab.yl.mid r5abbaaaabbabbbbbaab.yr}
noncomputable def r5abbaaaabbabbbbbaabaa : Panel := {r5abbaaaabbabbbbbaaba with xr := r5abbaaaabbabbbbbaaba.xl.mid r5abbaaaabbabbbbbaaba.xr}
noncomputable def hg5abbaaaabbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbaabaa : SqPack.T5.Geo12.Saae3e0c8b0504ab9.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae3e0c8b0504ab9.valid
theorem cents5abbaaaabbabbbbbaabaa : SqPack.T5.Geo12.Saae3e0c8b0504ab9.fees.pass 5 14 (select hg5abbaaaabbabbbbbaabaa hw) (select vg5abbaaaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbaabaa hg5abbaaaabbabbbbbaabaa vg5abbaaaabbabbbbbaabaa cents5abbaaaabbabbbbbaabaa
noncomputable def r5abbaaaabbabbbbbaabab : Panel := {r5abbaaaabbabbbbbaaba with xl := r5abbaaaabbabbbbbaaba.xl.mid r5abbaaaabbabbbbbaaba.xr}
noncomputable def r5abbaaaabbabbbbbaababa : Panel := {r5abbaaaabbabbbbbaabab with yr := r5abbaaaabbabbbbbaabab.yl.mid r5abbaaaabbabbbbbaabab.yr}
noncomputable def hg5abbaaaabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbaababa : SqPack.T5.Geo12.Sf2fe1f3edbb3b181.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fe1f3edbb3b181.valid
theorem cents5abbaaaabbabbbbbaababa : SqPack.T5.Geo12.Sf2fe1f3edbb3b181.fees.pass 5 14 (select hg5abbaaaabbabbbbbaababa hw) (select vg5abbaaaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbaababa hg5abbaaaabbabbbbbaababa vg5abbaaaabbabbbbbaababa cents5abbaaaabbabbbbbaababa
noncomputable def r5abbaaaabbabbbbbaababb : Panel := {r5abbaaaabbabbbbbaabab with yl := r5abbaaaabbabbbbbaabab.yl.mid r5abbaaaabbabbbbbaabab.yr}
noncomputable def r5abbaaaabbabbbbbaababba : Panel := {r5abbaaaabbabbbbbaababb with xr := r5abbaaaabbabbbbbaababb.xl.mid r5abbaaaabbabbbbbaababb.xr}
noncomputable def hg5abbaaaabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbaababba : SqPack.T5.Geo12.Sbc4e4a1f3b9152f4.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4e4a1f3b9152f4.valid
theorem cents5abbaaaabbabbbbbaababba : SqPack.T5.Geo12.Sbc4e4a1f3b9152f4.fees.pass 5 14 (select hg5abbaaaabbabbbbbaababba hw) (select vg5abbaaaabbabbbbbaababba vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbaababba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbaababba hg5abbaaaabbabbbbbaababba vg5abbaaaabbabbbbbaababba cents5abbaaaabbabbbbbaababba
noncomputable def r5abbaaaabbabbbbbaababbb : Panel := {r5abbaaaabbabbbbbaababb with xl := r5abbaaaabbabbbbbaababb.xl.mid r5abbaaaabbabbbbbaababb.xr}
noncomputable def hg5abbaaaabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbaababbb : SqPack.T5.Geo12.S449f2caf1b4bbd98.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449f2caf1b4bbd98.valid
theorem cents5abbaaaabbabbbbbaababbb : SqPack.T5.Geo12.S449f2caf1b4bbd98.fees.pass 5 14 (select hg5abbaaaabbabbbbbaababbb hw) (select vg5abbaaaabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbaababbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbaababbb hg5abbaaaabbabbbbbaababbb vg5abbaaaabbabbbbbaababbb cents5abbaaaabbabbbbbaababbb
theorem g5abbaaaabbabbbbbaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaababb := cutX (region := r5abbaaaabbabbbbbaababb) g5abbaaaabbabbbbbaababba g5abbaaaabbabbbbbaababbb
theorem g5abbaaaabbabbbbbaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaabab := cutY (region := r5abbaaaabbabbbbbaabab) g5abbaaaabbabbbbbaababa g5abbaaaabbabbbbbaababb
theorem g5abbaaaabbabbbbbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaaba := cutX (region := r5abbaaaabbabbbbbaaba) g5abbaaaabbabbbbbaabaa g5abbaaaabbabbbbbaabab
noncomputable def r5abbaaaabbabbbbbaabb : Panel := {r5abbaaaabbabbbbbaab with yl := r5abbaaaabbabbbbbaab.yl.mid r5abbaaaabbabbbbbaab.yr}
noncomputable def hg5abbaaaabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbaabb : SqPack.T5.Geo12.S5c0fa9abf80f47ac.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0fa9abf80f47ac.valid
theorem cents5abbaaaabbabbbbbaabb : SqPack.T5.Geo12.S5c0fa9abf80f47ac.fees.pass 5 14 (select hg5abbaaaabbabbbbbaabb hw) (select vg5abbaaaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbaabb hg5abbaaaabbabbbbbaabb vg5abbaaaabbabbbbbaabb cents5abbaaaabbabbbbbaabb
theorem g5abbaaaabbabbbbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaab := cutY (region := r5abbaaaabbabbbbbaab) g5abbaaaabbabbbbbaaba g5abbaaaabbabbbbbaabb
theorem g5abbaaaabbabbbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbaa := cutY (region := r5abbaaaabbabbbbbaa) g5abbaaaabbabbbbbaaa g5abbaaaabbabbbbbaab
noncomputable def r5abbaaaabbabbbbbab : Panel := {r5abbaaaabbabbbbba with yl := r5abbaaaabbabbbbba.yl.mid r5abbaaaabbabbbbba.yr}
noncomputable def hg5abbaaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbab : SqPack.T5.Geo12.Sc5b26523ceefe7d4.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b26523ceefe7d4.valid
theorem cents5abbaaaabbabbbbbab : SqPack.T5.Geo12.Sc5b26523ceefe7d4.fees.pass 5 14 (select hg5abbaaaabbabbbbbab hw) (select vg5abbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbab hg5abbaaaabbabbbbbab vg5abbaaaabbabbbbbab cents5abbaaaabbabbbbbab
theorem g5abbaaaabbabbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbba := cutY (region := r5abbaaaabbabbbbba) g5abbaaaabbabbbbbaa g5abbaaaabbabbbbbab
noncomputable def r5abbaaaabbabbbbbb : Panel := {r5abbaaaabbabbbbb with yl := r5abbaaaabbabbbbb.yl.mid r5abbaaaabbabbbbb.yr}
noncomputable def hg5abbaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbbb : SqPack.T5.Geo12.Sfa4cf707be3ad958.fees.valid (33/262144) (17/131072) r5abbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4cf707be3ad958.valid
theorem cents5abbaaaabbabbbbbb : SqPack.T5.Geo12.Sfa4cf707be3ad958.fees.pass 5 14 (select hg5abbaaaabbabbbbbb hw) (select vg5abbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbbb hg5abbaaaabbabbbbbb vg5abbaaaabbabbbbbb cents5abbaaaabbabbbbbb
theorem g5abbaaaabbabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbbb := cutY (region := r5abbaaaabbabbbbb) g5abbaaaabbabbbbba g5abbaaaabbabbbbbb
theorem g5abbaaaabbabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbbb := cutX (region := r5abbaaaabbabbbb) g5abbaaaabbabbbba g5abbaaaabbabbbbb
theorem g5abbaaaabbabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabbb := cutY (region := r5abbaaaabbabbb) g5abbaaaabbabbba g5abbaaaabbabbbb
theorem g5abbaaaabbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbabb := cutX (region := r5abbaaaabbabb) g5abbaaaabbabba g5abbaaaabbabbb
theorem g5abbaaaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbab := cutY (region := r5abbaaaabbab) g5abbaaaabbaba g5abbaaaabbabb
#print axioms g5abbaaaabbab
end SqPack.T5.Cell20.Alt5N14B0
