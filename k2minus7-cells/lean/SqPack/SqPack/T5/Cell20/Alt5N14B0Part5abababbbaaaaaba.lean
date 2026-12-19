import SqPack.T5.Geo12.P00650
import SqPack.T5.Geo12.P00651
import SqPack.T5.Geo12.P00652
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
noncomputable def r5abababbbaaaaaba : Panel := {r5abababbbaaaaab with xr := r5abababbbaaaaab.xl.mid r5abababbbaaaaab.xr}
noncomputable def r5abababbbaaaaabaa : Panel := {r5abababbbaaaaaba with yr := r5abababbbaaaaaba.yl.mid r5abababbbaaaaaba.yr}
noncomputable def hg5abababbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabaa : SqPack.T5.Geo12.S45881a461bbbf4ad.fees.valid (55/524288) (7/65536) r5abababbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45881a461bbbf4ad.valid
theorem cents5abababbbaaaaabaa : SqPack.T5.Geo12.S45881a461bbbf4ad.fees.pass 5 14 (select hg5abababbbaaaaabaa hw) (select vg5abababbbaaaaabaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabaa hg5abababbbaaaaabaa vg5abababbbaaaaabaa cents5abababbbaaaaabaa
noncomputable def r5abababbbaaaaabab : Panel := {r5abababbbaaaaaba with yl := r5abababbbaaaaaba.yl.mid r5abababbbaaaaaba.yr}
noncomputable def r5abababbbaaaaababa : Panel := {r5abababbbaaaaabab with xr := r5abababbbaaaaabab.xl.mid r5abababbbaaaaabab.xr}
noncomputable def r5abababbbaaaaababaa : Panel := {r5abababbbaaaaababa with yr := r5abababbbaaaaababa.yl.mid r5abababbbaaaaababa.yr}
noncomputable def r5abababbbaaaaababaaa : Panel := {r5abababbbaaaaababaa with xr := r5abababbbaaaaababaa.xl.mid r5abababbbaaaaababaa.xr}
noncomputable def r5abababbbaaaaababaaaa : Panel := {r5abababbbaaaaababaaa with yr := r5abababbbaaaaababaaa.yl.mid r5abababbbaaaaababaaa.yr}
noncomputable def r5abababbbaaaaababaaaaa : Panel := {r5abababbbaaaaababaaaa with yr := r5abababbbaaaaababaaaa.yl.mid r5abababbbaaaaababaaaa.yr}
noncomputable def hg5abababbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaaaa : SqPack.T5.Geo12.S1fcc119dd9136f7d.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcc119dd9136f7d.valid
theorem cents5abababbbaaaaababaaaaa : SqPack.T5.Geo12.S1fcc119dd9136f7d.fees.pass 5 14 (select hg5abababbbaaaaababaaaaa hw) (select vg5abababbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaaaa hg5abababbbaaaaababaaaaa vg5abababbbaaaaababaaaaa cents5abababbbaaaaababaaaaa
noncomputable def r5abababbbaaaaababaaaab : Panel := {r5abababbbaaaaababaaaa with yl := r5abababbbaaaaababaaaa.yl.mid r5abababbbaaaaababaaaa.yr}
noncomputable def r5abababbbaaaaababaaaaba : Panel := {r5abababbbaaaaababaaaab with yr := r5abababbbaaaaababaaaab.yl.mid r5abababbbaaaaababaaaab.yr}
noncomputable def hg5abababbbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaaaba : SqPack.T5.Geo12.S4cb895cb73b04308.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb895cb73b04308.valid
theorem cents5abababbbaaaaababaaaaba : SqPack.T5.Geo12.S4cb895cb73b04308.fees.pass 5 14 (select hg5abababbbaaaaababaaaaba hw) (select vg5abababbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaaaba hg5abababbbaaaaababaaaaba vg5abababbbaaaaababaaaaba cents5abababbbaaaaababaaaaba
noncomputable def r5abababbbaaaaababaaaabb : Panel := {r5abababbbaaaaababaaaab with yl := r5abababbbaaaaababaaaab.yl.mid r5abababbbaaaaababaaaab.yr}
noncomputable def r5abababbbaaaaababaaaabba : Panel := {r5abababbbaaaaababaaaabb with yr := r5abababbbaaaaababaaaabb.yl.mid r5abababbbaaaaababaaaabb.yr}
noncomputable def r5abababbbaaaaababaaaabbaa : Panel := {r5abababbbaaaaababaaaabba with xr := r5abababbbaaaaababaaaabba.xl.mid r5abababbbaaaaababaaaabba.xr}
noncomputable def r5abababbbaaaaababaaaabbaaa : Panel := {r5abababbbaaaaababaaaabbaa with xr := r5abababbbaaaaababaaaabbaa.xl.mid r5abababbbaaaaababaaaabbaa.xr}
noncomputable def r5abababbbaaaaababaaaabbaaaa : Panel := {r5abababbbaaaaababaaaabbaaa with yr := r5abababbbaaaaababaaaabbaaa.yl.mid r5abababbbaaaaababaaaabbaaa.yr}
noncomputable def hg5abababbbaaaaababaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaaabbaaaa : SqPack.T5.Geo12.Sb6b59afce71edb33.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b59afce71edb33.valid
theorem cents5abababbbaaaaababaaaabbaaaa : SqPack.T5.Geo12.Sb6b59afce71edb33.fees.pass 5 14 (select hg5abababbbaaaaababaaaabbaaaa hw) (select vg5abababbbaaaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaaabbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaaabbaaaa hg5abababbbaaaaababaaaabbaaaa vg5abababbbaaaaababaaaabbaaaa cents5abababbbaaaaababaaaabbaaaa
noncomputable def r5abababbbaaaaababaaaabbaaab : Panel := {r5abababbbaaaaababaaaabbaaa with yl := r5abababbbaaaaababaaaabbaaa.yl.mid r5abababbbaaaaababaaaabbaaa.yr}
noncomputable def r5abababbbaaaaababaaaabbaaaba : Panel := {r5abababbbaaaaababaaaabbaaab with yr := r5abababbbaaaaababaaaabbaaab.yl.mid r5abababbbaaaaababaaaabbaaab.yr}
noncomputable def hg5abababbbaaaaababaaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaaabbaaaba : SqPack.T5.Geo12.S8bc53a8563921491.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc53a8563921491.valid
theorem cents5abababbbaaaaababaaaabbaaaba : SqPack.T5.Geo12.S8bc53a8563921491.fees.pass 5 14 (select hg5abababbbaaaaababaaaabbaaaba hw) (select vg5abababbbaaaaababaaaabbaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaaabbaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaaabbaaaba hg5abababbbaaaaababaaaabbaaaba vg5abababbbaaaaababaaaabbaaaba cents5abababbbaaaaababaaaabbaaaba
noncomputable def r5abababbbaaaaababaaaabbaaabb : Panel := {r5abababbbaaaaababaaaabbaaab with yl := r5abababbbaaaaababaaaabbaaab.yl.mid r5abababbbaaaaababaaaabbaaab.yr}
noncomputable def hg5abababbbaaaaababaaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaaabbaaabb : SqPack.T5.Geo12.S8df2a02cb8ec1166.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df2a02cb8ec1166.valid
theorem cents5abababbbaaaaababaaaabbaaabb : SqPack.T5.Geo12.S8df2a02cb8ec1166.fees.pass 5 14 (select hg5abababbbaaaaababaaaabbaaabb hw) (select vg5abababbbaaaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaaabbaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaaabbaaabb hg5abababbbaaaaababaaaabbaaabb vg5abababbbaaaaababaaaabbaaabb cents5abababbbaaaaababaaaabbaaabb
theorem g5abababbbaaaaababaaaabbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbaaab := cutY (region := r5abababbbaaaaababaaaabbaaab) g5abababbbaaaaababaaaabbaaaba g5abababbbaaaaababaaaabbaaabb
theorem g5abababbbaaaaababaaaabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbaaa := cutY (region := r5abababbbaaaaababaaaabbaaa) g5abababbbaaaaababaaaabbaaaa g5abababbbaaaaababaaaabbaaab
noncomputable def r5abababbbaaaaababaaaabbaab : Panel := {r5abababbbaaaaababaaaabbaa with xl := r5abababbbaaaaababaaaabbaa.xl.mid r5abababbbaaaaababaaaabbaa.xr}
noncomputable def hg5abababbbaaaaababaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaaabbaab : SqPack.T5.Geo12.Sfc425d5f0f764599.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc425d5f0f764599.valid
theorem cents5abababbbaaaaababaaaabbaab : SqPack.T5.Geo12.Sfc425d5f0f764599.fees.pass 5 14 (select hg5abababbbaaaaababaaaabbaab hw) (select vg5abababbbaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaaabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaaabbaab hg5abababbbaaaaababaaaabbaab vg5abababbbaaaaababaaaabbaab cents5abababbbaaaaababaaaabbaab
theorem g5abababbbaaaaababaaaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbaa := cutX (region := r5abababbbaaaaababaaaabbaa) g5abababbbaaaaababaaaabbaaa g5abababbbaaaaababaaaabbaab
noncomputable def r5abababbbaaaaababaaaabbab : Panel := {r5abababbbaaaaababaaaabba with xl := r5abababbbaaaaababaaaabba.xl.mid r5abababbbaaaaababaaaabba.xr}
noncomputable def hg5abababbbaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaaabbab : SqPack.T5.Geo12.S5c368e6628a74b0e.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c368e6628a74b0e.valid
theorem cents5abababbbaaaaababaaaabbab : SqPack.T5.Geo12.S5c368e6628a74b0e.fees.pass 5 14 (select hg5abababbbaaaaababaaaabbab hw) (select vg5abababbbaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaaabbab hg5abababbbaaaaababaaaabbab vg5abababbbaaaaababaaaabbab cents5abababbbaaaaababaaaabbab
theorem g5abababbbaaaaababaaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabba := cutX (region := r5abababbbaaaaababaaaabba) g5abababbbaaaaababaaaabbaa g5abababbbaaaaababaaaabbab
noncomputable def r5abababbbaaaaababaaaabbb : Panel := {r5abababbbaaaaababaaaabb with yl := r5abababbbaaaaababaaaabb.yl.mid r5abababbbaaaaababaaaabb.yr}
noncomputable def r5abababbbaaaaababaaaabbba : Panel := {r5abababbbaaaaababaaaabbb with xr := r5abababbbaaaaababaaaabbb.xl.mid r5abababbbaaaaababaaaabbb.xr}
noncomputable def hg5abababbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaaabbba : SqPack.T5.Geo12.Sf2ebd94c981a7edb.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ebd94c981a7edb.valid
theorem cents5abababbbaaaaababaaaabbba : SqPack.T5.Geo12.Sf2ebd94c981a7edb.fees.pass 5 14 (select hg5abababbbaaaaababaaaabbba hw) (select vg5abababbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaaabbba hg5abababbbaaaaababaaaabbba vg5abababbbaaaaababaaaabbba cents5abababbbaaaaababaaaabbba
noncomputable def r5abababbbaaaaababaaaabbbb : Panel := {r5abababbbaaaaababaaaabbb with xl := r5abababbbaaaaababaaaabbb.xl.mid r5abababbbaaaaababaaaabbb.xr}
noncomputable def r5abababbbaaaaababaaaabbbba : Panel := {r5abababbbaaaaababaaaabbbb with yr := r5abababbbaaaaababaaaabbbb.yl.mid r5abababbbaaaaababaaaabbbb.yr}
noncomputable def hg5abababbbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaaabbbba : SqPack.T5.Geo12.S3b014d5d5d26b810.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b014d5d5d26b810.valid
theorem cents5abababbbaaaaababaaaabbbba : SqPack.T5.Geo12.S3b014d5d5d26b810.fees.pass 5 14 (select hg5abababbbaaaaababaaaabbbba hw) (select vg5abababbbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaaabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaaabbbba hg5abababbbaaaaababaaaabbbba vg5abababbbaaaaababaaaabbbba cents5abababbbaaaaababaaaabbbba
noncomputable def r5abababbbaaaaababaaaabbbbb : Panel := {r5abababbbaaaaababaaaabbbb with yl := r5abababbbaaaaababaaaabbbb.yl.mid r5abababbbaaaaababaaaabbbb.yr}
noncomputable def r5abababbbaaaaababaaaabbbbba : Panel := {r5abababbbaaaaababaaaabbbbb with xr := r5abababbbaaaaababaaaabbbbb.xl.mid r5abababbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abababbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S3b2ce1131c08b318.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2ce1131c08b318.valid
theorem cents5abababbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S3b2ce1131c08b318.fees.pass 5 14 (select hg5abababbbaaaaababaaaabbbbba hw) (select vg5abababbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaaabbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaaabbbbba hg5abababbbaaaaababaaaabbbbba vg5abababbbaaaaababaaaabbbbba cents5abababbbaaaaababaaaabbbbba
noncomputable def r5abababbbaaaaababaaaabbbbbb : Panel := {r5abababbbaaaaababaaaabbbbb with xl := r5abababbbaaaaababaaaabbbbb.xl.mid r5abababbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abababbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sff1a90d229346a02.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1a90d229346a02.valid
theorem cents5abababbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sff1a90d229346a02.fees.pass 5 14 (select hg5abababbbaaaaababaaaabbbbbb hw) (select vg5abababbbaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaaabbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaaabbbbbb hg5abababbbaaaaababaaaabbbbbb vg5abababbbaaaaababaaaabbbbbb cents5abababbbaaaaababaaaabbbbbb
theorem g5abababbbaaaaababaaaabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbbbb := cutX (region := r5abababbbaaaaababaaaabbbbb) g5abababbbaaaaababaaaabbbbba g5abababbbaaaaababaaaabbbbbb
theorem g5abababbbaaaaababaaaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbbb := cutY (region := r5abababbbaaaaababaaaabbbb) g5abababbbaaaaababaaaabbbba g5abababbbaaaaababaaaabbbbb
theorem g5abababbbaaaaababaaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabbb := cutX (region := r5abababbbaaaaababaaaabbb) g5abababbbaaaaababaaaabbba g5abababbbaaaaababaaaabbbb
theorem g5abababbbaaaaababaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaabb := cutY (region := r5abababbbaaaaababaaaabb) g5abababbbaaaaababaaaabba g5abababbbaaaaababaaaabbb
theorem g5abababbbaaaaababaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaab := cutY (region := r5abababbbaaaaababaaaab) g5abababbbaaaaababaaaaba g5abababbbaaaaababaaaabb
theorem g5abababbbaaaaababaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaaa := cutY (region := r5abababbbaaaaababaaaa) g5abababbbaaaaababaaaaa g5abababbbaaaaababaaaab
noncomputable def r5abababbbaaaaababaaab : Panel := {r5abababbbaaaaababaaa with yl := r5abababbbaaaaababaaa.yl.mid r5abababbbaaaaababaaa.yr}
noncomputable def hg5abababbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaab : SqPack.T5.Geo12.Sba8bb72410517dc4.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8bb72410517dc4.valid
theorem cents5abababbbaaaaababaaab : SqPack.T5.Geo12.Sba8bb72410517dc4.fees.pass 5 14 (select hg5abababbbaaaaababaaab hw) (select vg5abababbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaab hg5abababbbaaaaababaaab vg5abababbbaaaaababaaab cents5abababbbaaaaababaaab
theorem g5abababbbaaaaababaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaa := cutY (region := r5abababbbaaaaababaaa) g5abababbbaaaaababaaaa g5abababbbaaaaababaaab
noncomputable def r5abababbbaaaaababaab : Panel := {r5abababbbaaaaababaa with xl := r5abababbbaaaaababaa.xl.mid r5abababbbaaaaababaa.xr}
noncomputable def r5abababbbaaaaababaaba : Panel := {r5abababbbaaaaababaab with yr := r5abababbbaaaaababaab.yl.mid r5abababbbaaaaababaab.yr}
noncomputable def hg5abababbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaaba : SqPack.T5.Geo12.S76835c6d15ff48a7.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76835c6d15ff48a7.valid
theorem cents5abababbbaaaaababaaba : SqPack.T5.Geo12.S76835c6d15ff48a7.fees.pass 5 14 (select hg5abababbbaaaaababaaba hw) (select vg5abababbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaaba hg5abababbbaaaaababaaba vg5abababbbaaaaababaaba cents5abababbbaaaaababaaba
noncomputable def r5abababbbaaaaababaabb : Panel := {r5abababbbaaaaababaab with yl := r5abababbbaaaaababaab.yl.mid r5abababbbaaaaababaab.yr}
noncomputable def r5abababbbaaaaababaabba : Panel := {r5abababbbaaaaababaabb with yr := r5abababbbaaaaababaabb.yl.mid r5abababbbaaaaababaabb.yr}
noncomputable def r5abababbbaaaaababaabbaa : Panel := {r5abababbbaaaaababaabba with yr := r5abababbbaaaaababaabba.yl.mid r5abababbbaaaaababaabba.yr}
noncomputable def r5abababbbaaaaababaabbaaa : Panel := {r5abababbbaaaaababaabbaa with yr := r5abababbbaaaaababaabbaa.yl.mid r5abababbbaaaaababaabbaa.yr}
noncomputable def r5abababbbaaaaababaabbaaaa : Panel := {r5abababbbaaaaababaabbaaa with xr := r5abababbbaaaaababaabbaaa.xl.mid r5abababbbaaaaababaabbaaa.xr}
noncomputable def r5abababbbaaaaababaabbaaaaa : Panel := {r5abababbbaaaaababaabbaaaa with yr := r5abababbbaaaaababaabbaaaa.yl.mid r5abababbbaaaaababaabbaaaa.yr}
noncomputable def r5abababbbaaaaababaabbaaaaaa : Panel := {r5abababbbaaaaababaabbaaaaa with yr := r5abababbbaaaaababaabbaaaaa.yl.mid r5abababbbaaaaababaabbaaaaa.yr}
noncomputable def hg5abababbbaaaaababaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbaaaaaa : SqPack.T5.Geo12.Se2319ebbfd06fe5a.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2319ebbfd06fe5a.valid
theorem cents5abababbbaaaaababaabbaaaaaa : SqPack.T5.Geo12.Se2319ebbfd06fe5a.fees.pass 5 14 (select hg5abababbbaaaaababaabbaaaaaa hw) (select vg5abababbbaaaaababaabbaaaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbaaaaaa hg5abababbbaaaaababaabbaaaaaa vg5abababbbaaaaababaabbaaaaaa cents5abababbbaaaaababaabbaaaaaa
noncomputable def r5abababbbaaaaababaabbaaaaab : Panel := {r5abababbbaaaaababaabbaaaaa with yl := r5abababbbaaaaababaabbaaaaa.yl.mid r5abababbbaaaaababaabbaaaaa.yr}
noncomputable def r5abababbbaaaaababaabbaaaaaba : Panel := {r5abababbbaaaaababaabbaaaaab with xr := r5abababbbaaaaababaabbaaaaab.xl.mid r5abababbbaaaaababaabbaaaaab.xr}
noncomputable def hg5abababbbaaaaababaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbaaaaaba : SqPack.T5.Geo12.Secbab5a4fe6ad542.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbab5a4fe6ad542.valid
theorem cents5abababbbaaaaababaabbaaaaaba : SqPack.T5.Geo12.Secbab5a4fe6ad542.fees.pass 5 14 (select hg5abababbbaaaaababaabbaaaaaba hw) (select vg5abababbbaaaaababaabbaaaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbaaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbaaaaaba hg5abababbbaaaaababaabbaaaaaba vg5abababbbaaaaababaabbaaaaaba cents5abababbbaaaaababaabbaaaaaba
noncomputable def r5abababbbaaaaababaabbaaaaabb : Panel := {r5abababbbaaaaababaabbaaaaab with xl := r5abababbbaaaaababaabbaaaaab.xl.mid r5abababbbaaaaababaabbaaaaab.xr}
noncomputable def hg5abababbbaaaaababaabbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbaaaaabb : SqPack.T5.Geo12.S5516280449671099.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5516280449671099.valid
theorem cents5abababbbaaaaababaabbaaaaabb : SqPack.T5.Geo12.S5516280449671099.fees.pass 5 14 (select hg5abababbbaaaaababaabbaaaaabb hw) (select vg5abababbbaaaaababaabbaaaaabb vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbaaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbaaaaabb hg5abababbbaaaaababaabbaaaaabb vg5abababbbaaaaababaabbaaaaabb cents5abababbbaaaaababaabbaaaaabb
theorem g5abababbbaaaaababaabbaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaaaab := cutX (region := r5abababbbaaaaababaabbaaaaab) g5abababbbaaaaababaabbaaaaaba g5abababbbaaaaababaabbaaaaabb
theorem g5abababbbaaaaababaabbaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaaaa := cutY (region := r5abababbbaaaaababaabbaaaaa) g5abababbbaaaaababaabbaaaaaa g5abababbbaaaaababaabbaaaaab
noncomputable def r5abababbbaaaaababaabbaaaab : Panel := {r5abababbbaaaaababaabbaaaa with yl := r5abababbbaaaaababaabbaaaa.yl.mid r5abababbbaaaaababaabbaaaa.yr}
noncomputable def r5abababbbaaaaababaabbaaaaba : Panel := {r5abababbbaaaaababaabbaaaab with xr := r5abababbbaaaaababaabbaaaab.xl.mid r5abababbbaaaaababaabbaaaab.xr}
noncomputable def hg5abababbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sed06f12286a9f613.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed06f12286a9f613.valid
theorem cents5abababbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sed06f12286a9f613.fees.pass 5 14 (select hg5abababbbaaaaababaabbaaaaba hw) (select vg5abababbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbaaaaba hg5abababbbaaaaababaabbaaaaba vg5abababbbaaaaababaabbaaaaba cents5abababbbaaaaababaabbaaaaba
noncomputable def r5abababbbaaaaababaabbaaaabb : Panel := {r5abababbbaaaaababaabbaaaab with xl := r5abababbbaaaaababaabbaaaab.xl.mid r5abababbbaaaaababaabbaaaab.xr}
noncomputable def r5abababbbaaaaababaabbaaaabba : Panel := {r5abababbbaaaaababaabbaaaabb with yr := r5abababbbaaaaababaabbaaaabb.yl.mid r5abababbbaaaaababaabbaaaabb.yr}
noncomputable def hg5abababbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sd6a444626f636db4.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a444626f636db4.valid
theorem cents5abababbbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sd6a444626f636db4.fees.pass 5 14 (select hg5abababbbaaaaababaabbaaaabba hw) (select vg5abababbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbaaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbaaaabba hg5abababbbaaaaababaabbaaaabba vg5abababbbaaaaababaabbaaaabba cents5abababbbaaaaababaabbaaaabba
noncomputable def r5abababbbaaaaababaabbaaaabbb : Panel := {r5abababbbaaaaababaabbaaaabb with yl := r5abababbbaaaaababaabbaaaabb.yl.mid r5abababbbaaaaababaabbaaaabb.yr}
noncomputable def hg5abababbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sbaf30fa213b1dde3.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf30fa213b1dde3.valid
theorem cents5abababbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sbaf30fa213b1dde3.fees.pass 5 14 (select hg5abababbbaaaaababaabbaaaabbb hw) (select vg5abababbbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbaaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbaaaabbb hg5abababbbaaaaababaabbaaaabbb vg5abababbbaaaaababaabbaaaabbb cents5abababbbaaaaababaabbaaaabbb
theorem g5abababbbaaaaababaabbaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaaabb := cutY (region := r5abababbbaaaaababaabbaaaabb) g5abababbbaaaaababaabbaaaabba g5abababbbaaaaababaabbaaaabbb
theorem g5abababbbaaaaababaabbaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaaab := cutX (region := r5abababbbaaaaababaabbaaaab) g5abababbbaaaaababaabbaaaaba g5abababbbaaaaababaabbaaaabb
theorem g5abababbbaaaaababaabbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaaa := cutY (region := r5abababbbaaaaababaabbaaaa) g5abababbbaaaaababaabbaaaaa g5abababbbaaaaababaabbaaaab
noncomputable def r5abababbbaaaaababaabbaaab : Panel := {r5abababbbaaaaababaabbaaa with xl := r5abababbbaaaaababaabbaaa.xl.mid r5abababbbaaaaababaabbaaa.xr}
noncomputable def hg5abababbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbaaab : SqPack.T5.Geo12.Sc3f3e4d0ef30a32c.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f3e4d0ef30a32c.valid
theorem cents5abababbbaaaaababaabbaaab : SqPack.T5.Geo12.Sc3f3e4d0ef30a32c.fees.pass 5 14 (select hg5abababbbaaaaababaabbaaab hw) (select vg5abababbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbaaab hg5abababbbaaaaababaabbaaab vg5abababbbaaaaababaabbaaab cents5abababbbaaaaababaabbaaab
theorem g5abababbbaaaaababaabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaa := cutX (region := r5abababbbaaaaababaabbaaa) g5abababbbaaaaababaabbaaaa g5abababbbaaaaababaabbaaab
noncomputable def r5abababbbaaaaababaabbaab : Panel := {r5abababbbaaaaababaabbaa with yl := r5abababbbaaaaababaabbaa.yl.mid r5abababbbaaaaababaabbaa.yr}
noncomputable def r5abababbbaaaaababaabbaaba : Panel := {r5abababbbaaaaababaabbaab with xr := r5abababbbaaaaababaabbaab.xl.mid r5abababbbaaaaababaabbaab.xr}
noncomputable def hg5abababbbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbaaba : SqPack.T5.Geo12.S018fc957c1f4fb9e.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018fc957c1f4fb9e.valid
theorem cents5abababbbaaaaababaabbaaba : SqPack.T5.Geo12.S018fc957c1f4fb9e.fees.pass 5 14 (select hg5abababbbaaaaababaabbaaba hw) (select vg5abababbbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbaaba hg5abababbbaaaaababaabbaaba vg5abababbbaaaaababaabbaaba cents5abababbbaaaaababaabbaaba
noncomputable def r5abababbbaaaaababaabbaabb : Panel := {r5abababbbaaaaababaabbaab with xl := r5abababbbaaaaababaabbaab.xl.mid r5abababbbaaaaababaabbaab.xr}
noncomputable def r5abababbbaaaaababaabbaabba : Panel := {r5abababbbaaaaababaabbaabb with xr := r5abababbbaaaaababaabbaabb.xl.mid r5abababbbaaaaababaabbaabb.xr}
noncomputable def hg5abababbbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbaabba : SqPack.T5.Geo12.S9a896b5598781e1d.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a896b5598781e1d.valid
theorem cents5abababbbaaaaababaabbaabba : SqPack.T5.Geo12.S9a896b5598781e1d.fees.pass 5 14 (select hg5abababbbaaaaababaabbaabba hw) (select vg5abababbbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbaabba hg5abababbbaaaaababaabbaabba vg5abababbbaaaaababaabbaabba cents5abababbbaaaaababaabbaabba
noncomputable def r5abababbbaaaaababaabbaabbb : Panel := {r5abababbbaaaaababaabbaabb with xl := r5abababbbaaaaababaabbaabb.xl.mid r5abababbbaaaaababaabbaabb.xr}
noncomputable def r5abababbbaaaaababaabbaabbba : Panel := {r5abababbbaaaaababaabbaabbb with yr := r5abababbbaaaaababaabbaabbb.yl.mid r5abababbbaaaaababaabbaabbb.yr}
noncomputable def hg5abababbbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbaabbba : SqPack.T5.Geo12.S719acae0fdff64a7.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719acae0fdff64a7.valid
theorem cents5abababbbaaaaababaabbaabbba : SqPack.T5.Geo12.S719acae0fdff64a7.fees.pass 5 14 (select hg5abababbbaaaaababaabbaabbba hw) (select vg5abababbbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbaabbba hg5abababbbaaaaababaabbaabbba vg5abababbbaaaaababaabbaabbba cents5abababbbaaaaababaabbaabbba
noncomputable def r5abababbbaaaaababaabbaabbbb : Panel := {r5abababbbaaaaababaabbaabbb with yl := r5abababbbaaaaababaabbaabbb.yl.mid r5abababbbaaaaababaabbaabbb.yr}
noncomputable def hg5abababbbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbaabbbb : SqPack.T5.Geo12.Sed7ad2e29512eb7d.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7ad2e29512eb7d.valid
theorem cents5abababbbaaaaababaabbaabbbb : SqPack.T5.Geo12.Sed7ad2e29512eb7d.fees.pass 5 14 (select hg5abababbbaaaaababaabbaabbbb hw) (select vg5abababbbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbaabbbb hg5abababbbaaaaababaabbaabbbb vg5abababbbaaaaababaabbaabbbb cents5abababbbaaaaababaabbaabbbb
theorem g5abababbbaaaaababaabbaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaabbb := cutY (region := r5abababbbaaaaababaabbaabbb) g5abababbbaaaaababaabbaabbba g5abababbbaaaaababaabbaabbbb
theorem g5abababbbaaaaababaabbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaabb := cutX (region := r5abababbbaaaaababaabbaabb) g5abababbbaaaaababaabbaabba g5abababbbaaaaababaabbaabbb
theorem g5abababbbaaaaababaabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaab := cutX (region := r5abababbbaaaaababaabbaab) g5abababbbaaaaababaabbaaba g5abababbbaaaaababaabbaabb
theorem g5abababbbaaaaababaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbaa := cutY (region := r5abababbbaaaaababaabbaa) g5abababbbaaaaababaabbaaa g5abababbbaaaaababaabbaab
noncomputable def r5abababbbaaaaababaabbab : Panel := {r5abababbbaaaaababaabba with yl := r5abababbbaaaaababaabba.yl.mid r5abababbbaaaaababaabba.yr}
noncomputable def hg5abababbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbab : SqPack.T5.Geo12.Se1352f27375edafa.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1352f27375edafa.valid
theorem cents5abababbbaaaaababaabbab : SqPack.T5.Geo12.Se1352f27375edafa.fees.pass 5 14 (select hg5abababbbaaaaababaabbab hw) (select vg5abababbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbab hg5abababbbaaaaababaabbab vg5abababbbaaaaababaabbab cents5abababbbaaaaababaabbab
theorem g5abababbbaaaaababaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabba := cutY (region := r5abababbbaaaaababaabba) g5abababbbaaaaababaabbaa g5abababbbaaaaababaabbab
noncomputable def r5abababbbaaaaababaabbb : Panel := {r5abababbbaaaaababaabb with yl := r5abababbbaaaaababaabb.yl.mid r5abababbbaaaaababaabb.yr}
noncomputable def hg5abababbbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababaabbb : SqPack.T5.Geo12.S93e3255e9d20a231.fees.valid (55/524288) (7/65536) r5abababbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e3255e9d20a231.valid
theorem cents5abababbbaaaaababaabbb : SqPack.T5.Geo12.S93e3255e9d20a231.fees.pass 5 14 (select hg5abababbbaaaaababaabbb hw) (select vg5abababbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abababbbaaaaababaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababaabbb hg5abababbbaaaaababaabbb vg5abababbbaaaaababaabbb cents5abababbbaaaaababaabbb
theorem g5abababbbaaaaababaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaabb := cutY (region := r5abababbbaaaaababaabb) g5abababbbaaaaababaabba g5abababbbaaaaababaabbb
theorem g5abababbbaaaaababaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaab := cutY (region := r5abababbbaaaaababaab) g5abababbbaaaaababaaba g5abababbbaaaaababaabb
theorem g5abababbbaaaaababaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababaa := cutX (region := r5abababbbaaaaababaa) g5abababbbaaaaababaaa g5abababbbaaaaababaab
noncomputable def r5abababbbaaaaababab : Panel := {r5abababbbaaaaababa with yl := r5abababbbaaaaababa.yl.mid r5abababbbaaaaababa.yr}
noncomputable def hg5abababbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababab : SqPack.T5.Geo12.S2e5a1119e7b09fef.fees.valid (55/524288) (7/65536) r5abababbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5a1119e7b09fef.valid
theorem cents5abababbbaaaaababab : SqPack.T5.Geo12.S2e5a1119e7b09fef.fees.pass 5 14 (select hg5abababbbaaaaababab hw) (select vg5abababbbaaaaababab vw) = true := by decide +kernel
theorem g5abababbbaaaaababab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababab hg5abababbbaaaaababab vg5abababbbaaaaababab cents5abababbbaaaaababab
theorem g5abababbbaaaaababa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababa := cutY (region := r5abababbbaaaaababa) g5abababbbaaaaababaa g5abababbbaaaaababab
noncomputable def r5abababbbaaaaababb : Panel := {r5abababbbaaaaabab with xl := r5abababbbaaaaabab.xl.mid r5abababbbaaaaabab.xr}
noncomputable def r5abababbbaaaaababba : Panel := {r5abababbbaaaaababb with yr := r5abababbbaaaaababb.yl.mid r5abababbbaaaaababb.yr}
noncomputable def r5abababbbaaaaababbaa : Panel := {r5abababbbaaaaababba with xr := r5abababbbaaaaababba.xl.mid r5abababbbaaaaababba.xr}
noncomputable def r5abababbbaaaaababbaaa : Panel := {r5abababbbaaaaababbaa with yr := r5abababbbaaaaababbaa.yl.mid r5abababbbaaaaababbaa.yr}
noncomputable def hg5abababbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaaa : SqPack.T5.Geo12.S9aac61328e4737f5.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aac61328e4737f5.valid
theorem cents5abababbbaaaaababbaaa : SqPack.T5.Geo12.S9aac61328e4737f5.fees.pass 5 14 (select hg5abababbbaaaaababbaaa hw) (select vg5abababbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaaa hg5abababbbaaaaababbaaa vg5abababbbaaaaababbaaa cents5abababbbaaaaababbaaa
noncomputable def r5abababbbaaaaababbaab : Panel := {r5abababbbaaaaababbaa with yl := r5abababbbaaaaababbaa.yl.mid r5abababbbaaaaababbaa.yr}
noncomputable def r5abababbbaaaaababbaaba : Panel := {r5abababbbaaaaababbaab with yr := r5abababbbaaaaababbaab.yl.mid r5abababbbaaaaababbaab.yr}
noncomputable def r5abababbbaaaaababbaabaa : Panel := {r5abababbbaaaaababbaaba with yr := r5abababbbaaaaababbaaba.yl.mid r5abababbbaaaaababbaaba.yr}
noncomputable def hg5abababbbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaabaa : SqPack.T5.Geo12.S775282a389582b4c.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775282a389582b4c.valid
theorem cents5abababbbaaaaababbaabaa : SqPack.T5.Geo12.S775282a389582b4c.fees.pass 5 14 (select hg5abababbbaaaaababbaabaa hw) (select vg5abababbbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaabaa hg5abababbbaaaaababbaabaa vg5abababbbaaaaababbaabaa cents5abababbbaaaaababbaabaa
noncomputable def r5abababbbaaaaababbaabab : Panel := {r5abababbbaaaaababbaaba with yl := r5abababbbaaaaababbaaba.yl.mid r5abababbbaaaaababbaaba.yr}
noncomputable def r5abababbbaaaaababbaababa : Panel := {r5abababbbaaaaababbaabab with yr := r5abababbbaaaaababbaabab.yl.mid r5abababbbaaaaababbaabab.yr}
noncomputable def r5abababbbaaaaababbaababaa : Panel := {r5abababbbaaaaababbaababa with xr := r5abababbbaaaaababbaababa.xl.mid r5abababbbaaaaababbaababa.xr}
noncomputable def r5abababbbaaaaababbaababaaa : Panel := {r5abababbbaaaaababbaababaa with yr := r5abababbbaaaaababbaababaa.yl.mid r5abababbbaaaaababbaababaa.yr}
noncomputable def r5abababbbaaaaababbaababaaaa : Panel := {r5abababbbaaaaababbaababaaa with xr := r5abababbbaaaaababbaababaaa.xl.mid r5abababbbaaaaababbaababaaa.xr}
noncomputable def hg5abababbbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaababaaaa : SqPack.T5.Geo12.S9bc387569bb594e1.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc387569bb594e1.valid
theorem cents5abababbbaaaaababbaababaaaa : SqPack.T5.Geo12.S9bc387569bb594e1.fees.pass 5 14 (select hg5abababbbaaaaababbaababaaaa hw) (select vg5abababbbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaababaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaababaaaa hg5abababbbaaaaababbaababaaaa vg5abababbbaaaaababbaababaaaa cents5abababbbaaaaababbaababaaaa
noncomputable def r5abababbbaaaaababbaababaaab : Panel := {r5abababbbaaaaababbaababaaa with xl := r5abababbbaaaaababbaababaaa.xl.mid r5abababbbaaaaababbaababaaa.xr}
noncomputable def r5abababbbaaaaababbaababaaaba : Panel := {r5abababbbaaaaababbaababaaab with yr := r5abababbbaaaaababbaababaaab.yl.mid r5abababbbaaaaababbaababaaab.yr}
noncomputable def hg5abababbbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaababaaaba : SqPack.T5.Geo12.Sc9ccce35cc2a82de.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ccce35cc2a82de.valid
theorem cents5abababbbaaaaababbaababaaaba : SqPack.T5.Geo12.Sc9ccce35cc2a82de.fees.pass 5 14 (select hg5abababbbaaaaababbaababaaaba hw) (select vg5abababbbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaababaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaababaaaba hg5abababbbaaaaababbaababaaaba vg5abababbbaaaaababbaababaaaba cents5abababbbaaaaababbaababaaaba
noncomputable def r5abababbbaaaaababbaababaaabb : Panel := {r5abababbbaaaaababbaababaaab with yl := r5abababbbaaaaababbaababaaab.yl.mid r5abababbbaaaaababbaababaaab.yr}
noncomputable def hg5abababbbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaababaaabb : SqPack.T5.Geo12.Se8bdb47b03c1ce27.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bdb47b03c1ce27.valid
theorem cents5abababbbaaaaababbaababaaabb : SqPack.T5.Geo12.Se8bdb47b03c1ce27.fees.pass 5 14 (select hg5abababbbaaaaababbaababaaabb hw) (select vg5abababbbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaababaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaababaaabb hg5abababbbaaaaababbaababaaabb vg5abababbbaaaaababbaababaaabb cents5abababbbaaaaababbaababaaabb
theorem g5abababbbaaaaababbaababaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaababaaab := cutY (region := r5abababbbaaaaababbaababaaab) g5abababbbaaaaababbaababaaaba g5abababbbaaaaababbaababaaabb
theorem g5abababbbaaaaababbaababaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaababaaa := cutX (region := r5abababbbaaaaababbaababaaa) g5abababbbaaaaababbaababaaaa g5abababbbaaaaababbaababaaab
noncomputable def r5abababbbaaaaababbaababaab : Panel := {r5abababbbaaaaababbaababaa with yl := r5abababbbaaaaababbaababaa.yl.mid r5abababbbaaaaababbaababaa.yr}
noncomputable def hg5abababbbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaababaab : SqPack.T5.Geo12.S0b123f8fd2538524.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b123f8fd2538524.valid
theorem cents5abababbbaaaaababbaababaab : SqPack.T5.Geo12.S0b123f8fd2538524.fees.pass 5 14 (select hg5abababbbaaaaababbaababaab hw) (select vg5abababbbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaababaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaababaab hg5abababbbaaaaababbaababaab vg5abababbbaaaaababbaababaab cents5abababbbaaaaababbaababaab
theorem g5abababbbaaaaababbaababaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaababaa := cutY (region := r5abababbbaaaaababbaababaa) g5abababbbaaaaababbaababaaa g5abababbbaaaaababbaababaab
noncomputable def r5abababbbaaaaababbaababab : Panel := {r5abababbbaaaaababbaababa with xl := r5abababbbaaaaababbaababa.xl.mid r5abababbbaaaaababbaababa.xr}
noncomputable def r5abababbbaaaaababbaabababa : Panel := {r5abababbbaaaaababbaababab with xr := r5abababbbaaaaababbaababab.xl.mid r5abababbbaaaaababbaababab.xr}
noncomputable def r5abababbbaaaaababbaabababaa : Panel := {r5abababbbaaaaababbaabababa with yr := r5abababbbaaaaababbaabababa.yl.mid r5abababbbaaaaababbaabababa.yr}
noncomputable def hg5abababbbaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaabababaa : SqPack.T5.Geo12.S7b7383b50c73601f.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7383b50c73601f.valid
theorem cents5abababbbaaaaababbaabababaa : SqPack.T5.Geo12.S7b7383b50c73601f.fees.pass 5 14 (select hg5abababbbaaaaababbaabababaa hw) (select vg5abababbbaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaabababaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaabababaa hg5abababbbaaaaababbaabababaa vg5abababbbaaaaababbaabababaa cents5abababbbaaaaababbaabababaa
noncomputable def r5abababbbaaaaababbaabababab : Panel := {r5abababbbaaaaababbaabababa with yl := r5abababbbaaaaababbaabababa.yl.mid r5abababbbaaaaababbaabababa.yr}
noncomputable def hg5abababbbaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaabababab : SqPack.T5.Geo12.Sd33280d161fa30e9.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33280d161fa30e9.valid
theorem cents5abababbbaaaaababbaabababab : SqPack.T5.Geo12.Sd33280d161fa30e9.fees.pass 5 14 (select hg5abababbbaaaaababbaabababab hw) (select vg5abababbbaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaabababab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaabababab hg5abababbbaaaaababbaabababab vg5abababbbaaaaababbaabababab cents5abababbbaaaaababbaabababab
theorem g5abababbbaaaaababbaabababa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaabababa := cutY (region := r5abababbbaaaaababbaabababa) g5abababbbaaaaababbaabababaa g5abababbbaaaaababbaabababab
noncomputable def r5abababbbaaaaababbaabababb : Panel := {r5abababbbaaaaababbaababab with xl := r5abababbbaaaaababbaababab.xl.mid r5abababbbaaaaababbaababab.xr}
noncomputable def hg5abababbbaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaabababb : SqPack.T5.Geo12.S59c307a329ea4495.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c307a329ea4495.valid
theorem cents5abababbbaaaaababbaabababb : SqPack.T5.Geo12.S59c307a329ea4495.fees.pass 5 14 (select hg5abababbbaaaaababbaabababb hw) (select vg5abababbbaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaabababb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaabababb hg5abababbbaaaaababbaabababb vg5abababbbaaaaababbaabababb cents5abababbbaaaaababbaabababb
theorem g5abababbbaaaaababbaababab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaababab := cutX (region := r5abababbbaaaaababbaababab) g5abababbbaaaaababbaabababa g5abababbbaaaaababbaabababb
theorem g5abababbbaaaaababbaababa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaababa := cutX (region := r5abababbbaaaaababbaababa) g5abababbbaaaaababbaababaa g5abababbbaaaaababbaababab
noncomputable def r5abababbbaaaaababbaababb : Panel := {r5abababbbaaaaababbaabab with yl := r5abababbbaaaaababbaabab.yl.mid r5abababbbaaaaababbaabab.yr}
noncomputable def hg5abababbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaababb : SqPack.T5.Geo12.S7be747620d3add04.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be747620d3add04.valid
theorem cents5abababbbaaaaababbaababb : SqPack.T5.Geo12.S7be747620d3add04.fees.pass 5 14 (select hg5abababbbaaaaababbaababb hw) (select vg5abababbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaababb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaababb hg5abababbbaaaaababbaababb vg5abababbbaaaaababbaababb cents5abababbbaaaaababbaababb
theorem g5abababbbaaaaababbaabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaabab := cutY (region := r5abababbbaaaaababbaabab) g5abababbbaaaaababbaababa g5abababbbaaaaababbaababb
theorem g5abababbbaaaaababbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaaba := cutY (region := r5abababbbaaaaababbaaba) g5abababbbaaaaababbaabaa g5abababbbaaaaababbaabab
noncomputable def r5abababbbaaaaababbaabb : Panel := {r5abababbbaaaaababbaab with yl := r5abababbbaaaaababbaab.yl.mid r5abababbbaaaaababbaab.yr}
noncomputable def hg5abababbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaabb : SqPack.T5.Geo12.S85ff7a08a4c85e08.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ff7a08a4c85e08.valid
theorem cents5abababbbaaaaababbaabb : SqPack.T5.Geo12.S85ff7a08a4c85e08.fees.pass 5 14 (select hg5abababbbaaaaababbaabb hw) (select vg5abababbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaabb hg5abababbbaaaaababbaabb vg5abababbbaaaaababbaabb cents5abababbbaaaaababbaabb
theorem g5abababbbaaaaababbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaab := cutY (region := r5abababbbaaaaababbaab) g5abababbbaaaaababbaaba g5abababbbaaaaababbaabb
theorem g5abababbbaaaaababbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaa := cutY (region := r5abababbbaaaaababbaa) g5abababbbaaaaababbaaa g5abababbbaaaaababbaab
noncomputable def r5abababbbaaaaababbab : Panel := {r5abababbbaaaaababba with xl := r5abababbbaaaaababba.xl.mid r5abababbbaaaaababba.xr}
noncomputable def r5abababbbaaaaababbaba : Panel := {r5abababbbaaaaababbab with yr := r5abababbbaaaaababbab.yl.mid r5abababbbaaaaababbab.yr}
noncomputable def hg5abababbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbaba : SqPack.T5.Geo12.S26872c21778ca137.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26872c21778ca137.valid
theorem cents5abababbbaaaaababbaba : SqPack.T5.Geo12.S26872c21778ca137.fees.pass 5 14 (select hg5abababbbaaaaababbaba hw) (select vg5abababbbaaaaababbaba vw) = true := by decide +kernel
theorem g5abababbbaaaaababbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbaba hg5abababbbaaaaababbaba vg5abababbbaaaaababbaba cents5abababbbaaaaababbaba
noncomputable def r5abababbbaaaaababbabb : Panel := {r5abababbbaaaaababbab with yl := r5abababbbaaaaababbab.yl.mid r5abababbbaaaaababbab.yr}
noncomputable def r5abababbbaaaaababbabba : Panel := {r5abababbbaaaaababbabb with xr := r5abababbbaaaaababbabb.xl.mid r5abababbbaaaaababbabb.xr}
noncomputable def r5abababbbaaaaababbabbaa : Panel := {r5abababbbaaaaababbabba with yr := r5abababbbaaaaababbabba.yl.mid r5abababbbaaaaababbabba.yr}
noncomputable def r5abababbbaaaaababbabbaaa : Panel := {r5abababbbaaaaababbabbaa with xr := r5abababbbaaaaababbabbaa.xl.mid r5abababbbaaaaababbabbaa.xr}
noncomputable def r5abababbbaaaaababbabbaaaa : Panel := {r5abababbbaaaaababbabbaaa with yr := r5abababbbaaaaababbabbaaa.yl.mid r5abababbbaaaaababbabbaaa.yr}
noncomputable def hg5abababbbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbaaaa : SqPack.T5.Geo12.Sf16808733553372b.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16808733553372b.valid
theorem cents5abababbbaaaaababbabbaaaa : SqPack.T5.Geo12.Sf16808733553372b.fees.pass 5 14 (select hg5abababbbaaaaababbabbaaaa hw) (select vg5abababbbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbaaaa hg5abababbbaaaaababbabbaaaa vg5abababbbaaaaababbabbaaaa cents5abababbbaaaaababbabbaaaa
noncomputable def r5abababbbaaaaababbabbaaab : Panel := {r5abababbbaaaaababbabbaaa with yl := r5abababbbaaaaababbabbaaa.yl.mid r5abababbbaaaaababbabbaaa.yr}
noncomputable def r5abababbbaaaaababbabbaaaba : Panel := {r5abababbbaaaaababbabbaaab with yr := r5abababbbaaaaababbabbaaab.yl.mid r5abababbbaaaaababbabbaaab.yr}
noncomputable def hg5abababbbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbaaaba : SqPack.T5.Geo12.Sd6e9a00d3f42b584.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e9a00d3f42b584.valid
theorem cents5abababbbaaaaababbabbaaaba : SqPack.T5.Geo12.Sd6e9a00d3f42b584.fees.pass 5 14 (select hg5abababbbaaaaababbabbaaaba hw) (select vg5abababbbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbaaaba hg5abababbbaaaaababbabbaaaba vg5abababbbaaaaababbabbaaaba cents5abababbbaaaaababbabbaaaba
noncomputable def r5abababbbaaaaababbabbaaabb : Panel := {r5abababbbaaaaababbabbaaab with yl := r5abababbbaaaaababbabbaaab.yl.mid r5abababbbaaaaababbabbaaab.yr}
noncomputable def r5abababbbaaaaababbabbaaabba : Panel := {r5abababbbaaaaababbabbaaabb with yr := r5abababbbaaaaababbabbaaabb.yl.mid r5abababbbaaaaababbabbaaabb.yr}
noncomputable def hg5abababbbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbaaabba : SqPack.T5.Geo12.Sa123ea6fa38e2bd4.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa123ea6fa38e2bd4.valid
theorem cents5abababbbaaaaababbabbaaabba : SqPack.T5.Geo12.Sa123ea6fa38e2bd4.fees.pass 5 14 (select hg5abababbbaaaaababbabbaaabba hw) (select vg5abababbbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbaaabba hg5abababbbaaaaababbabbaaabba vg5abababbbaaaaababbabbaaabba cents5abababbbaaaaababbabbaaabba
noncomputable def r5abababbbaaaaababbabbaaabbb : Panel := {r5abababbbaaaaababbabbaaabb with yl := r5abababbbaaaaababbabbaaabb.yl.mid r5abababbbaaaaababbabbaaabb.yr}
noncomputable def hg5abababbbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbaaabbb : SqPack.T5.Geo12.S00170fe35993952f.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00170fe35993952f.valid
theorem cents5abababbbaaaaababbabbaaabbb : SqPack.T5.Geo12.S00170fe35993952f.fees.pass 5 14 (select hg5abababbbaaaaababbabbaaabbb hw) (select vg5abababbbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbaaabbb hg5abababbbaaaaababbabbaaabbb vg5abababbbaaaaababbabbaaabbb cents5abababbbaaaaababbabbaaabbb
theorem g5abababbbaaaaababbabbaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbaaabb := cutY (region := r5abababbbaaaaababbabbaaabb) g5abababbbaaaaababbabbaaabba g5abababbbaaaaababbabbaaabbb
theorem g5abababbbaaaaababbabbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbaaab := cutY (region := r5abababbbaaaaababbabbaaab) g5abababbbaaaaababbabbaaaba g5abababbbaaaaababbabbaaabb
theorem g5abababbbaaaaababbabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbaaa := cutY (region := r5abababbbaaaaababbabbaaa) g5abababbbaaaaababbabbaaaa g5abababbbaaaaababbabbaaab
noncomputable def r5abababbbaaaaababbabbaab : Panel := {r5abababbbaaaaababbabbaa with xl := r5abababbbaaaaababbabbaa.xl.mid r5abababbbaaaaababbabbaa.xr}
noncomputable def hg5abababbbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbaab : SqPack.T5.Geo12.S80d81d9e5a5002ed.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d81d9e5a5002ed.valid
theorem cents5abababbbaaaaababbabbaab : SqPack.T5.Geo12.S80d81d9e5a5002ed.fees.pass 5 14 (select hg5abababbbaaaaababbabbaab hw) (select vg5abababbbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbaab hg5abababbbaaaaababbabbaab vg5abababbbaaaaababbabbaab cents5abababbbaaaaababbabbaab
theorem g5abababbbaaaaababbabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbaa := cutX (region := r5abababbbaaaaababbabbaa) g5abababbbaaaaababbabbaaa g5abababbbaaaaababbabbaab
noncomputable def r5abababbbaaaaababbabbab : Panel := {r5abababbbaaaaababbabba with yl := r5abababbbaaaaababbabba.yl.mid r5abababbbaaaaababbabba.yr}
noncomputable def hg5abababbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbab : SqPack.T5.Geo12.S139193e7ed870458.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139193e7ed870458.valid
theorem cents5abababbbaaaaababbabbab : SqPack.T5.Geo12.S139193e7ed870458.fees.pass 5 14 (select hg5abababbbaaaaababbabbab hw) (select vg5abababbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbab hg5abababbbaaaaababbabbab vg5abababbbaaaaababbabbab cents5abababbbaaaaababbabbab
theorem g5abababbbaaaaababbabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabba := cutY (region := r5abababbbaaaaababbabba) g5abababbbaaaaababbabbaa g5abababbbaaaaababbabbab
noncomputable def r5abababbbaaaaababbabbb : Panel := {r5abababbbaaaaababbabb with xl := r5abababbbaaaaababbabb.xl.mid r5abababbbaaaaababbabb.xr}
noncomputable def r5abababbbaaaaababbabbba : Panel := {r5abababbbaaaaababbabbb with yr := r5abababbbaaaaababbabbb.yl.mid r5abababbbaaaaababbabbb.yr}
noncomputable def hg5abababbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbba : SqPack.T5.Geo12.S1d93fa6d19cf9be8.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d93fa6d19cf9be8.valid
theorem cents5abababbbaaaaababbabbba : SqPack.T5.Geo12.S1d93fa6d19cf9be8.fees.pass 5 14 (select hg5abababbbaaaaababbabbba hw) (select vg5abababbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbba hg5abababbbaaaaababbabbba vg5abababbbaaaaababbabbba cents5abababbbaaaaababbabbba
noncomputable def r5abababbbaaaaababbabbbb : Panel := {r5abababbbaaaaababbabbb with yl := r5abababbbaaaaababbabbb.yl.mid r5abababbbaaaaababbabbb.yr}
noncomputable def r5abababbbaaaaababbabbbba : Panel := {r5abababbbaaaaababbabbbb with yr := r5abababbbaaaaababbabbbb.yl.mid r5abababbbaaaaababbabbbb.yr}
noncomputable def r5abababbbaaaaababbabbbbaa : Panel := {r5abababbbaaaaababbabbbba with yr := r5abababbbaaaaababbabbbba.yl.mid r5abababbbaaaaababbabbbba.yr}
noncomputable def r5abababbbaaaaababbabbbbaaa : Panel := {r5abababbbaaaaababbabbbbaa with yr := r5abababbbaaaaababbabbbbaa.yl.mid r5abababbbaaaaababbabbbbaa.yr}
noncomputable def r5abababbbaaaaababbabbbbaaaa : Panel := {r5abababbbaaaaababbabbbbaaa with xr := r5abababbbaaaaababbabbbbaaa.xl.mid r5abababbbaaaaababbabbbbaaa.xr}
noncomputable def r5abababbbaaaaababbabbbbaaaaa : Panel := {r5abababbbaaaaababbabbbbaaaa with xr := r5abababbbaaaaababbabbbbaaaa.xl.mid r5abababbbaaaaababbabbbbaaaa.xr}
noncomputable def hg5abababbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb33e653805d2c81d.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33e653805d2c81d.valid
theorem cents5abababbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb33e653805d2c81d.fees.pass 5 14 (select hg5abababbbaaaaababbabbbbaaaaa hw) (select vg5abababbbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbbbaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbbbaaaaa hg5abababbbaaaaababbabbbbaaaaa vg5abababbbaaaaababbabbbbaaaaa cents5abababbbaaaaababbabbbbaaaaa
noncomputable def r5abababbbaaaaababbabbbbaaaab : Panel := {r5abababbbaaaaababbabbbbaaaa with xl := r5abababbbaaaaababbabbbbaaaa.xl.mid r5abababbbaaaaababbabbbbaaaa.xr}
noncomputable def hg5abababbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sea9af5cd20c42479.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9af5cd20c42479.valid
theorem cents5abababbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sea9af5cd20c42479.fees.pass 5 14 (select hg5abababbbaaaaababbabbbbaaaab hw) (select vg5abababbbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbbbaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbbbaaaab hg5abababbbaaaaababbabbbbaaaab vg5abababbbaaaaababbabbbbaaaab cents5abababbbaaaaababbabbbbaaaab
theorem g5abababbbaaaaababbabbbbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbbbaaaa := cutX (region := r5abababbbaaaaababbabbbbaaaa) g5abababbbaaaaababbabbbbaaaaa g5abababbbaaaaababbabbbbaaaab
noncomputable def r5abababbbaaaaababbabbbbaaab : Panel := {r5abababbbaaaaababbabbbbaaa with xl := r5abababbbaaaaababbabbbbaaa.xl.mid r5abababbbaaaaababbabbbbaaa.xr}
noncomputable def hg5abababbbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbbbaaab : SqPack.T5.Geo12.Sb7a7734773334d6f.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a7734773334d6f.valid
theorem cents5abababbbaaaaababbabbbbaaab : SqPack.T5.Geo12.Sb7a7734773334d6f.fees.pass 5 14 (select hg5abababbbaaaaababbabbbbaaab hw) (select vg5abababbbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbbbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbbbaaab hg5abababbbaaaaababbabbbbaaab vg5abababbbaaaaababbabbbbaaab cents5abababbbaaaaababbabbbbaaab
theorem g5abababbbaaaaababbabbbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbbbaaa := cutX (region := r5abababbbaaaaababbabbbbaaa) g5abababbbaaaaababbabbbbaaaa g5abababbbaaaaababbabbbbaaab
noncomputable def r5abababbbaaaaababbabbbbaab : Panel := {r5abababbbaaaaababbabbbbaa with yl := r5abababbbaaaaababbabbbbaa.yl.mid r5abababbbaaaaababbabbbbaa.yr}
noncomputable def hg5abababbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbbbaab : SqPack.T5.Geo12.S33262a0c2c27dcc6.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33262a0c2c27dcc6.valid
theorem cents5abababbbaaaaababbabbbbaab : SqPack.T5.Geo12.S33262a0c2c27dcc6.fees.pass 5 14 (select hg5abababbbaaaaababbabbbbaab hw) (select vg5abababbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbbbaab hg5abababbbaaaaababbabbbbaab vg5abababbbaaaaababbabbbbaab cents5abababbbaaaaababbabbbbaab
theorem g5abababbbaaaaababbabbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbbbaa := cutY (region := r5abababbbaaaaababbabbbbaa) g5abababbbaaaaababbabbbbaaa g5abababbbaaaaababbabbbbaab
noncomputable def r5abababbbaaaaababbabbbbab : Panel := {r5abababbbaaaaababbabbbba with yl := r5abababbbaaaaababbabbbba.yl.mid r5abababbbaaaaababbabbbba.yr}
noncomputable def hg5abababbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbbbab : SqPack.T5.Geo12.Sfd55b5bae878e244.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd55b5bae878e244.valid
theorem cents5abababbbaaaaababbabbbbab : SqPack.T5.Geo12.Sfd55b5bae878e244.fees.pass 5 14 (select hg5abababbbaaaaababbabbbbab hw) (select vg5abababbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbbbab hg5abababbbaaaaababbabbbbab vg5abababbbaaaaababbabbbbab cents5abababbbaaaaababbabbbbab
theorem g5abababbbaaaaababbabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbbba := cutY (region := r5abababbbaaaaababbabbbba) g5abababbbaaaaababbabbbbaa g5abababbbaaaaababbabbbbab
noncomputable def r5abababbbaaaaababbabbbbb : Panel := {r5abababbbaaaaababbabbbb with yl := r5abababbbaaaaababbabbbb.yl.mid r5abababbbaaaaababbabbbb.yr}
noncomputable def hg5abababbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbabbbbb : SqPack.T5.Geo12.S769ce006f221540b.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769ce006f221540b.valid
theorem cents5abababbbaaaaababbabbbbb : SqPack.T5.Geo12.S769ce006f221540b.fees.pass 5 14 (select hg5abababbbaaaaababbabbbbb hw) (select vg5abababbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abababbbaaaaababbabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbabbbbb hg5abababbbaaaaababbabbbbb vg5abababbbaaaaababbabbbbb cents5abababbbaaaaababbabbbbb
theorem g5abababbbaaaaababbabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbbb := cutY (region := r5abababbbaaaaababbabbbb) g5abababbbaaaaababbabbbba g5abababbbaaaaababbabbbbb
theorem g5abababbbaaaaababbabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabbb := cutY (region := r5abababbbaaaaababbabbb) g5abababbbaaaaababbabbba g5abababbbaaaaababbabbbb
theorem g5abababbbaaaaababbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbabb := cutX (region := r5abababbbaaaaababbabb) g5abababbbaaaaababbabba g5abababbbaaaaababbabbb
theorem g5abababbbaaaaababbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbab := cutY (region := r5abababbbaaaaababbab) g5abababbbaaaaababbaba g5abababbbaaaaababbabb
theorem g5abababbbaaaaababba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababba := cutX (region := r5abababbbaaaaababba) g5abababbbaaaaababbaa g5abababbbaaaaababbab
noncomputable def r5abababbbaaaaababbb : Panel := {r5abababbbaaaaababb with yl := r5abababbbaaaaababb.yl.mid r5abababbbaaaaababb.yr}
noncomputable def hg5abababbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaababbb : SqPack.T5.Geo12.S83c479d79d444cc2.fees.valid (55/524288) (7/65536) r5abababbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c479d79d444cc2.valid
theorem cents5abababbbaaaaababbb : SqPack.T5.Geo12.S83c479d79d444cc2.fees.pass 5 14 (select hg5abababbbaaaaababbb hw) (select vg5abababbbaaaaababbb vw) = true := by decide +kernel
theorem g5abababbbaaaaababbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaababbb hg5abababbbaaaaababbb vg5abababbbaaaaababbb cents5abababbbaaaaababbb
theorem g5abababbbaaaaababb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaababb := cutY (region := r5abababbbaaaaababb) g5abababbbaaaaababba g5abababbbaaaaababbb
theorem g5abababbbaaaaabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabab := cutX (region := r5abababbbaaaaabab) g5abababbbaaaaababa g5abababbbaaaaababb
theorem g5abababbbaaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaaba := cutY (region := r5abababbbaaaaaba) g5abababbbaaaaabaa g5abababbbaaaaabab
#print axioms g5abababbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
