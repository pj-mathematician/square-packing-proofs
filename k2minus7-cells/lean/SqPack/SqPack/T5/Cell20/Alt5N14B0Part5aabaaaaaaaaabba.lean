import SqPack.T5.Geo12.P02001
import SqPack.T5.Geo12.P02002
import SqPack.T5.Geo12.P02003
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaaaaaabba : Panel := {r5aabaaaaaaaaabb with xr := r5aabaaaaaaaaabb.xl.mid r5aabaaaaaaaaabb.xr}
noncomputable def r5aabaaaaaaaaabbaa : Panel := {r5aabaaaaaaaaabba with yr := r5aabaaaaaaaaabba.yl.mid r5aabaaaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbaa : SqPack.T5.Geo12.S7588c3f1a16e53be.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7588c3f1a16e53be.valid
theorem cents5aabaaaaaaaaabbaa : SqPack.T5.Geo12.S7588c3f1a16e53be.fees.pass 5 14 (select hg5aabaaaaaaaaabbaa hw) (select vg5aabaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbaa hg5aabaaaaaaaaabbaa vg5aabaaaaaaaaabbaa cents5aabaaaaaaaaabbaa
noncomputable def r5aabaaaaaaaaabbab : Panel := {r5aabaaaaaaaaabba with yl := r5aabaaaaaaaaabba.yl.mid r5aabaaaaaaaaabba.yr}
noncomputable def r5aabaaaaaaaaabbaba : Panel := {r5aabaaaaaaaaabbab with xr := r5aabaaaaaaaaabbab.xl.mid r5aabaaaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaaaabbabaa : Panel := {r5aabaaaaaaaaabbaba with yr := r5aabaaaaaaaaabbaba.yl.mid r5aabaaaaaaaaabbaba.yr}
noncomputable def hg5aabaaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabaa : SqPack.T5.Geo12.S415a328bb688584b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415a328bb688584b.valid
theorem cents5aabaaaaaaaaabbabaa : SqPack.T5.Geo12.S415a328bb688584b.fees.pass 5 14 (select hg5aabaaaaaaaaabbabaa hw) (select vg5aabaaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabaa hg5aabaaaaaaaaabbabaa vg5aabaaaaaaaaabbabaa cents5aabaaaaaaaaabbabaa
noncomputable def r5aabaaaaaaaaabbabab : Panel := {r5aabaaaaaaaaabbaba with yl := r5aabaaaaaaaaabbaba.yl.mid r5aabaaaaaaaaabbaba.yr}
noncomputable def r5aabaaaaaaaaabbababa : Panel := {r5aabaaaaaaaaabbabab with xr := r5aabaaaaaaaaabbabab.xl.mid r5aabaaaaaaaaabbabab.xr}
noncomputable def r5aabaaaaaaaaabbababaa : Panel := {r5aabaaaaaaaaabbababa with yr := r5aabaaaaaaaaabbababa.yl.mid r5aabaaaaaaaaabbababa.yr}
noncomputable def r5aabaaaaaaaaabbababaaa : Panel := {r5aabaaaaaaaaabbababaa with xr := r5aabaaaaaaaaabbababaa.xl.mid r5aabaaaaaaaaabbababaa.xr}
noncomputable def r5aabaaaaaaaaabbababaaaa : Panel := {r5aabaaaaaaaaabbababaaa with yr := r5aabaaaaaaaaabbababaaa.yl.mid r5aabaaaaaaaaabbababaaa.yr}
noncomputable def r5aabaaaaaaaaabbababaaaaa : Panel := {r5aabaaaaaaaaabbababaaaa with xr := r5aabaaaaaaaaabbababaaaa.xl.mid r5aabaaaaaaaaabbababaaaa.xr}
noncomputable def r5aabaaaaaaaaabbababaaaaaa : Panel := {r5aabaaaaaaaaabbababaaaaa with yr := r5aabaaaaaaaaabbababaaaaa.yl.mid r5aabaaaaaaaaabbababaaaaa.yr}
noncomputable def hg5aabaaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sc079226a513bb6cf.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc079226a513bb6cf.valid
theorem cents5aabaaaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sc079226a513bb6cf.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaaaaaa hw) (select vg5aabaaaaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaaaaaa hg5aabaaaaaaaaabbababaaaaaa vg5aabaaaaaaaaabbababaaaaaa cents5aabaaaaaaaaabbababaaaaaa
noncomputable def r5aabaaaaaaaaabbababaaaaab : Panel := {r5aabaaaaaaaaabbababaaaaa with yl := r5aabaaaaaaaaabbababaaaaa.yl.mid r5aabaaaaaaaaabbababaaaaa.yr}
noncomputable def r5aabaaaaaaaaabbababaaaaaba : Panel := {r5aabaaaaaaaaabbababaaaaab with yr := r5aabaaaaaaaaabbababaaaaab.yl.mid r5aabaaaaaaaaabbababaaaaab.yr}
noncomputable def hg5aabaaaaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaaaaaba : SqPack.T5.Geo12.S8433bc9e0799948d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8433bc9e0799948d.valid
theorem cents5aabaaaaaaaaabbababaaaaaba : SqPack.T5.Geo12.S8433bc9e0799948d.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaaaaaba hw) (select vg5aabaaaaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaaaaaba hg5aabaaaaaaaaabbababaaaaaba vg5aabaaaaaaaaabbababaaaaaba cents5aabaaaaaaaaabbababaaaaaba
noncomputable def r5aabaaaaaaaaabbababaaaaabb : Panel := {r5aabaaaaaaaaabbababaaaaab with yl := r5aabaaaaaaaaabbababaaaaab.yl.mid r5aabaaaaaaaaabbababaaaaab.yr}
noncomputable def r5aabaaaaaaaaabbababaaaaabba : Panel := {r5aabaaaaaaaaabbababaaaaabb with yr := r5aabaaaaaaaaabbababaaaaabb.yl.mid r5aabaaaaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabaaaaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sf3172452873e4a32.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3172452873e4a32.valid
theorem cents5aabaaaaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sf3172452873e4a32.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaaaaabba hw) (select vg5aabaaaaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaaaaabba hg5aabaaaaaaaaabbababaaaaabba vg5aabaaaaaaaaabbababaaaaabba cents5aabaaaaaaaaabbababaaaaabba
noncomputable def r5aabaaaaaaaaabbababaaaaabbb : Panel := {r5aabaaaaaaaaabbababaaaaabb with yl := r5aabaaaaaaaaabbababaaaaabb.yl.mid r5aabaaaaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabaaaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S60e4fc437c6a6a1d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e4fc437c6a6a1d.valid
theorem cents5aabaaaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S60e4fc437c6a6a1d.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaaaaabbb hw) (select vg5aabaaaaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaaaaabbb hg5aabaaaaaaaaabbababaaaaabbb vg5aabaaaaaaaaabbababaaaaabbb cents5aabaaaaaaaaabbababaaaaabbb
theorem g5aabaaaaaaaaabbababaaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaaabb := cutY (region := r5aabaaaaaaaaabbababaaaaabb) g5aabaaaaaaaaabbababaaaaabba g5aabaaaaaaaaabbababaaaaabbb
theorem g5aabaaaaaaaaabbababaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaaab := cutY (region := r5aabaaaaaaaaabbababaaaaab) g5aabaaaaaaaaabbababaaaaaba g5aabaaaaaaaaabbababaaaaabb
theorem g5aabaaaaaaaaabbababaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaaa := cutY (region := r5aabaaaaaaaaabbababaaaaa) g5aabaaaaaaaaabbababaaaaaa g5aabaaaaaaaaabbababaaaaab
noncomputable def r5aabaaaaaaaaabbababaaaab : Panel := {r5aabaaaaaaaaabbababaaaa with xl := r5aabaaaaaaaaabbababaaaa.xl.mid r5aabaaaaaaaaabbababaaaa.xr}
noncomputable def hg5aabaaaaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaaaab : SqPack.T5.Geo12.Se0a53e4c36e50841.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a53e4c36e50841.valid
theorem cents5aabaaaaaaaaabbababaaaab : SqPack.T5.Geo12.Se0a53e4c36e50841.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaaaab hw) (select vg5aabaaaaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaaaab hg5aabaaaaaaaaabbababaaaab vg5aabaaaaaaaaabbababaaaab cents5aabaaaaaaaaabbababaaaab
theorem g5aabaaaaaaaaabbababaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaaa := cutX (region := r5aabaaaaaaaaabbababaaaa) g5aabaaaaaaaaabbababaaaaa g5aabaaaaaaaaabbababaaaab
noncomputable def r5aabaaaaaaaaabbababaaab : Panel := {r5aabaaaaaaaaabbababaaa with yl := r5aabaaaaaaaaabbababaaa.yl.mid r5aabaaaaaaaaabbababaaa.yr}
noncomputable def hg5aabaaaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaaab : SqPack.T5.Geo12.S4b49fa3cb189110f.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b49fa3cb189110f.valid
theorem cents5aabaaaaaaaaabbababaaab : SqPack.T5.Geo12.S4b49fa3cb189110f.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaaab hw) (select vg5aabaaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaaab hg5aabaaaaaaaaabbababaaab vg5aabaaaaaaaaabbababaaab cents5aabaaaaaaaaabbababaaab
theorem g5aabaaaaaaaaabbababaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaa := cutY (region := r5aabaaaaaaaaabbababaaa) g5aabaaaaaaaaabbababaaaa g5aabaaaaaaaaabbababaaab
noncomputable def r5aabaaaaaaaaabbababaab : Panel := {r5aabaaaaaaaaabbababaa with xl := r5aabaaaaaaaaabbababaa.xl.mid r5aabaaaaaaaaabbababaa.xr}
noncomputable def r5aabaaaaaaaaabbababaaba : Panel := {r5aabaaaaaaaaabbababaab with yr := r5aabaaaaaaaaabbababaab.yl.mid r5aabaaaaaaaaabbababaab.yr}
noncomputable def hg5aabaaaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaaba : SqPack.T5.Geo12.S06d3c1331e63bfb8.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d3c1331e63bfb8.valid
theorem cents5aabaaaaaaaaabbababaaba : SqPack.T5.Geo12.S06d3c1331e63bfb8.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaaba hw) (select vg5aabaaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaaba hg5aabaaaaaaaaabbababaaba vg5aabaaaaaaaaabbababaaba cents5aabaaaaaaaaabbababaaba
noncomputable def r5aabaaaaaaaaabbababaabb : Panel := {r5aabaaaaaaaaabbababaab with yl := r5aabaaaaaaaaabbababaab.yl.mid r5aabaaaaaaaaabbababaab.yr}
noncomputable def r5aabaaaaaaaaabbababaabba : Panel := {r5aabaaaaaaaaabbababaabb with xr := r5aabaaaaaaaaabbababaabb.xl.mid r5aabaaaaaaaaabbababaabb.xr}
noncomputable def hg5aabaaaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaabba : SqPack.T5.Geo12.S0c81a466035c1ffd.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c81a466035c1ffd.valid
theorem cents5aabaaaaaaaaabbababaabba : SqPack.T5.Geo12.S0c81a466035c1ffd.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaabba hw) (select vg5aabaaaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaabba hg5aabaaaaaaaaabbababaabba vg5aabaaaaaaaaabbababaabba cents5aabaaaaaaaaabbababaabba
noncomputable def r5aabaaaaaaaaabbababaabbb : Panel := {r5aabaaaaaaaaabbababaabb with xl := r5aabaaaaaaaaabbababaabb.xl.mid r5aabaaaaaaaaabbababaabb.xr}
noncomputable def r5aabaaaaaaaaabbababaabbba : Panel := {r5aabaaaaaaaaabbababaabbb with yr := r5aabaaaaaaaaabbababaabbb.yl.mid r5aabaaaaaaaaabbababaabbb.yr}
noncomputable def r5aabaaaaaaaaabbababaabbbaa : Panel := {r5aabaaaaaaaaabbababaabbba with yr := r5aabaaaaaaaaabbababaabbba.yl.mid r5aabaaaaaaaaabbababaabbba.yr}
noncomputable def r5aabaaaaaaaaabbababaabbbaaa : Panel := {r5aabaaaaaaaaabbababaabbbaa with yr := r5aabaaaaaaaaabbababaabbbaa.yl.mid r5aabaaaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabaaaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S483cd69ba375ee83.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483cd69ba375ee83.valid
theorem cents5aabaaaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S483cd69ba375ee83.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaabbbaaa hw) (select vg5aabaaaaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaabbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaabbbaaa hg5aabaaaaaaaaabbababaabbbaaa vg5aabaaaaaaaaabbababaabbbaaa cents5aabaaaaaaaaabbababaabbbaaa
noncomputable def r5aabaaaaaaaaabbababaabbbaab : Panel := {r5aabaaaaaaaaabbababaabbbaa with yl := r5aabaaaaaaaaabbababaabbbaa.yl.mid r5aabaaaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabaaaaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S0ef7536f88d624d6.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef7536f88d624d6.valid
theorem cents5aabaaaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S0ef7536f88d624d6.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaabbbaab hw) (select vg5aabaaaaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaabbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaabbbaab hg5aabaaaaaaaaabbababaabbbaab vg5aabaaaaaaaaabbababaabbbaab cents5aabaaaaaaaaabbababaabbbaab
theorem g5aabaaaaaaaaabbababaabbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabbbaa := cutY (region := r5aabaaaaaaaaabbababaabbbaa) g5aabaaaaaaaaabbababaabbbaaa g5aabaaaaaaaaabbababaabbbaab
noncomputable def r5aabaaaaaaaaabbababaabbbab : Panel := {r5aabaaaaaaaaabbababaabbba with yl := r5aabaaaaaaaaabbababaabbba.yl.mid r5aabaaaaaaaaabbababaabbba.yr}
noncomputable def hg5aabaaaaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaabbbab : SqPack.T5.Geo12.S97fa85c7ce9a68f3.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97fa85c7ce9a68f3.valid
theorem cents5aabaaaaaaaaabbababaabbbab : SqPack.T5.Geo12.S97fa85c7ce9a68f3.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaabbbab hw) (select vg5aabaaaaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaabbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaabbbab hg5aabaaaaaaaaabbababaabbbab vg5aabaaaaaaaaabbababaabbbab cents5aabaaaaaaaaabbababaabbbab
theorem g5aabaaaaaaaaabbababaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabbba := cutY (region := r5aabaaaaaaaaabbababaabbba) g5aabaaaaaaaaabbababaabbbaa g5aabaaaaaaaaabbababaabbbab
noncomputable def r5aabaaaaaaaaabbababaabbbb : Panel := {r5aabaaaaaaaaabbababaabbb with yl := r5aabaaaaaaaaabbababaabbb.yl.mid r5aabaaaaaaaaabbababaabbb.yr}
noncomputable def hg5aabaaaaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababaabbbb : SqPack.T5.Geo12.S47cc00bb11e21b07.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47cc00bb11e21b07.valid
theorem cents5aabaaaaaaaaabbababaabbbb : SqPack.T5.Geo12.S47cc00bb11e21b07.fees.pass 5 14 (select hg5aabaaaaaaaaabbababaabbbb hw) (select vg5aabaaaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababaabbbb hg5aabaaaaaaaaabbababaabbbb vg5aabaaaaaaaaabbababaabbbb cents5aabaaaaaaaaabbababaabbbb
theorem g5aabaaaaaaaaabbababaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabbb := cutY (region := r5aabaaaaaaaaabbababaabbb) g5aabaaaaaaaaabbababaabbba g5aabaaaaaaaaabbababaabbbb
theorem g5aabaaaaaaaaabbababaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaabb := cutX (region := r5aabaaaaaaaaabbababaabb) g5aabaaaaaaaaabbababaabba g5aabaaaaaaaaabbababaabbb
theorem g5aabaaaaaaaaabbababaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaab := cutY (region := r5aabaaaaaaaaabbababaab) g5aabaaaaaaaaabbababaaba g5aabaaaaaaaaabbababaabb
theorem g5aabaaaaaaaaabbababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababaa := cutX (region := r5aabaaaaaaaaabbababaa) g5aabaaaaaaaaabbababaaa g5aabaaaaaaaaabbababaab
noncomputable def r5aabaaaaaaaaabbababab : Panel := {r5aabaaaaaaaaabbababa with yl := r5aabaaaaaaaaabbababa.yl.mid r5aabaaaaaaaaabbababa.yr}
noncomputable def hg5aabaaaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababab : SqPack.T5.Geo12.Sf9a4f0e8d284727a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a4f0e8d284727a.valid
theorem cents5aabaaaaaaaaabbababab : SqPack.T5.Geo12.Sf9a4f0e8d284727a.fees.pass 5 14 (select hg5aabaaaaaaaaabbababab hw) (select vg5aabaaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababab hg5aabaaaaaaaaabbababab vg5aabaaaaaaaaabbababab cents5aabaaaaaaaaabbababab
theorem g5aabaaaaaaaaabbababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababa := cutY (region := r5aabaaaaaaaaabbababa) g5aabaaaaaaaaabbababaa g5aabaaaaaaaaabbababab
noncomputable def r5aabaaaaaaaaabbababb : Panel := {r5aabaaaaaaaaabbabab with xl := r5aabaaaaaaaaabbabab.xl.mid r5aabaaaaaaaaabbabab.xr}
noncomputable def r5aabaaaaaaaaabbababba : Panel := {r5aabaaaaaaaaabbababb with yr := r5aabaaaaaaaaabbababb.yl.mid r5aabaaaaaaaaabbababb.yr}
noncomputable def r5aabaaaaaaaaabbababbaa : Panel := {r5aabaaaaaaaaabbababba with yr := r5aabaaaaaaaaabbababba.yl.mid r5aabaaaaaaaaabbababba.yr}
noncomputable def hg5aabaaaaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababbaa : SqPack.T5.Geo12.S6b6cace48a184965.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6cace48a184965.valid
theorem cents5aabaaaaaaaaabbababbaa : SqPack.T5.Geo12.S6b6cace48a184965.fees.pass 5 14 (select hg5aabaaaaaaaaabbababbaa hw) (select vg5aabaaaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababbaa hg5aabaaaaaaaaabbababbaa vg5aabaaaaaaaaabbababbaa cents5aabaaaaaaaaabbababbaa
noncomputable def r5aabaaaaaaaaabbababbab : Panel := {r5aabaaaaaaaaabbababba with yl := r5aabaaaaaaaaabbababba.yl.mid r5aabaaaaaaaaabbababba.yr}
noncomputable def r5aabaaaaaaaaabbababbaba : Panel := {r5aabaaaaaaaaabbababbab with yr := r5aabaaaaaaaaabbababbab.yl.mid r5aabaaaaaaaaabbababbab.yr}
noncomputable def r5aabaaaaaaaaabbababbabaa : Panel := {r5aabaaaaaaaaabbababbaba with yr := r5aabaaaaaaaaabbababbaba.yl.mid r5aabaaaaaaaaabbababbaba.yr}
noncomputable def hg5aabaaaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababbabaa : SqPack.T5.Geo12.Scaa6dfee9c89a2d3.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa6dfee9c89a2d3.valid
theorem cents5aabaaaaaaaaabbababbabaa : SqPack.T5.Geo12.Scaa6dfee9c89a2d3.fees.pass 5 14 (select hg5aabaaaaaaaaabbababbabaa hw) (select vg5aabaaaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababbabaa hg5aabaaaaaaaaabbababbabaa vg5aabaaaaaaaaabbababbabaa cents5aabaaaaaaaaabbababbabaa
noncomputable def r5aabaaaaaaaaabbababbabab : Panel := {r5aabaaaaaaaaabbababbaba with yl := r5aabaaaaaaaaabbababbaba.yl.mid r5aabaaaaaaaaabbababbaba.yr}
noncomputable def r5aabaaaaaaaaabbababbababa : Panel := {r5aabaaaaaaaaabbababbabab with xr := r5aabaaaaaaaaabbababbabab.xl.mid r5aabaaaaaaaaabbababbabab.xr}
noncomputable def r5aabaaaaaaaaabbababbababaa : Panel := {r5aabaaaaaaaaabbababbababa with xr := r5aabaaaaaaaaabbababbababa.xl.mid r5aabaaaaaaaaabbababbababa.xr}
noncomputable def hg5aabaaaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababbababaa : SqPack.T5.Geo12.S8aff6d0dfef41e68.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aff6d0dfef41e68.valid
theorem cents5aabaaaaaaaaabbababbababaa : SqPack.T5.Geo12.S8aff6d0dfef41e68.fees.pass 5 14 (select hg5aabaaaaaaaaabbababbababaa hw) (select vg5aabaaaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababbababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababbababaa hg5aabaaaaaaaaabbababbababaa vg5aabaaaaaaaaabbababbababaa cents5aabaaaaaaaaabbababbababaa
noncomputable def r5aabaaaaaaaaabbababbababab : Panel := {r5aabaaaaaaaaabbababbababa with xl := r5aabaaaaaaaaabbababbababa.xl.mid r5aabaaaaaaaaabbababbababa.xr}
noncomputable def r5aabaaaaaaaaabbababbabababa : Panel := {r5aabaaaaaaaaabbababbababab with yr := r5aabaaaaaaaaabbababbababab.yl.mid r5aabaaaaaaaaabbababbababab.yr}
noncomputable def hg5aabaaaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababbabababa : SqPack.T5.Geo12.S365cf8fb34c7979b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365cf8fb34c7979b.valid
theorem cents5aabaaaaaaaaabbababbabababa : SqPack.T5.Geo12.S365cf8fb34c7979b.fees.pass 5 14 (select hg5aabaaaaaaaaabbababbabababa hw) (select vg5aabaaaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababbabababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababbabababa hg5aabaaaaaaaaabbababbabababa vg5aabaaaaaaaaabbababbabababa cents5aabaaaaaaaaabbababbabababa
noncomputable def r5aabaaaaaaaaabbababbabababb : Panel := {r5aabaaaaaaaaabbababbababab with yl := r5aabaaaaaaaaabbababbababab.yl.mid r5aabaaaaaaaaabbababbababab.yr}
noncomputable def hg5aabaaaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababbabababb : SqPack.T5.Geo12.Sbfcfa3f79bf060c9.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfcfa3f79bf060c9.valid
theorem cents5aabaaaaaaaaabbababbabababb : SqPack.T5.Geo12.Sbfcfa3f79bf060c9.fees.pass 5 14 (select hg5aabaaaaaaaaabbababbabababb hw) (select vg5aabaaaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababbabababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababbabababb hg5aabaaaaaaaaabbababbabababb vg5aabaaaaaaaaabbababbabababb cents5aabaaaaaaaaabbababbabababb
theorem g5aabaaaaaaaaabbababbababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbababab := cutY (region := r5aabaaaaaaaaabbababbababab) g5aabaaaaaaaaabbababbabababa g5aabaaaaaaaaabbababbabababb
theorem g5aabaaaaaaaaabbababbababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbababa := cutX (region := r5aabaaaaaaaaabbababbababa) g5aabaaaaaaaaabbababbababaa g5aabaaaaaaaaabbababbababab
noncomputable def r5aabaaaaaaaaabbababbababb : Panel := {r5aabaaaaaaaaabbababbabab with xl := r5aabaaaaaaaaabbababbabab.xl.mid r5aabaaaaaaaaabbababbabab.xr}
noncomputable def hg5aabaaaaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababbababb : SqPack.T5.Geo12.S4cd07dfe28dd8578.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd07dfe28dd8578.valid
theorem cents5aabaaaaaaaaabbababbababb : SqPack.T5.Geo12.S4cd07dfe28dd8578.fees.pass 5 14 (select hg5aabaaaaaaaaabbababbababb hw) (select vg5aabaaaaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababbababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababbababb hg5aabaaaaaaaaabbababbababb vg5aabaaaaaaaaabbababbababb cents5aabaaaaaaaaabbababbababb
theorem g5aabaaaaaaaaabbababbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbabab := cutX (region := r5aabaaaaaaaaabbababbabab) g5aabaaaaaaaaabbababbababa g5aabaaaaaaaaabbababbababb
theorem g5aabaaaaaaaaabbababbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbaba := cutY (region := r5aabaaaaaaaaabbababbaba) g5aabaaaaaaaaabbababbabaa g5aabaaaaaaaaabbababbabab
noncomputable def r5aabaaaaaaaaabbababbabb : Panel := {r5aabaaaaaaaaabbababbab with yl := r5aabaaaaaaaaabbababbab.yl.mid r5aabaaaaaaaaabbababbab.yr}
noncomputable def hg5aabaaaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababbabb : SqPack.T5.Geo12.Se15fd206d372332a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15fd206d372332a.valid
theorem cents5aabaaaaaaaaabbababbabb : SqPack.T5.Geo12.Se15fd206d372332a.fees.pass 5 14 (select hg5aabaaaaaaaaabbababbabb hw) (select vg5aabaaaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababbabb hg5aabaaaaaaaaabbababbabb vg5aabaaaaaaaaabbababbabb cents5aabaaaaaaaaabbababbabb
theorem g5aabaaaaaaaaabbababbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbab := cutY (region := r5aabaaaaaaaaabbababbab) g5aabaaaaaaaaabbababbaba g5aabaaaaaaaaabbababbabb
theorem g5aabaaaaaaaaabbababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababba := cutY (region := r5aabaaaaaaaaabbababba) g5aabaaaaaaaaabbababbaa g5aabaaaaaaaaabbababbab
noncomputable def r5aabaaaaaaaaabbababbb : Panel := {r5aabaaaaaaaaabbababb with yl := r5aabaaaaaaaaabbababb.yl.mid r5aabaaaaaaaaabbababb.yr}
noncomputable def hg5aabaaaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbababbb : SqPack.T5.Geo12.Sdf99dd6ef6b484dc.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf99dd6ef6b484dc.valid
theorem cents5aabaaaaaaaaabbababbb : SqPack.T5.Geo12.Sdf99dd6ef6b484dc.fees.pass 5 14 (select hg5aabaaaaaaaaabbababbb hw) (select vg5aabaaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbababbb hg5aabaaaaaaaaabbababbb vg5aabaaaaaaaaabbababbb cents5aabaaaaaaaaabbababbb
theorem g5aabaaaaaaaaabbababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbababb := cutY (region := r5aabaaaaaaaaabbababb) g5aabaaaaaaaaabbababba g5aabaaaaaaaaabbababbb
theorem g5aabaaaaaaaaabbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabab := cutX (region := r5aabaaaaaaaaabbabab) g5aabaaaaaaaaabbababa g5aabaaaaaaaaabbababb
theorem g5aabaaaaaaaaabbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbaba := cutY (region := r5aabaaaaaaaaabbaba) g5aabaaaaaaaaabbabaa g5aabaaaaaaaaabbabab
noncomputable def r5aabaaaaaaaaabbabb : Panel := {r5aabaaaaaaaaabbab with xl := r5aabaaaaaaaaabbab.xl.mid r5aabaaaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaaaabbabba : Panel := {r5aabaaaaaaaaabbabb with yr := r5aabaaaaaaaaabbabb.yl.mid r5aabaaaaaaaaabbabb.yr}
noncomputable def hg5aabaaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabba : SqPack.T5.Geo12.S6ab7ab575ce2cdcc.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab7ab575ce2cdcc.valid
theorem cents5aabaaaaaaaaabbabba : SqPack.T5.Geo12.S6ab7ab575ce2cdcc.fees.pass 5 14 (select hg5aabaaaaaaaaabbabba hw) (select vg5aabaaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabba hg5aabaaaaaaaaabbabba vg5aabaaaaaaaaabbabba cents5aabaaaaaaaaabbabba
noncomputable def r5aabaaaaaaaaabbabbb : Panel := {r5aabaaaaaaaaabbabb with yl := r5aabaaaaaaaaabbabb.yl.mid r5aabaaaaaaaaabbabb.yr}
noncomputable def r5aabaaaaaaaaabbabbba : Panel := {r5aabaaaaaaaaabbabbb with xr := r5aabaaaaaaaaabbabbb.xl.mid r5aabaaaaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaaaaabbabbbaa : Panel := {r5aabaaaaaaaaabbabbba with yr := r5aabaaaaaaaaabbabbba.yl.mid r5aabaaaaaaaaabbabbba.yr}
noncomputable def r5aabaaaaaaaaabbabbbaaa : Panel := {r5aabaaaaaaaaabbabbbaa with yr := r5aabaaaaaaaaabbabbbaa.yl.mid r5aabaaaaaaaaabbabbbaa.yr}
noncomputable def hg5aabaaaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S5388602fe9653117.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5388602fe9653117.valid
theorem cents5aabaaaaaaaaabbabbbaaa : SqPack.T5.Geo12.S5388602fe9653117.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbaaa hw) (select vg5aabaaaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbaaa hg5aabaaaaaaaaabbabbbaaa vg5aabaaaaaaaaabbabbbaaa cents5aabaaaaaaaaabbabbbaaa
noncomputable def r5aabaaaaaaaaabbabbbaab : Panel := {r5aabaaaaaaaaabbabbbaa with yl := r5aabaaaaaaaaabbabbbaa.yl.mid r5aabaaaaaaaaabbabbbaa.yr}
noncomputable def r5aabaaaaaaaaabbabbbaaba : Panel := {r5aabaaaaaaaaabbabbbaab with yr := r5aabaaaaaaaaabbabbbaab.yl.mid r5aabaaaaaaaaabbabbbaab.yr}
noncomputable def hg5aabaaaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sc5d58a314c033c39.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d58a314c033c39.valid
theorem cents5aabaaaaaaaaabbabbbaaba : SqPack.T5.Geo12.Sc5d58a314c033c39.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbaaba hw) (select vg5aabaaaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbaaba hg5aabaaaaaaaaabbabbbaaba vg5aabaaaaaaaaabbabbbaaba cents5aabaaaaaaaaabbabbbaaba
noncomputable def r5aabaaaaaaaaabbabbbaabb : Panel := {r5aabaaaaaaaaabbabbbaab with yl := r5aabaaaaaaaaabbabbbaab.yl.mid r5aabaaaaaaaaabbabbbaab.yr}
noncomputable def r5aabaaaaaaaaabbabbbaabba : Panel := {r5aabaaaaaaaaabbabbbaabb with yr := r5aabaaaaaaaaabbabbbaabb.yl.mid r5aabaaaaaaaaabbabbbaabb.yr}
noncomputable def r5aabaaaaaaaaabbabbbaabbaa : Panel := {r5aabaaaaaaaaabbabbbaabba with yr := r5aabaaaaaaaaabbabbbaabba.yl.mid r5aabaaaaaaaaabbabbbaabba.yr}
noncomputable def hg5aabaaaaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sde3daacef8b9faa7.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3daacef8b9faa7.valid
theorem cents5aabaaaaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sde3daacef8b9faa7.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbaabbaa hw) (select vg5aabaaaaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbaabbaa hg5aabaaaaaaaaabbabbbaabbaa vg5aabaaaaaaaaabbabbbaabbaa cents5aabaaaaaaaaabbabbbaabbaa
noncomputable def r5aabaaaaaaaaabbabbbaabbab : Panel := {r5aabaaaaaaaaabbabbbaabba with yl := r5aabaaaaaaaaabbabbbaabba.yl.mid r5aabaaaaaaaaabbabbbaabba.yr}
noncomputable def r5aabaaaaaaaaabbabbbaabbaba : Panel := {r5aabaaaaaaaaabbabbbaabbab with xr := r5aabaaaaaaaaabbabbbaabbab.xl.mid r5aabaaaaaaaaabbabbbaabbab.xr}
noncomputable def r5aabaaaaaaaaabbabbbaabbabaa : Panel := {r5aabaaaaaaaaabbabbbaabbaba with xr := r5aabaaaaaaaaabbabbbaabbaba.xl.mid r5aabaaaaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaaaaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S49671e7a78120e2e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49671e7a78120e2e.valid
theorem cents5aabaaaaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S49671e7a78120e2e.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbaabbabaa hw) (select vg5aabaaaaaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbaabbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbaabbabaa hg5aabaaaaaaaaabbabbbaabbabaa vg5aabaaaaaaaaabbabbbaabbabaa cents5aabaaaaaaaaabbabbbaabbabaa
noncomputable def r5aabaaaaaaaaabbabbbaabbabab : Panel := {r5aabaaaaaaaaabbabbbaabbaba with xl := r5aabaaaaaaaaabbabbbaabbaba.xl.mid r5aabaaaaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaaaaaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S2f478dd691637964.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f478dd691637964.valid
theorem cents5aabaaaaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S2f478dd691637964.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbaabbabab hw) (select vg5aabaaaaaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbaabbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbaabbabab hg5aabaaaaaaaaabbabbbaabbabab vg5aabaaaaaaaaabbabbbaabbabab cents5aabaaaaaaaaabbabbbaabbabab
theorem g5aabaaaaaaaaabbabbbaabbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbaba := cutX (region := r5aabaaaaaaaaabbabbbaabbaba) g5aabaaaaaaaaabbabbbaabbabaa g5aabaaaaaaaaabbabbbaabbabab
noncomputable def r5aabaaaaaaaaabbabbbaabbabb : Panel := {r5aabaaaaaaaaabbabbbaabbab with xl := r5aabaaaaaaaaabbabbbaabbab.xl.mid r5aabaaaaaaaaabbabbbaabbab.xr}
noncomputable def hg5aabaaaaaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S3b7012e55a821018.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7012e55a821018.valid
theorem cents5aabaaaaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S3b7012e55a821018.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbaabbabb hw) (select vg5aabaaaaaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbaabbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbaabbabb hg5aabaaaaaaaaabbabbbaabbabb vg5aabaaaaaaaaabbabbbaabbabb cents5aabaaaaaaaaabbabbbaabbabb
theorem g5aabaaaaaaaaabbabbbaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbab := cutX (region := r5aabaaaaaaaaabbabbbaabbab) g5aabaaaaaaaaabbabbbaabbaba g5aabaaaaaaaaabbabbbaabbabb
theorem g5aabaaaaaaaaabbabbbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabba := cutY (region := r5aabaaaaaaaaabbabbbaabba) g5aabaaaaaaaaabbabbbaabbaa g5aabaaaaaaaaabbabbbaabbab
noncomputable def r5aabaaaaaaaaabbabbbaabbb : Panel := {r5aabaaaaaaaaabbabbbaabb with yl := r5aabaaaaaaaaabbabbbaabb.yl.mid r5aabaaaaaaaaabbabbbaabb.yr}
noncomputable def r5aabaaaaaaaaabbabbbaabbba : Panel := {r5aabaaaaaaaaabbabbbaabbb with xr := r5aabaaaaaaaaabbabbbaabbb.xl.mid r5aabaaaaaaaaabbabbbaabbb.xr}
noncomputable def hg5aabaaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.Scc9334d4d4076245.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9334d4d4076245.valid
theorem cents5aabaaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.Scc9334d4d4076245.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbaabbba hw) (select vg5aabaaaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbaabbba hg5aabaaaaaaaaabbabbbaabbba vg5aabaaaaaaaaabbabbbaabbba cents5aabaaaaaaaaabbabbbaabbba
noncomputable def r5aabaaaaaaaaabbabbbaabbbb : Panel := {r5aabaaaaaaaaabbabbbaabbb with xl := r5aabaaaaaaaaabbabbbaabbb.xl.mid r5aabaaaaaaaaabbabbbaabbb.xr}
noncomputable def r5aabaaaaaaaaabbabbbaabbbba : Panel := {r5aabaaaaaaaaabbabbbaabbbb with yr := r5aabaaaaaaaaabbabbbaabbbb.yl.mid r5aabaaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Se4a499a5317c9923.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a499a5317c9923.valid
theorem cents5aabaaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Se4a499a5317c9923.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbaabbbba hw) (select vg5aabaaaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbaabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbaabbbba hg5aabaaaaaaaaabbabbbaabbbba vg5aabaaaaaaaaabbabbbaabbbba cents5aabaaaaaaaaabbabbbaabbbba
noncomputable def r5aabaaaaaaaaabbabbbaabbbbb : Panel := {r5aabaaaaaaaaabbabbbaabbbb with yl := r5aabaaaaaaaaabbabbbaabbbb.yl.mid r5aabaaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb064fa950d55e8fc.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb064fa950d55e8fc.valid
theorem cents5aabaaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb064fa950d55e8fc.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbaabbbbb hw) (select vg5aabaaaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbaabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbaabbbbb hg5aabaaaaaaaaabbabbbaabbbbb vg5aabaaaaaaaaabbabbbaabbbbb cents5aabaaaaaaaaabbabbbaabbbbb
theorem g5aabaaaaaaaaabbabbbaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbbb := cutY (region := r5aabaaaaaaaaabbabbbaabbbb) g5aabaaaaaaaaabbabbbaabbbba g5aabaaaaaaaaabbabbbaabbbbb
theorem g5aabaaaaaaaaabbabbbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabbb := cutX (region := r5aabaaaaaaaaabbabbbaabbb) g5aabaaaaaaaaabbabbbaabbba g5aabaaaaaaaaabbabbbaabbbb
theorem g5aabaaaaaaaaabbabbbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaabb := cutY (region := r5aabaaaaaaaaabbabbbaabb) g5aabaaaaaaaaabbabbbaabba g5aabaaaaaaaaabbabbbaabbb
theorem g5aabaaaaaaaaabbabbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaab := cutY (region := r5aabaaaaaaaaabbabbbaab) g5aabaaaaaaaaabbabbbaaba g5aabaaaaaaaaabbabbbaabb
theorem g5aabaaaaaaaaabbabbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbaa := cutY (region := r5aabaaaaaaaaabbabbbaa) g5aabaaaaaaaaabbabbbaaa g5aabaaaaaaaaabbabbbaab
noncomputable def r5aabaaaaaaaaabbabbbab : Panel := {r5aabaaaaaaaaabbabbba with yl := r5aabaaaaaaaaabbabbba.yl.mid r5aabaaaaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbab : SqPack.T5.Geo12.S6c27afcffdd65739.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c27afcffdd65739.valid
theorem cents5aabaaaaaaaaabbabbbab : SqPack.T5.Geo12.S6c27afcffdd65739.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbab hw) (select vg5aabaaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbab hg5aabaaaaaaaaabbabbbab vg5aabaaaaaaaaabbabbbab cents5aabaaaaaaaaabbabbbab
theorem g5aabaaaaaaaaabbabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbba := cutY (region := r5aabaaaaaaaaabbabbba) g5aabaaaaaaaaabbabbbaa g5aabaaaaaaaaabbabbbab
noncomputable def r5aabaaaaaaaaabbabbbb : Panel := {r5aabaaaaaaaaabbabbb with xl := r5aabaaaaaaaaabbabbb.xl.mid r5aabaaaaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaaaaabbabbbba : Panel := {r5aabaaaaaaaaabbabbbb with yr := r5aabaaaaaaaaabbabbbb.yl.mid r5aabaaaaaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbba : SqPack.T5.Geo12.S1115b2687d87121c.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1115b2687d87121c.valid
theorem cents5aabaaaaaaaaabbabbbba : SqPack.T5.Geo12.S1115b2687d87121c.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbba hw) (select vg5aabaaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbba hg5aabaaaaaaaaabbabbbba vg5aabaaaaaaaaabbabbbba cents5aabaaaaaaaaabbabbbba
noncomputable def r5aabaaaaaaaaabbabbbbb : Panel := {r5aabaaaaaaaaabbabbbb with yl := r5aabaaaaaaaaabbabbbb.yl.mid r5aabaaaaaaaaabbabbbb.yr}
noncomputable def r5aabaaaaaaaaabbabbbbba : Panel := {r5aabaaaaaaaaabbabbbbb with yr := r5aabaaaaaaaaabbabbbbb.yl.mid r5aabaaaaaaaaabbabbbbb.yr}
noncomputable def r5aabaaaaaaaaabbabbbbbaa : Panel := {r5aabaaaaaaaaabbabbbbba with yr := r5aabaaaaaaaaabbabbbbba.yl.mid r5aabaaaaaaaaabbabbbbba.yr}
noncomputable def r5aabaaaaaaaaabbabbbbbaaa : Panel := {r5aabaaaaaaaaabbabbbbbaa with yr := r5aabaaaaaaaaabbabbbbbaa.yl.mid r5aabaaaaaaaaabbabbbbbaa.yr}
noncomputable def r5aabaaaaaaaaabbabbbbbaaaa : Panel := {r5aabaaaaaaaaabbabbbbbaaa with xr := r5aabaaaaaaaaabbabbbbbaaa.xl.mid r5aabaaaaaaaaabbabbbbbaaa.xr}
noncomputable def r5aabaaaaaaaaabbabbbbbaaaaa : Panel := {r5aabaaaaaaaaabbabbbbbaaaa with yr := r5aabaaaaaaaaabbabbbbbaaaa.yl.mid r5aabaaaaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aabaaaaaaaaabbabbbbbaaaaaa : Panel := {r5aabaaaaaaaaabbabbbbbaaaaa with xr := r5aabaaaaaaaaabbabbbbbaaaaa.xl.mid r5aabaaaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaaaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Se766ea0dbc4ca6bd.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se766ea0dbc4ca6bd.valid
theorem cents5aabaaaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Se766ea0dbc4ca6bd.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbbbaaaaaa hw) (select vg5aabaaaaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbbbaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbbbaaaaaa hg5aabaaaaaaaaabbabbbbbaaaaaa vg5aabaaaaaaaaabbabbbbbaaaaaa cents5aabaaaaaaaaabbabbbbbaaaaaa
noncomputable def r5aabaaaaaaaaabbabbbbbaaaaab : Panel := {r5aabaaaaaaaaabbabbbbbaaaaa with xl := r5aabaaaaaaaaabbabbbbbaaaaa.xl.mid r5aabaaaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaaaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S584ee95afe3aa29b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584ee95afe3aa29b.valid
theorem cents5aabaaaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S584ee95afe3aa29b.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbbbaaaaab hw) (select vg5aabaaaaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbbbaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbbbaaaaab hg5aabaaaaaaaaabbabbbbbaaaaab vg5aabaaaaaaaaabbabbbbbaaaaab cents5aabaaaaaaaaabbabbbbbaaaaab
theorem g5aabaaaaaaaaabbabbbbbaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaaaa := cutX (region := r5aabaaaaaaaaabbabbbbbaaaaa) g5aabaaaaaaaaabbabbbbbaaaaaa g5aabaaaaaaaaabbabbbbbaaaaab
noncomputable def r5aabaaaaaaaaabbabbbbbaaaab : Panel := {r5aabaaaaaaaaabbabbbbbaaaa with yl := r5aabaaaaaaaaabbabbbbbaaaa.yl.mid r5aabaaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabaaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S830fb716e41973a6.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830fb716e41973a6.valid
theorem cents5aabaaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S830fb716e41973a6.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbbbaaaab hw) (select vg5aabaaaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbbbaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbbbaaaab hg5aabaaaaaaaaabbabbbbbaaaab vg5aabaaaaaaaaabbabbbbbaaaab cents5aabaaaaaaaaabbabbbbbaaaab
theorem g5aabaaaaaaaaabbabbbbbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaaa := cutY (region := r5aabaaaaaaaaabbabbbbbaaaa) g5aabaaaaaaaaabbabbbbbaaaaa g5aabaaaaaaaaabbabbbbbaaaab
noncomputable def r5aabaaaaaaaaabbabbbbbaaab : Panel := {r5aabaaaaaaaaabbabbbbbaaa with xl := r5aabaaaaaaaaabbabbbbbaaa.xl.mid r5aabaaaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabaaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sc10be95b1c369908.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10be95b1c369908.valid
theorem cents5aabaaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sc10be95b1c369908.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbbbaaab hw) (select vg5aabaaaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbbbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbbbaaab hg5aabaaaaaaaaabbabbbbbaaab vg5aabaaaaaaaaabbabbbbbaaab cents5aabaaaaaaaaabbabbbbbaaab
theorem g5aabaaaaaaaaabbabbbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaa := cutX (region := r5aabaaaaaaaaabbabbbbbaaa) g5aabaaaaaaaaabbabbbbbaaaa g5aabaaaaaaaaabbabbbbbaaab
noncomputable def r5aabaaaaaaaaabbabbbbbaab : Panel := {r5aabaaaaaaaaabbabbbbbaa with yl := r5aabaaaaaaaaabbabbbbbaa.yl.mid r5aabaaaaaaaaabbabbbbbaa.yr}
noncomputable def r5aabaaaaaaaaabbabbbbbaaba : Panel := {r5aabaaaaaaaaabbabbbbbaab with xr := r5aabaaaaaaaaabbabbbbbaab.xl.mid r5aabaaaaaaaaabbabbbbbaab.xr}
noncomputable def hg5aabaaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S3b7652d2a5c94e39.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7652d2a5c94e39.valid
theorem cents5aabaaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S3b7652d2a5c94e39.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbbbaaba hw) (select vg5aabaaaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbbbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbbbaaba hg5aabaaaaaaaaabbabbbbbaaba vg5aabaaaaaaaaabbabbbbbaaba cents5aabaaaaaaaaabbabbbbbaaba
noncomputable def r5aabaaaaaaaaabbabbbbbaabb : Panel := {r5aabaaaaaaaaabbabbbbbaab with xl := r5aabaaaaaaaaabbabbbbbaab.xl.mid r5aabaaaaaaaaabbabbbbbaab.xr}
noncomputable def r5aabaaaaaaaaabbabbbbbaabba : Panel := {r5aabaaaaaaaaabbabbbbbaabb with xr := r5aabaaaaaaaaabbabbbbbaabb.xl.mid r5aabaaaaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabaaaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sd5920d381462d6ef.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5920d381462d6ef.valid
theorem cents5aabaaaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sd5920d381462d6ef.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbbbaabba hw) (select vg5aabaaaaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbbbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbbbaabba hg5aabaaaaaaaaabbabbbbbaabba vg5aabaaaaaaaaabbabbbbbaabba cents5aabaaaaaaaaabbabbbbbaabba
noncomputable def r5aabaaaaaaaaabbabbbbbaabbb : Panel := {r5aabaaaaaaaaabbabbbbbaabb with xl := r5aabaaaaaaaaabbabbbbbaabb.xl.mid r5aabaaaaaaaaabbabbbbbaabb.xr}
noncomputable def r5aabaaaaaaaaabbabbbbbaabbba : Panel := {r5aabaaaaaaaaabbabbbbbaabbb with yr := r5aabaaaaaaaaabbabbbbbaabbb.yl.mid r5aabaaaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaaaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S300d53fcc774e2cc.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300d53fcc774e2cc.valid
theorem cents5aabaaaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S300d53fcc774e2cc.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbbbaabbba hw) (select vg5aabaaaaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbbbaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbbbaabbba hg5aabaaaaaaaaabbabbbbbaabbba vg5aabaaaaaaaaabbabbbbbaabbba cents5aabaaaaaaaaabbabbbbbaabbba
noncomputable def r5aabaaaaaaaaabbabbbbbaabbbb : Panel := {r5aabaaaaaaaaabbabbbbbaabbb with yl := r5aabaaaaaaaaabbabbbbbaabbb.yl.mid r5aabaaaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaaaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S31a712eacd87b234.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a712eacd87b234.valid
theorem cents5aabaaaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S31a712eacd87b234.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbbbaabbbb hw) (select vg5aabaaaaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbbbaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbbbaabbbb hg5aabaaaaaaaaabbabbbbbaabbbb vg5aabaaaaaaaaabbabbbbbaabbbb cents5aabaaaaaaaaabbabbbbbaabbbb
theorem g5aabaaaaaaaaabbabbbbbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaabbb := cutY (region := r5aabaaaaaaaaabbabbbbbaabbb) g5aabaaaaaaaaabbabbbbbaabbba g5aabaaaaaaaaabbabbbbbaabbbb
theorem g5aabaaaaaaaaabbabbbbbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaabb := cutX (region := r5aabaaaaaaaaabbabbbbbaabb) g5aabaaaaaaaaabbabbbbbaabba g5aabaaaaaaaaabbabbbbbaabbb
theorem g5aabaaaaaaaaabbabbbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaab := cutX (region := r5aabaaaaaaaaabbabbbbbaab) g5aabaaaaaaaaabbabbbbbaaba g5aabaaaaaaaaabbabbbbbaabb
theorem g5aabaaaaaaaaabbabbbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbaa := cutY (region := r5aabaaaaaaaaabbabbbbbaa) g5aabaaaaaaaaabbabbbbbaaa g5aabaaaaaaaaabbabbbbbaab
noncomputable def r5aabaaaaaaaaabbabbbbbab : Panel := {r5aabaaaaaaaaabbabbbbba with yl := r5aabaaaaaaaaabbabbbbba.yl.mid r5aabaaaaaaaaabbabbbbba.yr}
noncomputable def hg5aabaaaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbbbab : SqPack.T5.Geo12.Sea047ef28c74da84.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea047ef28c74da84.valid
theorem cents5aabaaaaaaaaabbabbbbbab : SqPack.T5.Geo12.Sea047ef28c74da84.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbbbab hw) (select vg5aabaaaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbbbab hg5aabaaaaaaaaabbabbbbbab vg5aabaaaaaaaaabbabbbbbab cents5aabaaaaaaaaabbabbbbbab
theorem g5aabaaaaaaaaabbabbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbba := cutY (region := r5aabaaaaaaaaabbabbbbba) g5aabaaaaaaaaabbabbbbbaa g5aabaaaaaaaaabbabbbbbab
noncomputable def r5aabaaaaaaaaabbabbbbbb : Panel := {r5aabaaaaaaaaabbabbbbb with yl := r5aabaaaaaaaaabbabbbbb.yl.mid r5aabaaaaaaaaabbabbbbb.yr}
noncomputable def hg5aabaaaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbabbbbbb : SqPack.T5.Geo12.Sb797871bd62f8344.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb797871bd62f8344.valid
theorem cents5aabaaaaaaaaabbabbbbbb : SqPack.T5.Geo12.Sb797871bd62f8344.fees.pass 5 14 (select hg5aabaaaaaaaaabbabbbbbb hw) (select vg5aabaaaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbabbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbabbbbbb hg5aabaaaaaaaaabbabbbbbb vg5aabaaaaaaaaabbabbbbbb cents5aabaaaaaaaaabbabbbbbb
theorem g5aabaaaaaaaaabbabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbbb := cutY (region := r5aabaaaaaaaaabbabbbbb) g5aabaaaaaaaaabbabbbbba g5aabaaaaaaaaabbabbbbbb
theorem g5aabaaaaaaaaabbabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbbb := cutY (region := r5aabaaaaaaaaabbabbbb) g5aabaaaaaaaaabbabbbba g5aabaaaaaaaaabbabbbbb
theorem g5aabaaaaaaaaabbabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabbb := cutX (region := r5aabaaaaaaaaabbabbb) g5aabaaaaaaaaabbabbba g5aabaaaaaaaaabbabbbb
theorem g5aabaaaaaaaaabbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbabb := cutY (region := r5aabaaaaaaaaabbabb) g5aabaaaaaaaaabbabba g5aabaaaaaaaaabbabbb
theorem g5aabaaaaaaaaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbab := cutX (region := r5aabaaaaaaaaabbab) g5aabaaaaaaaaabbaba g5aabaaaaaaaaabbabb
theorem g5aabaaaaaaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabba := cutY (region := r5aabaaaaaaaaabba) g5aabaaaaaaaaabbaa g5aabaaaaaaaaabbab
#print axioms g5aabaaaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
