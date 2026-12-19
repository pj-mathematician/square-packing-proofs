import SqPack.T5.Geo12.P01720
import SqPack.T5.Geo12.P01721
import SqPack.T5.Geo12.P01722
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababaa : Panel := {r5aaabaabababa with yr := r5aaabaabababa.yl.mid r5aaabaabababa.yr}
noncomputable def hg5aaabaabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababaa : SqPack.T5.Geo12.S7e332deedb9e272f.fees.valid (9/524288) (19/1048576) r5aaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e332deedb9e272f.valid
theorem cents5aaabaabababaa : SqPack.T5.Geo12.S7e332deedb9e272f.fees.pass 5 14 (select hg5aaabaabababaa hw) (select vg5aaabaabababaa vw) = true := by decide +kernel
theorem g5aaabaabababaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababaa hg5aaabaabababaa vg5aaabaabababaa cents5aaabaabababaa
noncomputable def r5aaabaabababab : Panel := {r5aaabaabababa with yl := r5aaabaabababa.yl.mid r5aaabaabababa.yr}
noncomputable def r5aaabaababababa : Panel := {r5aaabaabababab with yr := r5aaabaabababab.yl.mid r5aaabaabababab.yr}
noncomputable def hg5aaabaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababababa : SqPack.T5.Geo12.Sdf9e9eb74b090b3f.fees.valid (9/524288) (19/1048576) r5aaabaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9e9eb74b090b3f.valid
theorem cents5aaabaababababa : SqPack.T5.Geo12.Sdf9e9eb74b090b3f.fees.pass 5 14 (select hg5aaabaababababa hw) (select vg5aaabaababababa vw) = true := by decide +kernel
theorem g5aaabaababababa : At table 5 14 (9/524288) (19/1048576) r5aaabaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababababa hg5aaabaababababa vg5aaabaababababa cents5aaabaababababa
noncomputable def r5aaabaababababb : Panel := {r5aaabaabababab with yl := r5aaabaabababab.yl.mid r5aaabaabababab.yr}
noncomputable def hg5aaabaababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababababb : SqPack.T5.Geo12.Sd1c8d21796949720.fees.valid (9/524288) (19/1048576) r5aaabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c8d21796949720.valid
theorem cents5aaabaababababb : SqPack.T5.Geo12.Sd1c8d21796949720.fees.pass 5 14 (select hg5aaabaababababb hw) (select vg5aaabaababababb vw) = true := by decide +kernel
theorem g5aaabaababababb : At table 5 14 (9/524288) (19/1048576) r5aaabaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababababb hg5aaabaababababb vg5aaabaababababb cents5aaabaababababb
theorem g5aaabaabababab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababab := cutY (region := r5aaabaabababab) g5aaabaababababa g5aaabaababababb
theorem g5aaabaabababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababa := cutY (region := r5aaabaabababa) g5aaabaabababaa g5aaabaabababab
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbaa : Panel := {r5aaabaabababba with yr := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def r5aaabaabababbaaa : Panel := {r5aaabaabababbaa with xr := r5aaabaabababbaa.xl.mid r5aaabaabababbaa.xr}
noncomputable def r5aaabaabababbaaaa : Panel := {r5aaabaabababbaaa with yr := r5aaabaabababbaaa.yl.mid r5aaabaabababbaaa.yr}
noncomputable def hg5aaabaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaaa : SqPack.T5.Geo12.S82e0bae3f7e5f46c.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e0bae3f7e5f46c.valid
theorem cents5aaabaabababbaaaa : SqPack.T5.Geo12.S82e0bae3f7e5f46c.fees.pass 5 14 (select hg5aaabaabababbaaaa hw) (select vg5aaabaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabaabababbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaaa hg5aaabaabababbaaaa vg5aaabaabababbaaaa cents5aaabaabababbaaaa
noncomputable def r5aaabaabababbaaab : Panel := {r5aaabaabababbaaa with yl := r5aaabaabababbaaa.yl.mid r5aaabaabababbaaa.yr}
noncomputable def r5aaabaabababbaaaba : Panel := {r5aaabaabababbaaab with yr := r5aaabaabababbaaab.yl.mid r5aaabaabababbaaab.yr}
noncomputable def hg5aaabaabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaaba : SqPack.T5.Geo12.S9bb8d457dc737943.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb8d457dc737943.valid
theorem cents5aaabaabababbaaaba : SqPack.T5.Geo12.S9bb8d457dc737943.fees.pass 5 14 (select hg5aaabaabababbaaaba hw) (select vg5aaabaabababbaaaba vw) = true := by decide +kernel
theorem g5aaabaabababbaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaaba hg5aaabaabababbaaaba vg5aaabaabababbaaaba cents5aaabaabababbaaaba
noncomputable def r5aaabaabababbaaabb : Panel := {r5aaabaabababbaaab with yl := r5aaabaabababbaaab.yl.mid r5aaabaabababbaaab.yr}
noncomputable def r5aaabaabababbaaabba : Panel := {r5aaabaabababbaaabb with yr := r5aaabaabababbaaabb.yl.mid r5aaabaabababbaaabb.yr}
noncomputable def r5aaabaabababbaaabbaa : Panel := {r5aaabaabababbaaabba with yr := r5aaabaabababbaaabba.yl.mid r5aaabaabababbaaabba.yr}
noncomputable def hg5aaabaabababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabbaa : SqPack.T5.Geo12.S5dd5352d7ba5aade.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd5352d7ba5aade.valid
theorem cents5aaabaabababbaaabbaa : SqPack.T5.Geo12.S5dd5352d7ba5aade.fees.pass 5 14 (select hg5aaabaabababbaaabbaa hw) (select vg5aaabaabababbaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabababbaaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabbaa hg5aaabaabababbaaabbaa vg5aaabaabababbaaabbaa cents5aaabaabababbaaabbaa
noncomputable def r5aaabaabababbaaabbab : Panel := {r5aaabaabababbaaabba with yl := r5aaabaabababbaaabba.yl.mid r5aaabaabababbaaabba.yr}
noncomputable def r5aaabaabababbaaabbaba : Panel := {r5aaabaabababbaaabbab with xr := r5aaabaabababbaaabbab.xl.mid r5aaabaabababbaaabbab.xr}
noncomputable def r5aaabaabababbaaabbabaa : Panel := {r5aaabaabababbaaabbaba with yr := r5aaabaabababbaaabbaba.yl.mid r5aaabaabababbaaabbaba.yr}
noncomputable def r5aaabaabababbaaabbabaaa : Panel := {r5aaabaabababbaaabbabaa with xr := r5aaabaabababbaaabbabaa.xl.mid r5aaabaabababbaaabbabaa.xr}
noncomputable def hg5aaabaabababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabbabaaa : SqPack.T5.Geo12.S10624350d49b4036.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10624350d49b4036.valid
theorem cents5aaabaabababbaaabbabaaa : SqPack.T5.Geo12.S10624350d49b4036.fees.pass 5 14 (select hg5aaabaabababbaaabbabaaa hw) (select vg5aaabaabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaabababbaaabbabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabbabaaa hg5aaabaabababbaaabbabaaa vg5aaabaabababbaaabbabaaa cents5aaabaabababbaaabbabaaa
noncomputable def r5aaabaabababbaaabbabaab : Panel := {r5aaabaabababbaaabbabaa with xl := r5aaabaabababbaaabbabaa.xl.mid r5aaabaabababbaaabbabaa.xr}
noncomputable def hg5aaabaabababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabbabaab : SqPack.T5.Geo12.S889efa744f84579e.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889efa744f84579e.valid
theorem cents5aaabaabababbaaabbabaab : SqPack.T5.Geo12.S889efa744f84579e.fees.pass 5 14 (select hg5aaabaabababbaaabbabaab hw) (select vg5aaabaabababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaabababbaaabbabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabbabaab hg5aaabaabababbaaabbabaab vg5aaabaabababbaaabbabaab cents5aaabaabababbaaabbabaab
theorem g5aaabaabababbaaabbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbabaa := cutX (region := r5aaabaabababbaaabbabaa) g5aaabaabababbaaabbabaaa g5aaabaabababbaaabbabaab
noncomputable def r5aaabaabababbaaabbabab : Panel := {r5aaabaabababbaaabbaba with yl := r5aaabaabababbaaabbaba.yl.mid r5aaabaabababbaaabbaba.yr}
noncomputable def hg5aaabaabababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabbabab : SqPack.T5.Geo12.S4007867898707b3d.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4007867898707b3d.valid
theorem cents5aaabaabababbaaabbabab : SqPack.T5.Geo12.S4007867898707b3d.fees.pass 5 14 (select hg5aaabaabababbaaabbabab hw) (select vg5aaabaabababbaaabbabab vw) = true := by decide +kernel
theorem g5aaabaabababbaaabbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabbabab hg5aaabaabababbaaabbabab vg5aaabaabababbaaabbabab cents5aaabaabababbaaabbabab
theorem g5aaabaabababbaaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbaba := cutY (region := r5aaabaabababbaaabbaba) g5aaabaabababbaaabbabaa g5aaabaabababbaaabbabab
noncomputable def r5aaabaabababbaaabbabb : Panel := {r5aaabaabababbaaabbab with xl := r5aaabaabababbaaabbab.xl.mid r5aaabaabababbaaabbab.xr}
noncomputable def r5aaabaabababbaaabbabba : Panel := {r5aaabaabababbaaabbabb with yr := r5aaabaabababbaaabbabb.yl.mid r5aaabaabababbaaabbabb.yr}
noncomputable def hg5aaabaabababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabbabba : SqPack.T5.Geo12.S59e28462efae1703.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e28462efae1703.valid
theorem cents5aaabaabababbaaabbabba : SqPack.T5.Geo12.S59e28462efae1703.fees.pass 5 14 (select hg5aaabaabababbaaabbabba hw) (select vg5aaabaabababbaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabababbaaabbabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabbabba hg5aaabaabababbaaabbabba vg5aaabaabababbaaabbabba cents5aaabaabababbaaabbabba
noncomputable def r5aaabaabababbaaabbabbb : Panel := {r5aaabaabababbaaabbabb with yl := r5aaabaabababbaaabbabb.yl.mid r5aaabaabababbaaabbabb.yr}
noncomputable def r5aaabaabababbaaabbabbba : Panel := {r5aaabaabababbaaabbabbb with xr := r5aaabaabababbaaabbabbb.xl.mid r5aaabaabababbaaabbabbb.xr}
noncomputable def r5aaabaabababbaaabbabbbaa : Panel := {r5aaabaabababbaaabbabbba with yr := r5aaabaabababbaaabbabbba.yl.mid r5aaabaabababbaaabbabbba.yr}
noncomputable def hg5aaabaabababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabbabbbaa : SqPack.T5.Geo12.Safebb1b1f590102f.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safebb1b1f590102f.valid
theorem cents5aaabaabababbaaabbabbbaa : SqPack.T5.Geo12.Safebb1b1f590102f.fees.pass 5 14 (select hg5aaabaabababbaaabbabbbaa hw) (select vg5aaabaabababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabababbaaabbabbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabbabbbaa hg5aaabaabababbaaabbabbbaa vg5aaabaabababbaaabbabbbaa cents5aaabaabababbaaabbabbbaa
noncomputable def r5aaabaabababbaaabbabbbab : Panel := {r5aaabaabababbaaabbabbba with yl := r5aaabaabababbaaabbabbba.yl.mid r5aaabaabababbaaabbabbba.yr}
noncomputable def hg5aaabaabababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabbabbbab : SqPack.T5.Geo12.S679b24e0d0e1e06f.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679b24e0d0e1e06f.valid
theorem cents5aaabaabababbaaabbabbbab : SqPack.T5.Geo12.S679b24e0d0e1e06f.fees.pass 5 14 (select hg5aaabaabababbaaabbabbbab hw) (select vg5aaabaabababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaabababbaaabbabbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabbabbbab hg5aaabaabababbaaabbabbbab vg5aaabaabababbaaabbabbbab cents5aaabaabababbaaabbabbbab
theorem g5aaabaabababbaaabbabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbabbba := cutY (region := r5aaabaabababbaaabbabbba) g5aaabaabababbaaabbabbbaa g5aaabaabababbaaabbabbbab
noncomputable def r5aaabaabababbaaabbabbbb : Panel := {r5aaabaabababbaaabbabbb with xl := r5aaabaabababbaaabbabbb.xl.mid r5aaabaabababbaaabbabbb.xr}
noncomputable def hg5aaabaabababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabbabbbb : SqPack.T5.Geo12.Sa7873a883406ae8b.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7873a883406ae8b.valid
theorem cents5aaabaabababbaaabbabbbb : SqPack.T5.Geo12.Sa7873a883406ae8b.fees.pass 5 14 (select hg5aaabaabababbaaabbabbbb hw) (select vg5aaabaabababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabababbaaabbabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabbabbbb hg5aaabaabababbaaabbabbbb vg5aaabaabababbaaabbabbbb cents5aaabaabababbaaabbabbbb
theorem g5aaabaabababbaaabbabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbabbb := cutX (region := r5aaabaabababbaaabbabbb) g5aaabaabababbaaabbabbba g5aaabaabababbaaabbabbbb
theorem g5aaabaabababbaaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbabb := cutY (region := r5aaabaabababbaaabbabb) g5aaabaabababbaaabbabba g5aaabaabababbaaabbabbb
theorem g5aaabaabababbaaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbab := cutX (region := r5aaabaabababbaaabbab) g5aaabaabababbaaabbaba g5aaabaabababbaaabbabb
theorem g5aaabaabababbaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabba := cutY (region := r5aaabaabababbaaabba) g5aaabaabababbaaabbaa g5aaabaabababbaaabbab
noncomputable def r5aaabaabababbaaabbb : Panel := {r5aaabaabababbaaabb with yl := r5aaabaabababbaaabb.yl.mid r5aaabaabababbaaabb.yr}
noncomputable def hg5aaabaabababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabbb : SqPack.T5.Geo12.Sfaf4335452217660.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf4335452217660.valid
theorem cents5aaabaabababbaaabbb : SqPack.T5.Geo12.Sfaf4335452217660.fees.pass 5 14 (select hg5aaabaabababbaaabbb hw) (select vg5aaabaabababbaaabbb vw) = true := by decide +kernel
theorem g5aaabaabababbaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabbb hg5aaabaabababbaaabbb vg5aaabaabababbaaabbb cents5aaabaabababbaaabbb
theorem g5aaabaabababbaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaabb := cutY (region := r5aaabaabababbaaabb) g5aaabaabababbaaabba g5aaabaabababbaaabbb
theorem g5aaabaabababbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaab := cutY (region := r5aaabaabababbaaab) g5aaabaabababbaaaba g5aaabaabababbaaabb
theorem g5aaabaabababbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaa := cutY (region := r5aaabaabababbaaa) g5aaabaabababbaaaa g5aaabaabababbaaab
noncomputable def r5aaabaabababbaab : Panel := {r5aaabaabababbaa with xl := r5aaabaabababbaa.xl.mid r5aaabaabababbaa.xr}
noncomputable def r5aaabaabababbaaba : Panel := {r5aaabaabababbaab with yr := r5aaabaabababbaab.yl.mid r5aaabaabababbaab.yr}
noncomputable def hg5aaabaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaba : SqPack.T5.Geo12.S513eafbd30b6e14a.fees.valid (9/524288) (19/1048576) r5aaabaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513eafbd30b6e14a.valid
theorem cents5aaabaabababbaaba : SqPack.T5.Geo12.S513eafbd30b6e14a.fees.pass 5 14 (select hg5aaabaabababbaaba hw) (select vg5aaabaabababbaaba vw) = true := by decide +kernel
theorem g5aaabaabababbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaba hg5aaabaabababbaaba vg5aaabaabababbaaba cents5aaabaabababbaaba
noncomputable def r5aaabaabababbaabb : Panel := {r5aaabaabababbaab with yl := r5aaabaabababbaab.yl.mid r5aaabaabababbaab.yr}
noncomputable def r5aaabaabababbaabba : Panel := {r5aaabaabababbaabb with yr := r5aaabaabababbaabb.yl.mid r5aaabaabababbaabb.yr}
noncomputable def hg5aaabaabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaabba : SqPack.T5.Geo12.S08cfbd0e835655c2.fees.valid (9/524288) (19/1048576) r5aaabaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cfbd0e835655c2.valid
theorem cents5aaabaabababbaabba : SqPack.T5.Geo12.S08cfbd0e835655c2.fees.pass 5 14 (select hg5aaabaabababbaabba hw) (select vg5aaabaabababbaabba vw) = true := by decide +kernel
theorem g5aaabaabababbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaabba hg5aaabaabababbaabba vg5aaabaabababbaabba cents5aaabaabababbaabba
noncomputable def r5aaabaabababbaabbb : Panel := {r5aaabaabababbaabb with yl := r5aaabaabababbaabb.yl.mid r5aaabaabababbaabb.yr}
noncomputable def r5aaabaabababbaabbba : Panel := {r5aaabaabababbaabbb with yr := r5aaabaabababbaabbb.yl.mid r5aaabaabababbaabbb.yr}
noncomputable def hg5aaabaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaabbba : SqPack.T5.Geo12.S2b7e35c73f2afe85.fees.valid (9/524288) (19/1048576) r5aaabaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7e35c73f2afe85.valid
theorem cents5aaabaabababbaabbba : SqPack.T5.Geo12.S2b7e35c73f2afe85.fees.pass 5 14 (select hg5aaabaabababbaabbba hw) (select vg5aaabaabababbaabbba vw) = true := by decide +kernel
theorem g5aaabaabababbaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaabbba hg5aaabaabababbaabbba vg5aaabaabababbaabbba cents5aaabaabababbaabbba
noncomputable def r5aaabaabababbaabbbb : Panel := {r5aaabaabababbaabbb with yl := r5aaabaabababbaabbb.yl.mid r5aaabaabababbaabbb.yr}
noncomputable def r5aaabaabababbaabbbba : Panel := {r5aaabaabababbaabbbb with yr := r5aaabaabababbaabbbb.yl.mid r5aaabaabababbaabbbb.yr}
noncomputable def r5aaabaabababbaabbbbaa : Panel := {r5aaabaabababbaabbbba with xr := r5aaabaabababbaabbbba.xl.mid r5aaabaabababbaabbbba.xr}
noncomputable def r5aaabaabababbaabbbbaaa : Panel := {r5aaabaabababbaabbbbaa with yr := r5aaabaabababbaabbbbaa.yl.mid r5aaabaabababbaabbbbaa.yr}
noncomputable def hg5aaabaabababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaabbbbaaa : SqPack.T5.Geo12.S06b8cc2640a8697d.fees.valid (9/524288) (19/1048576) r5aaabaabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b8cc2640a8697d.valid
theorem cents5aaabaabababbaabbbbaaa : SqPack.T5.Geo12.S06b8cc2640a8697d.fees.pass 5 14 (select hg5aaabaabababbaabbbbaaa hw) (select vg5aaabaabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaabababbaabbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaabbbbaaa hg5aaabaabababbaabbbbaaa vg5aaabaabababbaabbbbaaa cents5aaabaabababbaabbbbaaa
noncomputable def r5aaabaabababbaabbbbaab : Panel := {r5aaabaabababbaabbbbaa with yl := r5aaabaabababbaabbbbaa.yl.mid r5aaabaabababbaabbbbaa.yr}
noncomputable def r5aaabaabababbaabbbbaaba : Panel := {r5aaabaabababbaabbbbaab with xr := r5aaabaabababbaabbbbaab.xl.mid r5aaabaabababbaabbbbaab.xr}
noncomputable def hg5aaabaabababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaabbbbaaba : SqPack.T5.Geo12.Sb3e471e995014791.fees.valid (9/524288) (19/1048576) r5aaabaabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e471e995014791.valid
theorem cents5aaabaabababbaabbbbaaba : SqPack.T5.Geo12.Sb3e471e995014791.fees.pass 5 14 (select hg5aaabaabababbaabbbbaaba hw) (select vg5aaabaabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaabababbaabbbbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaabbbbaaba hg5aaabaabababbaabbbbaaba vg5aaabaabababbaabbbbaaba cents5aaabaabababbaabbbbaaba
noncomputable def r5aaabaabababbaabbbbaabb : Panel := {r5aaabaabababbaabbbbaab with xl := r5aaabaabababbaabbbbaab.xl.mid r5aaabaabababbaabbbbaab.xr}
noncomputable def hg5aaabaabababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaabbbbaabb : SqPack.T5.Geo12.Se9e2f69cc6acf177.fees.valid (9/524288) (19/1048576) r5aaabaabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e2f69cc6acf177.valid
theorem cents5aaabaabababbaabbbbaabb : SqPack.T5.Geo12.Se9e2f69cc6acf177.fees.pass 5 14 (select hg5aaabaabababbaabbbbaabb hw) (select vg5aaabaabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabababbaabbbbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaabbbbaabb hg5aaabaabababbaabbbbaabb vg5aaabaabababbaabbbbaabb cents5aaabaabababbaabbbbaabb
theorem g5aaabaabababbaabbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbaab := cutX (region := r5aaabaabababbaabbbbaab) g5aaabaabababbaabbbbaaba g5aaabaabababbaabbbbaabb
theorem g5aaabaabababbaabbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbaa := cutY (region := r5aaabaabababbaabbbbaa) g5aaabaabababbaabbbbaaa g5aaabaabababbaabbbbaab
noncomputable def r5aaabaabababbaabbbbab : Panel := {r5aaabaabababbaabbbba with xl := r5aaabaabababbaabbbba.xl.mid r5aaabaabababbaabbbba.xr}
noncomputable def hg5aaabaabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaabbbbab : SqPack.T5.Geo12.Sdabd7cdd1d11bf38.fees.valid (9/524288) (19/1048576) r5aaabaabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdabd7cdd1d11bf38.valid
theorem cents5aaabaabababbaabbbbab : SqPack.T5.Geo12.Sdabd7cdd1d11bf38.fees.pass 5 14 (select hg5aaabaabababbaabbbbab hw) (select vg5aaabaabababbaabbbbab vw) = true := by decide +kernel
theorem g5aaabaabababbaabbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaabbbbab hg5aaabaabababbaabbbbab vg5aaabaabababbaabbbbab cents5aaabaabababbaabbbbab
theorem g5aaabaabababbaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbba := cutX (region := r5aaabaabababbaabbbba) g5aaabaabababbaabbbbaa g5aaabaabababbaabbbbab
noncomputable def r5aaabaabababbaabbbbb : Panel := {r5aaabaabababbaabbbb with yl := r5aaabaabababbaabbbb.yl.mid r5aaabaabababbaabbbb.yr}
noncomputable def r5aaabaabababbaabbbbba : Panel := {r5aaabaabababbaabbbbb with xr := r5aaabaabababbaabbbbb.xl.mid r5aaabaabababbaabbbbb.xr}
noncomputable def hg5aaabaabababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaabbbbba : SqPack.T5.Geo12.Sc55dc2d4d4668fa1.fees.valid (9/524288) (19/1048576) r5aaabaabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55dc2d4d4668fa1.valid
theorem cents5aaabaabababbaabbbbba : SqPack.T5.Geo12.Sc55dc2d4d4668fa1.fees.pass 5 14 (select hg5aaabaabababbaabbbbba hw) (select vg5aaabaabababbaabbbbba vw) = true := by decide +kernel
theorem g5aaabaabababbaabbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaabbbbba hg5aaabaabababbaabbbbba vg5aaabaabababbaabbbbba cents5aaabaabababbaabbbbba
noncomputable def r5aaabaabababbaabbbbbb : Panel := {r5aaabaabababbaabbbbb with xl := r5aaabaabababbaabbbbb.xl.mid r5aaabaabababbaabbbbb.xr}
noncomputable def r5aaabaabababbaabbbbbba : Panel := {r5aaabaabababbaabbbbbb with yr := r5aaabaabababbaabbbbbb.yl.mid r5aaabaabababbaabbbbbb.yr}
noncomputable def hg5aaabaabababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaabbbbbba : SqPack.T5.Geo12.Sfb94086ff84f26d6.fees.valid (9/524288) (19/1048576) r5aaabaabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb94086ff84f26d6.valid
theorem cents5aaabaabababbaabbbbbba : SqPack.T5.Geo12.Sfb94086ff84f26d6.fees.pass 5 14 (select hg5aaabaabababbaabbbbbba hw) (select vg5aaabaabababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaabababbaabbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaabbbbbba hg5aaabaabababbaabbbbbba vg5aaabaabababbaabbbbbba cents5aaabaabababbaabbbbbba
noncomputable def r5aaabaabababbaabbbbbbb : Panel := {r5aaabaabababbaabbbbbb with yl := r5aaabaabababbaabbbbbb.yl.mid r5aaabaabababbaabbbbbb.yr}
noncomputable def r5aaabaabababbaabbbbbbba : Panel := {r5aaabaabababbaabbbbbbb with xr := r5aaabaabababbaabbbbbbb.xl.mid r5aaabaabababbaabbbbbbb.xr}
noncomputable def hg5aaabaabababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaabbbbbbba : SqPack.T5.Geo12.Scd444398fceb3069.fees.valid (9/524288) (19/1048576) r5aaabaabababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd444398fceb3069.valid
theorem cents5aaabaabababbaabbbbbbba : SqPack.T5.Geo12.Scd444398fceb3069.fees.pass 5 14 (select hg5aaabaabababbaabbbbbbba hw) (select vg5aaabaabababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabababbaabbbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaabbbbbbba hg5aaabaabababbaabbbbbbba vg5aaabaabababbaabbbbbbba cents5aaabaabababbaabbbbbbba
noncomputable def r5aaabaabababbaabbbbbbbb : Panel := {r5aaabaabababbaabbbbbbb with xl := r5aaabaabababbaabbbbbbb.xl.mid r5aaabaabababbaabbbbbbb.xr}
noncomputable def r5aaabaabababbaabbbbbbbba : Panel := {r5aaabaabababbaabbbbbbbb with xr := r5aaabaabababbaabbbbbbbb.xl.mid r5aaabaabababbaabbbbbbbb.xr}
noncomputable def hg5aaabaabababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaabbbbbbbba : SqPack.T5.Geo12.Seb979be2172b4bac.fees.valid (9/524288) (19/1048576) r5aaabaabababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb979be2172b4bac.valid
theorem cents5aaabaabababbaabbbbbbbba : SqPack.T5.Geo12.Seb979be2172b4bac.fees.pass 5 14 (select hg5aaabaabababbaabbbbbbbba hw) (select vg5aaabaabababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabababbaabbbbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaabbbbbbbba hg5aaabaabababbaabbbbbbbba vg5aaabaabababbaabbbbbbbba cents5aaabaabababbaabbbbbbbba
noncomputable def r5aaabaabababbaabbbbbbbbb : Panel := {r5aaabaabababbaabbbbbbbb with xl := r5aaabaabababbaabbbbbbbb.xl.mid r5aaabaabababbaabbbbbbbb.xr}
noncomputable def hg5aaabaabababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaabbbbbbbbb : SqPack.T5.Geo12.S52c00d3220e558fb.fees.valid (9/524288) (19/1048576) r5aaabaabababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c00d3220e558fb.valid
theorem cents5aaabaabababbaabbbbbbbbb : SqPack.T5.Geo12.S52c00d3220e558fb.fees.pass 5 14 (select hg5aaabaabababbaabbbbbbbbb hw) (select vg5aaabaabababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabababbaabbbbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaabbbbbbbbb hg5aaabaabababbaabbbbbbbbb vg5aaabaabababbaabbbbbbbbb cents5aaabaabababbaabbbbbbbbb
theorem g5aaabaabababbaabbbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbbbbb := cutX (region := r5aaabaabababbaabbbbbbbb) g5aaabaabababbaabbbbbbbba g5aaabaabababbaabbbbbbbbb
theorem g5aaabaabababbaabbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbbbb := cutX (region := r5aaabaabababbaabbbbbbb) g5aaabaabababbaabbbbbbba g5aaabaabababbaabbbbbbbb
theorem g5aaabaabababbaabbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbbb := cutY (region := r5aaabaabababbaabbbbbb) g5aaabaabababbaabbbbbba g5aaabaabababbaabbbbbbb
theorem g5aaabaabababbaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbbb := cutX (region := r5aaabaabababbaabbbbb) g5aaabaabababbaabbbbba g5aaabaabababbaabbbbbb
theorem g5aaabaabababbaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbbb := cutY (region := r5aaabaabababbaabbbb) g5aaabaabababbaabbbba g5aaabaabababbaabbbbb
theorem g5aaabaabababbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabbb := cutY (region := r5aaabaabababbaabbb) g5aaabaabababbaabbba g5aaabaabababbaabbbb
theorem g5aaabaabababbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaabb := cutY (region := r5aaabaabababbaabb) g5aaabaabababbaabba g5aaabaabababbaabbb
theorem g5aaabaabababbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaab := cutY (region := r5aaabaabababbaab) g5aaabaabababbaaba g5aaabaabababbaabb
theorem g5aaabaabababbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbaa := cutX (region := r5aaabaabababbaa) g5aaabaabababbaaa g5aaabaabababbaab
noncomputable def r5aaabaabababbab : Panel := {r5aaabaabababba with yl := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbab : SqPack.T5.Geo12.Sbaeb99de7c2f2aac.fees.valid (9/524288) (19/1048576) r5aaabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaeb99de7c2f2aac.valid
theorem cents5aaabaabababbab : SqPack.T5.Geo12.Sbaeb99de7c2f2aac.fees.pass 5 14 (select hg5aaabaabababbab hw) (select vg5aaabaabababbab vw) = true := by decide +kernel
theorem g5aaabaabababbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbab hg5aaabaabababbab vg5aaabaabababbab cents5aaabaabababbab
theorem g5aaabaabababba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababba := cutY (region := r5aaabaabababba) g5aaabaabababbaa g5aaabaabababbab
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbba : Panel := {r5aaabaabababbb with yr := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbba : SqPack.T5.Geo12.S418a4e55875f4192.fees.valid (9/524288) (19/1048576) r5aaabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418a4e55875f4192.valid
theorem cents5aaabaabababbba : SqPack.T5.Geo12.S418a4e55875f4192.fees.pass 5 14 (select hg5aaabaabababbba hw) (select vg5aaabaabababbba vw) = true := by decide +kernel
theorem g5aaabaabababbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbba hg5aaabaabababbba vg5aaabaabababbba cents5aaabaabababbba
noncomputable def r5aaabaabababbbb : Panel := {r5aaabaabababbb with yl := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def r5aaabaabababbbba : Panel := {r5aaabaabababbbb with xr := r5aaabaabababbbb.xl.mid r5aaabaabababbbb.xr}
noncomputable def r5aaabaabababbbbaa : Panel := {r5aaabaabababbbba with yr := r5aaabaabababbbba.yl.mid r5aaabaabababbbba.yr}
noncomputable def r5aaabaabababbbbaaa : Panel := {r5aaabaabababbbbaa with yr := r5aaabaabababbbbaa.yl.mid r5aaabaabababbbbaa.yr}
noncomputable def r5aaabaabababbbbaaaa : Panel := {r5aaabaabababbbbaaa with yr := r5aaabaabababbbbaaa.yl.mid r5aaabaabababbbbaaa.yr}
noncomputable def r5aaabaabababbbbaaaaa : Panel := {r5aaabaabababbbbaaaa with yr := r5aaabaabababbbbaaaa.yl.mid r5aaabaabababbbbaaaa.yr}
noncomputable def r5aaabaabababbbbaaaaaa : Panel := {r5aaabaabababbbbaaaaa with xr := r5aaabaabababbbbaaaaa.xl.mid r5aaabaabababbbbaaaaa.xr}
noncomputable def r5aaabaabababbbbaaaaaaa : Panel := {r5aaabaabababbbbaaaaaa with yr := r5aaabaabababbbbaaaaaa.yl.mid r5aaabaabababbbbaaaaaa.yr}
noncomputable def r5aaabaabababbbbaaaaaaaa : Panel := {r5aaabaabababbbbaaaaaaa with xr := r5aaabaabababbbbaaaaaaa.xl.mid r5aaabaabababbbbaaaaaaa.xr}
noncomputable def hg5aaabaabababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbaaaaaaaa : SqPack.T5.Geo12.S08dc794d604a908c.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08dc794d604a908c.valid
theorem cents5aaabaabababbbbaaaaaaaa : SqPack.T5.Geo12.S08dc794d604a908c.fees.pass 5 14 (select hg5aaabaabababbbbaaaaaaaa hw) (select vg5aaabaabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabababbbbaaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbaaaaaaaa hg5aaabaabababbbbaaaaaaaa vg5aaabaabababbbbaaaaaaaa cents5aaabaabababbbbaaaaaaaa
noncomputable def r5aaabaabababbbbaaaaaaab : Panel := {r5aaabaabababbbbaaaaaaa with xl := r5aaabaabababbbbaaaaaaa.xl.mid r5aaabaabababbbbaaaaaaa.xr}
noncomputable def hg5aaabaabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbaaaaaaab : SqPack.T5.Geo12.S15297b9c48d7d3e6.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15297b9c48d7d3e6.valid
theorem cents5aaabaabababbbbaaaaaaab : SqPack.T5.Geo12.S15297b9c48d7d3e6.fees.pass 5 14 (select hg5aaabaabababbbbaaaaaaab hw) (select vg5aaabaabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabababbbbaaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbaaaaaaab hg5aaabaabababbbbaaaaaaab vg5aaabaabababbbbaaaaaaab cents5aaabaabababbbbaaaaaaab
theorem g5aaabaabababbbbaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaaaaa := cutX (region := r5aaabaabababbbbaaaaaaa) g5aaabaabababbbbaaaaaaaa g5aaabaabababbbbaaaaaaab
noncomputable def r5aaabaabababbbbaaaaaab : Panel := {r5aaabaabababbbbaaaaaa with yl := r5aaabaabababbbbaaaaaa.yl.mid r5aaabaabababbbbaaaaaa.yr}
noncomputable def hg5aaabaabababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbaaaaaab : SqPack.T5.Geo12.Sb6bf1e4f5688deaa.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6bf1e4f5688deaa.valid
theorem cents5aaabaabababbbbaaaaaab : SqPack.T5.Geo12.Sb6bf1e4f5688deaa.fees.pass 5 14 (select hg5aaabaabababbbbaaaaaab hw) (select vg5aaabaabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabababbbbaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbaaaaaab hg5aaabaabababbbbaaaaaab vg5aaabaabababbbbaaaaaab cents5aaabaabababbbbaaaaaab
theorem g5aaabaabababbbbaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaaaa := cutY (region := r5aaabaabababbbbaaaaaa) g5aaabaabababbbbaaaaaaa g5aaabaabababbbbaaaaaab
noncomputable def r5aaabaabababbbbaaaaab : Panel := {r5aaabaabababbbbaaaaa with xl := r5aaabaabababbbbaaaaa.xl.mid r5aaabaabababbbbaaaaa.xr}
noncomputable def hg5aaabaabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbaaaaab : SqPack.T5.Geo12.S6886a0bc0cd43109.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6886a0bc0cd43109.valid
theorem cents5aaabaabababbbbaaaaab : SqPack.T5.Geo12.S6886a0bc0cd43109.fees.pass 5 14 (select hg5aaabaabababbbbaaaaab hw) (select vg5aaabaabababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabababbbbaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbaaaaab hg5aaabaabababbbbaaaaab vg5aaabaabababbbbaaaaab cents5aaabaabababbbbaaaaab
theorem g5aaabaabababbbbaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaaa := cutX (region := r5aaabaabababbbbaaaaa) g5aaabaabababbbbaaaaaa g5aaabaabababbbbaaaaab
noncomputable def r5aaabaabababbbbaaaab : Panel := {r5aaabaabababbbbaaaa with yl := r5aaabaabababbbbaaaa.yl.mid r5aaabaabababbbbaaaa.yr}
noncomputable def r5aaabaabababbbbaaaaba : Panel := {r5aaabaabababbbbaaaab with yr := r5aaabaabababbbbaaaab.yl.mid r5aaabaabababbbbaaaab.yr}
noncomputable def r5aaabaabababbbbaaaabaa : Panel := {r5aaabaabababbbbaaaaba with xr := r5aaabaabababbbbaaaaba.xl.mid r5aaabaabababbbbaaaaba.xr}
noncomputable def hg5aaabaabababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbaaaabaa : SqPack.T5.Geo12.Sa7d2d3f76b425367.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d2d3f76b425367.valid
theorem cents5aaabaabababbbbaaaabaa : SqPack.T5.Geo12.Sa7d2d3f76b425367.fees.pass 5 14 (select hg5aaabaabababbbbaaaabaa hw) (select vg5aaabaabababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabababbbbaaaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbaaaabaa hg5aaabaabababbbbaaaabaa vg5aaabaabababbbbaaaabaa cents5aaabaabababbbbaaaabaa
noncomputable def r5aaabaabababbbbaaaabab : Panel := {r5aaabaabababbbbaaaaba with xl := r5aaabaabababbbbaaaaba.xl.mid r5aaabaabababbbbaaaaba.xr}
noncomputable def r5aaabaabababbbbaaaababa : Panel := {r5aaabaabababbbbaaaabab with xr := r5aaabaabababbbbaaaabab.xl.mid r5aaabaabababbbbaaaabab.xr}
noncomputable def hg5aaabaabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbaaaababa : SqPack.T5.Geo12.S7dbfd2cf46b99ba1.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbfd2cf46b99ba1.valid
theorem cents5aaabaabababbbbaaaababa : SqPack.T5.Geo12.S7dbfd2cf46b99ba1.fees.pass 5 14 (select hg5aaabaabababbbbaaaababa hw) (select vg5aaabaabababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaabababbbbaaaababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbaaaababa hg5aaabaabababbbbaaaababa vg5aaabaabababbbbaaaababa cents5aaabaabababbbbaaaababa
noncomputable def r5aaabaabababbbbaaaababb : Panel := {r5aaabaabababbbbaaaabab with xl := r5aaabaabababbbbaaaabab.xl.mid r5aaabaabababbbbaaaabab.xr}
noncomputable def hg5aaabaabababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbaaaababb : SqPack.T5.Geo12.Se9561336cd63917c.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9561336cd63917c.valid
theorem cents5aaabaabababbbbaaaababb : SqPack.T5.Geo12.Se9561336cd63917c.fees.pass 5 14 (select hg5aaabaabababbbbaaaababb hw) (select vg5aaabaabababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaabababbbbaaaababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbaaaababb hg5aaabaabababbbbaaaababb vg5aaabaabababbbbaaaababb cents5aaabaabababbbbaaaababb
theorem g5aaabaabababbbbaaaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaabab := cutX (region := r5aaabaabababbbbaaaabab) g5aaabaabababbbbaaaababa g5aaabaabababbbbaaaababb
theorem g5aaabaabababbbbaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaaba := cutX (region := r5aaabaabababbbbaaaaba) g5aaabaabababbbbaaaabaa g5aaabaabababbbbaaaabab
noncomputable def r5aaabaabababbbbaaaabb : Panel := {r5aaabaabababbbbaaaab with yl := r5aaabaabababbbbaaaab.yl.mid r5aaabaabababbbbaaaab.yr}
noncomputable def hg5aaabaabababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbaaaabb : SqPack.T5.Geo12.S32cf72436628cf65.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cf72436628cf65.valid
theorem cents5aaabaabababbbbaaaabb : SqPack.T5.Geo12.S32cf72436628cf65.fees.pass 5 14 (select hg5aaabaabababbbbaaaabb hw) (select vg5aaabaabababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaabababbbbaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbaaaabb hg5aaabaabababbbbaaaabb vg5aaabaabababbbbaaaabb cents5aaabaabababbbbaaaabb
theorem g5aaabaabababbbbaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaab := cutY (region := r5aaabaabababbbbaaaab) g5aaabaabababbbbaaaaba g5aaabaabababbbbaaaabb
theorem g5aaabaabababbbbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaaa := cutY (region := r5aaabaabababbbbaaaa) g5aaabaabababbbbaaaaa g5aaabaabababbbbaaaab
noncomputable def r5aaabaabababbbbaaab : Panel := {r5aaabaabababbbbaaa with yl := r5aaabaabababbbbaaa.yl.mid r5aaabaabababbbbaaa.yr}
noncomputable def hg5aaabaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbaaab : SqPack.T5.Geo12.Sf0f6a7b20920424d.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f6a7b20920424d.valid
theorem cents5aaabaabababbbbaaab : SqPack.T5.Geo12.Sf0f6a7b20920424d.fees.pass 5 14 (select hg5aaabaabababbbbaaab hw) (select vg5aaabaabababbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabababbbbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbaaab hg5aaabaabababbbbaaab vg5aaabaabababbbbaaab cents5aaabaabababbbbaaab
theorem g5aaabaabababbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaaa := cutY (region := r5aaabaabababbbbaaa) g5aaabaabababbbbaaaa g5aaabaabababbbbaaab
noncomputable def r5aaabaabababbbbaab : Panel := {r5aaabaabababbbbaa with yl := r5aaabaabababbbbaa.yl.mid r5aaabaabababbbbaa.yr}
noncomputable def hg5aaabaabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbaab : SqPack.T5.Geo12.S485188971dd8e167.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485188971dd8e167.valid
theorem cents5aaabaabababbbbaab : SqPack.T5.Geo12.S485188971dd8e167.fees.pass 5 14 (select hg5aaabaabababbbbaab hw) (select vg5aaabaabababbbbaab vw) = true := by decide +kernel
theorem g5aaabaabababbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbaab hg5aaabaabababbbbaab vg5aaabaabababbbbaab cents5aaabaabababbbbaab
theorem g5aaabaabababbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbaa := cutY (region := r5aaabaabababbbbaa) g5aaabaabababbbbaaa g5aaabaabababbbbaab
noncomputable def r5aaabaabababbbbab : Panel := {r5aaabaabababbbba with yl := r5aaabaabababbbba.yl.mid r5aaabaabababbbba.yr}
noncomputable def hg5aaabaabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbab : SqPack.T5.Geo12.S96a49f74dfcfb2f8.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a49f74dfcfb2f8.valid
theorem cents5aaabaabababbbbab : SqPack.T5.Geo12.S96a49f74dfcfb2f8.fees.pass 5 14 (select hg5aaabaabababbbbab hw) (select vg5aaabaabababbbbab vw) = true := by decide +kernel
theorem g5aaabaabababbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbab hg5aaabaabababbbbab vg5aaabaabababbbbab cents5aaabaabababbbbab
theorem g5aaabaabababbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbba := cutY (region := r5aaabaabababbbba) g5aaabaabababbbbaa g5aaabaabababbbbab
noncomputable def r5aaabaabababbbbb : Panel := {r5aaabaabababbbb with xl := r5aaabaabababbbb.xl.mid r5aaabaabababbbb.xr}
noncomputable def r5aaabaabababbbbba : Panel := {r5aaabaabababbbbb with yr := r5aaabaabababbbbb.yl.mid r5aaabaabababbbbb.yr}
noncomputable def r5aaabaabababbbbbaa : Panel := {r5aaabaabababbbbba with yr := r5aaabaabababbbbba.yl.mid r5aaabaabababbbbba.yr}
noncomputable def r5aaabaabababbbbbaaa : Panel := {r5aaabaabababbbbbaa with yr := r5aaabaabababbbbbaa.yl.mid r5aaabaabababbbbbaa.yr}
noncomputable def r5aaabaabababbbbbaaaa : Panel := {r5aaabaabababbbbbaaa with xr := r5aaabaabababbbbbaaa.xl.mid r5aaabaabababbbbbaaa.xr}
noncomputable def r5aaabaabababbbbbaaaaa : Panel := {r5aaabaabababbbbbaaaa with xr := r5aaabaabababbbbbaaaa.xl.mid r5aaabaabababbbbbaaaa.xr}
noncomputable def r5aaabaabababbbbbaaaaaa : Panel := {r5aaabaabababbbbbaaaaa with xr := r5aaabaabababbbbbaaaaa.xl.mid r5aaabaabababbbbbaaaaa.xr}
noncomputable def r5aaabaabababbbbbaaaaaaa : Panel := {r5aaabaabababbbbbaaaaaa with yr := r5aaabaabababbbbbaaaaaa.yl.mid r5aaabaabababbbbbaaaaaa.yr}
noncomputable def hg5aaabaabababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaaaaaaa : SqPack.T5.Geo12.S1e145a7cc1794436.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e145a7cc1794436.valid
theorem cents5aaabaabababbbbbaaaaaaa : SqPack.T5.Geo12.S1e145a7cc1794436.fees.pass 5 14 (select hg5aaabaabababbbbbaaaaaaa hw) (select vg5aaabaabababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaaaaaaa hg5aaabaabababbbbbaaaaaaa vg5aaabaabababbbbbaaaaaaa cents5aaabaabababbbbbaaaaaaa
noncomputable def r5aaabaabababbbbbaaaaaab : Panel := {r5aaabaabababbbbbaaaaaa with yl := r5aaabaabababbbbbaaaaaa.yl.mid r5aaabaabababbbbbaaaaaa.yr}
noncomputable def r5aaabaabababbbbbaaaaaaba : Panel := {r5aaabaabababbbbbaaaaaab with yr := r5aaabaabababbbbbaaaaaab.yl.mid r5aaabaabababbbbbaaaaaab.yr}
noncomputable def hg5aaabaabababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaaaaaaba : SqPack.T5.Geo12.S641e1e61d7c8fd18.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641e1e61d7c8fd18.valid
theorem cents5aaabaabababbbbbaaaaaaba : SqPack.T5.Geo12.S641e1e61d7c8fd18.fees.pass 5 14 (select hg5aaabaabababbbbbaaaaaaba hw) (select vg5aaabaabababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaaaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaaaaaaba hg5aaabaabababbbbbaaaaaaba vg5aaabaabababbbbbaaaaaaba cents5aaabaabababbbbbaaaaaaba
noncomputable def r5aaabaabababbbbbaaaaaabb : Panel := {r5aaabaabababbbbbaaaaaab with yl := r5aaabaabababbbbbaaaaaab.yl.mid r5aaabaabababbbbbaaaaaab.yr}
noncomputable def hg5aaabaabababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaaaaaabb : SqPack.T5.Geo12.Sf2a922a5774a9fa6.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a922a5774a9fa6.valid
theorem cents5aaabaabababbbbbaaaaaabb : SqPack.T5.Geo12.Sf2a922a5774a9fa6.fees.pass 5 14 (select hg5aaabaabababbbbbaaaaaabb hw) (select vg5aaabaabababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaaaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaaaaaabb hg5aaabaabababbbbbaaaaaabb vg5aaabaabababbbbbaaaaaabb cents5aaabaabababbbbbaaaaaabb
theorem g5aaabaabababbbbbaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaaaaab := cutY (region := r5aaabaabababbbbbaaaaaab) g5aaabaabababbbbbaaaaaaba g5aaabaabababbbbbaaaaaabb
theorem g5aaabaabababbbbbaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaaaaa := cutY (region := r5aaabaabababbbbbaaaaaa) g5aaabaabababbbbbaaaaaaa g5aaabaabababbbbbaaaaaab
noncomputable def r5aaabaabababbbbbaaaaab : Panel := {r5aaabaabababbbbbaaaaa with xl := r5aaabaabababbbbbaaaaa.xl.mid r5aaabaabababbbbbaaaaa.xr}
noncomputable def hg5aaabaabababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaaaaab : SqPack.T5.Geo12.Sfed56ab81b9dfad4.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed56ab81b9dfad4.valid
theorem cents5aaabaabababbbbbaaaaab : SqPack.T5.Geo12.Sfed56ab81b9dfad4.fees.pass 5 14 (select hg5aaabaabababbbbbaaaaab hw) (select vg5aaabaabababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaaaaab hg5aaabaabababbbbbaaaaab vg5aaabaabababbbbbaaaaab cents5aaabaabababbbbbaaaaab
theorem g5aaabaabababbbbbaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaaaa := cutX (region := r5aaabaabababbbbbaaaaa) g5aaabaabababbbbbaaaaaa g5aaabaabababbbbbaaaaab
noncomputable def r5aaabaabababbbbbaaaab : Panel := {r5aaabaabababbbbbaaaa with xl := r5aaabaabababbbbbaaaa.xl.mid r5aaabaabababbbbbaaaa.xr}
noncomputable def hg5aaabaabababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaaaab : SqPack.T5.Geo12.S055d1ae1e1bcf898.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055d1ae1e1bcf898.valid
theorem cents5aaabaabababbbbbaaaab : SqPack.T5.Geo12.S055d1ae1e1bcf898.fees.pass 5 14 (select hg5aaabaabababbbbbaaaab hw) (select vg5aaabaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaaaab hg5aaabaabababbbbbaaaab vg5aaabaabababbbbbaaaab cents5aaabaabababbbbbaaaab
theorem g5aaabaabababbbbbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaaa := cutX (region := r5aaabaabababbbbbaaaa) g5aaabaabababbbbbaaaaa g5aaabaabababbbbbaaaab
noncomputable def r5aaabaabababbbbbaaab : Panel := {r5aaabaabababbbbbaaa with xl := r5aaabaabababbbbbaaa.xl.mid r5aaabaabababbbbbaaa.xr}
noncomputable def hg5aaabaabababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaaab : SqPack.T5.Geo12.S9c0b7f91086d3e53.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0b7f91086d3e53.valid
theorem cents5aaabaabababbbbbaaab : SqPack.T5.Geo12.S9c0b7f91086d3e53.fees.pass 5 14 (select hg5aaabaabababbbbbaaab hw) (select vg5aaabaabababbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaaab hg5aaabaabababbbbbaaab vg5aaabaabababbbbbaaab cents5aaabaabababbbbbaaab
theorem g5aaabaabababbbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaa := cutX (region := r5aaabaabababbbbbaaa) g5aaabaabababbbbbaaaa g5aaabaabababbbbbaaab
noncomputable def r5aaabaabababbbbbaab : Panel := {r5aaabaabababbbbbaa with yl := r5aaabaabababbbbbaa.yl.mid r5aaabaabababbbbbaa.yr}
noncomputable def r5aaabaabababbbbbaaba : Panel := {r5aaabaabababbbbbaab with xr := r5aaabaabababbbbbaab.xl.mid r5aaabaabababbbbbaab.xr}
noncomputable def hg5aaabaabababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaaba : SqPack.T5.Geo12.Sccc25bfc5d4b0200.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc25bfc5d4b0200.valid
theorem cents5aaabaabababbbbbaaba : SqPack.T5.Geo12.Sccc25bfc5d4b0200.fees.pass 5 14 (select hg5aaabaabababbbbbaaba hw) (select vg5aaabaabababbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaaba hg5aaabaabababbbbbaaba vg5aaabaabababbbbbaaba cents5aaabaabababbbbbaaba
noncomputable def r5aaabaabababbbbbaabb : Panel := {r5aaabaabababbbbbaab with xl := r5aaabaabababbbbbaab.xl.mid r5aaabaabababbbbbaab.xr}
noncomputable def r5aaabaabababbbbbaabba : Panel := {r5aaabaabababbbbbaabb with yr := r5aaabaabababbbbbaabb.yl.mid r5aaabaabababbbbbaabb.yr}
noncomputable def r5aaabaabababbbbbaabbaa : Panel := {r5aaabaabababbbbbaabba with yr := r5aaabaabababbbbbaabba.yl.mid r5aaabaabababbbbbaabba.yr}
noncomputable def hg5aaabaabababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaabbaa : SqPack.T5.Geo12.Sadaa1bdf90e25b9b.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadaa1bdf90e25b9b.valid
theorem cents5aaabaabababbbbbaabbaa : SqPack.T5.Geo12.Sadaa1bdf90e25b9b.fees.pass 5 14 (select hg5aaabaabababbbbbaabbaa hw) (select vg5aaabaabababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaabbaa hg5aaabaabababbbbbaabbaa vg5aaabaabababbbbbaabbaa cents5aaabaabababbbbbaabbaa
noncomputable def r5aaabaabababbbbbaabbab : Panel := {r5aaabaabababbbbbaabba with yl := r5aaabaabababbbbbaabba.yl.mid r5aaabaabababbbbbaabba.yr}
noncomputable def r5aaabaabababbbbbaabbaba : Panel := {r5aaabaabababbbbbaabbab with xr := r5aaabaabababbbbbaabbab.xl.mid r5aaabaabababbbbbaabbab.xr}
noncomputable def hg5aaabaabababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaabbaba : SqPack.T5.Geo12.Sddb65c574a4fdfe5.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb65c574a4fdfe5.valid
theorem cents5aaabaabababbbbbaabbaba : SqPack.T5.Geo12.Sddb65c574a4fdfe5.fees.pass 5 14 (select hg5aaabaabababbbbbaabbaba hw) (select vg5aaabaabababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaabbaba hg5aaabaabababbbbbaabbaba vg5aaabaabababbbbbaabbaba cents5aaabaabababbbbbaabbaba
noncomputable def r5aaabaabababbbbbaabbabb : Panel := {r5aaabaabababbbbbaabbab with xl := r5aaabaabababbbbbaabbab.xl.mid r5aaabaabababbbbbaabbab.xr}
noncomputable def hg5aaabaabababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaabbabb : SqPack.T5.Geo12.Sbaaca2b0378f78d1.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaca2b0378f78d1.valid
theorem cents5aaabaabababbbbbaabbabb : SqPack.T5.Geo12.Sbaaca2b0378f78d1.fees.pass 5 14 (select hg5aaabaabababbbbbaabbabb hw) (select vg5aaabaabababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaabbabb hg5aaabaabababbbbbaabbabb vg5aaabaabababbbbbaabbabb cents5aaabaabababbbbbaabbabb
theorem g5aaabaabababbbbbaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaabbab := cutX (region := r5aaabaabababbbbbaabbab) g5aaabaabababbbbbaabbaba g5aaabaabababbbbbaabbabb
theorem g5aaabaabababbbbbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaabba := cutY (region := r5aaabaabababbbbbaabba) g5aaabaabababbbbbaabbaa g5aaabaabababbbbbaabbab
noncomputable def r5aaabaabababbbbbaabbb : Panel := {r5aaabaabababbbbbaabb with yl := r5aaabaabababbbbbaabb.yl.mid r5aaabaabababbbbbaabb.yr}
noncomputable def hg5aaabaabababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaabbb : SqPack.T5.Geo12.S6d1fb0ecc7b0e3c6.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1fb0ecc7b0e3c6.valid
theorem cents5aaabaabababbbbbaabbb : SqPack.T5.Geo12.S6d1fb0ecc7b0e3c6.fees.pass 5 14 (select hg5aaabaabababbbbbaabbb hw) (select vg5aaabaabababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaabbb hg5aaabaabababbbbbaabbb vg5aaabaabababbbbbaabbb cents5aaabaabababbbbbaabbb
theorem g5aaabaabababbbbbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaabb := cutY (region := r5aaabaabababbbbbaabb) g5aaabaabababbbbbaabba g5aaabaabababbbbbaabbb
theorem g5aaabaabababbbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaab := cutX (region := r5aaabaabababbbbbaab) g5aaabaabababbbbbaaba g5aaabaabababbbbbaabb
theorem g5aaabaabababbbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbaa := cutY (region := r5aaabaabababbbbbaa) g5aaabaabababbbbbaaa g5aaabaabababbbbbaab
noncomputable def r5aaabaabababbbbbab : Panel := {r5aaabaabababbbbba with yl := r5aaabaabababbbbba.yl.mid r5aaabaabababbbbba.yr}
noncomputable def hg5aaabaabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbab : SqPack.T5.Geo12.S0975cea9bb925182.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0975cea9bb925182.valid
theorem cents5aaabaabababbbbbab : SqPack.T5.Geo12.S0975cea9bb925182.fees.pass 5 14 (select hg5aaabaabababbbbbab hw) (select vg5aaabaabababbbbbab vw) = true := by decide +kernel
theorem g5aaabaabababbbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbab hg5aaabaabababbbbbab vg5aaabaabababbbbbab cents5aaabaabababbbbbab
theorem g5aaabaabababbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbba := cutY (region := r5aaabaabababbbbba) g5aaabaabababbbbbaa g5aaabaabababbbbbab
noncomputable def r5aaabaabababbbbbb : Panel := {r5aaabaabababbbbb with yl := r5aaabaabababbbbb.yl.mid r5aaabaabababbbbb.yr}
noncomputable def hg5aaabaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbb : SqPack.T5.Geo12.S061320022527575f.fees.valid (9/524288) (19/1048576) r5aaabaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061320022527575f.valid
theorem cents5aaabaabababbbbbb : SqPack.T5.Geo12.S061320022527575f.fees.pass 5 14 (select hg5aaabaabababbbbbb hw) (select vg5aaabaabababbbbbb vw) = true := by decide +kernel
theorem g5aaabaabababbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbb hg5aaabaabababbbbbb vg5aaabaabababbbbbb cents5aaabaabababbbbbb
theorem g5aaabaabababbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbbb := cutY (region := r5aaabaabababbbbb) g5aaabaabababbbbba g5aaabaabababbbbbb
theorem g5aaabaabababbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbbb := cutX (region := r5aaabaabababbbb) g5aaabaabababbbba g5aaabaabababbbbb
theorem g5aaabaabababbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababbb := cutY (region := r5aaabaabababbb) g5aaabaabababbba g5aaabaabababbbb
theorem g5aaabaabababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 5 14 (9/524288) (19/1048576) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
#print axioms g5aaabaababab
end SqPack.T5.Cell20.Alt5N14B0
