import SqPack.T5.Geo12.P00577
import SqPack.T5.Geo12.P00578
import SqPack.T5.Geo12.P00579
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabbaaaaaba : Panel := {r5ababaabbaaaaab with xr := r5ababaabbaaaaab.xl.mid r5ababaabbaaaaab.xr}
noncomputable def r5ababaabbaaaaabaa : Panel := {r5ababaabbaaaaaba with yr := r5ababaabbaaaaaba.yl.mid r5ababaabbaaaaaba.yr}
noncomputable def hg5ababaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaabaa : SqPack.T5.Geo12.S35636daa062d6145.fees.valid (51/524288) (13/131072) r5ababaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35636daa062d6145.valid
theorem cents5ababaabbaaaaabaa : SqPack.T5.Geo12.S35636daa062d6145.fees.pass 5 14 (select hg5ababaabbaaaaabaa hw) (select vg5ababaabbaaaaabaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaabaa hg5ababaabbaaaaabaa vg5ababaabbaaaaabaa cents5ababaabbaaaaabaa
noncomputable def r5ababaabbaaaaabab : Panel := {r5ababaabbaaaaaba with yl := r5ababaabbaaaaaba.yl.mid r5ababaabbaaaaaba.yr}
noncomputable def r5ababaabbaaaaababa : Panel := {r5ababaabbaaaaabab with xr := r5ababaabbaaaaabab.xl.mid r5ababaabbaaaaabab.xr}
noncomputable def r5ababaabbaaaaababaa : Panel := {r5ababaabbaaaaababa with yr := r5ababaabbaaaaababa.yl.mid r5ababaabbaaaaababa.yr}
noncomputable def r5ababaabbaaaaababaaa : Panel := {r5ababaabbaaaaababaa with xr := r5ababaabbaaaaababaa.xl.mid r5ababaabbaaaaababaa.xr}
noncomputable def r5ababaabbaaaaababaaaa : Panel := {r5ababaabbaaaaababaaa with yr := r5ababaabbaaaaababaaa.yl.mid r5ababaabbaaaaababaaa.yr}
noncomputable def r5ababaabbaaaaababaaaaa : Panel := {r5ababaabbaaaaababaaaa with yr := r5ababaabbaaaaababaaaa.yl.mid r5ababaabbaaaaababaaaa.yr}
noncomputable def hg5ababaabbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaaaa : SqPack.T5.Geo12.Se19b38465198f096.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19b38465198f096.valid
theorem cents5ababaabbaaaaababaaaaa : SqPack.T5.Geo12.Se19b38465198f096.fees.pass 5 14 (select hg5ababaabbaaaaababaaaaa hw) (select vg5ababaabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaaaa hg5ababaabbaaaaababaaaaa vg5ababaabbaaaaababaaaaa cents5ababaabbaaaaababaaaaa
noncomputable def r5ababaabbaaaaababaaaab : Panel := {r5ababaabbaaaaababaaaa with yl := r5ababaabbaaaaababaaaa.yl.mid r5ababaabbaaaaababaaaa.yr}
noncomputable def r5ababaabbaaaaababaaaaba : Panel := {r5ababaabbaaaaababaaaab with yr := r5ababaabbaaaaababaaaab.yl.mid r5ababaabbaaaaababaaaab.yr}
noncomputable def hg5ababaabbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaaaba : SqPack.T5.Geo12.S07c7f14d6197be46.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c7f14d6197be46.valid
theorem cents5ababaabbaaaaababaaaaba : SqPack.T5.Geo12.S07c7f14d6197be46.fees.pass 5 14 (select hg5ababaabbaaaaababaaaaba hw) (select vg5ababaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaaaba hg5ababaabbaaaaababaaaaba vg5ababaabbaaaaababaaaaba cents5ababaabbaaaaababaaaaba
noncomputable def r5ababaabbaaaaababaaaabb : Panel := {r5ababaabbaaaaababaaaab with yl := r5ababaabbaaaaababaaaab.yl.mid r5ababaabbaaaaababaaaab.yr}
noncomputable def r5ababaabbaaaaababaaaabba : Panel := {r5ababaabbaaaaababaaaabb with yr := r5ababaabbaaaaababaaaabb.yl.mid r5ababaabbaaaaababaaaabb.yr}
noncomputable def r5ababaabbaaaaababaaaabbaa : Panel := {r5ababaabbaaaaababaaaabba with yr := r5ababaabbaaaaababaaaabba.yl.mid r5ababaabbaaaaababaaaabba.yr}
noncomputable def hg5ababaabbaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaaabbaa : SqPack.T5.Geo12.Sd011a9d5e3fd3419.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd011a9d5e3fd3419.valid
theorem cents5ababaabbaaaaababaaaabbaa : SqPack.T5.Geo12.Sd011a9d5e3fd3419.fees.pass 5 14 (select hg5ababaabbaaaaababaaaabbaa hw) (select vg5ababaabbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaaabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaaabbaa hg5ababaabbaaaaababaaaabbaa vg5ababaabbaaaaababaaaabbaa cents5ababaabbaaaaababaaaabbaa
noncomputable def r5ababaabbaaaaababaaaabbab : Panel := {r5ababaabbaaaaababaaaabba with yl := r5ababaabbaaaaababaaaabba.yl.mid r5ababaabbaaaaababaaaabba.yr}
noncomputable def r5ababaabbaaaaababaaaabbaba : Panel := {r5ababaabbaaaaababaaaabbab with xr := r5ababaabbaaaaababaaaabbab.xl.mid r5ababaabbaaaaababaaaabbab.xr}
noncomputable def r5ababaabbaaaaababaaaabbabaa : Panel := {r5ababaabbaaaaababaaaabbaba with xr := r5ababaabbaaaaababaaaabbaba.xl.mid r5ababaabbaaaaababaaaabbaba.xr}
noncomputable def r5ababaabbaaaaababaaaabbabaaa : Panel := {r5ababaabbaaaaababaaaabbabaa with yr := r5ababaabbaaaaababaaaabbabaa.yl.mid r5ababaabbaaaaababaaaabbabaa.yr}
noncomputable def hg5ababaabbaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaaabbabaaa : SqPack.T5.Geo12.S38c59a5182e8f1b7.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c59a5182e8f1b7.valid
theorem cents5ababaabbaaaaababaaaabbabaaa : SqPack.T5.Geo12.S38c59a5182e8f1b7.fees.pass 5 14 (select hg5ababaabbaaaaababaaaabbabaaa hw) (select vg5ababaabbaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaaabbabaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaaabbabaaa hg5ababaabbaaaaababaaaabbabaaa vg5ababaabbaaaaababaaaabbabaaa cents5ababaabbaaaaababaaaabbabaaa
noncomputable def r5ababaabbaaaaababaaaabbabaab : Panel := {r5ababaabbaaaaababaaaabbabaa with yl := r5ababaabbaaaaababaaaabbabaa.yl.mid r5ababaabbaaaaababaaaabbabaa.yr}
noncomputable def hg5ababaabbaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaaabbabaab : SqPack.T5.Geo12.Sc6e2bc6f921165fd.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e2bc6f921165fd.valid
theorem cents5ababaabbaaaaababaaaabbabaab : SqPack.T5.Geo12.Sc6e2bc6f921165fd.fees.pass 5 14 (select hg5ababaabbaaaaababaaaabbabaab hw) (select vg5ababaabbaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaaabbabaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaaabbabaab hg5ababaabbaaaaababaaaabbabaab vg5ababaabbaaaaababaaaabbabaab cents5ababaabbaaaaababaaaabbabaab
theorem g5ababaabbaaaaababaaaabbabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbabaa := cutY (region := r5ababaabbaaaaababaaaabbabaa) g5ababaabbaaaaababaaaabbabaaa g5ababaabbaaaaababaaaabbabaab
noncomputable def r5ababaabbaaaaababaaaabbabab : Panel := {r5ababaabbaaaaababaaaabbaba with xl := r5ababaabbaaaaababaaaabbaba.xl.mid r5ababaabbaaaaababaaaabbaba.xr}
noncomputable def hg5ababaabbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaaabbabab : SqPack.T5.Geo12.S87602f6d4ce3eae9.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87602f6d4ce3eae9.valid
theorem cents5ababaabbaaaaababaaaabbabab : SqPack.T5.Geo12.S87602f6d4ce3eae9.fees.pass 5 14 (select hg5ababaabbaaaaababaaaabbabab hw) (select vg5ababaabbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaaabbabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaaabbabab hg5ababaabbaaaaababaaaabbabab vg5ababaabbaaaaababaaaabbabab cents5ababaabbaaaaababaaaabbabab
theorem g5ababaabbaaaaababaaaabbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbaba := cutX (region := r5ababaabbaaaaababaaaabbaba) g5ababaabbaaaaababaaaabbabaa g5ababaabbaaaaababaaaabbabab
noncomputable def r5ababaabbaaaaababaaaabbabb : Panel := {r5ababaabbaaaaababaaaabbab with xl := r5ababaabbaaaaababaaaabbab.xl.mid r5ababaabbaaaaababaaaabbab.xr}
noncomputable def hg5ababaabbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaaabbabb : SqPack.T5.Geo12.S87a26c8d4229a0ec.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a26c8d4229a0ec.valid
theorem cents5ababaabbaaaaababaaaabbabb : SqPack.T5.Geo12.S87a26c8d4229a0ec.fees.pass 5 14 (select hg5ababaabbaaaaababaaaabbabb hw) (select vg5ababaabbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaaabbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaaabbabb hg5ababaabbaaaaababaaaabbabb vg5ababaabbaaaaababaaaabbabb cents5ababaabbaaaaababaaaabbabb
theorem g5ababaabbaaaaababaaaabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbab := cutX (region := r5ababaabbaaaaababaaaabbab) g5ababaabbaaaaababaaaabbaba g5ababaabbaaaaababaaaabbabb
theorem g5ababaabbaaaaababaaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabba := cutY (region := r5ababaabbaaaaababaaaabba) g5ababaabbaaaaababaaaabbaa g5ababaabbaaaaababaaaabbab
noncomputable def r5ababaabbaaaaababaaaabbb : Panel := {r5ababaabbaaaaababaaaabb with yl := r5ababaabbaaaaababaaaabb.yl.mid r5ababaabbaaaaababaaaabb.yr}
noncomputable def r5ababaabbaaaaababaaaabbba : Panel := {r5ababaabbaaaaababaaaabbb with xr := r5ababaabbaaaaababaaaabbb.xl.mid r5ababaabbaaaaababaaaabbb.xr}
noncomputable def hg5ababaabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaaabbba : SqPack.T5.Geo12.S03d94c29cee2d774.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d94c29cee2d774.valid
theorem cents5ababaabbaaaaababaaaabbba : SqPack.T5.Geo12.S03d94c29cee2d774.fees.pass 5 14 (select hg5ababaabbaaaaababaaaabbba hw) (select vg5ababaabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaaabbba hg5ababaabbaaaaababaaaabbba vg5ababaabbaaaaababaaaabbba cents5ababaabbaaaaababaaaabbba
noncomputable def r5ababaabbaaaaababaaaabbbb : Panel := {r5ababaabbaaaaababaaaabbb with xl := r5ababaabbaaaaababaaaabbb.xl.mid r5ababaabbaaaaababaaaabbb.xr}
noncomputable def r5ababaabbaaaaababaaaabbbba : Panel := {r5ababaabbaaaaababaaaabbbb with yr := r5ababaabbaaaaababaaaabbbb.yl.mid r5ababaabbaaaaababaaaabbbb.yr}
noncomputable def hg5ababaabbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaaabbbba : SqPack.T5.Geo12.S746aafc899f9a190.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746aafc899f9a190.valid
theorem cents5ababaabbaaaaababaaaabbbba : SqPack.T5.Geo12.S746aafc899f9a190.fees.pass 5 14 (select hg5ababaabbaaaaababaaaabbbba hw) (select vg5ababaabbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaaabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaaabbbba hg5ababaabbaaaaababaaaabbbba vg5ababaabbaaaaababaaaabbbba cents5ababaabbaaaaababaaaabbbba
noncomputable def r5ababaabbaaaaababaaaabbbbb : Panel := {r5ababaabbaaaaababaaaabbbb with yl := r5ababaabbaaaaababaaaabbbb.yl.mid r5ababaabbaaaaababaaaabbbb.yr}
noncomputable def r5ababaabbaaaaababaaaabbbbba : Panel := {r5ababaabbaaaaababaaaabbbbb with xr := r5ababaabbaaaaababaaaabbbbb.xl.mid r5ababaabbaaaaababaaaabbbbb.xr}
noncomputable def hg5ababaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sbf5af48bb4a2a7dc.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5af48bb4a2a7dc.valid
theorem cents5ababaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sbf5af48bb4a2a7dc.fees.pass 5 14 (select hg5ababaabbaaaaababaaaabbbbba hw) (select vg5ababaabbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaaabbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaaabbbbba hg5ababaabbaaaaababaaaabbbbba vg5ababaabbaaaaababaaaabbbbba cents5ababaabbaaaaababaaaabbbbba
noncomputable def r5ababaabbaaaaababaaaabbbbbb : Panel := {r5ababaabbaaaaababaaaabbbbb with xl := r5ababaabbaaaaababaaaabbbbb.xl.mid r5ababaabbaaaaababaaaabbbbb.xr}
noncomputable def hg5ababaabbaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sd1d1218ebf960254.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d1218ebf960254.valid
theorem cents5ababaabbaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sd1d1218ebf960254.fees.pass 5 14 (select hg5ababaabbaaaaababaaaabbbbbb hw) (select vg5ababaabbaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaaabbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaaabbbbbb hg5ababaabbaaaaababaaaabbbbbb vg5ababaabbaaaaababaaaabbbbbb cents5ababaabbaaaaababaaaabbbbbb
theorem g5ababaabbaaaaababaaaabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbbbb := cutX (region := r5ababaabbaaaaababaaaabbbbb) g5ababaabbaaaaababaaaabbbbba g5ababaabbaaaaababaaaabbbbbb
theorem g5ababaabbaaaaababaaaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbbb := cutY (region := r5ababaabbaaaaababaaaabbbb) g5ababaabbaaaaababaaaabbbba g5ababaabbaaaaababaaaabbbbb
theorem g5ababaabbaaaaababaaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabbb := cutX (region := r5ababaabbaaaaababaaaabbb) g5ababaabbaaaaababaaaabbba g5ababaabbaaaaababaaaabbbb
theorem g5ababaabbaaaaababaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaabb := cutY (region := r5ababaabbaaaaababaaaabb) g5ababaabbaaaaababaaaabba g5ababaabbaaaaababaaaabbb
theorem g5ababaabbaaaaababaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaab := cutY (region := r5ababaabbaaaaababaaaab) g5ababaabbaaaaababaaaaba g5ababaabbaaaaababaaaabb
theorem g5ababaabbaaaaababaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaaa := cutY (region := r5ababaabbaaaaababaaaa) g5ababaabbaaaaababaaaaa g5ababaabbaaaaababaaaab
noncomputable def r5ababaabbaaaaababaaab : Panel := {r5ababaabbaaaaababaaa with yl := r5ababaabbaaaaababaaa.yl.mid r5ababaabbaaaaababaaa.yr}
noncomputable def hg5ababaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaab : SqPack.T5.Geo12.Sd2e69ff93f9477df.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e69ff93f9477df.valid
theorem cents5ababaabbaaaaababaaab : SqPack.T5.Geo12.Sd2e69ff93f9477df.fees.pass 5 14 (select hg5ababaabbaaaaababaaab hw) (select vg5ababaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaab hg5ababaabbaaaaababaaab vg5ababaabbaaaaababaaab cents5ababaabbaaaaababaaab
theorem g5ababaabbaaaaababaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaa := cutY (region := r5ababaabbaaaaababaaa) g5ababaabbaaaaababaaaa g5ababaabbaaaaababaaab
noncomputable def r5ababaabbaaaaababaab : Panel := {r5ababaabbaaaaababaa with xl := r5ababaabbaaaaababaa.xl.mid r5ababaabbaaaaababaa.xr}
noncomputable def r5ababaabbaaaaababaaba : Panel := {r5ababaabbaaaaababaab with yr := r5ababaabbaaaaababaab.yl.mid r5ababaabbaaaaababaab.yr}
noncomputable def hg5ababaabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaaba : SqPack.T5.Geo12.Seac54df1e57aa608.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac54df1e57aa608.valid
theorem cents5ababaabbaaaaababaaba : SqPack.T5.Geo12.Seac54df1e57aa608.fees.pass 5 14 (select hg5ababaabbaaaaababaaba hw) (select vg5ababaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaaba hg5ababaabbaaaaababaaba vg5ababaabbaaaaababaaba cents5ababaabbaaaaababaaba
noncomputable def r5ababaabbaaaaababaabb : Panel := {r5ababaabbaaaaababaab with yl := r5ababaabbaaaaababaab.yl.mid r5ababaabbaaaaababaab.yr}
noncomputable def r5ababaabbaaaaababaabba : Panel := {r5ababaabbaaaaababaabb with yr := r5ababaabbaaaaababaabb.yl.mid r5ababaabbaaaaababaabb.yr}
noncomputable def r5ababaabbaaaaababaabbaa : Panel := {r5ababaabbaaaaababaabba with yr := r5ababaabbaaaaababaabba.yl.mid r5ababaabbaaaaababaabba.yr}
noncomputable def r5ababaabbaaaaababaabbaaa : Panel := {r5ababaabbaaaaababaabbaa with yr := r5ababaabbaaaaababaabbaa.yl.mid r5ababaabbaaaaababaabbaa.yr}
noncomputable def r5ababaabbaaaaababaabbaaaa : Panel := {r5ababaabbaaaaababaabbaaa with xr := r5ababaabbaaaaababaabbaaa.xl.mid r5ababaabbaaaaababaabbaaa.xr}
noncomputable def r5ababaabbaaaaababaabbaaaaa : Panel := {r5ababaabbaaaaababaabbaaaa with yr := r5ababaabbaaaaababaabbaaaa.yl.mid r5ababaabbaaaaababaabbaaaa.yr}
noncomputable def r5ababaabbaaaaababaabbaaaaaa : Panel := {r5ababaabbaaaaababaabbaaaaa with xr := r5ababaabbaaaaababaabbaaaaa.xl.mid r5ababaabbaaaaababaabbaaaaa.xr}
noncomputable def r5ababaabbaaaaababaabbaaaaaaa : Panel := {r5ababaabbaaaaababaabbaaaaaa with xr := r5ababaabbaaaaababaabbaaaaaa.xl.mid r5ababaabbaaaaababaabbaaaaaa.xr}
noncomputable def hg5ababaabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S98ba92d777b9bddf.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ba92d777b9bddf.valid
theorem cents5ababaabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S98ba92d777b9bddf.fees.pass 5 14 (select hg5ababaabbaaaaababaabbaaaaaaa hw) (select vg5ababaabbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbaaaaaaa hg5ababaabbaaaaababaabbaaaaaaa vg5ababaabbaaaaababaabbaaaaaaa cents5ababaabbaaaaababaabbaaaaaaa
noncomputable def r5ababaabbaaaaababaabbaaaaaab : Panel := {r5ababaabbaaaaababaabbaaaaaa with xl := r5ababaabbaaaaababaabbaaaaaa.xl.mid r5ababaabbaaaaababaabbaaaaaa.xr}
noncomputable def hg5ababaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd84317056a0160f3.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84317056a0160f3.valid
theorem cents5ababaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd84317056a0160f3.fees.pass 5 14 (select hg5ababaabbaaaaababaabbaaaaaab hw) (select vg5ababaabbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbaaaaaab hg5ababaabbaaaaababaabbaaaaaab vg5ababaabbaaaaababaabbaaaaaab cents5ababaabbaaaaababaabbaaaaaab
theorem g5ababaabbaaaaababaabbaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaaaa := cutX (region := r5ababaabbaaaaababaabbaaaaaa) g5ababaabbaaaaababaabbaaaaaaa g5ababaabbaaaaababaabbaaaaaab
noncomputable def r5ababaabbaaaaababaabbaaaaab : Panel := {r5ababaabbaaaaababaabbaaaaa with xl := r5ababaabbaaaaababaabbaaaaa.xl.mid r5ababaabbaaaaababaabbaaaaa.xr}
noncomputable def hg5ababaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S6a9326d758a415c1.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9326d758a415c1.valid
theorem cents5ababaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S6a9326d758a415c1.fees.pass 5 14 (select hg5ababaabbaaaaababaabbaaaaab hw) (select vg5ababaabbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbaaaaab hg5ababaabbaaaaababaabbaaaaab vg5ababaabbaaaaababaabbaaaaab cents5ababaabbaaaaababaabbaaaaab
theorem g5ababaabbaaaaababaabbaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaaa := cutX (region := r5ababaabbaaaaababaabbaaaaa) g5ababaabbaaaaababaabbaaaaaa g5ababaabbaaaaababaabbaaaaab
noncomputable def r5ababaabbaaaaababaabbaaaab : Panel := {r5ababaabbaaaaababaabbaaaa with yl := r5ababaabbaaaaababaabbaaaa.yl.mid r5ababaabbaaaaababaabbaaaa.yr}
noncomputable def r5ababaabbaaaaababaabbaaaaba : Panel := {r5ababaabbaaaaababaabbaaaab with xr := r5ababaabbaaaaababaabbaaaab.xl.mid r5ababaabbaaaaababaabbaaaab.xr}
noncomputable def hg5ababaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S89358b5f342ec7e2.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89358b5f342ec7e2.valid
theorem cents5ababaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S89358b5f342ec7e2.fees.pass 5 14 (select hg5ababaabbaaaaababaabbaaaaba hw) (select vg5ababaabbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbaaaaba hg5ababaabbaaaaababaabbaaaaba vg5ababaabbaaaaababaabbaaaaba cents5ababaabbaaaaababaabbaaaaba
noncomputable def r5ababaabbaaaaababaabbaaaabb : Panel := {r5ababaabbaaaaababaabbaaaab with xl := r5ababaabbaaaaababaabbaaaab.xl.mid r5ababaabbaaaaababaabbaaaab.xr}
noncomputable def r5ababaabbaaaaababaabbaaaabba : Panel := {r5ababaabbaaaaababaabbaaaabb with yr := r5ababaabbaaaaababaabbaaaabb.yl.mid r5ababaabbaaaaababaabbaaaabb.yr}
noncomputable def hg5ababaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S8c803730bb7a5d1e.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c803730bb7a5d1e.valid
theorem cents5ababaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S8c803730bb7a5d1e.fees.pass 5 14 (select hg5ababaabbaaaaababaabbaaaabba hw) (select vg5ababaabbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbaaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbaaaabba hg5ababaabbaaaaababaabbaaaabba vg5ababaabbaaaaababaabbaaaabba cents5ababaabbaaaaababaabbaaaabba
noncomputable def r5ababaabbaaaaababaabbaaaabbb : Panel := {r5ababaabbaaaaababaabbaaaabb with yl := r5ababaabbaaaaababaabbaaaabb.yl.mid r5ababaabbaaaaababaabbaaaabb.yr}
noncomputable def hg5ababaabbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S791aace474159b85.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791aace474159b85.valid
theorem cents5ababaabbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S791aace474159b85.fees.pass 5 14 (select hg5ababaabbaaaaababaabbaaaabbb hw) (select vg5ababaabbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbaaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbaaaabbb hg5ababaabbaaaaababaabbaaaabbb vg5ababaabbaaaaababaabbaaaabbb cents5ababaabbaaaaababaabbaaaabbb
theorem g5ababaabbaaaaababaabbaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaabb := cutY (region := r5ababaabbaaaaababaabbaaaabb) g5ababaabbaaaaababaabbaaaabba g5ababaabbaaaaababaabbaaaabbb
theorem g5ababaabbaaaaababaabbaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaab := cutX (region := r5ababaabbaaaaababaabbaaaab) g5ababaabbaaaaababaabbaaaaba g5ababaabbaaaaababaabbaaaabb
theorem g5ababaabbaaaaababaabbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaaa := cutY (region := r5ababaabbaaaaababaabbaaaa) g5ababaabbaaaaababaabbaaaaa g5ababaabbaaaaababaabbaaaab
noncomputable def r5ababaabbaaaaababaabbaaab : Panel := {r5ababaabbaaaaababaabbaaa with xl := r5ababaabbaaaaababaabbaaa.xl.mid r5ababaabbaaaaababaabbaaa.xr}
noncomputable def hg5ababaabbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbaaab : SqPack.T5.Geo12.Sfd2f967fc4367c97.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2f967fc4367c97.valid
theorem cents5ababaabbaaaaababaabbaaab : SqPack.T5.Geo12.Sfd2f967fc4367c97.fees.pass 5 14 (select hg5ababaabbaaaaababaabbaaab hw) (select vg5ababaabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbaaab hg5ababaabbaaaaababaabbaaab vg5ababaabbaaaaababaabbaaab cents5ababaabbaaaaababaabbaaab
theorem g5ababaabbaaaaababaabbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaa := cutX (region := r5ababaabbaaaaababaabbaaa) g5ababaabbaaaaababaabbaaaa g5ababaabbaaaaababaabbaaab
noncomputable def r5ababaabbaaaaababaabbaab : Panel := {r5ababaabbaaaaababaabbaa with yl := r5ababaabbaaaaababaabbaa.yl.mid r5ababaabbaaaaababaabbaa.yr}
noncomputable def r5ababaabbaaaaababaabbaaba : Panel := {r5ababaabbaaaaababaabbaab with xr := r5ababaabbaaaaababaabbaab.xl.mid r5ababaabbaaaaababaabbaab.xr}
noncomputable def hg5ababaabbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbaaba : SqPack.T5.Geo12.S695f8b0fbdb7b0e1.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695f8b0fbdb7b0e1.valid
theorem cents5ababaabbaaaaababaabbaaba : SqPack.T5.Geo12.S695f8b0fbdb7b0e1.fees.pass 5 14 (select hg5ababaabbaaaaababaabbaaba hw) (select vg5ababaabbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbaaba hg5ababaabbaaaaababaabbaaba vg5ababaabbaaaaababaabbaaba cents5ababaabbaaaaababaabbaaba
noncomputable def r5ababaabbaaaaababaabbaabb : Panel := {r5ababaabbaaaaababaabbaab with xl := r5ababaabbaaaaababaabbaab.xl.mid r5ababaabbaaaaababaabbaab.xr}
noncomputable def r5ababaabbaaaaababaabbaabba : Panel := {r5ababaabbaaaaababaabbaabb with xr := r5ababaabbaaaaababaabbaabb.xl.mid r5ababaabbaaaaababaabbaabb.xr}
noncomputable def hg5ababaabbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbaabba : SqPack.T5.Geo12.S54199b0a7dea7b12.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54199b0a7dea7b12.valid
theorem cents5ababaabbaaaaababaabbaabba : SqPack.T5.Geo12.S54199b0a7dea7b12.fees.pass 5 14 (select hg5ababaabbaaaaababaabbaabba hw) (select vg5ababaabbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbaabba hg5ababaabbaaaaababaabbaabba vg5ababaabbaaaaababaabbaabba cents5ababaabbaaaaababaabbaabba
noncomputable def r5ababaabbaaaaababaabbaabbb : Panel := {r5ababaabbaaaaababaabbaabb with xl := r5ababaabbaaaaababaabbaabb.xl.mid r5ababaabbaaaaababaabbaabb.xr}
noncomputable def r5ababaabbaaaaababaabbaabbba : Panel := {r5ababaabbaaaaababaabbaabbb with yr := r5ababaabbaaaaababaabbaabbb.yl.mid r5ababaabbaaaaababaabbaabbb.yr}
noncomputable def hg5ababaabbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbaabbba : SqPack.T5.Geo12.S1f61b7cf4ebcc829.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f61b7cf4ebcc829.valid
theorem cents5ababaabbaaaaababaabbaabbba : SqPack.T5.Geo12.S1f61b7cf4ebcc829.fees.pass 5 14 (select hg5ababaabbaaaaababaabbaabbba hw) (select vg5ababaabbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbaabbba hg5ababaabbaaaaababaabbaabbba vg5ababaabbaaaaababaabbaabbba cents5ababaabbaaaaababaabbaabbba
noncomputable def r5ababaabbaaaaababaabbaabbbb : Panel := {r5ababaabbaaaaababaabbaabbb with yl := r5ababaabbaaaaababaabbaabbb.yl.mid r5ababaabbaaaaababaabbaabbb.yr}
noncomputable def hg5ababaabbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbaabbbb : SqPack.T5.Geo12.S6cf7a63ca71fc681.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf7a63ca71fc681.valid
theorem cents5ababaabbaaaaababaabbaabbbb : SqPack.T5.Geo12.S6cf7a63ca71fc681.fees.pass 5 14 (select hg5ababaabbaaaaababaabbaabbbb hw) (select vg5ababaabbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbaabbbb hg5ababaabbaaaaababaabbaabbbb vg5ababaabbaaaaababaabbaabbbb cents5ababaabbaaaaababaabbaabbbb
theorem g5ababaabbaaaaababaabbaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaabbb := cutY (region := r5ababaabbaaaaababaabbaabbb) g5ababaabbaaaaababaabbaabbba g5ababaabbaaaaababaabbaabbbb
theorem g5ababaabbaaaaababaabbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaabb := cutX (region := r5ababaabbaaaaababaabbaabb) g5ababaabbaaaaababaabbaabba g5ababaabbaaaaababaabbaabbb
theorem g5ababaabbaaaaababaabbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaab := cutX (region := r5ababaabbaaaaababaabbaab) g5ababaabbaaaaababaabbaaba g5ababaabbaaaaababaabbaabb
theorem g5ababaabbaaaaababaabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbaa := cutY (region := r5ababaabbaaaaababaabbaa) g5ababaabbaaaaababaabbaaa g5ababaabbaaaaababaabbaab
noncomputable def r5ababaabbaaaaababaabbab : Panel := {r5ababaabbaaaaababaabba with yl := r5ababaabbaaaaababaabba.yl.mid r5ababaabbaaaaababaabba.yr}
noncomputable def hg5ababaabbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbab : SqPack.T5.Geo12.Sac9f8ba78442090b.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9f8ba78442090b.valid
theorem cents5ababaabbaaaaababaabbab : SqPack.T5.Geo12.Sac9f8ba78442090b.fees.pass 5 14 (select hg5ababaabbaaaaababaabbab hw) (select vg5ababaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbab hg5ababaabbaaaaababaabbab vg5ababaabbaaaaababaabbab cents5ababaabbaaaaababaabbab
theorem g5ababaabbaaaaababaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabba := cutY (region := r5ababaabbaaaaababaabba) g5ababaabbaaaaababaabbaa g5ababaabbaaaaababaabbab
noncomputable def r5ababaabbaaaaababaabbb : Panel := {r5ababaabbaaaaababaabb with yl := r5ababaabbaaaaababaabb.yl.mid r5ababaabbaaaaababaabb.yr}
noncomputable def hg5ababaabbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababaabbb : SqPack.T5.Geo12.Sc2d88a0eb0a3b272.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d88a0eb0a3b272.valid
theorem cents5ababaabbaaaaababaabbb : SqPack.T5.Geo12.Sc2d88a0eb0a3b272.fees.pass 5 14 (select hg5ababaabbaaaaababaabbb hw) (select vg5ababaabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababaabbb hg5ababaabbaaaaababaabbb vg5ababaabbaaaaababaabbb cents5ababaabbaaaaababaabbb
theorem g5ababaabbaaaaababaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaabb := cutY (region := r5ababaabbaaaaababaabb) g5ababaabbaaaaababaabba g5ababaabbaaaaababaabbb
theorem g5ababaabbaaaaababaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaab := cutY (region := r5ababaabbaaaaababaab) g5ababaabbaaaaababaaba g5ababaabbaaaaababaabb
theorem g5ababaabbaaaaababaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababaa := cutX (region := r5ababaabbaaaaababaa) g5ababaabbaaaaababaaa g5ababaabbaaaaababaab
noncomputable def r5ababaabbaaaaababab : Panel := {r5ababaabbaaaaababa with yl := r5ababaabbaaaaababa.yl.mid r5ababaabbaaaaababa.yr}
noncomputable def hg5ababaabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababab : SqPack.T5.Geo12.S69a6e7f9ef096634.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a6e7f9ef096634.valid
theorem cents5ababaabbaaaaababab : SqPack.T5.Geo12.S69a6e7f9ef096634.fees.pass 5 14 (select hg5ababaabbaaaaababab hw) (select vg5ababaabbaaaaababab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababab hg5ababaabbaaaaababab vg5ababaabbaaaaababab cents5ababaabbaaaaababab
theorem g5ababaabbaaaaababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababa := cutY (region := r5ababaabbaaaaababa) g5ababaabbaaaaababaa g5ababaabbaaaaababab
noncomputable def r5ababaabbaaaaababb : Panel := {r5ababaabbaaaaabab with xl := r5ababaabbaaaaabab.xl.mid r5ababaabbaaaaabab.xr}
noncomputable def r5ababaabbaaaaababba : Panel := {r5ababaabbaaaaababb with yr := r5ababaabbaaaaababb.yl.mid r5ababaabbaaaaababb.yr}
noncomputable def r5ababaabbaaaaababbaa : Panel := {r5ababaabbaaaaababba with xr := r5ababaabbaaaaababba.xl.mid r5ababaabbaaaaababba.xr}
noncomputable def r5ababaabbaaaaababbaaa : Panel := {r5ababaabbaaaaababbaa with yr := r5ababaabbaaaaababbaa.yl.mid r5ababaabbaaaaababbaa.yr}
noncomputable def hg5ababaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaaa : SqPack.T5.Geo12.S31b230ece23202f3.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b230ece23202f3.valid
theorem cents5ababaabbaaaaababbaaa : SqPack.T5.Geo12.S31b230ece23202f3.fees.pass 5 14 (select hg5ababaabbaaaaababbaaa hw) (select vg5ababaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaaa hg5ababaabbaaaaababbaaa vg5ababaabbaaaaababbaaa cents5ababaabbaaaaababbaaa
noncomputable def r5ababaabbaaaaababbaab : Panel := {r5ababaabbaaaaababbaa with yl := r5ababaabbaaaaababbaa.yl.mid r5ababaabbaaaaababbaa.yr}
noncomputable def r5ababaabbaaaaababbaaba : Panel := {r5ababaabbaaaaababbaab with yr := r5ababaabbaaaaababbaab.yl.mid r5ababaabbaaaaababbaab.yr}
noncomputable def r5ababaabbaaaaababbaabaa : Panel := {r5ababaabbaaaaababbaaba with yr := r5ababaabbaaaaababbaaba.yl.mid r5ababaabbaaaaababbaaba.yr}
noncomputable def hg5ababaabbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaabaa : SqPack.T5.Geo12.S5197cde3741550b4.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5197cde3741550b4.valid
theorem cents5ababaabbaaaaababbaabaa : SqPack.T5.Geo12.S5197cde3741550b4.fees.pass 5 14 (select hg5ababaabbaaaaababbaabaa hw) (select vg5ababaabbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaabaa hg5ababaabbaaaaababbaabaa vg5ababaabbaaaaababbaabaa cents5ababaabbaaaaababbaabaa
noncomputable def r5ababaabbaaaaababbaabab : Panel := {r5ababaabbaaaaababbaaba with yl := r5ababaabbaaaaababbaaba.yl.mid r5ababaabbaaaaababbaaba.yr}
noncomputable def r5ababaabbaaaaababbaababa : Panel := {r5ababaabbaaaaababbaabab with yr := r5ababaabbaaaaababbaabab.yl.mid r5ababaabbaaaaababbaabab.yr}
noncomputable def r5ababaabbaaaaababbaababaa : Panel := {r5ababaabbaaaaababbaababa with xr := r5ababaabbaaaaababbaababa.xl.mid r5ababaabbaaaaababbaababa.xr}
noncomputable def r5ababaabbaaaaababbaababaaa : Panel := {r5ababaabbaaaaababbaababaa with yr := r5ababaabbaaaaababbaababaa.yl.mid r5ababaabbaaaaababbaababaa.yr}
noncomputable def r5ababaabbaaaaababbaababaaaa : Panel := {r5ababaabbaaaaababbaababaaa with xr := r5ababaabbaaaaababbaababaaa.xl.mid r5ababaabbaaaaababbaababaaa.xr}
noncomputable def hg5ababaabbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaababaaaa : SqPack.T5.Geo12.S5b34708d1b39ef66.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b34708d1b39ef66.valid
theorem cents5ababaabbaaaaababbaababaaaa : SqPack.T5.Geo12.S5b34708d1b39ef66.fees.pass 5 14 (select hg5ababaabbaaaaababbaababaaaa hw) (select vg5ababaabbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaababaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaababaaaa hg5ababaabbaaaaababbaababaaaa vg5ababaabbaaaaababbaababaaaa cents5ababaabbaaaaababbaababaaaa
noncomputable def r5ababaabbaaaaababbaababaaab : Panel := {r5ababaabbaaaaababbaababaaa with xl := r5ababaabbaaaaababbaababaaa.xl.mid r5ababaabbaaaaababbaababaaa.xr}
noncomputable def r5ababaabbaaaaababbaababaaaba : Panel := {r5ababaabbaaaaababbaababaaab with yr := r5ababaabbaaaaababbaababaaab.yl.mid r5ababaabbaaaaababbaababaaab.yr}
noncomputable def hg5ababaabbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaababaaaba : SqPack.T5.Geo12.S110949632264cc4f.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110949632264cc4f.valid
theorem cents5ababaabbaaaaababbaababaaaba : SqPack.T5.Geo12.S110949632264cc4f.fees.pass 5 14 (select hg5ababaabbaaaaababbaababaaaba hw) (select vg5ababaabbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaababaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaababaaaba hg5ababaabbaaaaababbaababaaaba vg5ababaabbaaaaababbaababaaaba cents5ababaabbaaaaababbaababaaaba
noncomputable def r5ababaabbaaaaababbaababaaabb : Panel := {r5ababaabbaaaaababbaababaaab with yl := r5ababaabbaaaaababbaababaaab.yl.mid r5ababaabbaaaaababbaababaaab.yr}
noncomputable def hg5ababaabbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaababaaabb : SqPack.T5.Geo12.Se61eb3b7acc33b60.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61eb3b7acc33b60.valid
theorem cents5ababaabbaaaaababbaababaaabb : SqPack.T5.Geo12.Se61eb3b7acc33b60.fees.pass 5 14 (select hg5ababaabbaaaaababbaababaaabb hw) (select vg5ababaabbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaababaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaababaaabb hg5ababaabbaaaaababbaababaaabb vg5ababaabbaaaaababbaababaaabb cents5ababaabbaaaaababbaababaaabb
theorem g5ababaabbaaaaababbaababaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaababaaab := cutY (region := r5ababaabbaaaaababbaababaaab) g5ababaabbaaaaababbaababaaaba g5ababaabbaaaaababbaababaaabb
theorem g5ababaabbaaaaababbaababaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaababaaa := cutX (region := r5ababaabbaaaaababbaababaaa) g5ababaabbaaaaababbaababaaaa g5ababaabbaaaaababbaababaaab
noncomputable def r5ababaabbaaaaababbaababaab : Panel := {r5ababaabbaaaaababbaababaa with yl := r5ababaabbaaaaababbaababaa.yl.mid r5ababaabbaaaaababbaababaa.yr}
noncomputable def hg5ababaabbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaababaab : SqPack.T5.Geo12.S1b3b3197b5cac4b1.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3b3197b5cac4b1.valid
theorem cents5ababaabbaaaaababbaababaab : SqPack.T5.Geo12.S1b3b3197b5cac4b1.fees.pass 5 14 (select hg5ababaabbaaaaababbaababaab hw) (select vg5ababaabbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaababaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaababaab hg5ababaabbaaaaababbaababaab vg5ababaabbaaaaababbaababaab cents5ababaabbaaaaababbaababaab
theorem g5ababaabbaaaaababbaababaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaababaa := cutY (region := r5ababaabbaaaaababbaababaa) g5ababaabbaaaaababbaababaaa g5ababaabbaaaaababbaababaab
noncomputable def r5ababaabbaaaaababbaababab : Panel := {r5ababaabbaaaaababbaababa with xl := r5ababaabbaaaaababbaababa.xl.mid r5ababaabbaaaaababbaababa.xr}
noncomputable def r5ababaabbaaaaababbaabababa : Panel := {r5ababaabbaaaaababbaababab with xr := r5ababaabbaaaaababbaababab.xl.mid r5ababaabbaaaaababbaababab.xr}
noncomputable def r5ababaabbaaaaababbaabababaa : Panel := {r5ababaabbaaaaababbaabababa with yr := r5ababaabbaaaaababbaabababa.yl.mid r5ababaabbaaaaababbaabababa.yr}
noncomputable def hg5ababaabbaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaabababaa : SqPack.T5.Geo12.S2013827d5c53f964.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2013827d5c53f964.valid
theorem cents5ababaabbaaaaababbaabababaa : SqPack.T5.Geo12.S2013827d5c53f964.fees.pass 5 14 (select hg5ababaabbaaaaababbaabababaa hw) (select vg5ababaabbaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaabababaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaabababaa hg5ababaabbaaaaababbaabababaa vg5ababaabbaaaaababbaabababaa cents5ababaabbaaaaababbaabababaa
noncomputable def r5ababaabbaaaaababbaabababab : Panel := {r5ababaabbaaaaababbaabababa with yl := r5ababaabbaaaaababbaabababa.yl.mid r5ababaabbaaaaababbaabababa.yr}
noncomputable def hg5ababaabbaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaabababab : SqPack.T5.Geo12.S0267875a14966988.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0267875a14966988.valid
theorem cents5ababaabbaaaaababbaabababab : SqPack.T5.Geo12.S0267875a14966988.fees.pass 5 14 (select hg5ababaabbaaaaababbaabababab hw) (select vg5ababaabbaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaabababab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaabababab hg5ababaabbaaaaababbaabababab vg5ababaabbaaaaababbaabababab cents5ababaabbaaaaababbaabababab
theorem g5ababaabbaaaaababbaabababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaabababa := cutY (region := r5ababaabbaaaaababbaabababa) g5ababaabbaaaaababbaabababaa g5ababaabbaaaaababbaabababab
noncomputable def r5ababaabbaaaaababbaabababb : Panel := {r5ababaabbaaaaababbaababab with xl := r5ababaabbaaaaababbaababab.xl.mid r5ababaabbaaaaababbaababab.xr}
noncomputable def hg5ababaabbaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaabababb : SqPack.T5.Geo12.Sea738b9459a9d0db.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea738b9459a9d0db.valid
theorem cents5ababaabbaaaaababbaabababb : SqPack.T5.Geo12.Sea738b9459a9d0db.fees.pass 5 14 (select hg5ababaabbaaaaababbaabababb hw) (select vg5ababaabbaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaabababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaabababb hg5ababaabbaaaaababbaabababb vg5ababaabbaaaaababbaabababb cents5ababaabbaaaaababbaabababb
theorem g5ababaabbaaaaababbaababab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaababab := cutX (region := r5ababaabbaaaaababbaababab) g5ababaabbaaaaababbaabababa g5ababaabbaaaaababbaabababb
theorem g5ababaabbaaaaababbaababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaababa := cutX (region := r5ababaabbaaaaababbaababa) g5ababaabbaaaaababbaababaa g5ababaabbaaaaababbaababab
noncomputable def r5ababaabbaaaaababbaababb : Panel := {r5ababaabbaaaaababbaabab with yl := r5ababaabbaaaaababbaabab.yl.mid r5ababaabbaaaaababbaabab.yr}
noncomputable def hg5ababaabbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaababb : SqPack.T5.Geo12.S976cdbaf365b59c0.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976cdbaf365b59c0.valid
theorem cents5ababaabbaaaaababbaababb : SqPack.T5.Geo12.S976cdbaf365b59c0.fees.pass 5 14 (select hg5ababaabbaaaaababbaababb hw) (select vg5ababaabbaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaababb hg5ababaabbaaaaababbaababb vg5ababaabbaaaaababbaababb cents5ababaabbaaaaababbaababb
theorem g5ababaabbaaaaababbaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaabab := cutY (region := r5ababaabbaaaaababbaabab) g5ababaabbaaaaababbaababa g5ababaabbaaaaababbaababb
theorem g5ababaabbaaaaababbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaaba := cutY (region := r5ababaabbaaaaababbaaba) g5ababaabbaaaaababbaabaa g5ababaabbaaaaababbaabab
noncomputable def r5ababaabbaaaaababbaabb : Panel := {r5ababaabbaaaaababbaab with yl := r5ababaabbaaaaababbaab.yl.mid r5ababaabbaaaaababbaab.yr}
noncomputable def hg5ababaabbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaabb : SqPack.T5.Geo12.S8638babc034d274f.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8638babc034d274f.valid
theorem cents5ababaabbaaaaababbaabb : SqPack.T5.Geo12.S8638babc034d274f.fees.pass 5 14 (select hg5ababaabbaaaaababbaabb hw) (select vg5ababaabbaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaabb hg5ababaabbaaaaababbaabb vg5ababaabbaaaaababbaabb cents5ababaabbaaaaababbaabb
theorem g5ababaabbaaaaababbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaab := cutY (region := r5ababaabbaaaaababbaab) g5ababaabbaaaaababbaaba g5ababaabbaaaaababbaabb
theorem g5ababaabbaaaaababbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaa := cutY (region := r5ababaabbaaaaababbaa) g5ababaabbaaaaababbaaa g5ababaabbaaaaababbaab
noncomputable def r5ababaabbaaaaababbab : Panel := {r5ababaabbaaaaababba with xl := r5ababaabbaaaaababba.xl.mid r5ababaabbaaaaababba.xr}
noncomputable def r5ababaabbaaaaababbaba : Panel := {r5ababaabbaaaaababbab with yr := r5ababaabbaaaaababbab.yl.mid r5ababaabbaaaaababbab.yr}
noncomputable def hg5ababaabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbaba : SqPack.T5.Geo12.Sa83762155f12f197.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83762155f12f197.valid
theorem cents5ababaabbaaaaababbaba : SqPack.T5.Geo12.Sa83762155f12f197.fees.pass 5 14 (select hg5ababaabbaaaaababbaba hw) (select vg5ababaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbaba hg5ababaabbaaaaababbaba vg5ababaabbaaaaababbaba cents5ababaabbaaaaababbaba
noncomputable def r5ababaabbaaaaababbabb : Panel := {r5ababaabbaaaaababbab with yl := r5ababaabbaaaaababbab.yl.mid r5ababaabbaaaaababbab.yr}
noncomputable def r5ababaabbaaaaababbabba : Panel := {r5ababaabbaaaaababbabb with xr := r5ababaabbaaaaababbabb.xl.mid r5ababaabbaaaaababbabb.xr}
noncomputable def r5ababaabbaaaaababbabbaa : Panel := {r5ababaabbaaaaababbabba with yr := r5ababaabbaaaaababbabba.yl.mid r5ababaabbaaaaababbabba.yr}
noncomputable def r5ababaabbaaaaababbabbaaa : Panel := {r5ababaabbaaaaababbabbaa with xr := r5ababaabbaaaaababbabbaa.xl.mid r5ababaabbaaaaababbabbaa.xr}
noncomputable def r5ababaabbaaaaababbabbaaaa : Panel := {r5ababaabbaaaaababbabbaaa with yr := r5ababaabbaaaaababbabbaaa.yl.mid r5ababaabbaaaaababbabbaaa.yr}
noncomputable def hg5ababaabbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbaaaa : SqPack.T5.Geo12.S94ad752b85a50994.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ad752b85a50994.valid
theorem cents5ababaabbaaaaababbabbaaaa : SqPack.T5.Geo12.S94ad752b85a50994.fees.pass 5 14 (select hg5ababaabbaaaaababbabbaaaa hw) (select vg5ababaabbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbaaaa hg5ababaabbaaaaababbabbaaaa vg5ababaabbaaaaababbabbaaaa cents5ababaabbaaaaababbabbaaaa
noncomputable def r5ababaabbaaaaababbabbaaab : Panel := {r5ababaabbaaaaababbabbaaa with yl := r5ababaabbaaaaababbabbaaa.yl.mid r5ababaabbaaaaababbabbaaa.yr}
noncomputable def r5ababaabbaaaaababbabbaaaba : Panel := {r5ababaabbaaaaababbabbaaab with yr := r5ababaabbaaaaababbabbaaab.yl.mid r5ababaabbaaaaababbabbaaab.yr}
noncomputable def hg5ababaabbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbaaaba : SqPack.T5.Geo12.Sbdd9d48845a363fc.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd9d48845a363fc.valid
theorem cents5ababaabbaaaaababbabbaaaba : SqPack.T5.Geo12.Sbdd9d48845a363fc.fees.pass 5 14 (select hg5ababaabbaaaaababbabbaaaba hw) (select vg5ababaabbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbaaaba hg5ababaabbaaaaababbabbaaaba vg5ababaabbaaaaababbabbaaaba cents5ababaabbaaaaababbabbaaaba
noncomputable def r5ababaabbaaaaababbabbaaabb : Panel := {r5ababaabbaaaaababbabbaaab with yl := r5ababaabbaaaaababbabbaaab.yl.mid r5ababaabbaaaaababbabbaaab.yr}
noncomputable def r5ababaabbaaaaababbabbaaabba : Panel := {r5ababaabbaaaaababbabbaaabb with yr := r5ababaabbaaaaababbabbaaabb.yl.mid r5ababaabbaaaaababbabbaaabb.yr}
noncomputable def hg5ababaabbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbaaabba : SqPack.T5.Geo12.S18eaf9030cd95030.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18eaf9030cd95030.valid
theorem cents5ababaabbaaaaababbabbaaabba : SqPack.T5.Geo12.S18eaf9030cd95030.fees.pass 5 14 (select hg5ababaabbaaaaababbabbaaabba hw) (select vg5ababaabbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbaaabba hg5ababaabbaaaaababbabbaaabba vg5ababaabbaaaaababbabbaaabba cents5ababaabbaaaaababbabbaaabba
noncomputable def r5ababaabbaaaaababbabbaaabbb : Panel := {r5ababaabbaaaaababbabbaaabb with yl := r5ababaabbaaaaababbabbaaabb.yl.mid r5ababaabbaaaaababbabbaaabb.yr}
noncomputable def hg5ababaabbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbaaabbb : SqPack.T5.Geo12.S87207e5bba106879.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87207e5bba106879.valid
theorem cents5ababaabbaaaaababbabbaaabbb : SqPack.T5.Geo12.S87207e5bba106879.fees.pass 5 14 (select hg5ababaabbaaaaababbabbaaabbb hw) (select vg5ababaabbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbaaabbb hg5ababaabbaaaaababbabbaaabbb vg5ababaabbaaaaababbabbaaabbb cents5ababaabbaaaaababbabbaaabbb
theorem g5ababaabbaaaaababbabbaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbaaabb := cutY (region := r5ababaabbaaaaababbabbaaabb) g5ababaabbaaaaababbabbaaabba g5ababaabbaaaaababbabbaaabbb
theorem g5ababaabbaaaaababbabbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbaaab := cutY (region := r5ababaabbaaaaababbabbaaab) g5ababaabbaaaaababbabbaaaba g5ababaabbaaaaababbabbaaabb
theorem g5ababaabbaaaaababbabbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbaaa := cutY (region := r5ababaabbaaaaababbabbaaa) g5ababaabbaaaaababbabbaaaa g5ababaabbaaaaababbabbaaab
noncomputable def r5ababaabbaaaaababbabbaab : Panel := {r5ababaabbaaaaababbabbaa with xl := r5ababaabbaaaaababbabbaa.xl.mid r5ababaabbaaaaababbabbaa.xr}
noncomputable def hg5ababaabbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbaab : SqPack.T5.Geo12.S38f75036651af228.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f75036651af228.valid
theorem cents5ababaabbaaaaababbabbaab : SqPack.T5.Geo12.S38f75036651af228.fees.pass 5 14 (select hg5ababaabbaaaaababbabbaab hw) (select vg5ababaabbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbaab hg5ababaabbaaaaababbabbaab vg5ababaabbaaaaababbabbaab cents5ababaabbaaaaababbabbaab
theorem g5ababaabbaaaaababbabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbaa := cutX (region := r5ababaabbaaaaababbabbaa) g5ababaabbaaaaababbabbaaa g5ababaabbaaaaababbabbaab
noncomputable def r5ababaabbaaaaababbabbab : Panel := {r5ababaabbaaaaababbabba with yl := r5ababaabbaaaaababbabba.yl.mid r5ababaabbaaaaababbabba.yr}
noncomputable def hg5ababaabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbab : SqPack.T5.Geo12.Sd0bb3a3e60d6de42.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bb3a3e60d6de42.valid
theorem cents5ababaabbaaaaababbabbab : SqPack.T5.Geo12.Sd0bb3a3e60d6de42.fees.pass 5 14 (select hg5ababaabbaaaaababbabbab hw) (select vg5ababaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbab hg5ababaabbaaaaababbabbab vg5ababaabbaaaaababbabbab cents5ababaabbaaaaababbabbab
theorem g5ababaabbaaaaababbabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabba := cutY (region := r5ababaabbaaaaababbabba) g5ababaabbaaaaababbabbaa g5ababaabbaaaaababbabbab
noncomputable def r5ababaabbaaaaababbabbb : Panel := {r5ababaabbaaaaababbabb with xl := r5ababaabbaaaaababbabb.xl.mid r5ababaabbaaaaababbabb.xr}
noncomputable def r5ababaabbaaaaababbabbba : Panel := {r5ababaabbaaaaababbabbb with yr := r5ababaabbaaaaababbabbb.yl.mid r5ababaabbaaaaababbabbb.yr}
noncomputable def hg5ababaabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbba : SqPack.T5.Geo12.S826d1aa054e5d554.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826d1aa054e5d554.valid
theorem cents5ababaabbaaaaababbabbba : SqPack.T5.Geo12.S826d1aa054e5d554.fees.pass 5 14 (select hg5ababaabbaaaaababbabbba hw) (select vg5ababaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbba hg5ababaabbaaaaababbabbba vg5ababaabbaaaaababbabbba cents5ababaabbaaaaababbabbba
noncomputable def r5ababaabbaaaaababbabbbb : Panel := {r5ababaabbaaaaababbabbb with yl := r5ababaabbaaaaababbabbb.yl.mid r5ababaabbaaaaababbabbb.yr}
noncomputable def r5ababaabbaaaaababbabbbba : Panel := {r5ababaabbaaaaababbabbbb with yr := r5ababaabbaaaaababbabbbb.yl.mid r5ababaabbaaaaababbabbbb.yr}
noncomputable def r5ababaabbaaaaababbabbbbaa : Panel := {r5ababaabbaaaaababbabbbba with yr := r5ababaabbaaaaababbabbbba.yl.mid r5ababaabbaaaaababbabbbba.yr}
noncomputable def r5ababaabbaaaaababbabbbbaaa : Panel := {r5ababaabbaaaaababbabbbbaa with yr := r5ababaabbaaaaababbabbbbaa.yl.mid r5ababaabbaaaaababbabbbbaa.yr}
noncomputable def r5ababaabbaaaaababbabbbbaaaa : Panel := {r5ababaabbaaaaababbabbbbaaa with xr := r5ababaabbaaaaababbabbbbaaa.xl.mid r5ababaabbaaaaababbabbbbaaa.xr}
noncomputable def r5ababaabbaaaaababbabbbbaaaaa : Panel := {r5ababaabbaaaaababbabbbbaaaa with yr := r5ababaabbaaaaababbabbbbaaaa.yl.mid r5ababaabbaaaaababbabbbbaaaa.yr}
noncomputable def hg5ababaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S6c13aceda68873d7.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c13aceda68873d7.valid
theorem cents5ababaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S6c13aceda68873d7.fees.pass 5 14 (select hg5ababaabbaaaaababbabbbbaaaaa hw) (select vg5ababaabbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbbbaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbbbaaaaa hg5ababaabbaaaaababbabbbbaaaaa vg5ababaabbaaaaababbabbbbaaaaa cents5ababaabbaaaaababbabbbbaaaaa
noncomputable def r5ababaabbaaaaababbabbbbaaaab : Panel := {r5ababaabbaaaaababbabbbbaaaa with yl := r5ababaabbaaaaababbabbbbaaaa.yl.mid r5ababaabbaaaaababbabbbbaaaa.yr}
noncomputable def hg5ababaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sbb0d7a4e2219e038.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0d7a4e2219e038.valid
theorem cents5ababaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sbb0d7a4e2219e038.fees.pass 5 14 (select hg5ababaabbaaaaababbabbbbaaaab hw) (select vg5ababaabbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbbbaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbbbaaaab hg5ababaabbaaaaababbabbbbaaaab vg5ababaabbaaaaababbabbbbaaaab cents5ababaabbaaaaababbabbbbaaaab
theorem g5ababaabbaaaaababbabbbbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbbbaaaa := cutY (region := r5ababaabbaaaaababbabbbbaaaa) g5ababaabbaaaaababbabbbbaaaaa g5ababaabbaaaaababbabbbbaaaab
noncomputable def r5ababaabbaaaaababbabbbbaaab : Panel := {r5ababaabbaaaaababbabbbbaaa with xl := r5ababaabbaaaaababbabbbbaaa.xl.mid r5ababaabbaaaaababbabbbbaaa.xr}
noncomputable def hg5ababaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S7ccd1506a6e46cdc.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccd1506a6e46cdc.valid
theorem cents5ababaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S7ccd1506a6e46cdc.fees.pass 5 14 (select hg5ababaabbaaaaababbabbbbaaab hw) (select vg5ababaabbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbbbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbbbaaab hg5ababaabbaaaaababbabbbbaaab vg5ababaabbaaaaababbabbbbaaab cents5ababaabbaaaaababbabbbbaaab
theorem g5ababaabbaaaaababbabbbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbbbaaa := cutX (region := r5ababaabbaaaaababbabbbbaaa) g5ababaabbaaaaababbabbbbaaaa g5ababaabbaaaaababbabbbbaaab
noncomputable def r5ababaabbaaaaababbabbbbaab : Panel := {r5ababaabbaaaaababbabbbbaa with yl := r5ababaabbaaaaababbabbbbaa.yl.mid r5ababaabbaaaaababbabbbbaa.yr}
noncomputable def hg5ababaabbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbbbaab : SqPack.T5.Geo12.Sb469f91c548d5fda.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb469f91c548d5fda.valid
theorem cents5ababaabbaaaaababbabbbbaab : SqPack.T5.Geo12.Sb469f91c548d5fda.fees.pass 5 14 (select hg5ababaabbaaaaababbabbbbaab hw) (select vg5ababaabbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbbbaab hg5ababaabbaaaaababbabbbbaab vg5ababaabbaaaaababbabbbbaab cents5ababaabbaaaaababbabbbbaab
theorem g5ababaabbaaaaababbabbbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbbbaa := cutY (region := r5ababaabbaaaaababbabbbbaa) g5ababaabbaaaaababbabbbbaaa g5ababaabbaaaaababbabbbbaab
noncomputable def r5ababaabbaaaaababbabbbbab : Panel := {r5ababaabbaaaaababbabbbba with yl := r5ababaabbaaaaababbabbbba.yl.mid r5ababaabbaaaaababbabbbba.yr}
noncomputable def hg5ababaabbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbbbab : SqPack.T5.Geo12.S313498fdec4bc900.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313498fdec4bc900.valid
theorem cents5ababaabbaaaaababbabbbbab : SqPack.T5.Geo12.S313498fdec4bc900.fees.pass 5 14 (select hg5ababaabbaaaaababbabbbbab hw) (select vg5ababaabbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbbbab hg5ababaabbaaaaababbabbbbab vg5ababaabbaaaaababbabbbbab cents5ababaabbaaaaababbabbbbab
theorem g5ababaabbaaaaababbabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbbba := cutY (region := r5ababaabbaaaaababbabbbba) g5ababaabbaaaaababbabbbbaa g5ababaabbaaaaababbabbbbab
noncomputable def r5ababaabbaaaaababbabbbbb : Panel := {r5ababaabbaaaaababbabbbb with yl := r5ababaabbaaaaababbabbbb.yl.mid r5ababaabbaaaaababbabbbb.yr}
noncomputable def hg5ababaabbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbabbbbb : SqPack.T5.Geo12.S4d7b87c4d85d149d.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7b87c4d85d149d.valid
theorem cents5ababaabbaaaaababbabbbbb : SqPack.T5.Geo12.S4d7b87c4d85d149d.fees.pass 5 14 (select hg5ababaabbaaaaababbabbbbb hw) (select vg5ababaabbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbabbbbb hg5ababaabbaaaaababbabbbbb vg5ababaabbaaaaababbabbbbb cents5ababaabbaaaaababbabbbbb
theorem g5ababaabbaaaaababbabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbbb := cutY (region := r5ababaabbaaaaababbabbbb) g5ababaabbaaaaababbabbbba g5ababaabbaaaaababbabbbbb
theorem g5ababaabbaaaaababbabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabbb := cutY (region := r5ababaabbaaaaababbabbb) g5ababaabbaaaaababbabbba g5ababaabbaaaaababbabbbb
theorem g5ababaabbaaaaababbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbabb := cutX (region := r5ababaabbaaaaababbabb) g5ababaabbaaaaababbabba g5ababaabbaaaaababbabbb
theorem g5ababaabbaaaaababbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbab := cutY (region := r5ababaabbaaaaababbab) g5ababaabbaaaaababbaba g5ababaabbaaaaababbabb
theorem g5ababaabbaaaaababba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababba := cutX (region := r5ababaabbaaaaababba) g5ababaabbaaaaababbaa g5ababaabbaaaaababbab
noncomputable def r5ababaabbaaaaababbb : Panel := {r5ababaabbaaaaababb with yl := r5ababaabbaaaaababb.yl.mid r5ababaabbaaaaababb.yr}
noncomputable def hg5ababaabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaaaababbb : SqPack.T5.Geo12.S34dd9aae82d7ced2.fees.valid (51/524288) (13/131072) r5ababaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34dd9aae82d7ced2.valid
theorem cents5ababaabbaaaaababbb : SqPack.T5.Geo12.S34dd9aae82d7ced2.fees.pass 5 14 (select hg5ababaabbaaaaababbb hw) (select vg5ababaabbaaaaababbb vw) = true := by decide +kernel
theorem g5ababaabbaaaaababbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaaaababbb hg5ababaabbaaaaababbb vg5ababaabbaaaaababbb cents5ababaabbaaaaababbb
theorem g5ababaabbaaaaababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaababb := cutY (region := r5ababaabbaaaaababb) g5ababaabbaaaaababba g5ababaabbaaaaababbb
theorem g5ababaabbaaaaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaabab := cutX (region := r5ababaabbaaaaabab) g5ababaabbaaaaababa g5ababaabbaaaaababb
theorem g5ababaabbaaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaaaaba := cutY (region := r5ababaabbaaaaaba) g5ababaabbaaaaabaa g5ababaabbaaaaabab
#print axioms g5ababaabbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
