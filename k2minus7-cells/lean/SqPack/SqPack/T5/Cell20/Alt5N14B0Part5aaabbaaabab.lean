import SqPack.T5.Geo12.P01846
import SqPack.T5.Geo12.P01847
import SqPack.T5.Geo12.P01848
import SqPack.T5.Geo12.P01849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaaabab : Panel := {r5aaabbaaaba with xl := r5aaabbaaaba.xl.mid r5aaabbaaaba.xr}
noncomputable def r5aaabbaaababa : Panel := {r5aaabbaaabab with yr := r5aaabbaaabab.yl.mid r5aaabbaaabab.yr}
noncomputable def r5aaabbaaababaa : Panel := {r5aaabbaaababa with yr := r5aaabbaaababa.yl.mid r5aaabbaaababa.yr}
noncomputable def hg5aaabbaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaa : SqPack.T5.Geo12.S51d5c0a97018d238.fees.valid (3/131072) (25/1048576) r5aaabbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d5c0a97018d238.valid
theorem cents5aaabbaaababaa : SqPack.T5.Geo12.S51d5c0a97018d238.fees.pass 5 14 (select hg5aaabbaaababaa hw) (select vg5aaabbaaababaa vw) = true := by decide +kernel
theorem g5aaabbaaababaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaa hg5aaabbaaababaa vg5aaabbaaababaa cents5aaabbaaababaa
noncomputable def r5aaabbaaababab : Panel := {r5aaabbaaababa with yl := r5aaabbaaababa.yl.mid r5aaabbaaababa.yr}
noncomputable def r5aaabbaaabababa : Panel := {r5aaabbaaababab with yr := r5aaabbaaababab.yl.mid r5aaabbaaababab.yr}
noncomputable def hg5aaabbaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababa : SqPack.T5.Geo12.S768f6864a161c685.fees.valid (3/131072) (25/1048576) r5aaabbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768f6864a161c685.valid
theorem cents5aaabbaaabababa : SqPack.T5.Geo12.S768f6864a161c685.fees.pass 5 14 (select hg5aaabbaaabababa hw) (select vg5aaabbaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaabababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababa hg5aaabbaaabababa vg5aaabbaaabababa cents5aaabbaaabababa
noncomputable def r5aaabbaaabababb : Panel := {r5aaabbaaababab with yl := r5aaabbaaababab.yl.mid r5aaabbaaababab.yr}
noncomputable def hg5aaabbaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababb : SqPack.T5.Geo12.Sd06c825ef1eeda39.fees.valid (3/131072) (25/1048576) r5aaabbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06c825ef1eeda39.valid
theorem cents5aaabbaaabababb : SqPack.T5.Geo12.Sd06c825ef1eeda39.fees.pass 5 14 (select hg5aaabbaaabababb hw) (select vg5aaabbaaabababb vw) = true := by decide +kernel
theorem g5aaabbaaabababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababb hg5aaabbaaabababb vg5aaabbaaabababb cents5aaabbaaabababb
theorem g5aaabbaaababab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababab := cutY (region := r5aaabbaaababab) g5aaabbaaabababa g5aaabbaaabababb
theorem g5aaabbaaababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababa := cutY (region := r5aaabbaaababa) g5aaabbaaababaa g5aaabbaaababab
noncomputable def r5aaabbaaababb : Panel := {r5aaabbaaabab with yl := r5aaabbaaabab.yl.mid r5aaabbaaabab.yr}
noncomputable def r5aaabbaaababba : Panel := {r5aaabbaaababb with xr := r5aaabbaaababb.xl.mid r5aaabbaaababb.xr}
noncomputable def r5aaabbaaababbaa : Panel := {r5aaabbaaababba with yr := r5aaabbaaababba.yl.mid r5aaabbaaababba.yr}
noncomputable def r5aaabbaaababbaaa : Panel := {r5aaabbaaababbaa with xr := r5aaabbaaababbaa.xl.mid r5aaabbaaababbaa.xr}
noncomputable def r5aaabbaaababbaaaa : Panel := {r5aaabbaaababbaaa with yr := r5aaabbaaababbaaa.yl.mid r5aaabbaaababbaaa.yr}
noncomputable def hg5aaabbaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaaa : SqPack.T5.Geo12.S71d3389269bdf721.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d3389269bdf721.valid
theorem cents5aaabbaaababbaaaa : SqPack.T5.Geo12.S71d3389269bdf721.fees.pass 5 14 (select hg5aaabbaaababbaaaa hw) (select vg5aaabbaaababbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaababbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaaa hg5aaabbaaababbaaaa vg5aaabbaaababbaaaa cents5aaabbaaababbaaaa
noncomputable def r5aaabbaaababbaaab : Panel := {r5aaabbaaababbaaa with yl := r5aaabbaaababbaaa.yl.mid r5aaabbaaababbaaa.yr}
noncomputable def r5aaabbaaababbaaaba : Panel := {r5aaabbaaababbaaab with yr := r5aaabbaaababbaaab.yl.mid r5aaabbaaababbaaab.yr}
noncomputable def hg5aaabbaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaaba : SqPack.T5.Geo12.S89e4f05dcdf90c0b.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e4f05dcdf90c0b.valid
theorem cents5aaabbaaababbaaaba : SqPack.T5.Geo12.S89e4f05dcdf90c0b.fees.pass 5 14 (select hg5aaabbaaababbaaaba hw) (select vg5aaabbaaababbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaababbaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaaba hg5aaabbaaababbaaaba vg5aaabbaaababbaaaba cents5aaabbaaababbaaaba
noncomputable def r5aaabbaaababbaaabb : Panel := {r5aaabbaaababbaaab with yl := r5aaabbaaababbaaab.yl.mid r5aaabbaaababbaaab.yr}
noncomputable def r5aaabbaaababbaaabba : Panel := {r5aaabbaaababbaaabb with yr := r5aaabbaaababbaaabb.yl.mid r5aaabbaaababbaaabb.yr}
noncomputable def r5aaabbaaababbaaabbaa : Panel := {r5aaabbaaababbaaabba with yr := r5aaabbaaababbaaabba.yl.mid r5aaabbaaababbaaabba.yr}
noncomputable def hg5aaabbaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaabbaa : SqPack.T5.Geo12.S058666a711cd7aca.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058666a711cd7aca.valid
theorem cents5aaabbaaababbaaabbaa : SqPack.T5.Geo12.S058666a711cd7aca.fees.pass 5 14 (select hg5aaabbaaababbaaabbaa hw) (select vg5aaabbaaababbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaababbaaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaabbaa hg5aaabbaaababbaaabbaa vg5aaabbaaababbaaabbaa cents5aaabbaaababbaaabbaa
noncomputable def r5aaabbaaababbaaabbab : Panel := {r5aaabbaaababbaaabba with yl := r5aaabbaaababbaaabba.yl.mid r5aaabbaaababbaaabba.yr}
noncomputable def r5aaabbaaababbaaabbaba : Panel := {r5aaabbaaababbaaabbab with xr := r5aaabbaaababbaaabbab.xl.mid r5aaabbaaababbaaabbab.xr}
noncomputable def r5aaabbaaababbaaabbabaa : Panel := {r5aaabbaaababbaaabbaba with yr := r5aaabbaaababbaaabbaba.yl.mid r5aaabbaaababbaaabbaba.yr}
noncomputable def r5aaabbaaababbaaabbabaaa : Panel := {r5aaabbaaababbaaabbabaa with xr := r5aaabbaaababbaaabbabaa.xl.mid r5aaabbaaababbaaabbabaa.xr}
noncomputable def hg5aaabbaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaabbabaaa : SqPack.T5.Geo12.Sae246ed894049227.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae246ed894049227.valid
theorem cents5aaabbaaababbaaabbabaaa : SqPack.T5.Geo12.Sae246ed894049227.fees.pass 5 14 (select hg5aaabbaaababbaaabbabaaa hw) (select vg5aaabbaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaababbaaabbabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaabbabaaa hg5aaabbaaababbaaabbabaaa vg5aaabbaaababbaaabbabaaa cents5aaabbaaababbaaabbabaaa
noncomputable def r5aaabbaaababbaaabbabaab : Panel := {r5aaabbaaababbaaabbabaa with xl := r5aaabbaaababbaaabbabaa.xl.mid r5aaabbaaababbaaabbabaa.xr}
noncomputable def hg5aaabbaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaabbabaab : SqPack.T5.Geo12.S7af97af1febf71a0.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af97af1febf71a0.valid
theorem cents5aaabbaaababbaaabbabaab : SqPack.T5.Geo12.S7af97af1febf71a0.fees.pass 5 14 (select hg5aaabbaaababbaaabbabaab hw) (select vg5aaabbaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbaaababbaaabbabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaabbabaab hg5aaabbaaababbaaabbabaab vg5aaabbaaababbaaabbabaab cents5aaabbaaababbaaabbabaab
theorem g5aaabbaaababbaaabbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbabaa := cutX (region := r5aaabbaaababbaaabbabaa) g5aaabbaaababbaaabbabaaa g5aaabbaaababbaaabbabaab
noncomputable def r5aaabbaaababbaaabbabab : Panel := {r5aaabbaaababbaaabbaba with yl := r5aaabbaaababbaaabbaba.yl.mid r5aaabbaaababbaaabbaba.yr}
noncomputable def hg5aaabbaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaabbabab : SqPack.T5.Geo12.S8630ec470bc7c9fc.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8630ec470bc7c9fc.valid
theorem cents5aaabbaaababbaaabbabab : SqPack.T5.Geo12.S8630ec470bc7c9fc.fees.pass 5 14 (select hg5aaabbaaababbaaabbabab hw) (select vg5aaabbaaababbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaababbaaabbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaabbabab hg5aaabbaaababbaaabbabab vg5aaabbaaababbaaabbabab cents5aaabbaaababbaaabbabab
theorem g5aaabbaaababbaaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbaba := cutY (region := r5aaabbaaababbaaabbaba) g5aaabbaaababbaaabbabaa g5aaabbaaababbaaabbabab
noncomputable def r5aaabbaaababbaaabbabb : Panel := {r5aaabbaaababbaaabbab with xl := r5aaabbaaababbaaabbab.xl.mid r5aaabbaaababbaaabbab.xr}
noncomputable def r5aaabbaaababbaaabbabba : Panel := {r5aaabbaaababbaaabbabb with yr := r5aaabbaaababbaaabbabb.yl.mid r5aaabbaaababbaaabbabb.yr}
noncomputable def hg5aaabbaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaabbabba : SqPack.T5.Geo12.S02f336f4c450ea87.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f336f4c450ea87.valid
theorem cents5aaabbaaababbaaabbabba : SqPack.T5.Geo12.S02f336f4c450ea87.fees.pass 5 14 (select hg5aaabbaaababbaaabbabba hw) (select vg5aaabbaaababbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaababbaaabbabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaabbabba hg5aaabbaaababbaaabbabba vg5aaabbaaababbaaabbabba cents5aaabbaaababbaaabbabba
noncomputable def r5aaabbaaababbaaabbabbb : Panel := {r5aaabbaaababbaaabbabb with yl := r5aaabbaaababbaaabbabb.yl.mid r5aaabbaaababbaaabbabb.yr}
noncomputable def r5aaabbaaababbaaabbabbba : Panel := {r5aaabbaaababbaaabbabbb with xr := r5aaabbaaababbaaabbabbb.xl.mid r5aaabbaaababbaaabbabbb.xr}
noncomputable def r5aaabbaaababbaaabbabbbaa : Panel := {r5aaabbaaababbaaabbabbba with yr := r5aaabbaaababbaaabbabbba.yl.mid r5aaabbaaababbaaabbabbba.yr}
noncomputable def hg5aaabbaaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaabbabbbaa : SqPack.T5.Geo12.S9b771d5f59f0f2d0.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b771d5f59f0f2d0.valid
theorem cents5aaabbaaababbaaabbabbbaa : SqPack.T5.Geo12.S9b771d5f59f0f2d0.fees.pass 5 14 (select hg5aaabbaaababbaaabbabbbaa hw) (select vg5aaabbaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaababbaaabbabbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaabbabbbaa hg5aaabbaaababbaaabbabbbaa vg5aaabbaaababbaaabbabbbaa cents5aaabbaaababbaaabbabbbaa
noncomputable def r5aaabbaaababbaaabbabbbab : Panel := {r5aaabbaaababbaaabbabbba with yl := r5aaabbaaababbaaabbabbba.yl.mid r5aaabbaaababbaaabbabbba.yr}
noncomputable def hg5aaabbaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaabbabbbab : SqPack.T5.Geo12.S25690915d4829a9a.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25690915d4829a9a.valid
theorem cents5aaabbaaababbaaabbabbbab : SqPack.T5.Geo12.S25690915d4829a9a.fees.pass 5 14 (select hg5aaabbaaababbaaabbabbbab hw) (select vg5aaabbaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaababbaaabbabbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaabbabbbab hg5aaabbaaababbaaabbabbbab vg5aaabbaaababbaaabbabbbab cents5aaabbaaababbaaabbabbbab
theorem g5aaabbaaababbaaabbabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbabbba := cutY (region := r5aaabbaaababbaaabbabbba) g5aaabbaaababbaaabbabbbaa g5aaabbaaababbaaabbabbbab
noncomputable def r5aaabbaaababbaaabbabbbb : Panel := {r5aaabbaaababbaaabbabbb with xl := r5aaabbaaababbaaabbabbb.xl.mid r5aaabbaaababbaaabbabbb.xr}
noncomputable def hg5aaabbaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaabbabbbb : SqPack.T5.Geo12.Se12674cc728d35b5.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12674cc728d35b5.valid
theorem cents5aaabbaaababbaaabbabbbb : SqPack.T5.Geo12.Se12674cc728d35b5.fees.pass 5 14 (select hg5aaabbaaababbaaabbabbbb hw) (select vg5aaabbaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaababbaaabbabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaabbabbbb hg5aaabbaaababbaaabbabbbb vg5aaabbaaababbaaabbabbbb cents5aaabbaaababbaaabbabbbb
theorem g5aaabbaaababbaaabbabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbabbb := cutX (region := r5aaabbaaababbaaabbabbb) g5aaabbaaababbaaabbabbba g5aaabbaaababbaaabbabbbb
theorem g5aaabbaaababbaaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbabb := cutY (region := r5aaabbaaababbaaabbabb) g5aaabbaaababbaaabbabba g5aaabbaaababbaaabbabbb
theorem g5aaabbaaababbaaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbab := cutX (region := r5aaabbaaababbaaabbab) g5aaabbaaababbaaabbaba g5aaabbaaababbaaabbabb
theorem g5aaabbaaababbaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabba := cutY (region := r5aaabbaaababbaaabba) g5aaabbaaababbaaabbaa g5aaabbaaababbaaabbab
noncomputable def r5aaabbaaababbaaabbb : Panel := {r5aaabbaaababbaaabb with yl := r5aaabbaaababbaaabb.yl.mid r5aaabbaaababbaaabb.yr}
noncomputable def hg5aaabbaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaabbb : SqPack.T5.Geo12.S8d4fc850fe084bd0.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4fc850fe084bd0.valid
theorem cents5aaabbaaababbaaabbb : SqPack.T5.Geo12.S8d4fc850fe084bd0.fees.pass 5 14 (select hg5aaabbaaababbaaabbb hw) (select vg5aaabbaaababbaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaababbaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaabbb hg5aaabbaaababbaaabbb vg5aaabbaaababbaaabbb cents5aaabbaaababbaaabbb
theorem g5aaabbaaababbaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaabb := cutY (region := r5aaabbaaababbaaabb) g5aaabbaaababbaaabba g5aaabbaaababbaaabbb
theorem g5aaabbaaababbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaab := cutY (region := r5aaabbaaababbaaab) g5aaabbaaababbaaaba g5aaabbaaababbaaabb
theorem g5aaabbaaababbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaa := cutY (region := r5aaabbaaababbaaa) g5aaabbaaababbaaaa g5aaabbaaababbaaab
noncomputable def r5aaabbaaababbaab : Panel := {r5aaabbaaababbaa with xl := r5aaabbaaababbaa.xl.mid r5aaabbaaababbaa.xr}
noncomputable def r5aaabbaaababbaaba : Panel := {r5aaabbaaababbaab with yr := r5aaabbaaababbaab.yl.mid r5aaabbaaababbaab.yr}
noncomputable def hg5aaabbaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaaba : SqPack.T5.Geo12.S92a4fca0b4fe14ae.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a4fca0b4fe14ae.valid
theorem cents5aaabbaaababbaaba : SqPack.T5.Geo12.S92a4fca0b4fe14ae.fees.pass 5 14 (select hg5aaabbaaababbaaba hw) (select vg5aaabbaaababbaaba vw) = true := by decide +kernel
theorem g5aaabbaaababbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaaba hg5aaabbaaababbaaba vg5aaabbaaababbaaba cents5aaabbaaababbaaba
noncomputable def r5aaabbaaababbaabb : Panel := {r5aaabbaaababbaab with yl := r5aaabbaaababbaab.yl.mid r5aaabbaaababbaab.yr}
noncomputable def r5aaabbaaababbaabba : Panel := {r5aaabbaaababbaabb with yr := r5aaabbaaababbaabb.yl.mid r5aaabbaaababbaabb.yr}
noncomputable def hg5aaabbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabba : SqPack.T5.Geo12.Saf2befb27d497de0.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2befb27d497de0.valid
theorem cents5aaabbaaababbaabba : SqPack.T5.Geo12.Saf2befb27d497de0.fees.pass 5 14 (select hg5aaabbaaababbaabba hw) (select vg5aaabbaaababbaabba vw) = true := by decide +kernel
theorem g5aaabbaaababbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabba hg5aaabbaaababbaabba vg5aaabbaaababbaabba cents5aaabbaaababbaabba
noncomputable def r5aaabbaaababbaabbb : Panel := {r5aaabbaaababbaabb with yl := r5aaabbaaababbaabb.yl.mid r5aaabbaaababbaabb.yr}
noncomputable def r5aaabbaaababbaabbba : Panel := {r5aaabbaaababbaabbb with yr := r5aaabbaaababbaabbb.yl.mid r5aaabbaaababbaabbb.yr}
noncomputable def hg5aaabbaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabbba : SqPack.T5.Geo12.Sede3f92d22ffaac2.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede3f92d22ffaac2.valid
theorem cents5aaabbaaababbaabbba : SqPack.T5.Geo12.Sede3f92d22ffaac2.fees.pass 5 14 (select hg5aaabbaaababbaabbba hw) (select vg5aaabbaaababbaabbba vw) = true := by decide +kernel
theorem g5aaabbaaababbaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabbba hg5aaabbaaababbaabbba vg5aaabbaaababbaabbba cents5aaabbaaababbaabbba
noncomputable def r5aaabbaaababbaabbbb : Panel := {r5aaabbaaababbaabbb with yl := r5aaabbaaababbaabbb.yl.mid r5aaabbaaababbaabbb.yr}
noncomputable def r5aaabbaaababbaabbbba : Panel := {r5aaabbaaababbaabbbb with yr := r5aaabbaaababbaabbbb.yl.mid r5aaabbaaababbaabbbb.yr}
noncomputable def r5aaabbaaababbaabbbbaa : Panel := {r5aaabbaaababbaabbbba with yr := r5aaabbaaababbaabbbba.yl.mid r5aaabbaaababbaabbbba.yr}
noncomputable def hg5aaabbaaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabbbbaa : SqPack.T5.Geo12.Sc3736eb3c40e166c.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3736eb3c40e166c.valid
theorem cents5aaabbaaababbaabbbbaa : SqPack.T5.Geo12.Sc3736eb3c40e166c.fees.pass 5 14 (select hg5aaabbaaababbaabbbbaa hw) (select vg5aaabbaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaababbaabbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabbbbaa hg5aaabbaaababbaabbbbaa vg5aaabbaaababbaabbbbaa cents5aaabbaaababbaabbbbaa
noncomputable def r5aaabbaaababbaabbbbab : Panel := {r5aaabbaaababbaabbbba with yl := r5aaabbaaababbaabbbba.yl.mid r5aaabbaaababbaabbbba.yr}
noncomputable def r5aaabbaaababbaabbbbaba : Panel := {r5aaabbaaababbaabbbbab with xr := r5aaabbaaababbaabbbbab.xl.mid r5aaabbaaababbaabbbbab.xr}
noncomputable def r5aaabbaaababbaabbbbabaa : Panel := {r5aaabbaaababbaabbbbaba with xr := r5aaabbaaababbaabbbbaba.xl.mid r5aaabbaaababbaabbbbaba.xr}
noncomputable def hg5aaabbaaababbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabbbbabaa : SqPack.T5.Geo12.Sf0d358438ddfde71.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d358438ddfde71.valid
theorem cents5aaabbaaababbaabbbbabaa : SqPack.T5.Geo12.Sf0d358438ddfde71.fees.pass 5 14 (select hg5aaabbaaababbaabbbbabaa hw) (select vg5aaabbaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaababbaabbbbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabbbbabaa hg5aaabbaaababbaabbbbabaa vg5aaabbaaababbaabbbbabaa cents5aaabbaaababbaabbbbabaa
noncomputable def r5aaabbaaababbaabbbbabab : Panel := {r5aaabbaaababbaabbbbaba with xl := r5aaabbaaababbaabbbbaba.xl.mid r5aaabbaaababbaabbbbaba.xr}
noncomputable def hg5aaabbaaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabbbbabab : SqPack.T5.Geo12.S962490fd234049ef.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962490fd234049ef.valid
theorem cents5aaabbaaababbaabbbbabab : SqPack.T5.Geo12.S962490fd234049ef.fees.pass 5 14 (select hg5aaabbaaababbaabbbbabab hw) (select vg5aaabbaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbaaababbaabbbbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabbbbabab hg5aaabbaaababbaabbbbabab vg5aaabbaaababbaabbbbabab cents5aaabbaaababbaabbbbabab
theorem g5aaabbaaababbaabbbbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbaba := cutX (region := r5aaabbaaababbaabbbbaba) g5aaabbaaababbaabbbbabaa g5aaabbaaababbaabbbbabab
noncomputable def r5aaabbaaababbaabbbbabb : Panel := {r5aaabbaaababbaabbbbab with xl := r5aaabbaaababbaabbbbab.xl.mid r5aaabbaaababbaabbbbab.xr}
noncomputable def hg5aaabbaaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabbbbabb : SqPack.T5.Geo12.S8c00cf6f8987d1b0.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c00cf6f8987d1b0.valid
theorem cents5aaabbaaababbaabbbbabb : SqPack.T5.Geo12.S8c00cf6f8987d1b0.fees.pass 5 14 (select hg5aaabbaaababbaabbbbabb hw) (select vg5aaabbaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaababbaabbbbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabbbbabb hg5aaabbaaababbaabbbbabb vg5aaabbaaababbaabbbbabb cents5aaabbaaababbaabbbbabb
theorem g5aaabbaaababbaabbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbab := cutX (region := r5aaabbaaababbaabbbbab) g5aaabbaaababbaabbbbaba g5aaabbaaababbaabbbbabb
theorem g5aaabbaaababbaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbba := cutY (region := r5aaabbaaababbaabbbba) g5aaabbaaababbaabbbbaa g5aaabbaaababbaabbbbab
noncomputable def r5aaabbaaababbaabbbbb : Panel := {r5aaabbaaababbaabbbb with yl := r5aaabbaaababbaabbbb.yl.mid r5aaabbaaababbaabbbb.yr}
noncomputable def r5aaabbaaababbaabbbbba : Panel := {r5aaabbaaababbaabbbbb with xr := r5aaabbaaababbaabbbbb.xl.mid r5aaabbaaababbaabbbbb.xr}
noncomputable def hg5aaabbaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabbbbba : SqPack.T5.Geo12.S50f01897f95a322f.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f01897f95a322f.valid
theorem cents5aaabbaaababbaabbbbba : SqPack.T5.Geo12.S50f01897f95a322f.fees.pass 5 14 (select hg5aaabbaaababbaabbbbba hw) (select vg5aaabbaaababbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaababbaabbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabbbbba hg5aaabbaaababbaabbbbba vg5aaabbaaababbaabbbbba cents5aaabbaaababbaabbbbba
noncomputable def r5aaabbaaababbaabbbbbb : Panel := {r5aaabbaaababbaabbbbb with xl := r5aaabbaaababbaabbbbb.xl.mid r5aaabbaaababbaabbbbb.xr}
noncomputable def r5aaabbaaababbaabbbbbba : Panel := {r5aaabbaaababbaabbbbbb with yr := r5aaabbaaababbaabbbbbb.yl.mid r5aaabbaaababbaabbbbbb.yr}
noncomputable def hg5aaabbaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabbbbbba : SqPack.T5.Geo12.Sf5c1f948859ad128.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c1f948859ad128.valid
theorem cents5aaabbaaababbaabbbbbba : SqPack.T5.Geo12.Sf5c1f948859ad128.fees.pass 5 14 (select hg5aaabbaaababbaabbbbbba hw) (select vg5aaabbaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaababbaabbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabbbbbba hg5aaabbaaababbaabbbbbba vg5aaabbaaababbaabbbbbba cents5aaabbaaababbaabbbbbba
noncomputable def r5aaabbaaababbaabbbbbbb : Panel := {r5aaabbaaababbaabbbbbb with yl := r5aaabbaaababbaabbbbbb.yl.mid r5aaabbaaababbaabbbbbb.yr}
noncomputable def r5aaabbaaababbaabbbbbbba : Panel := {r5aaabbaaababbaabbbbbbb with xr := r5aaabbaaababbaabbbbbbb.xl.mid r5aaabbaaababbaabbbbbbb.xr}
noncomputable def hg5aaabbaaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabbbbbbba : SqPack.T5.Geo12.S77dfb4d9f5dd2146.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77dfb4d9f5dd2146.valid
theorem cents5aaabbaaababbaabbbbbbba : SqPack.T5.Geo12.S77dfb4d9f5dd2146.fees.pass 5 14 (select hg5aaabbaaababbaabbbbbbba hw) (select vg5aaabbaaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaababbaabbbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabbbbbbba hg5aaabbaaababbaabbbbbbba vg5aaabbaaababbaabbbbbbba cents5aaabbaaababbaabbbbbbba
noncomputable def r5aaabbaaababbaabbbbbbbb : Panel := {r5aaabbaaababbaabbbbbbb with xl := r5aaabbaaababbaabbbbbbb.xl.mid r5aaabbaaababbaabbbbbbb.xr}
noncomputable def r5aaabbaaababbaabbbbbbbba : Panel := {r5aaabbaaababbaabbbbbbbb with xr := r5aaabbaaababbaabbbbbbbb.xl.mid r5aaabbaaababbaabbbbbbbb.xr}
noncomputable def hg5aaabbaaababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabbbbbbbba : SqPack.T5.Geo12.S581b4dade5318bb0.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581b4dade5318bb0.valid
theorem cents5aaabbaaababbaabbbbbbbba : SqPack.T5.Geo12.S581b4dade5318bb0.fees.pass 5 14 (select hg5aaabbaaababbaabbbbbbbba hw) (select vg5aaabbaaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaababbaabbbbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabbbbbbbba hg5aaabbaaababbaabbbbbbbba vg5aaabbaaababbaabbbbbbbba cents5aaabbaaababbaabbbbbbbba
noncomputable def r5aaabbaaababbaabbbbbbbbb : Panel := {r5aaabbaaababbaabbbbbbbb with xl := r5aaabbaaababbaabbbbbbbb.xl.mid r5aaabbaaababbaabbbbbbbb.xr}
noncomputable def hg5aaabbaaababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbaabbbbbbbbb : SqPack.T5.Geo12.Sba3d582b1dec1d98.fees.valid (3/131072) (25/1048576) r5aaabbaaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3d582b1dec1d98.valid
theorem cents5aaabbaaababbaabbbbbbbbb : SqPack.T5.Geo12.Sba3d582b1dec1d98.fees.pass 5 14 (select hg5aaabbaaababbaabbbbbbbbb hw) (select vg5aaabbaaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaababbaabbbbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbaabbbbbbbbb hg5aaabbaaababbaabbbbbbbbb vg5aaabbaaababbaabbbbbbbbb cents5aaabbaaababbaabbbbbbbbb
theorem g5aaabbaaababbaabbbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbbbbb := cutX (region := r5aaabbaaababbaabbbbbbbb) g5aaabbaaababbaabbbbbbbba g5aaabbaaababbaabbbbbbbbb
theorem g5aaabbaaababbaabbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbbbb := cutX (region := r5aaabbaaababbaabbbbbbb) g5aaabbaaababbaabbbbbbba g5aaabbaaababbaabbbbbbbb
theorem g5aaabbaaababbaabbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbbb := cutY (region := r5aaabbaaababbaabbbbbb) g5aaabbaaababbaabbbbbba g5aaabbaaababbaabbbbbbb
theorem g5aaabbaaababbaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbbb := cutX (region := r5aaabbaaababbaabbbbb) g5aaabbaaababbaabbbbba g5aaabbaaababbaabbbbbb
theorem g5aaabbaaababbaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbbb := cutY (region := r5aaabbaaababbaabbbb) g5aaabbaaababbaabbbba g5aaabbaaababbaabbbbb
theorem g5aaabbaaababbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabbb := cutY (region := r5aaabbaaababbaabbb) g5aaabbaaababbaabbba g5aaabbaaababbaabbbb
theorem g5aaabbaaababbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaabb := cutY (region := r5aaabbaaababbaabb) g5aaabbaaababbaabba g5aaabbaaababbaabbb
theorem g5aaabbaaababbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaab := cutY (region := r5aaabbaaababbaab) g5aaabbaaababbaaba g5aaabbaaababbaabb
theorem g5aaabbaaababbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbaa := cutX (region := r5aaabbaaababbaa) g5aaabbaaababbaaa g5aaabbaaababbaab
noncomputable def r5aaabbaaababbab : Panel := {r5aaabbaaababba with yl := r5aaabbaaababba.yl.mid r5aaabbaaababba.yr}
noncomputable def hg5aaabbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbab : SqPack.T5.Geo12.Sf36a778d153e42f7.fees.valid (3/131072) (25/1048576) r5aaabbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36a778d153e42f7.valid
theorem cents5aaabbaaababbab : SqPack.T5.Geo12.Sf36a778d153e42f7.fees.pass 5 14 (select hg5aaabbaaababbab hw) (select vg5aaabbaaababbab vw) = true := by decide +kernel
theorem g5aaabbaaababbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbab hg5aaabbaaababbab vg5aaabbaaababbab cents5aaabbaaababbab
theorem g5aaabbaaababba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababba := cutY (region := r5aaabbaaababba) g5aaabbaaababbaa g5aaabbaaababbab
noncomputable def r5aaabbaaababbb : Panel := {r5aaabbaaababb with xl := r5aaabbaaababb.xl.mid r5aaabbaaababb.xr}
noncomputable def r5aaabbaaababbba : Panel := {r5aaabbaaababbb with yr := r5aaabbaaababbb.yl.mid r5aaabbaaababbb.yr}
noncomputable def hg5aaabbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbba : SqPack.T5.Geo12.S03d23d97ac19b519.fees.valid (3/131072) (25/1048576) r5aaabbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d23d97ac19b519.valid
theorem cents5aaabbaaababbba : SqPack.T5.Geo12.S03d23d97ac19b519.fees.pass 5 14 (select hg5aaabbaaababbba hw) (select vg5aaabbaaababbba vw) = true := by decide +kernel
theorem g5aaabbaaababbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbba hg5aaabbaaababbba vg5aaabbaaababbba cents5aaabbaaababbba
noncomputable def r5aaabbaaababbbb : Panel := {r5aaabbaaababbb with yl := r5aaabbaaababbb.yl.mid r5aaabbaaababbb.yr}
noncomputable def r5aaabbaaababbbba : Panel := {r5aaabbaaababbbb with xr := r5aaabbaaababbbb.xl.mid r5aaabbaaababbbb.xr}
noncomputable def r5aaabbaaababbbbaa : Panel := {r5aaabbaaababbbba with yr := r5aaabbaaababbbba.yl.mid r5aaabbaaababbbba.yr}
noncomputable def r5aaabbaaababbbbaaa : Panel := {r5aaabbaaababbbbaa with yr := r5aaabbaaababbbbaa.yl.mid r5aaabbaaababbbbaa.yr}
noncomputable def r5aaabbaaababbbbaaaa : Panel := {r5aaabbaaababbbbaaa with yr := r5aaabbaaababbbbaaa.yl.mid r5aaabbaaababbbbaaa.yr}
noncomputable def r5aaabbaaababbbbaaaaa : Panel := {r5aaabbaaababbbbaaaa with yr := r5aaabbaaababbbbaaaa.yl.mid r5aaabbaaababbbbaaaa.yr}
noncomputable def r5aaabbaaababbbbaaaaaa : Panel := {r5aaabbaaababbbbaaaaa with xr := r5aaabbaaababbbbaaaaa.xl.mid r5aaabbaaababbbbaaaaa.xr}
noncomputable def r5aaabbaaababbbbaaaaaaa : Panel := {r5aaabbaaababbbbaaaaaa with yr := r5aaabbaaababbbbaaaaaa.yl.mid r5aaabbaaababbbbaaaaaa.yr}
noncomputable def r5aaabbaaababbbbaaaaaaaa : Panel := {r5aaabbaaababbbbaaaaaaa with xr := r5aaabbaaababbbbaaaaaaa.xl.mid r5aaabbaaababbbbaaaaaaa.xr}
noncomputable def hg5aaabbaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbaaaaaaaa : SqPack.T5.Geo12.S67e0b74669ae3097.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e0b74669ae3097.valid
theorem cents5aaabbaaababbbbaaaaaaaa : SqPack.T5.Geo12.S67e0b74669ae3097.fees.pass 5 14 (select hg5aaabbaaababbbbaaaaaaaa hw) (select vg5aaabbaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaababbbbaaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbaaaaaaaa hg5aaabbaaababbbbaaaaaaaa vg5aaabbaaababbbbaaaaaaaa cents5aaabbaaababbbbaaaaaaaa
noncomputable def r5aaabbaaababbbbaaaaaaab : Panel := {r5aaabbaaababbbbaaaaaaa with xl := r5aaabbaaababbbbaaaaaaa.xl.mid r5aaabbaaababbbbaaaaaaa.xr}
noncomputable def hg5aaabbaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbaaaaaaab : SqPack.T5.Geo12.S766732eeace091a0.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766732eeace091a0.valid
theorem cents5aaabbaaababbbbaaaaaaab : SqPack.T5.Geo12.S766732eeace091a0.fees.pass 5 14 (select hg5aaabbaaababbbbaaaaaaab hw) (select vg5aaabbaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaababbbbaaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbaaaaaaab hg5aaabbaaababbbbaaaaaaab vg5aaabbaaababbbbaaaaaaab cents5aaabbaaababbbbaaaaaaab
theorem g5aaabbaaababbbbaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaaaaa := cutX (region := r5aaabbaaababbbbaaaaaaa) g5aaabbaaababbbbaaaaaaaa g5aaabbaaababbbbaaaaaaab
noncomputable def r5aaabbaaababbbbaaaaaab : Panel := {r5aaabbaaababbbbaaaaaa with yl := r5aaabbaaababbbbaaaaaa.yl.mid r5aaabbaaababbbbaaaaaa.yr}
noncomputable def hg5aaabbaaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbaaaaaab : SqPack.T5.Geo12.Sf9f2033af4bbfb62.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f2033af4bbfb62.valid
theorem cents5aaabbaaababbbbaaaaaab : SqPack.T5.Geo12.Sf9f2033af4bbfb62.fees.pass 5 14 (select hg5aaabbaaababbbbaaaaaab hw) (select vg5aaabbaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaababbbbaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbaaaaaab hg5aaabbaaababbbbaaaaaab vg5aaabbaaababbbbaaaaaab cents5aaabbaaababbbbaaaaaab
theorem g5aaabbaaababbbbaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaaaa := cutY (region := r5aaabbaaababbbbaaaaaa) g5aaabbaaababbbbaaaaaaa g5aaabbaaababbbbaaaaaab
noncomputable def r5aaabbaaababbbbaaaaab : Panel := {r5aaabbaaababbbbaaaaa with xl := r5aaabbaaababbbbaaaaa.xl.mid r5aaabbaaababbbbaaaaa.xr}
noncomputable def hg5aaabbaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbaaaaab : SqPack.T5.Geo12.S50563b6a19cc76e0.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50563b6a19cc76e0.valid
theorem cents5aaabbaaababbbbaaaaab : SqPack.T5.Geo12.S50563b6a19cc76e0.fees.pass 5 14 (select hg5aaabbaaababbbbaaaaab hw) (select vg5aaabbaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaababbbbaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbaaaaab hg5aaabbaaababbbbaaaaab vg5aaabbaaababbbbaaaaab cents5aaabbaaababbbbaaaaab
theorem g5aaabbaaababbbbaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaaa := cutX (region := r5aaabbaaababbbbaaaaa) g5aaabbaaababbbbaaaaaa g5aaabbaaababbbbaaaaab
noncomputable def r5aaabbaaababbbbaaaab : Panel := {r5aaabbaaababbbbaaaa with yl := r5aaabbaaababbbbaaaa.yl.mid r5aaabbaaababbbbaaaa.yr}
noncomputable def r5aaabbaaababbbbaaaaba : Panel := {r5aaabbaaababbbbaaaab with yr := r5aaabbaaababbbbaaaab.yl.mid r5aaabbaaababbbbaaaab.yr}
noncomputable def r5aaabbaaababbbbaaaabaa : Panel := {r5aaabbaaababbbbaaaaba with xr := r5aaabbaaababbbbaaaaba.xl.mid r5aaabbaaababbbbaaaaba.xr}
noncomputable def hg5aaabbaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbaaaabaa : SqPack.T5.Geo12.S701c18449224af9d.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701c18449224af9d.valid
theorem cents5aaabbaaababbbbaaaabaa : SqPack.T5.Geo12.S701c18449224af9d.fees.pass 5 14 (select hg5aaabbaaababbbbaaaabaa hw) (select vg5aaabbaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaababbbbaaaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbaaaabaa hg5aaabbaaababbbbaaaabaa vg5aaabbaaababbbbaaaabaa cents5aaabbaaababbbbaaaabaa
noncomputable def r5aaabbaaababbbbaaaabab : Panel := {r5aaabbaaababbbbaaaaba with xl := r5aaabbaaababbbbaaaaba.xl.mid r5aaabbaaababbbbaaaaba.xr}
noncomputable def r5aaabbaaababbbbaaaababa : Panel := {r5aaabbaaababbbbaaaabab with xr := r5aaabbaaababbbbaaaabab.xl.mid r5aaabbaaababbbbaaaabab.xr}
noncomputable def hg5aaabbaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbaaaababa : SqPack.T5.Geo12.S7acfb135e42d713c.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7acfb135e42d713c.valid
theorem cents5aaabbaaababbbbaaaababa : SqPack.T5.Geo12.S7acfb135e42d713c.fees.pass 5 14 (select hg5aaabbaaababbbbaaaababa hw) (select vg5aaabbaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaababbbbaaaababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbaaaababa hg5aaabbaaababbbbaaaababa vg5aaabbaaababbbbaaaababa cents5aaabbaaababbbbaaaababa
noncomputable def r5aaabbaaababbbbaaaababb : Panel := {r5aaabbaaababbbbaaaabab with xl := r5aaabbaaababbbbaaaabab.xl.mid r5aaabbaaababbbbaaaabab.xr}
noncomputable def hg5aaabbaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbaaaababb : SqPack.T5.Geo12.Sf328f5bc1b2a7e5b.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf328f5bc1b2a7e5b.valid
theorem cents5aaabbaaababbbbaaaababb : SqPack.T5.Geo12.Sf328f5bc1b2a7e5b.fees.pass 5 14 (select hg5aaabbaaababbbbaaaababb hw) (select vg5aaabbaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaababbbbaaaababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbaaaababb hg5aaabbaaababbbbaaaababb vg5aaabbaaababbbbaaaababb cents5aaabbaaababbbbaaaababb
theorem g5aaabbaaababbbbaaaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaabab := cutX (region := r5aaabbaaababbbbaaaabab) g5aaabbaaababbbbaaaababa g5aaabbaaababbbbaaaababb
theorem g5aaabbaaababbbbaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaaba := cutX (region := r5aaabbaaababbbbaaaaba) g5aaabbaaababbbbaaaabaa g5aaabbaaababbbbaaaabab
noncomputable def r5aaabbaaababbbbaaaabb : Panel := {r5aaabbaaababbbbaaaab with yl := r5aaabbaaababbbbaaaab.yl.mid r5aaabbaaababbbbaaaab.yr}
noncomputable def hg5aaabbaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbaaaabb : SqPack.T5.Geo12.S61815d01b9fba04d.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61815d01b9fba04d.valid
theorem cents5aaabbaaababbbbaaaabb : SqPack.T5.Geo12.S61815d01b9fba04d.fees.pass 5 14 (select hg5aaabbaaababbbbaaaabb hw) (select vg5aaabbaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaababbbbaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbaaaabb hg5aaabbaaababbbbaaaabb vg5aaabbaaababbbbaaaabb cents5aaabbaaababbbbaaaabb
theorem g5aaabbaaababbbbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaab := cutY (region := r5aaabbaaababbbbaaaab) g5aaabbaaababbbbaaaaba g5aaabbaaababbbbaaaabb
theorem g5aaabbaaababbbbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaaa := cutY (region := r5aaabbaaababbbbaaaa) g5aaabbaaababbbbaaaaa g5aaabbaaababbbbaaaab
noncomputable def r5aaabbaaababbbbaaab : Panel := {r5aaabbaaababbbbaaa with yl := r5aaabbaaababbbbaaa.yl.mid r5aaabbaaababbbbaaa.yr}
noncomputable def hg5aaabbaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbaaab : SqPack.T5.Geo12.S2e7f759280d07cd0.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7f759280d07cd0.valid
theorem cents5aaabbaaababbbbaaab : SqPack.T5.Geo12.S2e7f759280d07cd0.fees.pass 5 14 (select hg5aaabbaaababbbbaaab hw) (select vg5aaabbaaababbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaababbbbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbaaab hg5aaabbaaababbbbaaab vg5aaabbaaababbbbaaab cents5aaabbaaababbbbaaab
theorem g5aaabbaaababbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaaa := cutY (region := r5aaabbaaababbbbaaa) g5aaabbaaababbbbaaaa g5aaabbaaababbbbaaab
noncomputable def r5aaabbaaababbbbaab : Panel := {r5aaabbaaababbbbaa with yl := r5aaabbaaababbbbaa.yl.mid r5aaabbaaababbbbaa.yr}
noncomputable def hg5aaabbaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbaab : SqPack.T5.Geo12.S951c8b1a0cf91ecb.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951c8b1a0cf91ecb.valid
theorem cents5aaabbaaababbbbaab : SqPack.T5.Geo12.S951c8b1a0cf91ecb.fees.pass 5 14 (select hg5aaabbaaababbbbaab hw) (select vg5aaabbaaababbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaababbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbaab hg5aaabbaaababbbbaab vg5aaabbaaababbbbaab cents5aaabbaaababbbbaab
theorem g5aaabbaaababbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbaa := cutY (region := r5aaabbaaababbbbaa) g5aaabbaaababbbbaaa g5aaabbaaababbbbaab
noncomputable def r5aaabbaaababbbbab : Panel := {r5aaabbaaababbbba with yl := r5aaabbaaababbbba.yl.mid r5aaabbaaababbbba.yr}
noncomputable def hg5aaabbaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbab : SqPack.T5.Geo12.S45d571c20db15a10.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d571c20db15a10.valid
theorem cents5aaabbaaababbbbab : SqPack.T5.Geo12.S45d571c20db15a10.fees.pass 5 14 (select hg5aaabbaaababbbbab hw) (select vg5aaabbaaababbbbab vw) = true := by decide +kernel
theorem g5aaabbaaababbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbab hg5aaabbaaababbbbab vg5aaabbaaababbbbab cents5aaabbaaababbbbab
theorem g5aaabbaaababbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbba := cutY (region := r5aaabbaaababbbba) g5aaabbaaababbbbaa g5aaabbaaababbbbab
noncomputable def r5aaabbaaababbbbb : Panel := {r5aaabbaaababbbb with xl := r5aaabbaaababbbb.xl.mid r5aaabbaaababbbb.xr}
noncomputable def r5aaabbaaababbbbba : Panel := {r5aaabbaaababbbbb with yr := r5aaabbaaababbbbb.yl.mid r5aaabbaaababbbbb.yr}
noncomputable def r5aaabbaaababbbbbaa : Panel := {r5aaabbaaababbbbba with yr := r5aaabbaaababbbbba.yl.mid r5aaabbaaababbbbba.yr}
noncomputable def r5aaabbaaababbbbbaaa : Panel := {r5aaabbaaababbbbbaa with yr := r5aaabbaaababbbbbaa.yl.mid r5aaabbaaababbbbbaa.yr}
noncomputable def r5aaabbaaababbbbbaaaa : Panel := {r5aaabbaaababbbbbaaa with xr := r5aaabbaaababbbbbaaa.xl.mid r5aaabbaaababbbbbaaa.xr}
noncomputable def r5aaabbaaababbbbbaaaaa : Panel := {r5aaabbaaababbbbbaaaa with xr := r5aaabbaaababbbbbaaaa.xl.mid r5aaabbaaababbbbbaaaa.xr}
noncomputable def r5aaabbaaababbbbbaaaaaa : Panel := {r5aaabbaaababbbbbaaaaa with xr := r5aaabbaaababbbbbaaaaa.xl.mid r5aaabbaaababbbbbaaaaa.xr}
noncomputable def r5aaabbaaababbbbbaaaaaaa : Panel := {r5aaabbaaababbbbbaaaaaa with yr := r5aaabbaaababbbbbaaaaaa.yl.mid r5aaabbaaababbbbbaaaaaa.yr}
noncomputable def hg5aaabbaaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbaaaaaaa : SqPack.T5.Geo12.S853f44a432f09a32.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853f44a432f09a32.valid
theorem cents5aaabbaaababbbbbaaaaaaa : SqPack.T5.Geo12.S853f44a432f09a32.fees.pass 5 14 (select hg5aaabbaaababbbbbaaaaaaa hw) (select vg5aaabbaaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbaaaaaaa hg5aaabbaaababbbbbaaaaaaa vg5aaabbaaababbbbbaaaaaaa cents5aaabbaaababbbbbaaaaaaa
noncomputable def r5aaabbaaababbbbbaaaaaab : Panel := {r5aaabbaaababbbbbaaaaaa with yl := r5aaabbaaababbbbbaaaaaa.yl.mid r5aaabbaaababbbbbaaaaaa.yr}
noncomputable def r5aaabbaaababbbbbaaaaaaba : Panel := {r5aaabbaaababbbbbaaaaaab with yr := r5aaabbaaababbbbbaaaaaab.yl.mid r5aaabbaaababbbbbaaaaaab.yr}
noncomputable def hg5aaabbaaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbaaaaaaba : SqPack.T5.Geo12.S78c0116c7043af29.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c0116c7043af29.valid
theorem cents5aaabbaaababbbbbaaaaaaba : SqPack.T5.Geo12.S78c0116c7043af29.fees.pass 5 14 (select hg5aaabbaaababbbbbaaaaaaba hw) (select vg5aaabbaaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbaaaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbaaaaaaba hg5aaabbaaababbbbbaaaaaaba vg5aaabbaaababbbbbaaaaaaba cents5aaabbaaababbbbbaaaaaaba
noncomputable def r5aaabbaaababbbbbaaaaaabb : Panel := {r5aaabbaaababbbbbaaaaaab with yl := r5aaabbaaababbbbbaaaaaab.yl.mid r5aaabbaaababbbbbaaaaaab.yr}
noncomputable def hg5aaabbaaababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbaaaaaabb : SqPack.T5.Geo12.S0f0abe02de063a2b.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0abe02de063a2b.valid
theorem cents5aaabbaaababbbbbaaaaaabb : SqPack.T5.Geo12.S0f0abe02de063a2b.fees.pass 5 14 (select hg5aaabbaaababbbbbaaaaaabb hw) (select vg5aaabbaaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbaaaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbaaaaaabb hg5aaabbaaababbbbbaaaaaabb vg5aaabbaaababbbbbaaaaaabb cents5aaabbaaababbbbbaaaaaabb
theorem g5aaabbaaababbbbbaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaaaaab := cutY (region := r5aaabbaaababbbbbaaaaaab) g5aaabbaaababbbbbaaaaaaba g5aaabbaaababbbbbaaaaaabb
theorem g5aaabbaaababbbbbaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaaaaa := cutY (region := r5aaabbaaababbbbbaaaaaa) g5aaabbaaababbbbbaaaaaaa g5aaabbaaababbbbbaaaaaab
noncomputable def r5aaabbaaababbbbbaaaaab : Panel := {r5aaabbaaababbbbbaaaaa with xl := r5aaabbaaababbbbbaaaaa.xl.mid r5aaabbaaababbbbbaaaaa.xr}
noncomputable def hg5aaabbaaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbaaaaab : SqPack.T5.Geo12.S9c0bc0c1574d243d.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0bc0c1574d243d.valid
theorem cents5aaabbaaababbbbbaaaaab : SqPack.T5.Geo12.S9c0bc0c1574d243d.fees.pass 5 14 (select hg5aaabbaaababbbbbaaaaab hw) (select vg5aaabbaaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbaaaaab hg5aaabbaaababbbbbaaaaab vg5aaabbaaababbbbbaaaaab cents5aaabbaaababbbbbaaaaab
theorem g5aaabbaaababbbbbaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaaaa := cutX (region := r5aaabbaaababbbbbaaaaa) g5aaabbaaababbbbbaaaaaa g5aaabbaaababbbbbaaaaab
noncomputable def r5aaabbaaababbbbbaaaab : Panel := {r5aaabbaaababbbbbaaaa with xl := r5aaabbaaababbbbbaaaa.xl.mid r5aaabbaaababbbbbaaaa.xr}
noncomputable def hg5aaabbaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbaaaab : SqPack.T5.Geo12.Se5cc52223bb4b1ae.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5cc52223bb4b1ae.valid
theorem cents5aaabbaaababbbbbaaaab : SqPack.T5.Geo12.Se5cc52223bb4b1ae.fees.pass 5 14 (select hg5aaabbaaababbbbbaaaab hw) (select vg5aaabbaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbaaaab hg5aaabbaaababbbbbaaaab vg5aaabbaaababbbbbaaaab cents5aaabbaaababbbbbaaaab
theorem g5aaabbaaababbbbbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaaa := cutX (region := r5aaabbaaababbbbbaaaa) g5aaabbaaababbbbbaaaaa g5aaabbaaababbbbbaaaab
noncomputable def r5aaabbaaababbbbbaaab : Panel := {r5aaabbaaababbbbbaaa with xl := r5aaabbaaababbbbbaaa.xl.mid r5aaabbaaababbbbbaaa.xr}
noncomputable def hg5aaabbaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbaaab : SqPack.T5.Geo12.S9ff9c790b5dee1e8.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff9c790b5dee1e8.valid
theorem cents5aaabbaaababbbbbaaab : SqPack.T5.Geo12.S9ff9c790b5dee1e8.fees.pass 5 14 (select hg5aaabbaaababbbbbaaab hw) (select vg5aaabbaaababbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbaaab hg5aaabbaaababbbbbaaab vg5aaabbaaababbbbbaaab cents5aaabbaaababbbbbaaab
theorem g5aaabbaaababbbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaa := cutX (region := r5aaabbaaababbbbbaaa) g5aaabbaaababbbbbaaaa g5aaabbaaababbbbbaaab
noncomputable def r5aaabbaaababbbbbaab : Panel := {r5aaabbaaababbbbbaa with yl := r5aaabbaaababbbbbaa.yl.mid r5aaabbaaababbbbbaa.yr}
noncomputable def r5aaabbaaababbbbbaaba : Panel := {r5aaabbaaababbbbbaab with xr := r5aaabbaaababbbbbaab.xl.mid r5aaabbaaababbbbbaab.xr}
noncomputable def hg5aaabbaaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbaaba : SqPack.T5.Geo12.S4c543d80e7c05ba0.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c543d80e7c05ba0.valid
theorem cents5aaabbaaababbbbbaaba : SqPack.T5.Geo12.S4c543d80e7c05ba0.fees.pass 5 14 (select hg5aaabbaaababbbbbaaba hw) (select vg5aaabbaaababbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbaaba hg5aaabbaaababbbbbaaba vg5aaabbaaababbbbbaaba cents5aaabbaaababbbbbaaba
noncomputable def r5aaabbaaababbbbbaabb : Panel := {r5aaabbaaababbbbbaab with xl := r5aaabbaaababbbbbaab.xl.mid r5aaabbaaababbbbbaab.xr}
noncomputable def r5aaabbaaababbbbbaabba : Panel := {r5aaabbaaababbbbbaabb with yr := r5aaabbaaababbbbbaabb.yl.mid r5aaabbaaababbbbbaabb.yr}
noncomputable def r5aaabbaaababbbbbaabbaa : Panel := {r5aaabbaaababbbbbaabba with yr := r5aaabbaaababbbbbaabba.yl.mid r5aaabbaaababbbbbaabba.yr}
noncomputable def hg5aaabbaaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbaabbaa : SqPack.T5.Geo12.S5956344f2adc147c.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5956344f2adc147c.valid
theorem cents5aaabbaaababbbbbaabbaa : SqPack.T5.Geo12.S5956344f2adc147c.fees.pass 5 14 (select hg5aaabbaaababbbbbaabbaa hw) (select vg5aaabbaaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbaabbaa hg5aaabbaaababbbbbaabbaa vg5aaabbaaababbbbbaabbaa cents5aaabbaaababbbbbaabbaa
noncomputable def r5aaabbaaababbbbbaabbab : Panel := {r5aaabbaaababbbbbaabba with yl := r5aaabbaaababbbbbaabba.yl.mid r5aaabbaaababbbbbaabba.yr}
noncomputable def r5aaabbaaababbbbbaabbaba : Panel := {r5aaabbaaababbbbbaabbab with xr := r5aaabbaaababbbbbaabbab.xl.mid r5aaabbaaababbbbbaabbab.xr}
noncomputable def hg5aaabbaaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbaabbaba : SqPack.T5.Geo12.Safb1e5e4fe9bc703.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb1e5e4fe9bc703.valid
theorem cents5aaabbaaababbbbbaabbaba : SqPack.T5.Geo12.Safb1e5e4fe9bc703.fees.pass 5 14 (select hg5aaabbaaababbbbbaabbaba hw) (select vg5aaabbaaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbaabbaba hg5aaabbaaababbbbbaabbaba vg5aaabbaaababbbbbaabbaba cents5aaabbaaababbbbbaabbaba
noncomputable def r5aaabbaaababbbbbaabbabb : Panel := {r5aaabbaaababbbbbaabbab with xl := r5aaabbaaababbbbbaabbab.xl.mid r5aaabbaaababbbbbaabbab.xr}
noncomputable def hg5aaabbaaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbaabbabb : SqPack.T5.Geo12.S495fd117b20bf0f9.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495fd117b20bf0f9.valid
theorem cents5aaabbaaababbbbbaabbabb : SqPack.T5.Geo12.S495fd117b20bf0f9.fees.pass 5 14 (select hg5aaabbaaababbbbbaabbabb hw) (select vg5aaabbaaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbaabbabb hg5aaabbaaababbbbbaabbabb vg5aaabbaaababbbbbaabbabb cents5aaabbaaababbbbbaabbabb
theorem g5aaabbaaababbbbbaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaabbab := cutX (region := r5aaabbaaababbbbbaabbab) g5aaabbaaababbbbbaabbaba g5aaabbaaababbbbbaabbabb
theorem g5aaabbaaababbbbbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaabba := cutY (region := r5aaabbaaababbbbbaabba) g5aaabbaaababbbbbaabbaa g5aaabbaaababbbbbaabbab
noncomputable def r5aaabbaaababbbbbaabbb : Panel := {r5aaabbaaababbbbbaabb with yl := r5aaabbaaababbbbbaabb.yl.mid r5aaabbaaababbbbbaabb.yr}
noncomputable def hg5aaabbaaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbaabbb : SqPack.T5.Geo12.S5884c85f4153b868.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5884c85f4153b868.valid
theorem cents5aaabbaaababbbbbaabbb : SqPack.T5.Geo12.S5884c85f4153b868.fees.pass 5 14 (select hg5aaabbaaababbbbbaabbb hw) (select vg5aaabbaaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbaabbb hg5aaabbaaababbbbbaabbb vg5aaabbaaababbbbbaabbb cents5aaabbaaababbbbbaabbb
theorem g5aaabbaaababbbbbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaabb := cutY (region := r5aaabbaaababbbbbaabb) g5aaabbaaababbbbbaabba g5aaabbaaababbbbbaabbb
theorem g5aaabbaaababbbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaab := cutX (region := r5aaabbaaababbbbbaab) g5aaabbaaababbbbbaaba g5aaabbaaababbbbbaabb
theorem g5aaabbaaababbbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbaa := cutY (region := r5aaabbaaababbbbbaa) g5aaabbaaababbbbbaaa g5aaabbaaababbbbbaab
noncomputable def r5aaabbaaababbbbbab : Panel := {r5aaabbaaababbbbba with yl := r5aaabbaaababbbbba.yl.mid r5aaabbaaababbbbba.yr}
noncomputable def hg5aaabbaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbab : SqPack.T5.Geo12.S6c94dca054cbb854.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c94dca054cbb854.valid
theorem cents5aaabbaaababbbbbab : SqPack.T5.Geo12.S6c94dca054cbb854.fees.pass 5 14 (select hg5aaabbaaababbbbbab hw) (select vg5aaabbaaababbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbab hg5aaabbaaababbbbbab vg5aaabbaaababbbbbab cents5aaabbaaababbbbbab
theorem g5aaabbaaababbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbba := cutY (region := r5aaabbaaababbbbba) g5aaabbaaababbbbbaa g5aaabbaaababbbbbab
noncomputable def r5aaabbaaababbbbbb : Panel := {r5aaabbaaababbbbb with yl := r5aaabbaaababbbbb.yl.mid r5aaabbaaababbbbb.yr}
noncomputable def hg5aaabbaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababbbbbb : SqPack.T5.Geo12.Sd7b0ccbed36a8993.fees.valid (3/131072) (25/1048576) r5aaabbaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b0ccbed36a8993.valid
theorem cents5aaabbaaababbbbbb : SqPack.T5.Geo12.Sd7b0ccbed36a8993.fees.pass 5 14 (select hg5aaabbaaababbbbbb hw) (select vg5aaabbaaababbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaababbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababbbbbb hg5aaabbaaababbbbbb vg5aaabbaaababbbbbb cents5aaabbaaababbbbbb
theorem g5aaabbaaababbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbbb := cutY (region := r5aaabbaaababbbbb) g5aaabbaaababbbbba g5aaabbaaababbbbbb
theorem g5aaabbaaababbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbbb := cutX (region := r5aaabbaaababbbb) g5aaabbaaababbbba g5aaabbaaababbbbb
theorem g5aaabbaaababbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababbb := cutY (region := r5aaabbaaababbb) g5aaabbaaababbba g5aaabbaaababbbb
theorem g5aaabbaaababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaababb := cutX (region := r5aaabbaaababb) g5aaabbaaababba g5aaabbaaababbb
theorem g5aaabbaaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabab := cutY (region := r5aaabbaaabab) g5aaabbaaababa g5aaabbaaababb
#print axioms g5aaabbaaabab
end SqPack.T5.Cell20.Alt5N14B0
