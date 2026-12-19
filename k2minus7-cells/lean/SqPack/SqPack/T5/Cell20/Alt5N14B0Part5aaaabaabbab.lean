import SqPack.T5.Geo12.P01035
import SqPack.T5.Geo12.P01046
import SqPack.T5.Geo12.P01057
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with xl := r5aaaabaabba.xl.mid r5aaaabaabba.xr}
noncomputable def r5aaaabaabbaba : Panel := {r5aaaabaabbab with yr := r5aaaabaabbab.yl.mid r5aaaabaabbab.yr}
noncomputable def r5aaaabaabbabaa : Panel := {r5aaaabaabbaba with yr := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def hg5aaaabaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabaa : SqPack.T5.Geo12.S2d6d4bbb7d0f2dc6.fees.valid (9/1048576) (5/524288) r5aaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6d4bbb7d0f2dc6.valid
theorem cents5aaaabaabbabaa : SqPack.T5.Geo12.S2d6d4bbb7d0f2dc6.fees.pass 5 14 (select hg5aaaabaabbabaa hw) (select vg5aaaabaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabaa hg5aaaabaabbabaa vg5aaaabaabbabaa cents5aaaabaabbabaa
noncomputable def r5aaaabaabbabab : Panel := {r5aaaabaabbaba with yl := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def r5aaaabaabbababa : Panel := {r5aaaabaabbabab with yr := r5aaaabaabbabab.yl.mid r5aaaabaabbabab.yr}
noncomputable def hg5aaaabaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababa : SqPack.T5.Geo12.Sac9d3f27d51e44a1.fees.valid (9/1048576) (5/524288) r5aaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9d3f27d51e44a1.valid
theorem cents5aaaabaabbababa : SqPack.T5.Geo12.Sac9d3f27d51e44a1.fees.pass 5 14 (select hg5aaaabaabbababa hw) (select vg5aaaabaabbababa vw) = true := by decide +kernel
theorem g5aaaabaabbababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababa hg5aaaabaabbababa vg5aaaabaabbababa cents5aaaabaabbababa
noncomputable def r5aaaabaabbababb : Panel := {r5aaaabaabbabab with yl := r5aaaabaabbabab.yl.mid r5aaaabaabbabab.yr}
noncomputable def hg5aaaabaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababb : SqPack.T5.Geo12.S66ca8835c81df18c.fees.valid (9/1048576) (5/524288) r5aaaabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ca8835c81df18c.valid
theorem cents5aaaabaabbababb : SqPack.T5.Geo12.S66ca8835c81df18c.fees.pass 5 14 (select hg5aaaabaabbababb hw) (select vg5aaaabaabbababb vw) = true := by decide +kernel
theorem g5aaaabaabbababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababb hg5aaaabaabbababb vg5aaaabaabbababb cents5aaaabaabbababb
theorem g5aaaabaabbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabab := cutY (region := r5aaaabaabbabab) g5aaaabaabbababa g5aaaabaabbababb
theorem g5aaaabaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaba := cutY (region := r5aaaabaabbaba) g5aaaabaabbabaa g5aaaabaabbabab
noncomputable def r5aaaabaabbabb : Panel := {r5aaaabaabbab with yl := r5aaaabaabbab.yl.mid r5aaaabaabbab.yr}
noncomputable def r5aaaabaabbabba : Panel := {r5aaaabaabbabb with xr := r5aaaabaabbabb.xl.mid r5aaaabaabbabb.xr}
noncomputable def r5aaaabaabbabbaa : Panel := {r5aaaabaabbabba with yr := r5aaaabaabbabba.yl.mid r5aaaabaabbabba.yr}
noncomputable def r5aaaabaabbabbaaa : Panel := {r5aaaabaabbabbaa with xr := r5aaaabaabbabbaa.xl.mid r5aaaabaabbabbaa.xr}
noncomputable def r5aaaabaabbabbaaaa : Panel := {r5aaaabaabbabbaaa with yr := r5aaaabaabbabbaaa.yl.mid r5aaaabaabbabbaaa.yr}
noncomputable def hg5aaaabaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaaa : SqPack.T5.Geo12.S3020e3946b8b416e.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3020e3946b8b416e.valid
theorem cents5aaaabaabbabbaaaa : SqPack.T5.Geo12.S3020e3946b8b416e.fees.pass 5 14 (select hg5aaaabaabbabbaaaa hw) (select vg5aaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaaa hg5aaaabaabbabbaaaa vg5aaaabaabbabbaaaa cents5aaaabaabbabbaaaa
noncomputable def r5aaaabaabbabbaaab : Panel := {r5aaaabaabbabbaaa with yl := r5aaaabaabbabbaaa.yl.mid r5aaaabaabbabbaaa.yr}
noncomputable def r5aaaabaabbabbaaaba : Panel := {r5aaaabaabbabbaaab with yr := r5aaaabaabbabbaaab.yl.mid r5aaaabaabbabbaaab.yr}
noncomputable def hg5aaaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaaba : SqPack.T5.Geo12.S03d02bc594e7e087.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d02bc594e7e087.valid
theorem cents5aaaabaabbabbaaaba : SqPack.T5.Geo12.S03d02bc594e7e087.fees.pass 5 14 (select hg5aaaabaabbabbaaaba hw) (select vg5aaaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaaba hg5aaaabaabbabbaaaba vg5aaaabaabbabbaaaba cents5aaaabaabbabbaaaba
noncomputable def r5aaaabaabbabbaaabb : Panel := {r5aaaabaabbabbaaab with yl := r5aaaabaabbabbaaab.yl.mid r5aaaabaabbabbaaab.yr}
noncomputable def r5aaaabaabbabbaaabba : Panel := {r5aaaabaabbabbaaabb with yr := r5aaaabaabbabbaaabb.yl.mid r5aaaabaabbabbaaabb.yr}
noncomputable def r5aaaabaabbabbaaabbaa : Panel := {r5aaaabaabbabbaaabba with yr := r5aaaabaabbabbaaabba.yl.mid r5aaaabaabbabbaaabba.yr}
noncomputable def hg5aaaabaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaabbaa : SqPack.T5.Geo12.S0094397699d1defc.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0094397699d1defc.valid
theorem cents5aaaabaabbabbaaabbaa : SqPack.T5.Geo12.S0094397699d1defc.fees.pass 5 14 (select hg5aaaabaabbabbaaabbaa hw) (select vg5aaaabaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaabbaa hg5aaaabaabbabbaaabbaa vg5aaaabaabbabbaaabbaa cents5aaaabaabbabbaaabbaa
noncomputable def r5aaaabaabbabbaaabbab : Panel := {r5aaaabaabbabbaaabba with yl := r5aaaabaabbabbaaabba.yl.mid r5aaaabaabbabbaaabba.yr}
noncomputable def r5aaaabaabbabbaaabbaba : Panel := {r5aaaabaabbabbaaabbab with xr := r5aaaabaabbabbaaabbab.xl.mid r5aaaabaabbabbaaabbab.xr}
noncomputable def r5aaaabaabbabbaaabbabaa : Panel := {r5aaaabaabbabbaaabbaba with yr := r5aaaabaabbabbaaabbaba.yl.mid r5aaaabaabbabbaaabbaba.yr}
noncomputable def r5aaaabaabbabbaaabbabaaa : Panel := {r5aaaabaabbabbaaabbabaa with xr := r5aaaabaabbabbaaabbabaa.xl.mid r5aaaabaabbabbaaabbabaa.xr}
noncomputable def hg5aaaabaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaabbabaaa : SqPack.T5.Geo12.S4b7996cc5b412116.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7996cc5b412116.valid
theorem cents5aaaabaabbabbaaabbabaaa : SqPack.T5.Geo12.S4b7996cc5b412116.fees.pass 5 14 (select hg5aaaabaabbabbaaabbabaaa hw) (select vg5aaaabaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaabbabaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaabbabaaa hg5aaaabaabbabbaaabbabaaa vg5aaaabaabbabbaaabbabaaa cents5aaaabaabbabbaaabbabaaa
noncomputable def r5aaaabaabbabbaaabbabaab : Panel := {r5aaaabaabbabbaaabbabaa with xl := r5aaaabaabbabbaaabbabaa.xl.mid r5aaaabaabbabbaaabbabaa.xr}
noncomputable def hg5aaaabaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaabbabaab : SqPack.T5.Geo12.Sf814c69a85127d12.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf814c69a85127d12.valid
theorem cents5aaaabaabbabbaaabbabaab : SqPack.T5.Geo12.Sf814c69a85127d12.fees.pass 5 14 (select hg5aaaabaabbabbaaabbabaab hw) (select vg5aaaabaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaabbabaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaabbabaab hg5aaaabaabbabbaaabbabaab vg5aaaabaabbabbaaabbabaab cents5aaaabaabbabbaaabbabaab
theorem g5aaaabaabbabbaaabbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbabaa := cutX (region := r5aaaabaabbabbaaabbabaa) g5aaaabaabbabbaaabbabaaa g5aaaabaabbabbaaabbabaab
noncomputable def r5aaaabaabbabbaaabbabab : Panel := {r5aaaabaabbabbaaabbaba with yl := r5aaaabaabbabbaaabbaba.yl.mid r5aaaabaabbabbaaabbaba.yr}
noncomputable def hg5aaaabaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaabbabab : SqPack.T5.Geo12.S44b372c9fdac3d3d.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b372c9fdac3d3d.valid
theorem cents5aaaabaabbabbaaabbabab : SqPack.T5.Geo12.S44b372c9fdac3d3d.fees.pass 5 14 (select hg5aaaabaabbabbaaabbabab hw) (select vg5aaaabaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaabbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaabbabab hg5aaaabaabbabbaaabbabab vg5aaaabaabbabbaaabbabab cents5aaaabaabbabbaaabbabab
theorem g5aaaabaabbabbaaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbaba := cutY (region := r5aaaabaabbabbaaabbaba) g5aaaabaabbabbaaabbabaa g5aaaabaabbabbaaabbabab
noncomputable def r5aaaabaabbabbaaabbabb : Panel := {r5aaaabaabbabbaaabbab with xl := r5aaaabaabbabbaaabbab.xl.mid r5aaaabaabbabbaaabbab.xr}
noncomputable def r5aaaabaabbabbaaabbabba : Panel := {r5aaaabaabbabbaaabbabb with yr := r5aaaabaabbabbaaabbabb.yl.mid r5aaaabaabbabbaaabbabb.yr}
noncomputable def hg5aaaabaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaabbabba : SqPack.T5.Geo12.Sb7443f9d65b8991c.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7443f9d65b8991c.valid
theorem cents5aaaabaabbabbaaabbabba : SqPack.T5.Geo12.Sb7443f9d65b8991c.fees.pass 5 14 (select hg5aaaabaabbabbaaabbabba hw) (select vg5aaaabaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaabbabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaabbabba hg5aaaabaabbabbaaabbabba vg5aaaabaabbabbaaabbabba cents5aaaabaabbabbaaabbabba
noncomputable def r5aaaabaabbabbaaabbabbb : Panel := {r5aaaabaabbabbaaabbabb with yl := r5aaaabaabbabbaaabbabb.yl.mid r5aaaabaabbabbaaabbabb.yr}
noncomputable def r5aaaabaabbabbaaabbabbba : Panel := {r5aaaabaabbabbaaabbabbb with xr := r5aaaabaabbabbaaabbabbb.xl.mid r5aaaabaabbabbaaabbabbb.xr}
noncomputable def r5aaaabaabbabbaaabbabbbaa : Panel := {r5aaaabaabbabbaaabbabbba with yr := r5aaaabaabbabbaaabbabbba.yl.mid r5aaaabaabbabbaaabbabbba.yr}
noncomputable def hg5aaaabaabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaabbabbbaa : SqPack.T5.Geo12.Sc31da416ad15b82d.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31da416ad15b82d.valid
theorem cents5aaaabaabbabbaaabbabbbaa : SqPack.T5.Geo12.Sc31da416ad15b82d.fees.pass 5 14 (select hg5aaaabaabbabbaaabbabbbaa hw) (select vg5aaaabaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaabbabbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaabbabbbaa hg5aaaabaabbabbaaabbabbbaa vg5aaaabaabbabbaaabbabbbaa cents5aaaabaabbabbaaabbabbbaa
noncomputable def r5aaaabaabbabbaaabbabbbab : Panel := {r5aaaabaabbabbaaabbabbba with yl := r5aaaabaabbabbaaabbabbba.yl.mid r5aaaabaabbabbaaabbabbba.yr}
noncomputable def hg5aaaabaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaabbabbbab : SqPack.T5.Geo12.S2ff68f9b51152a10.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff68f9b51152a10.valid
theorem cents5aaaabaabbabbaaabbabbbab : SqPack.T5.Geo12.S2ff68f9b51152a10.fees.pass 5 14 (select hg5aaaabaabbabbaaabbabbbab hw) (select vg5aaaabaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaabbabbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaabbabbbab hg5aaaabaabbabbaaabbabbbab vg5aaaabaabbabbaaabbabbbab cents5aaaabaabbabbaaabbabbbab
theorem g5aaaabaabbabbaaabbabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbabbba := cutY (region := r5aaaabaabbabbaaabbabbba) g5aaaabaabbabbaaabbabbbaa g5aaaabaabbabbaaabbabbbab
noncomputable def r5aaaabaabbabbaaabbabbbb : Panel := {r5aaaabaabbabbaaabbabbb with xl := r5aaaabaabbabbaaabbabbb.xl.mid r5aaaabaabbabbaaabbabbb.xr}
noncomputable def hg5aaaabaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaabbabbbb : SqPack.T5.Geo12.S6f31a90da8d5725a.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f31a90da8d5725a.valid
theorem cents5aaaabaabbabbaaabbabbbb : SqPack.T5.Geo12.S6f31a90da8d5725a.fees.pass 5 14 (select hg5aaaabaabbabbaaabbabbbb hw) (select vg5aaaabaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaabbabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaabbabbbb hg5aaaabaabbabbaaabbabbbb vg5aaaabaabbabbaaabbabbbb cents5aaaabaabbabbaaabbabbbb
theorem g5aaaabaabbabbaaabbabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbabbb := cutX (region := r5aaaabaabbabbaaabbabbb) g5aaaabaabbabbaaabbabbba g5aaaabaabbabbaaabbabbbb
theorem g5aaaabaabbabbaaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbabb := cutY (region := r5aaaabaabbabbaaabbabb) g5aaaabaabbabbaaabbabba g5aaaabaabbabbaaabbabbb
theorem g5aaaabaabbabbaaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbab := cutX (region := r5aaaabaabbabbaaabbab) g5aaaabaabbabbaaabbaba g5aaaabaabbabbaaabbabb
theorem g5aaaabaabbabbaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabba := cutY (region := r5aaaabaabbabbaaabba) g5aaaabaabbabbaaabbaa g5aaaabaabbabbaaabbab
noncomputable def r5aaaabaabbabbaaabbb : Panel := {r5aaaabaabbabbaaabb with yl := r5aaaabaabbabbaaabb.yl.mid r5aaaabaabbabbaaabb.yr}
noncomputable def hg5aaaabaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaabbb : SqPack.T5.Geo12.S3628c73745dfa8db.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3628c73745dfa8db.valid
theorem cents5aaaabaabbabbaaabbb : SqPack.T5.Geo12.S3628c73745dfa8db.fees.pass 5 14 (select hg5aaaabaabbabbaaabbb hw) (select vg5aaaabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaabbb hg5aaaabaabbabbaaabbb vg5aaaabaabbabbaaabbb cents5aaaabaabbabbaaabbb
theorem g5aaaabaabbabbaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaabb := cutY (region := r5aaaabaabbabbaaabb) g5aaaabaabbabbaaabba g5aaaabaabbabbaaabbb
theorem g5aaaabaabbabbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaab := cutY (region := r5aaaabaabbabbaaab) g5aaaabaabbabbaaaba g5aaaabaabbabbaaabb
theorem g5aaaabaabbabbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaa := cutY (region := r5aaaabaabbabbaaa) g5aaaabaabbabbaaaa g5aaaabaabbabbaaab
noncomputable def r5aaaabaabbabbaab : Panel := {r5aaaabaabbabbaa with xl := r5aaaabaabbabbaa.xl.mid r5aaaabaabbabbaa.xr}
noncomputable def r5aaaabaabbabbaaba : Panel := {r5aaaabaabbabbaab with yr := r5aaaabaabbabbaab.yl.mid r5aaaabaabbabbaab.yr}
noncomputable def hg5aaaabaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaaba : SqPack.T5.Geo12.Sa9958c03b4dab677.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9958c03b4dab677.valid
theorem cents5aaaabaabbabbaaba : SqPack.T5.Geo12.Sa9958c03b4dab677.fees.pass 5 14 (select hg5aaaabaabbabbaaba hw) (select vg5aaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaabaabbabbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaaba hg5aaaabaabbabbaaba vg5aaaabaabbabbaaba cents5aaaabaabbabbaaba
noncomputable def r5aaaabaabbabbaabb : Panel := {r5aaaabaabbabbaab with yl := r5aaaabaabbabbaab.yl.mid r5aaaabaabbabbaab.yr}
noncomputable def r5aaaabaabbabbaabba : Panel := {r5aaaabaabbabbaabb with yr := r5aaaabaabbabbaabb.yl.mid r5aaaabaabbabbaabb.yr}
noncomputable def hg5aaaabaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaabba : SqPack.T5.Geo12.S97dfb90370433026.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97dfb90370433026.valid
theorem cents5aaaabaabbabbaabba : SqPack.T5.Geo12.S97dfb90370433026.fees.pass 5 14 (select hg5aaaabaabbabbaabba hw) (select vg5aaaabaabbabbaabba vw) = true := by decide +kernel
theorem g5aaaabaabbabbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaabba hg5aaaabaabbabbaabba vg5aaaabaabbabbaabba cents5aaaabaabbabbaabba
noncomputable def r5aaaabaabbabbaabbb : Panel := {r5aaaabaabbabbaabb with yl := r5aaaabaabbabbaabb.yl.mid r5aaaabaabbabbaabb.yr}
noncomputable def r5aaaabaabbabbaabbba : Panel := {r5aaaabaabbabbaabbb with yr := r5aaaabaabbabbaabbb.yl.mid r5aaaabaabbabbaabbb.yr}
noncomputable def hg5aaaabaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaabbba : SqPack.T5.Geo12.S94e0b5bbb853d439.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e0b5bbb853d439.valid
theorem cents5aaaabaabbabbaabbba : SqPack.T5.Geo12.S94e0b5bbb853d439.fees.pass 5 14 (select hg5aaaabaabbabbaabbba hw) (select vg5aaaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabaabbabbaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaabbba hg5aaaabaabbabbaabbba vg5aaaabaabbabbaabbba cents5aaaabaabbabbaabbba
noncomputable def r5aaaabaabbabbaabbbb : Panel := {r5aaaabaabbabbaabbb with yl := r5aaaabaabbabbaabbb.yl.mid r5aaaabaabbabbaabbb.yr}
noncomputable def r5aaaabaabbabbaabbbba : Panel := {r5aaaabaabbabbaabbbb with yr := r5aaaabaabbabbaabbbb.yl.mid r5aaaabaabbabbaabbbb.yr}
noncomputable def r5aaaabaabbabbaabbbbaa : Panel := {r5aaaabaabbabbaabbbba with yr := r5aaaabaabbabbaabbbba.yl.mid r5aaaabaabbabbaabbbba.yr}
noncomputable def hg5aaaabaabbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaabbbbaa : SqPack.T5.Geo12.Se49c2de237a14519.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49c2de237a14519.valid
theorem cents5aaaabaabbabbaabbbbaa : SqPack.T5.Geo12.Se49c2de237a14519.fees.pass 5 14 (select hg5aaaabaabbabbaabbbbaa hw) (select vg5aaaabaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbaabbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaabbbbaa hg5aaaabaabbabbaabbbbaa vg5aaaabaabbabbaabbbbaa cents5aaaabaabbabbaabbbbaa
noncomputable def r5aaaabaabbabbaabbbbab : Panel := {r5aaaabaabbabbaabbbba with yl := r5aaaabaabbabbaabbbba.yl.mid r5aaaabaabbabbaabbbba.yr}
noncomputable def r5aaaabaabbabbaabbbbaba : Panel := {r5aaaabaabbabbaabbbbab with xr := r5aaaabaabbabbaabbbbab.xl.mid r5aaaabaabbabbaabbbbab.xr}
noncomputable def r5aaaabaabbabbaabbbbabaa : Panel := {r5aaaabaabbabbaabbbbaba with xr := r5aaaabaabbabbaabbbbaba.xl.mid r5aaaabaabbabbaabbbbaba.xr}
noncomputable def hg5aaaabaabbabbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaabbbbabaa : SqPack.T5.Geo12.Sf6237f8df3873ea1.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6237f8df3873ea1.valid
theorem cents5aaaabaabbabbaabbbbabaa : SqPack.T5.Geo12.Sf6237f8df3873ea1.fees.pass 5 14 (select hg5aaaabaabbabbaabbbbabaa hw) (select vg5aaaabaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbaabbbbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaabbbbabaa hg5aaaabaabbabbaabbbbabaa vg5aaaabaabbabbaabbbbabaa cents5aaaabaabbabbaabbbbabaa
noncomputable def r5aaaabaabbabbaabbbbabab : Panel := {r5aaaabaabbabbaabbbbaba with xl := r5aaaabaabbabbaabbbbaba.xl.mid r5aaaabaabbabbaabbbbaba.xr}
noncomputable def hg5aaaabaabbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaabbbbabab : SqPack.T5.Geo12.S3f04c1af33e41abe.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f04c1af33e41abe.valid
theorem cents5aaaabaabbabbaabbbbabab : SqPack.T5.Geo12.S3f04c1af33e41abe.fees.pass 5 14 (select hg5aaaabaabbabbaabbbbabab hw) (select vg5aaaabaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaabbabbaabbbbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaabbbbabab hg5aaaabaabbabbaabbbbabab vg5aaaabaabbabbaabbbbabab cents5aaaabaabbabbaabbbbabab
theorem g5aaaabaabbabbaabbbbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbaba := cutX (region := r5aaaabaabbabbaabbbbaba) g5aaaabaabbabbaabbbbabaa g5aaaabaabbabbaabbbbabab
noncomputable def r5aaaabaabbabbaabbbbabb : Panel := {r5aaaabaabbabbaabbbbab with xl := r5aaaabaabbabbaabbbbab.xl.mid r5aaaabaabbabbaabbbbab.xr}
noncomputable def hg5aaaabaabbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaabbbbabb : SqPack.T5.Geo12.S53048d4b78f2c683.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53048d4b78f2c683.valid
theorem cents5aaaabaabbabbaabbbbabb : SqPack.T5.Geo12.S53048d4b78f2c683.fees.pass 5 14 (select hg5aaaabaabbabbaabbbbabb hw) (select vg5aaaabaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabaabbabbaabbbbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaabbbbabb hg5aaaabaabbabbaabbbbabb vg5aaaabaabbabbaabbbbabb cents5aaaabaabbabbaabbbbabb
theorem g5aaaabaabbabbaabbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbab := cutX (region := r5aaaabaabbabbaabbbbab) g5aaaabaabbabbaabbbbaba g5aaaabaabbabbaabbbbabb
theorem g5aaaabaabbabbaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbba := cutY (region := r5aaaabaabbabbaabbbba) g5aaaabaabbabbaabbbbaa g5aaaabaabbabbaabbbbab
noncomputable def r5aaaabaabbabbaabbbbb : Panel := {r5aaaabaabbabbaabbbb with yl := r5aaaabaabbabbaabbbb.yl.mid r5aaaabaabbabbaabbbb.yr}
noncomputable def r5aaaabaabbabbaabbbbba : Panel := {r5aaaabaabbabbaabbbbb with xr := r5aaaabaabbabbaabbbbb.xl.mid r5aaaabaabbabbaabbbbb.xr}
noncomputable def hg5aaaabaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaabbbbba : SqPack.T5.Geo12.Sa8cd5a05e722bfcc.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cd5a05e722bfcc.valid
theorem cents5aaaabaabbabbaabbbbba : SqPack.T5.Geo12.Sa8cd5a05e722bfcc.fees.pass 5 14 (select hg5aaaabaabbabbaabbbbba hw) (select vg5aaaabaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaabbabbaabbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaabbbbba hg5aaaabaabbabbaabbbbba vg5aaaabaabbabbaabbbbba cents5aaaabaabbabbaabbbbba
noncomputable def r5aaaabaabbabbaabbbbbb : Panel := {r5aaaabaabbabbaabbbbb with xl := r5aaaabaabbabbaabbbbb.xl.mid r5aaaabaabbabbaabbbbb.xr}
noncomputable def r5aaaabaabbabbaabbbbbba : Panel := {r5aaaabaabbabbaabbbbbb with yr := r5aaaabaabbabbaabbbbbb.yl.mid r5aaaabaabbabbaabbbbbb.yr}
noncomputable def hg5aaaabaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaabbbbbba : SqPack.T5.Geo12.Sf7d0d0065e1c9812.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d0d0065e1c9812.valid
theorem cents5aaaabaabbabbaabbbbbba : SqPack.T5.Geo12.Sf7d0d0065e1c9812.fees.pass 5 14 (select hg5aaaabaabbabbaabbbbbba hw) (select vg5aaaabaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabbabbaabbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaabbbbbba hg5aaaabaabbabbaabbbbbba vg5aaaabaabbabbaabbbbbba cents5aaaabaabbabbaabbbbbba
noncomputable def r5aaaabaabbabbaabbbbbbb : Panel := {r5aaaabaabbabbaabbbbbb with yl := r5aaaabaabbabbaabbbbbb.yl.mid r5aaaabaabbabbaabbbbbb.yr}
noncomputable def r5aaaabaabbabbaabbbbbbba : Panel := {r5aaaabaabbabbaabbbbbbb with xr := r5aaaabaabbabbaabbbbbbb.xl.mid r5aaaabaabbabbaabbbbbbb.xr}
noncomputable def hg5aaaabaabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaabbbbbbba : SqPack.T5.Geo12.S3e4dd4d2aede162f.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4dd4d2aede162f.valid
theorem cents5aaaabaabbabbaabbbbbbba : SqPack.T5.Geo12.S3e4dd4d2aede162f.fees.pass 5 14 (select hg5aaaabaabbabbaabbbbbbba hw) (select vg5aaaabaabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabbabbaabbbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaabbbbbbba hg5aaaabaabbabbaabbbbbbba vg5aaaabaabbabbaabbbbbbba cents5aaaabaabbabbaabbbbbbba
noncomputable def r5aaaabaabbabbaabbbbbbbb : Panel := {r5aaaabaabbabbaabbbbbbb with xl := r5aaaabaabbabbaabbbbbbb.xl.mid r5aaaabaabbabbaabbbbbbb.xr}
noncomputable def r5aaaabaabbabbaabbbbbbbba : Panel := {r5aaaabaabbabbaabbbbbbbb with xr := r5aaaabaabbabbaabbbbbbbb.xl.mid r5aaaabaabbabbaabbbbbbbb.xr}
noncomputable def hg5aaaabaabbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaabbbbbbbba : SqPack.T5.Geo12.Sb65c1447c8bbda3a.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65c1447c8bbda3a.valid
theorem cents5aaaabaabbabbaabbbbbbbba : SqPack.T5.Geo12.Sb65c1447c8bbda3a.fees.pass 5 14 (select hg5aaaabaabbabbaabbbbbbbba hw) (select vg5aaaabaabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabbabbaabbbbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaabbbbbbbba hg5aaaabaabbabbaabbbbbbbba vg5aaaabaabbabbaabbbbbbbba cents5aaaabaabbabbaabbbbbbbba
noncomputable def r5aaaabaabbabbaabbbbbbbbb : Panel := {r5aaaabaabbabbaabbbbbbbb with xl := r5aaaabaabbabbaabbbbbbbb.xl.mid r5aaaabaabbabbaabbbbbbbb.xr}
noncomputable def hg5aaaabaabbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbaabbbbbbbbb : SqPack.T5.Geo12.Se1624e80289a9403.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1624e80289a9403.valid
theorem cents5aaaabaabbabbaabbbbbbbbb : SqPack.T5.Geo12.Se1624e80289a9403.fees.pass 5 14 (select hg5aaaabaabbabbaabbbbbbbbb hw) (select vg5aaaabaabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbaabbbbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbaabbbbbbbbb hg5aaaabaabbabbaabbbbbbbbb vg5aaaabaabbabbaabbbbbbbbb cents5aaaabaabbabbaabbbbbbbbb
theorem g5aaaabaabbabbaabbbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbbbbb := cutX (region := r5aaaabaabbabbaabbbbbbbb) g5aaaabaabbabbaabbbbbbbba g5aaaabaabbabbaabbbbbbbbb
theorem g5aaaabaabbabbaabbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbbbb := cutX (region := r5aaaabaabbabbaabbbbbbb) g5aaaabaabbabbaabbbbbbba g5aaaabaabbabbaabbbbbbbb
theorem g5aaaabaabbabbaabbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbbb := cutY (region := r5aaaabaabbabbaabbbbbb) g5aaaabaabbabbaabbbbbba g5aaaabaabbabbaabbbbbbb
theorem g5aaaabaabbabbaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbbb := cutX (region := r5aaaabaabbabbaabbbbb) g5aaaabaabbabbaabbbbba g5aaaabaabbabbaabbbbbb
theorem g5aaaabaabbabbaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbbb := cutY (region := r5aaaabaabbabbaabbbb) g5aaaabaabbabbaabbbba g5aaaabaabbabbaabbbbb
theorem g5aaaabaabbabbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabbb := cutY (region := r5aaaabaabbabbaabbb) g5aaaabaabbabbaabbba g5aaaabaabbabbaabbbb
theorem g5aaaabaabbabbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaabb := cutY (region := r5aaaabaabbabbaabb) g5aaaabaabbabbaabba g5aaaabaabbabbaabbb
theorem g5aaaabaabbabbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaab := cutY (region := r5aaaabaabbabbaab) g5aaaabaabbabbaaba g5aaaabaabbabbaabb
theorem g5aaaabaabbabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbaa := cutX (region := r5aaaabaabbabbaa) g5aaaabaabbabbaaa g5aaaabaabbabbaab
noncomputable def r5aaaabaabbabbab : Panel := {r5aaaabaabbabba with yl := r5aaaabaabbabba.yl.mid r5aaaabaabbabba.yr}
noncomputable def hg5aaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbab : SqPack.T5.Geo12.S21a798497c3c3f7e.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a798497c3c3f7e.valid
theorem cents5aaaabaabbabbab : SqPack.T5.Geo12.S21a798497c3c3f7e.fees.pass 5 14 (select hg5aaaabaabbabbab hw) (select vg5aaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaabbabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbab hg5aaaabaabbabbab vg5aaaabaabbabbab cents5aaaabaabbabbab
theorem g5aaaabaabbabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabba := cutY (region := r5aaaabaabbabba) g5aaaabaabbabbaa g5aaaabaabbabbab
noncomputable def r5aaaabaabbabbb : Panel := {r5aaaabaabbabb with xl := r5aaaabaabbabb.xl.mid r5aaaabaabbabb.xr}
noncomputable def r5aaaabaabbabbba : Panel := {r5aaaabaabbabbb with yr := r5aaaabaabbabbb.yl.mid r5aaaabaabbabbb.yr}
noncomputable def hg5aaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbba : SqPack.T5.Geo12.S93a8f6d7289ad9a7.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a8f6d7289ad9a7.valid
theorem cents5aaaabaabbabbba : SqPack.T5.Geo12.S93a8f6d7289ad9a7.fees.pass 5 14 (select hg5aaaabaabbabbba hw) (select vg5aaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaabbabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbba hg5aaaabaabbabbba vg5aaaabaabbabbba cents5aaaabaabbabbba
noncomputable def r5aaaabaabbabbbb : Panel := {r5aaaabaabbabbb with yl := r5aaaabaabbabbb.yl.mid r5aaaabaabbabbb.yr}
noncomputable def r5aaaabaabbabbbba : Panel := {r5aaaabaabbabbbb with xr := r5aaaabaabbabbbb.xl.mid r5aaaabaabbabbbb.xr}
noncomputable def r5aaaabaabbabbbbaa : Panel := {r5aaaabaabbabbbba with yr := r5aaaabaabbabbbba.yl.mid r5aaaabaabbabbbba.yr}
noncomputable def r5aaaabaabbabbbbaaa : Panel := {r5aaaabaabbabbbbaa with yr := r5aaaabaabbabbbbaa.yl.mid r5aaaabaabbabbbbaa.yr}
noncomputable def r5aaaabaabbabbbbaaaa : Panel := {r5aaaabaabbabbbbaaa with yr := r5aaaabaabbabbbbaaa.yl.mid r5aaaabaabbabbbbaaa.yr}
noncomputable def r5aaaabaabbabbbbaaaaa : Panel := {r5aaaabaabbabbbbaaaa with yr := r5aaaabaabbabbbbaaaa.yl.mid r5aaaabaabbabbbbaaaa.yr}
noncomputable def r5aaaabaabbabbbbaaaaaa : Panel := {r5aaaabaabbabbbbaaaaa with xr := r5aaaabaabbabbbbaaaaa.xl.mid r5aaaabaabbabbbbaaaaa.xr}
noncomputable def r5aaaabaabbabbbbaaaaaaa : Panel := {r5aaaabaabbabbbbaaaaaa with yr := r5aaaabaabbabbbbaaaaaa.yl.mid r5aaaabaabbabbbbaaaaaa.yr}
noncomputable def r5aaaabaabbabbbbaaaaaaaa : Panel := {r5aaaabaabbabbbbaaaaaaa with xr := r5aaaabaabbabbbbaaaaaaa.xl.mid r5aaaabaabbabbbbaaaaaaa.xr}
noncomputable def hg5aaaabaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S01bd80b2569cf7d8.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bd80b2569cf7d8.valid
theorem cents5aaaabaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S01bd80b2569cf7d8.fees.pass 5 14 (select hg5aaaabaabbabbbbaaaaaaaa hw) (select vg5aaaabaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbaaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbaaaaaaaa hg5aaaabaabbabbbbaaaaaaaa vg5aaaabaabbabbbbaaaaaaaa cents5aaaabaabbabbbbaaaaaaaa
noncomputable def r5aaaabaabbabbbbaaaaaaab : Panel := {r5aaaabaabbabbbbaaaaaaa with xl := r5aaaabaabbabbbbaaaaaaa.xl.mid r5aaaabaabbabbbbaaaaaaa.xr}
noncomputable def hg5aaaabaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbaaaaaaab : SqPack.T5.Geo12.S9610523f56a3a716.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9610523f56a3a716.valid
theorem cents5aaaabaabbabbbbaaaaaaab : SqPack.T5.Geo12.S9610523f56a3a716.fees.pass 5 14 (select hg5aaaabaabbabbbbaaaaaaab hw) (select vg5aaaabaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbaaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbaaaaaaab hg5aaaabaabbabbbbaaaaaaab vg5aaaabaabbabbbbaaaaaaab cents5aaaabaabbabbbbaaaaaaab
theorem g5aaaabaabbabbbbaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaaaa := cutX (region := r5aaaabaabbabbbbaaaaaaa) g5aaaabaabbabbbbaaaaaaaa g5aaaabaabbabbbbaaaaaaab
noncomputable def r5aaaabaabbabbbbaaaaaab : Panel := {r5aaaabaabbabbbbaaaaaa with yl := r5aaaabaabbabbbbaaaaaa.yl.mid r5aaaabaabbabbbbaaaaaa.yr}
noncomputable def hg5aaaabaabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbaaaaaab : SqPack.T5.Geo12.S1454c855d21d9aac.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1454c855d21d9aac.valid
theorem cents5aaaabaabbabbbbaaaaaab : SqPack.T5.Geo12.S1454c855d21d9aac.fees.pass 5 14 (select hg5aaaabaabbabbbbaaaaaab hw) (select vg5aaaabaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbaaaaaab hg5aaaabaabbabbbbaaaaaab vg5aaaabaabbabbbbaaaaaab cents5aaaabaabbabbbbaaaaaab
theorem g5aaaabaabbabbbbaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaaa := cutY (region := r5aaaabaabbabbbbaaaaaa) g5aaaabaabbabbbbaaaaaaa g5aaaabaabbabbbbaaaaaab
noncomputable def r5aaaabaabbabbbbaaaaab : Panel := {r5aaaabaabbabbbbaaaaa with xl := r5aaaabaabbabbbbaaaaa.xl.mid r5aaaabaabbabbbbaaaaa.xr}
noncomputable def hg5aaaabaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbaaaaab : SqPack.T5.Geo12.Sed1abc6bea62f288.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1abc6bea62f288.valid
theorem cents5aaaabaabbabbbbaaaaab : SqPack.T5.Geo12.Sed1abc6bea62f288.fees.pass 5 14 (select hg5aaaabaabbabbbbaaaaab hw) (select vg5aaaabaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbaaaaab hg5aaaabaabbabbbbaaaaab vg5aaaabaabbabbbbaaaaab cents5aaaabaabbabbbbaaaaab
theorem g5aaaabaabbabbbbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaa := cutX (region := r5aaaabaabbabbbbaaaaa) g5aaaabaabbabbbbaaaaaa g5aaaabaabbabbbbaaaaab
noncomputable def r5aaaabaabbabbbbaaaab : Panel := {r5aaaabaabbabbbbaaaa with yl := r5aaaabaabbabbbbaaaa.yl.mid r5aaaabaabbabbbbaaaa.yr}
noncomputable def r5aaaabaabbabbbbaaaaba : Panel := {r5aaaabaabbabbbbaaaab with yr := r5aaaabaabbabbbbaaaab.yl.mid r5aaaabaabbabbbbaaaab.yr}
noncomputable def r5aaaabaabbabbbbaaaabaa : Panel := {r5aaaabaabbabbbbaaaaba with xr := r5aaaabaabbabbbbaaaaba.xl.mid r5aaaabaabbabbbbaaaaba.xr}
noncomputable def hg5aaaabaabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbaaaabaa : SqPack.T5.Geo12.S064f1b336d926f52.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064f1b336d926f52.valid
theorem cents5aaaabaabbabbbbaaaabaa : SqPack.T5.Geo12.S064f1b336d926f52.fees.pass 5 14 (select hg5aaaabaabbabbbbaaaabaa hw) (select vg5aaaabaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbaaaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbaaaabaa hg5aaaabaabbabbbbaaaabaa vg5aaaabaabbabbbbaaaabaa cents5aaaabaabbabbbbaaaabaa
noncomputable def r5aaaabaabbabbbbaaaabab : Panel := {r5aaaabaabbabbbbaaaaba with xl := r5aaaabaabbabbbbaaaaba.xl.mid r5aaaabaabbabbbbaaaaba.xr}
noncomputable def r5aaaabaabbabbbbaaaababa : Panel := {r5aaaabaabbabbbbaaaabab with xr := r5aaaabaabbabbbbaaaabab.xl.mid r5aaaabaabbabbbbaaaabab.xr}
noncomputable def hg5aaaabaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbaaaababa : SqPack.T5.Geo12.Sbbecf841758918d3.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbecf841758918d3.valid
theorem cents5aaaabaabbabbbbaaaababa : SqPack.T5.Geo12.Sbbecf841758918d3.fees.pass 5 14 (select hg5aaaabaabbabbbbaaaababa hw) (select vg5aaaabaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbaaaababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbaaaababa hg5aaaabaabbabbbbaaaababa vg5aaaabaabbabbbbaaaababa cents5aaaabaabbabbbbaaaababa
noncomputable def r5aaaabaabbabbbbaaaababb : Panel := {r5aaaabaabbabbbbaaaabab with xl := r5aaaabaabbabbbbaaaabab.xl.mid r5aaaabaabbabbbbaaaabab.xr}
noncomputable def hg5aaaabaabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbaaaababb : SqPack.T5.Geo12.S5220dd69636c1f50.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5220dd69636c1f50.valid
theorem cents5aaaabaabbabbbbaaaababb : SqPack.T5.Geo12.S5220dd69636c1f50.fees.pass 5 14 (select hg5aaaabaabbabbbbaaaababb hw) (select vg5aaaabaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbaaaababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbaaaababb hg5aaaabaabbabbbbaaaababb vg5aaaabaabbabbbbaaaababb cents5aaaabaabbabbbbaaaababb
theorem g5aaaabaabbabbbbaaaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaabab := cutX (region := r5aaaabaabbabbbbaaaabab) g5aaaabaabbabbbbaaaababa g5aaaabaabbabbbbaaaababb
theorem g5aaaabaabbabbbbaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaaba := cutX (region := r5aaaabaabbabbbbaaaaba) g5aaaabaabbabbbbaaaabaa g5aaaabaabbabbbbaaaabab
noncomputable def r5aaaabaabbabbbbaaaabb : Panel := {r5aaaabaabbabbbbaaaab with yl := r5aaaabaabbabbbbaaaab.yl.mid r5aaaabaabbabbbbaaaab.yr}
noncomputable def hg5aaaabaabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbaaaabb : SqPack.T5.Geo12.Sf48e715a46065797.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48e715a46065797.valid
theorem cents5aaaabaabbabbbbaaaabb : SqPack.T5.Geo12.Sf48e715a46065797.fees.pass 5 14 (select hg5aaaabaabbabbbbaaaabb hw) (select vg5aaaabaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbaaaabb hg5aaaabaabbabbbbaaaabb vg5aaaabaabbabbbbaaaabb cents5aaaabaabbabbbbaaaabb
theorem g5aaaabaabbabbbbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaab := cutY (region := r5aaaabaabbabbbbaaaab) g5aaaabaabbabbbbaaaaba g5aaaabaabbabbbbaaaabb
theorem g5aaaabaabbabbbbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaaa := cutY (region := r5aaaabaabbabbbbaaaa) g5aaaabaabbabbbbaaaaa g5aaaabaabbabbbbaaaab
noncomputable def r5aaaabaabbabbbbaaab : Panel := {r5aaaabaabbabbbbaaa with yl := r5aaaabaabbabbbbaaa.yl.mid r5aaaabaabbabbbbaaa.yr}
noncomputable def hg5aaaabaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbaaab : SqPack.T5.Geo12.Sf62bf7dd429bef08.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62bf7dd429bef08.valid
theorem cents5aaaabaabbabbbbaaab : SqPack.T5.Geo12.Sf62bf7dd429bef08.fees.pass 5 14 (select hg5aaaabaabbabbbbaaab hw) (select vg5aaaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbaaab hg5aaaabaabbabbbbaaab vg5aaaabaabbabbbbaaab cents5aaaabaabbabbbbaaab
theorem g5aaaabaabbabbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaaa := cutY (region := r5aaaabaabbabbbbaaa) g5aaaabaabbabbbbaaaa g5aaaabaabbabbbbaaab
noncomputable def r5aaaabaabbabbbbaab : Panel := {r5aaaabaabbabbbbaa with yl := r5aaaabaabbabbbbaa.yl.mid r5aaaabaabbabbbbaa.yr}
noncomputable def hg5aaaabaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbaab : SqPack.T5.Geo12.Sfc49fd4ae843f2f4.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc49fd4ae843f2f4.valid
theorem cents5aaaabaabbabbbbaab : SqPack.T5.Geo12.Sfc49fd4ae843f2f4.fees.pass 5 14 (select hg5aaaabaabbabbbbaab hw) (select vg5aaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbaab hg5aaaabaabbabbbbaab vg5aaaabaabbabbbbaab cents5aaaabaabbabbbbaab
theorem g5aaaabaabbabbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbaa := cutY (region := r5aaaabaabbabbbbaa) g5aaaabaabbabbbbaaa g5aaaabaabbabbbbaab
noncomputable def r5aaaabaabbabbbbab : Panel := {r5aaaabaabbabbbba with yl := r5aaaabaabbabbbba.yl.mid r5aaaabaabbabbbba.yr}
noncomputable def hg5aaaabaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbab : SqPack.T5.Geo12.S5b49c777ea9244d4.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b49c777ea9244d4.valid
theorem cents5aaaabaabbabbbbab : SqPack.T5.Geo12.S5b49c777ea9244d4.fees.pass 5 14 (select hg5aaaabaabbabbbbab hw) (select vg5aaaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbab hg5aaaabaabbabbbbab vg5aaaabaabbabbbbab cents5aaaabaabbabbbbab
theorem g5aaaabaabbabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbba := cutY (region := r5aaaabaabbabbbba) g5aaaabaabbabbbbaa g5aaaabaabbabbbbab
noncomputable def r5aaaabaabbabbbbb : Panel := {r5aaaabaabbabbbb with xl := r5aaaabaabbabbbb.xl.mid r5aaaabaabbabbbb.xr}
noncomputable def r5aaaabaabbabbbbba : Panel := {r5aaaabaabbabbbbb with yr := r5aaaabaabbabbbbb.yl.mid r5aaaabaabbabbbbb.yr}
noncomputable def r5aaaabaabbabbbbbaa : Panel := {r5aaaabaabbabbbbba with yr := r5aaaabaabbabbbbba.yl.mid r5aaaabaabbabbbbba.yr}
noncomputable def r5aaaabaabbabbbbbaaa : Panel := {r5aaaabaabbabbbbbaa with yr := r5aaaabaabbabbbbbaa.yl.mid r5aaaabaabbabbbbbaa.yr}
noncomputable def r5aaaabaabbabbbbbaaaa : Panel := {r5aaaabaabbabbbbbaaa with xr := r5aaaabaabbabbbbbaaa.xl.mid r5aaaabaabbabbbbbaaa.xr}
noncomputable def r5aaaabaabbabbbbbaaaaa : Panel := {r5aaaabaabbabbbbbaaaa with xr := r5aaaabaabbabbbbbaaaa.xl.mid r5aaaabaabbabbbbbaaaa.xr}
noncomputable def r5aaaabaabbabbbbbaaaaaa : Panel := {r5aaaabaabbabbbbbaaaaa with xr := r5aaaabaabbabbbbbaaaaa.xl.mid r5aaaabaabbabbbbbaaaaa.xr}
noncomputable def r5aaaabaabbabbbbbaaaaaaa : Panel := {r5aaaabaabbabbbbbaaaaaa with yr := r5aaaabaabbabbbbbaaaaaa.yl.mid r5aaaabaabbabbbbbaaaaaa.yr}
noncomputable def hg5aaaabaabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbaaaaaaa : SqPack.T5.Geo12.Sf182e2257a3e265c.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf182e2257a3e265c.valid
theorem cents5aaaabaabbabbbbbaaaaaaa : SqPack.T5.Geo12.Sf182e2257a3e265c.fees.pass 5 14 (select hg5aaaabaabbabbbbbaaaaaaa hw) (select vg5aaaabaabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbaaaaaaa hg5aaaabaabbabbbbbaaaaaaa vg5aaaabaabbabbbbbaaaaaaa cents5aaaabaabbabbbbbaaaaaaa
noncomputable def r5aaaabaabbabbbbbaaaaaab : Panel := {r5aaaabaabbabbbbbaaaaaa with yl := r5aaaabaabbabbbbbaaaaaa.yl.mid r5aaaabaabbabbbbbaaaaaa.yr}
noncomputable def r5aaaabaabbabbbbbaaaaaaba : Panel := {r5aaaabaabbabbbbbaaaaaab with yr := r5aaaabaabbabbbbbaaaaaab.yl.mid r5aaaabaabbabbbbbaaaaaab.yr}
noncomputable def hg5aaaabaabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S58b875370af9d801.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b875370af9d801.valid
theorem cents5aaaabaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S58b875370af9d801.fees.pass 5 14 (select hg5aaaabaabbabbbbbaaaaaaba hw) (select vg5aaaabaabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbaaaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbaaaaaaba hg5aaaabaabbabbbbbaaaaaaba vg5aaaabaabbabbbbbaaaaaaba cents5aaaabaabbabbbbbaaaaaaba
noncomputable def r5aaaabaabbabbbbbaaaaaabb : Panel := {r5aaaabaabbabbbbbaaaaaab with yl := r5aaaabaabbabbbbbaaaaaab.yl.mid r5aaaabaabbabbbbbaaaaaab.yr}
noncomputable def hg5aaaabaabbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbaaaaaabb : SqPack.T5.Geo12.S662c1a00869f34a7.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662c1a00869f34a7.valid
theorem cents5aaaabaabbabbbbbaaaaaabb : SqPack.T5.Geo12.S662c1a00869f34a7.fees.pass 5 14 (select hg5aaaabaabbabbbbbaaaaaabb hw) (select vg5aaaabaabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbaaaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbaaaaaabb hg5aaaabaabbabbbbbaaaaaabb vg5aaaabaabbabbbbbaaaaaabb cents5aaaabaabbabbbbbaaaaaabb
theorem g5aaaabaabbabbbbbaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaaaab := cutY (region := r5aaaabaabbabbbbbaaaaaab) g5aaaabaabbabbbbbaaaaaaba g5aaaabaabbabbbbbaaaaaabb
theorem g5aaaabaabbabbbbbaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaaaa := cutY (region := r5aaaabaabbabbbbbaaaaaa) g5aaaabaabbabbbbbaaaaaaa g5aaaabaabbabbbbbaaaaaab
noncomputable def r5aaaabaabbabbbbbaaaaab : Panel := {r5aaaabaabbabbbbbaaaaa with xl := r5aaaabaabbabbbbbaaaaa.xl.mid r5aaaabaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabaabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbaaaaab : SqPack.T5.Geo12.S38963329b64763b0.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38963329b64763b0.valid
theorem cents5aaaabaabbabbbbbaaaaab : SqPack.T5.Geo12.S38963329b64763b0.fees.pass 5 14 (select hg5aaaabaabbabbbbbaaaaab hw) (select vg5aaaabaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbaaaaab hg5aaaabaabbabbbbbaaaaab vg5aaaabaabbabbbbbaaaaab cents5aaaabaabbabbbbbaaaaab
theorem g5aaaabaabbabbbbbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaaa := cutX (region := r5aaaabaabbabbbbbaaaaa) g5aaaabaabbabbbbbaaaaaa g5aaaabaabbabbbbbaaaaab
noncomputable def r5aaaabaabbabbbbbaaaab : Panel := {r5aaaabaabbabbbbbaaaa with xl := r5aaaabaabbabbbbbaaaa.xl.mid r5aaaabaabbabbbbbaaaa.xr}
noncomputable def hg5aaaabaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbaaaab : SqPack.T5.Geo12.S9ff95df01b78b73a.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff95df01b78b73a.valid
theorem cents5aaaabaabbabbbbbaaaab : SqPack.T5.Geo12.S9ff95df01b78b73a.fees.pass 5 14 (select hg5aaaabaabbabbbbbaaaab hw) (select vg5aaaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbaaaab hg5aaaabaabbabbbbbaaaab vg5aaaabaabbabbbbbaaaab cents5aaaabaabbabbbbbaaaab
theorem g5aaaabaabbabbbbbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaaa := cutX (region := r5aaaabaabbabbbbbaaaa) g5aaaabaabbabbbbbaaaaa g5aaaabaabbabbbbbaaaab
noncomputable def r5aaaabaabbabbbbbaaab : Panel := {r5aaaabaabbabbbbbaaa with xl := r5aaaabaabbabbbbbaaa.xl.mid r5aaaabaabbabbbbbaaa.xr}
noncomputable def hg5aaaabaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbaaab : SqPack.T5.Geo12.Se591f0eda2b53131.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se591f0eda2b53131.valid
theorem cents5aaaabaabbabbbbbaaab : SqPack.T5.Geo12.Se591f0eda2b53131.fees.pass 5 14 (select hg5aaaabaabbabbbbbaaab hw) (select vg5aaaabaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbaaab hg5aaaabaabbabbbbbaaab vg5aaaabaabbabbbbbaaab cents5aaaabaabbabbbbbaaab
theorem g5aaaabaabbabbbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaa := cutX (region := r5aaaabaabbabbbbbaaa) g5aaaabaabbabbbbbaaaa g5aaaabaabbabbbbbaaab
noncomputable def r5aaaabaabbabbbbbaab : Panel := {r5aaaabaabbabbbbbaa with yl := r5aaaabaabbabbbbbaa.yl.mid r5aaaabaabbabbbbbaa.yr}
noncomputable def r5aaaabaabbabbbbbaaba : Panel := {r5aaaabaabbabbbbbaab with xr := r5aaaabaabbabbbbbaab.xl.mid r5aaaabaabbabbbbbaab.xr}
noncomputable def hg5aaaabaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbaaba : SqPack.T5.Geo12.S9c2d20e8c0b0ffcd.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2d20e8c0b0ffcd.valid
theorem cents5aaaabaabbabbbbbaaba : SqPack.T5.Geo12.S9c2d20e8c0b0ffcd.fees.pass 5 14 (select hg5aaaabaabbabbbbbaaba hw) (select vg5aaaabaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbaaba hg5aaaabaabbabbbbbaaba vg5aaaabaabbabbbbbaaba cents5aaaabaabbabbbbbaaba
noncomputable def r5aaaabaabbabbbbbaabb : Panel := {r5aaaabaabbabbbbbaab with xl := r5aaaabaabbabbbbbaab.xl.mid r5aaaabaabbabbbbbaab.xr}
noncomputable def r5aaaabaabbabbbbbaabba : Panel := {r5aaaabaabbabbbbbaabb with yr := r5aaaabaabbabbbbbaabb.yl.mid r5aaaabaabbabbbbbaabb.yr}
noncomputable def r5aaaabaabbabbbbbaabbaa : Panel := {r5aaaabaabbabbbbbaabba with yr := r5aaaabaabbabbbbbaabba.yl.mid r5aaaabaabbabbbbbaabba.yr}
noncomputable def hg5aaaabaabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbaabbaa : SqPack.T5.Geo12.S1f62cad72341da0a.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f62cad72341da0a.valid
theorem cents5aaaabaabbabbbbbaabbaa : SqPack.T5.Geo12.S1f62cad72341da0a.fees.pass 5 14 (select hg5aaaabaabbabbbbbaabbaa hw) (select vg5aaaabaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbaabbaa hg5aaaabaabbabbbbbaabbaa vg5aaaabaabbabbbbbaabbaa cents5aaaabaabbabbbbbaabbaa
noncomputable def r5aaaabaabbabbbbbaabbab : Panel := {r5aaaabaabbabbbbbaabba with yl := r5aaaabaabbabbbbbaabba.yl.mid r5aaaabaabbabbbbbaabba.yr}
noncomputable def r5aaaabaabbabbbbbaabbaba : Panel := {r5aaaabaabbabbbbbaabbab with xr := r5aaaabaabbabbbbbaabbab.xl.mid r5aaaabaabbabbbbbaabbab.xr}
noncomputable def hg5aaaabaabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbaabbaba : SqPack.T5.Geo12.S23c866e006d76c10.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c866e006d76c10.valid
theorem cents5aaaabaabbabbbbbaabbaba : SqPack.T5.Geo12.S23c866e006d76c10.fees.pass 5 14 (select hg5aaaabaabbabbbbbaabbaba hw) (select vg5aaaabaabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbaabbaba hg5aaaabaabbabbbbbaabbaba vg5aaaabaabbabbbbbaabbaba cents5aaaabaabbabbbbbaabbaba
noncomputable def r5aaaabaabbabbbbbaabbabb : Panel := {r5aaaabaabbabbbbbaabbab with xl := r5aaaabaabbabbbbbaabbab.xl.mid r5aaaabaabbabbbbbaabbab.xr}
noncomputable def hg5aaaabaabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbaabbabb : SqPack.T5.Geo12.Sd11e50bae147e4b3.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11e50bae147e4b3.valid
theorem cents5aaaabaabbabbbbbaabbabb : SqPack.T5.Geo12.Sd11e50bae147e4b3.fees.pass 5 14 (select hg5aaaabaabbabbbbbaabbabb hw) (select vg5aaaabaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbaabbabb hg5aaaabaabbabbbbbaabbabb vg5aaaabaabbabbbbbaabbabb cents5aaaabaabbabbbbbaabbabb
theorem g5aaaabaabbabbbbbaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaabbab := cutX (region := r5aaaabaabbabbbbbaabbab) g5aaaabaabbabbbbbaabbaba g5aaaabaabbabbbbbaabbabb
theorem g5aaaabaabbabbbbbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaabba := cutY (region := r5aaaabaabbabbbbbaabba) g5aaaabaabbabbbbbaabbaa g5aaaabaabbabbbbbaabbab
noncomputable def r5aaaabaabbabbbbbaabbb : Panel := {r5aaaabaabbabbbbbaabb with yl := r5aaaabaabbabbbbbaabb.yl.mid r5aaaabaabbabbbbbaabb.yr}
noncomputable def hg5aaaabaabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbaabbb : SqPack.T5.Geo12.S5f6e782147df57f2.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6e782147df57f2.valid
theorem cents5aaaabaabbabbbbbaabbb : SqPack.T5.Geo12.S5f6e782147df57f2.fees.pass 5 14 (select hg5aaaabaabbabbbbbaabbb hw) (select vg5aaaabaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbaabbb hg5aaaabaabbabbbbbaabbb vg5aaaabaabbabbbbbaabbb cents5aaaabaabbabbbbbaabbb
theorem g5aaaabaabbabbbbbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaabb := cutY (region := r5aaaabaabbabbbbbaabb) g5aaaabaabbabbbbbaabba g5aaaabaabbabbbbbaabbb
theorem g5aaaabaabbabbbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaab := cutX (region := r5aaaabaabbabbbbbaab) g5aaaabaabbabbbbbaaba g5aaaabaabbabbbbbaabb
theorem g5aaaabaabbabbbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbaa := cutY (region := r5aaaabaabbabbbbbaa) g5aaaabaabbabbbbbaaa g5aaaabaabbabbbbbaab
noncomputable def r5aaaabaabbabbbbbab : Panel := {r5aaaabaabbabbbbba with yl := r5aaaabaabbabbbbba.yl.mid r5aaaabaabbabbbbba.yr}
noncomputable def hg5aaaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbab : SqPack.T5.Geo12.S9f6e772d7268ab3b.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6e772d7268ab3b.valid
theorem cents5aaaabaabbabbbbbab : SqPack.T5.Geo12.S9f6e772d7268ab3b.fees.pass 5 14 (select hg5aaaabaabbabbbbbab hw) (select vg5aaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbab hg5aaaabaabbabbbbbab vg5aaaabaabbabbbbbab cents5aaaabaabbabbbbbab
theorem g5aaaabaabbabbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbba := cutY (region := r5aaaabaabbabbbbba) g5aaaabaabbabbbbbaa g5aaaabaabbabbbbbab
noncomputable def r5aaaabaabbabbbbbb : Panel := {r5aaaabaabbabbbbb with yl := r5aaaabaabbabbbbb.yl.mid r5aaaabaabbabbbbb.yr}
noncomputable def hg5aaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbbb : SqPack.T5.Geo12.S48acf64d93233819.fees.valid (9/1048576) (5/524288) r5aaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48acf64d93233819.valid
theorem cents5aaaabaabbabbbbbb : SqPack.T5.Geo12.S48acf64d93233819.fees.pass 5 14 (select hg5aaaabaabbabbbbbb hw) (select vg5aaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbbb hg5aaaabaabbabbbbbb vg5aaaabaabbabbbbbb cents5aaaabaabbabbbbbb
theorem g5aaaabaabbabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbbb := cutY (region := r5aaaabaabbabbbbb) g5aaaabaabbabbbbba g5aaaabaabbabbbbbb
theorem g5aaaabaabbabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbbb := cutX (region := r5aaaabaabbabbbb) g5aaaabaabbabbbba g5aaaabaabbabbbbb
theorem g5aaaabaabbabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabbb := cutY (region := r5aaaabaabbabbb) g5aaaabaabbabbba g5aaaabaabbabbbb
theorem g5aaaabaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbabb := cutX (region := r5aaaabaabbabb) g5aaaabaabbabba g5aaaabaabbabbb
theorem g5aaaabaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbab := cutY (region := r5aaaabaabbab) g5aaaabaabbaba g5aaaabaabbabb
#print axioms g5aaaabaabbab
end SqPack.T5.Cell20.Alt5N14B0
