import SqPack.T5.Geo12.P00966
import SqPack.T5.Geo12.P00967
import SqPack.T5.Geo12.P00969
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
noncomputable def r5abbabaabaaaaaba : Panel := {r5abbabaabaaaaab with xr := r5abbabaabaaaaab.xl.mid r5abbabaabaaaaab.xr}
noncomputable def r5abbabaabaaaaabaa : Panel := {r5abbabaabaaaaaba with yr := r5abbabaabaaaaaba.yl.mid r5abbabaabaaaaaba.yr}
noncomputable def hg5abbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabaa : SqPack.T5.Geo12.S72fc1caef3ff49dc.fees.valid (41/262144) (21/131072) r5abbabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fc1caef3ff49dc.valid
theorem cents5abbabaabaaaaabaa : SqPack.T5.Geo12.S72fc1caef3ff49dc.fees.pass 5 14 (select hg5abbabaabaaaaabaa hw) (select vg5abbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabaa hg5abbabaabaaaaabaa vg5abbabaabaaaaabaa cents5abbabaabaaaaabaa
noncomputable def r5abbabaabaaaaabab : Panel := {r5abbabaabaaaaaba with yl := r5abbabaabaaaaaba.yl.mid r5abbabaabaaaaaba.yr}
noncomputable def r5abbabaabaaaaababa : Panel := {r5abbabaabaaaaabab with xr := r5abbabaabaaaaabab.xl.mid r5abbabaabaaaaabab.xr}
noncomputable def r5abbabaabaaaaababaa : Panel := {r5abbabaabaaaaababa with yr := r5abbabaabaaaaababa.yl.mid r5abbabaabaaaaababa.yr}
noncomputable def r5abbabaabaaaaababaaa : Panel := {r5abbabaabaaaaababaa with xr := r5abbabaabaaaaababaa.xl.mid r5abbabaabaaaaababaa.xr}
noncomputable def r5abbabaabaaaaababaaaa : Panel := {r5abbabaabaaaaababaaa with yr := r5abbabaabaaaaababaaa.yl.mid r5abbabaabaaaaababaaa.yr}
noncomputable def r5abbabaabaaaaababaaaaa : Panel := {r5abbabaabaaaaababaaaa with yr := r5abbabaabaaaaababaaaa.yl.mid r5abbabaabaaaaababaaaa.yr}
noncomputable def hg5abbabaabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaaaa : SqPack.T5.Geo12.Sa3dc473e527984a1.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3dc473e527984a1.valid
theorem cents5abbabaabaaaaababaaaaa : SqPack.T5.Geo12.Sa3dc473e527984a1.fees.pass 5 14 (select hg5abbabaabaaaaababaaaaa hw) (select vg5abbabaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaaaa hg5abbabaabaaaaababaaaaa vg5abbabaabaaaaababaaaaa cents5abbabaabaaaaababaaaaa
noncomputable def r5abbabaabaaaaababaaaab : Panel := {r5abbabaabaaaaababaaaa with yl := r5abbabaabaaaaababaaaa.yl.mid r5abbabaabaaaaababaaaa.yr}
noncomputable def r5abbabaabaaaaababaaaaba : Panel := {r5abbabaabaaaaababaaaab with yr := r5abbabaabaaaaababaaaab.yl.mid r5abbabaabaaaaababaaaab.yr}
noncomputable def hg5abbabaabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaaaba : SqPack.T5.Geo12.S52d16730e628e9b7.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d16730e628e9b7.valid
theorem cents5abbabaabaaaaababaaaaba : SqPack.T5.Geo12.S52d16730e628e9b7.fees.pass 5 14 (select hg5abbabaabaaaaababaaaaba hw) (select vg5abbabaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaaaba hg5abbabaabaaaaababaaaaba vg5abbabaabaaaaababaaaaba cents5abbabaabaaaaababaaaaba
noncomputable def r5abbabaabaaaaababaaaabb : Panel := {r5abbabaabaaaaababaaaab with yl := r5abbabaabaaaaababaaaab.yl.mid r5abbabaabaaaaababaaaab.yr}
noncomputable def r5abbabaabaaaaababaaaabba : Panel := {r5abbabaabaaaaababaaaabb with yr := r5abbabaabaaaaababaaaabb.yl.mid r5abbabaabaaaaababaaaabb.yr}
noncomputable def r5abbabaabaaaaababaaaabbaa : Panel := {r5abbabaabaaaaababaaaabba with yr := r5abbabaabaaaaababaaaabba.yl.mid r5abbabaabaaaaababaaaabba.yr}
noncomputable def hg5abbabaabaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaaabbaa : SqPack.T5.Geo12.S02ad87184b7261ae.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ad87184b7261ae.valid
theorem cents5abbabaabaaaaababaaaabbaa : SqPack.T5.Geo12.S02ad87184b7261ae.fees.pass 5 14 (select hg5abbabaabaaaaababaaaabbaa hw) (select vg5abbabaabaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaaabbaa hg5abbabaabaaaaababaaaabbaa vg5abbabaabaaaaababaaaabbaa cents5abbabaabaaaaababaaaabbaa
noncomputable def r5abbabaabaaaaababaaaabbab : Panel := {r5abbabaabaaaaababaaaabba with yl := r5abbabaabaaaaababaaaabba.yl.mid r5abbabaabaaaaababaaaabba.yr}
noncomputable def r5abbabaabaaaaababaaaabbaba : Panel := {r5abbabaabaaaaababaaaabbab with xr := r5abbabaabaaaaababaaaabbab.xl.mid r5abbabaabaaaaababaaaabbab.xr}
noncomputable def r5abbabaabaaaaababaaaabbabaa : Panel := {r5abbabaabaaaaababaaaabbaba with xr := r5abbabaabaaaaababaaaabbaba.xl.mid r5abbabaabaaaaababaaaabbaba.xr}
noncomputable def r5abbabaabaaaaababaaaabbabaaa : Panel := {r5abbabaabaaaaababaaaabbabaa with xr := r5abbabaabaaaaababaaaabbabaa.xl.mid r5abbabaabaaaaababaaaabbabaa.xr}
noncomputable def hg5abbabaabaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaaabbabaaa : SqPack.T5.Geo12.S03681cad5986b879.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03681cad5986b879.valid
theorem cents5abbabaabaaaaababaaaabbabaaa : SqPack.T5.Geo12.S03681cad5986b879.fees.pass 5 14 (select hg5abbabaabaaaaababaaaabbabaaa hw) (select vg5abbabaabaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaaabbabaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaaabbabaaa hg5abbabaabaaaaababaaaabbabaaa vg5abbabaabaaaaababaaaabbabaaa cents5abbabaabaaaaababaaaabbabaaa
noncomputable def r5abbabaabaaaaababaaaabbabaab : Panel := {r5abbabaabaaaaababaaaabbabaa with xl := r5abbabaabaaaaababaaaabbabaa.xl.mid r5abbabaabaaaaababaaaabbabaa.xr}
noncomputable def hg5abbabaabaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaaabbabaab : SqPack.T5.Geo12.S84d7e2a171f8c4f5.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d7e2a171f8c4f5.valid
theorem cents5abbabaabaaaaababaaaabbabaab : SqPack.T5.Geo12.S84d7e2a171f8c4f5.fees.pass 5 14 (select hg5abbabaabaaaaababaaaabbabaab hw) (select vg5abbabaabaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaaabbabaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaaabbabaab hg5abbabaabaaaaababaaaabbabaab vg5abbabaabaaaaababaaaabbabaab cents5abbabaabaaaaababaaaabbabaab
theorem g5abbabaabaaaaababaaaabbabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbabaa := cutX (region := r5abbabaabaaaaababaaaabbabaa) g5abbabaabaaaaababaaaabbabaaa g5abbabaabaaaaababaaaabbabaab
noncomputable def r5abbabaabaaaaababaaaabbabab : Panel := {r5abbabaabaaaaababaaaabbaba with xl := r5abbabaabaaaaababaaaabbaba.xl.mid r5abbabaabaaaaababaaaabbaba.xr}
noncomputable def hg5abbabaabaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaaabbabab : SqPack.T5.Geo12.Sa9804ce1c7ac94ef.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9804ce1c7ac94ef.valid
theorem cents5abbabaabaaaaababaaaabbabab : SqPack.T5.Geo12.Sa9804ce1c7ac94ef.fees.pass 5 14 (select hg5abbabaabaaaaababaaaabbabab hw) (select vg5abbabaabaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaaabbabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaaabbabab hg5abbabaabaaaaababaaaabbabab vg5abbabaabaaaaababaaaabbabab cents5abbabaabaaaaababaaaabbabab
theorem g5abbabaabaaaaababaaaabbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbaba := cutX (region := r5abbabaabaaaaababaaaabbaba) g5abbabaabaaaaababaaaabbabaa g5abbabaabaaaaababaaaabbabab
noncomputable def r5abbabaabaaaaababaaaabbabb : Panel := {r5abbabaabaaaaababaaaabbab with xl := r5abbabaabaaaaababaaaabbab.xl.mid r5abbabaabaaaaababaaaabbab.xr}
noncomputable def hg5abbabaabaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaaabbabb : SqPack.T5.Geo12.Sa258c7fe95cc4e48.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa258c7fe95cc4e48.valid
theorem cents5abbabaabaaaaababaaaabbabb : SqPack.T5.Geo12.Sa258c7fe95cc4e48.fees.pass 5 14 (select hg5abbabaabaaaaababaaaabbabb hw) (select vg5abbabaabaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaaabbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaaabbabb hg5abbabaabaaaaababaaaabbabb vg5abbabaabaaaaababaaaabbabb cents5abbabaabaaaaababaaaabbabb
theorem g5abbabaabaaaaababaaaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbab := cutX (region := r5abbabaabaaaaababaaaabbab) g5abbabaabaaaaababaaaabbaba g5abbabaabaaaaababaaaabbabb
theorem g5abbabaabaaaaababaaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabba := cutY (region := r5abbabaabaaaaababaaaabba) g5abbabaabaaaaababaaaabbaa g5abbabaabaaaaababaaaabbab
noncomputable def r5abbabaabaaaaababaaaabbb : Panel := {r5abbabaabaaaaababaaaabb with yl := r5abbabaabaaaaababaaaabb.yl.mid r5abbabaabaaaaababaaaabb.yr}
noncomputable def r5abbabaabaaaaababaaaabbba : Panel := {r5abbabaabaaaaababaaaabbb with xr := r5abbabaabaaaaababaaaabbb.xl.mid r5abbabaabaaaaababaaaabbb.xr}
noncomputable def hg5abbabaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaaabbba : SqPack.T5.Geo12.S3120512849f9cdae.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3120512849f9cdae.valid
theorem cents5abbabaabaaaaababaaaabbba : SqPack.T5.Geo12.S3120512849f9cdae.fees.pass 5 14 (select hg5abbabaabaaaaababaaaabbba hw) (select vg5abbabaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaaabbba hg5abbabaabaaaaababaaaabbba vg5abbabaabaaaaababaaaabbba cents5abbabaabaaaaababaaaabbba
noncomputable def r5abbabaabaaaaababaaaabbbb : Panel := {r5abbabaabaaaaababaaaabbb with xl := r5abbabaabaaaaababaaaabbb.xl.mid r5abbabaabaaaaababaaaabbb.xr}
noncomputable def r5abbabaabaaaaababaaaabbbba : Panel := {r5abbabaabaaaaababaaaabbbb with yr := r5abbabaabaaaaababaaaabbbb.yl.mid r5abbabaabaaaaababaaaabbbb.yr}
noncomputable def hg5abbabaabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaaabbbba : SqPack.T5.Geo12.S34cd47f3286d70c9.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cd47f3286d70c9.valid
theorem cents5abbabaabaaaaababaaaabbbba : SqPack.T5.Geo12.S34cd47f3286d70c9.fees.pass 5 14 (select hg5abbabaabaaaaababaaaabbbba hw) (select vg5abbabaabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaaabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaaabbbba hg5abbabaabaaaaababaaaabbbba vg5abbabaabaaaaababaaaabbbba cents5abbabaabaaaaababaaaabbbba
noncomputable def r5abbabaabaaaaababaaaabbbbb : Panel := {r5abbabaabaaaaababaaaabbbb with yl := r5abbabaabaaaaababaaaabbbb.yl.mid r5abbabaabaaaaababaaaabbbb.yr}
noncomputable def r5abbabaabaaaaababaaaabbbbba : Panel := {r5abbabaabaaaaababaaaabbbbb with xr := r5abbabaabaaaaababaaaabbbbb.xl.mid r5abbabaabaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sf9f8ce6558480f6e.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f8ce6558480f6e.valid
theorem cents5abbabaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sf9f8ce6558480f6e.fees.pass 5 14 (select hg5abbabaabaaaaababaaaabbbbba hw) (select vg5abbabaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaaabbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaaabbbbba hg5abbabaabaaaaababaaaabbbbba vg5abbabaabaaaaababaaaabbbbba cents5abbabaabaaaaababaaaabbbbba
noncomputable def r5abbabaabaaaaababaaaabbbbbb : Panel := {r5abbabaabaaaaababaaaabbbbb with xl := r5abbabaabaaaaababaaaabbbbb.xl.mid r5abbabaabaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabaabaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S854c21412d92beb4.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854c21412d92beb4.valid
theorem cents5abbabaabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S854c21412d92beb4.fees.pass 5 14 (select hg5abbabaabaaaaababaaaabbbbbb hw) (select vg5abbabaabaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaaabbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaaabbbbbb hg5abbabaabaaaaababaaaabbbbbb vg5abbabaabaaaaababaaaabbbbbb cents5abbabaabaaaaababaaaabbbbbb
theorem g5abbabaabaaaaababaaaabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbbbb := cutX (region := r5abbabaabaaaaababaaaabbbbb) g5abbabaabaaaaababaaaabbbbba g5abbabaabaaaaababaaaabbbbbb
theorem g5abbabaabaaaaababaaaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbbb := cutY (region := r5abbabaabaaaaababaaaabbbb) g5abbabaabaaaaababaaaabbbba g5abbabaabaaaaababaaaabbbbb
theorem g5abbabaabaaaaababaaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabbb := cutX (region := r5abbabaabaaaaababaaaabbb) g5abbabaabaaaaababaaaabbba g5abbabaabaaaaababaaaabbbb
theorem g5abbabaabaaaaababaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaabb := cutY (region := r5abbabaabaaaaababaaaabb) g5abbabaabaaaaababaaaabba g5abbabaabaaaaababaaaabbb
theorem g5abbabaabaaaaababaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaab := cutY (region := r5abbabaabaaaaababaaaab) g5abbabaabaaaaababaaaaba g5abbabaabaaaaababaaaabb
theorem g5abbabaabaaaaababaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaaa := cutY (region := r5abbabaabaaaaababaaaa) g5abbabaabaaaaababaaaaa g5abbabaabaaaaababaaaab
noncomputable def r5abbabaabaaaaababaaab : Panel := {r5abbabaabaaaaababaaa with yl := r5abbabaabaaaaababaaa.yl.mid r5abbabaabaaaaababaaa.yr}
noncomputable def hg5abbabaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaab : SqPack.T5.Geo12.S705c8d178cde0ede.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705c8d178cde0ede.valid
theorem cents5abbabaabaaaaababaaab : SqPack.T5.Geo12.S705c8d178cde0ede.fees.pass 5 14 (select hg5abbabaabaaaaababaaab hw) (select vg5abbabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaab hg5abbabaabaaaaababaaab vg5abbabaabaaaaababaaab cents5abbabaabaaaaababaaab
theorem g5abbabaabaaaaababaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaa := cutY (region := r5abbabaabaaaaababaaa) g5abbabaabaaaaababaaaa g5abbabaabaaaaababaaab
noncomputable def r5abbabaabaaaaababaab : Panel := {r5abbabaabaaaaababaa with xl := r5abbabaabaaaaababaa.xl.mid r5abbabaabaaaaababaa.xr}
noncomputable def r5abbabaabaaaaababaaba : Panel := {r5abbabaabaaaaababaab with yr := r5abbabaabaaaaababaab.yl.mid r5abbabaabaaaaababaab.yr}
noncomputable def hg5abbabaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaaba : SqPack.T5.Geo12.Sdeb20bf85f89627b.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb20bf85f89627b.valid
theorem cents5abbabaabaaaaababaaba : SqPack.T5.Geo12.Sdeb20bf85f89627b.fees.pass 5 14 (select hg5abbabaabaaaaababaaba hw) (select vg5abbabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaaba hg5abbabaabaaaaababaaba vg5abbabaabaaaaababaaba cents5abbabaabaaaaababaaba
noncomputable def r5abbabaabaaaaababaabb : Panel := {r5abbabaabaaaaababaab with yl := r5abbabaabaaaaababaab.yl.mid r5abbabaabaaaaababaab.yr}
noncomputable def r5abbabaabaaaaababaabba : Panel := {r5abbabaabaaaaababaabb with yr := r5abbabaabaaaaababaabb.yl.mid r5abbabaabaaaaababaabb.yr}
noncomputable def r5abbabaabaaaaababaabbaa : Panel := {r5abbabaabaaaaababaabba with yr := r5abbabaabaaaaababaabba.yl.mid r5abbabaabaaaaababaabba.yr}
noncomputable def r5abbabaabaaaaababaabbaaa : Panel := {r5abbabaabaaaaababaabbaa with yr := r5abbabaabaaaaababaabbaa.yl.mid r5abbabaabaaaaababaabbaa.yr}
noncomputable def r5abbabaabaaaaababaabbaaaa : Panel := {r5abbabaabaaaaababaabbaaa with xr := r5abbabaabaaaaababaabbaaa.xl.mid r5abbabaabaaaaababaabbaaa.xr}
noncomputable def r5abbabaabaaaaababaabbaaaaa : Panel := {r5abbabaabaaaaababaabbaaaa with yr := r5abbabaabaaaaababaabbaaaa.yl.mid r5abbabaabaaaaababaabbaaaa.yr}
noncomputable def hg5abbabaabaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaabbaaaaa : SqPack.T5.Geo12.S5e9cc53b3455656c.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9cc53b3455656c.valid
theorem cents5abbabaabaaaaababaabbaaaaa : SqPack.T5.Geo12.S5e9cc53b3455656c.fees.pass 5 14 (select hg5abbabaabaaaaababaabbaaaaa hw) (select vg5abbabaabaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaabbaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaabbaaaaa hg5abbabaabaaaaababaabbaaaaa vg5abbabaabaaaaababaabbaaaaa cents5abbabaabaaaaababaabbaaaaa
noncomputable def r5abbabaabaaaaababaabbaaaab : Panel := {r5abbabaabaaaaababaabbaaaa with yl := r5abbabaabaaaaababaabbaaaa.yl.mid r5abbabaabaaaaababaabbaaaa.yr}
noncomputable def r5abbabaabaaaaababaabbaaaaba : Panel := {r5abbabaabaaaaababaabbaaaab with xr := r5abbabaabaaaaababaabbaaaab.xl.mid r5abbabaabaaaaababaabbaaaab.xr}
noncomputable def hg5abbabaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S618f34f8a0000db9.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618f34f8a0000db9.valid
theorem cents5abbabaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S618f34f8a0000db9.fees.pass 5 14 (select hg5abbabaabaaaaababaabbaaaaba hw) (select vg5abbabaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaabbaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaabbaaaaba hg5abbabaabaaaaababaabbaaaaba vg5abbabaabaaaaababaabbaaaaba cents5abbabaabaaaaababaabbaaaaba
noncomputable def r5abbabaabaaaaababaabbaaaabb : Panel := {r5abbabaabaaaaababaabbaaaab with xl := r5abbabaabaaaaababaabbaaaab.xl.mid r5abbabaabaaaaababaabbaaaab.xr}
noncomputable def r5abbabaabaaaaababaabbaaaabba : Panel := {r5abbabaabaaaaababaabbaaaabb with yr := r5abbabaabaaaaababaabbaaaabb.yl.mid r5abbabaabaaaaababaabbaaaabb.yr}
noncomputable def hg5abbabaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sfbec226b916b5cc5.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbec226b916b5cc5.valid
theorem cents5abbabaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sfbec226b916b5cc5.fees.pass 5 14 (select hg5abbabaabaaaaababaabbaaaabba hw) (select vg5abbabaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaabbaaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaabbaaaabba hg5abbabaabaaaaababaabbaaaabba vg5abbabaabaaaaababaabbaaaabba cents5abbabaabaaaaababaabbaaaabba
noncomputable def r5abbabaabaaaaababaabbaaaabbb : Panel := {r5abbabaabaaaaababaabbaaaabb with yl := r5abbabaabaaaaababaabbaaaabb.yl.mid r5abbabaabaaaaababaabbaaaabb.yr}
noncomputable def hg5abbabaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S3f77627d8097c2fb.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f77627d8097c2fb.valid
theorem cents5abbabaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S3f77627d8097c2fb.fees.pass 5 14 (select hg5abbabaabaaaaababaabbaaaabbb hw) (select vg5abbabaabaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaabbaaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaabbaaaabbb hg5abbabaabaaaaababaabbaaaabbb vg5abbabaabaaaaababaabbaaaabbb cents5abbabaabaaaaababaabbaaaabbb
theorem g5abbabaabaaaaababaabbaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaaaabb := cutY (region := r5abbabaabaaaaababaabbaaaabb) g5abbabaabaaaaababaabbaaaabba g5abbabaabaaaaababaabbaaaabbb
theorem g5abbabaabaaaaababaabbaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaaaab := cutX (region := r5abbabaabaaaaababaabbaaaab) g5abbabaabaaaaababaabbaaaaba g5abbabaabaaaaababaabbaaaabb
theorem g5abbabaabaaaaababaabbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaaaa := cutY (region := r5abbabaabaaaaababaabbaaaa) g5abbabaabaaaaababaabbaaaaa g5abbabaabaaaaababaabbaaaab
noncomputable def r5abbabaabaaaaababaabbaaab : Panel := {r5abbabaabaaaaababaabbaaa with xl := r5abbabaabaaaaababaabbaaa.xl.mid r5abbabaabaaaaababaabbaaa.xr}
noncomputable def hg5abbabaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaabbaaab : SqPack.T5.Geo12.See9ce443810b37ec.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9ce443810b37ec.valid
theorem cents5abbabaabaaaaababaabbaaab : SqPack.T5.Geo12.See9ce443810b37ec.fees.pass 5 14 (select hg5abbabaabaaaaababaabbaaab hw) (select vg5abbabaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaabbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaabbaaab hg5abbabaabaaaaababaabbaaab vg5abbabaabaaaaababaabbaaab cents5abbabaabaaaaababaabbaaab
theorem g5abbabaabaaaaababaabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaaa := cutX (region := r5abbabaabaaaaababaabbaaa) g5abbabaabaaaaababaabbaaaa g5abbabaabaaaaababaabbaaab
noncomputable def r5abbabaabaaaaababaabbaab : Panel := {r5abbabaabaaaaababaabbaa with yl := r5abbabaabaaaaababaabbaa.yl.mid r5abbabaabaaaaababaabbaa.yr}
noncomputable def r5abbabaabaaaaababaabbaaba : Panel := {r5abbabaabaaaaababaabbaab with yr := r5abbabaabaaaaababaabbaab.yl.mid r5abbabaabaaaaababaabbaab.yr}
noncomputable def r5abbabaabaaaaababaabbaabaa : Panel := {r5abbabaabaaaaababaabbaaba with xr := r5abbabaabaaaaababaabbaaba.xl.mid r5abbabaabaaaaababaabbaaba.xr}
noncomputable def hg5abbabaabaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaabbaabaa : SqPack.T5.Geo12.S2a86fe4e697e2ca6.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a86fe4e697e2ca6.valid
theorem cents5abbabaabaaaaababaabbaabaa : SqPack.T5.Geo12.S2a86fe4e697e2ca6.fees.pass 5 14 (select hg5abbabaabaaaaababaabbaabaa hw) (select vg5abbabaabaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaabbaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaabbaabaa hg5abbabaabaaaaababaabbaabaa vg5abbabaabaaaaababaabbaabaa cents5abbabaabaaaaababaabbaabaa
noncomputable def r5abbabaabaaaaababaabbaabab : Panel := {r5abbabaabaaaaababaabbaaba with xl := r5abbabaabaaaaababaabbaaba.xl.mid r5abbabaabaaaaababaabbaaba.xr}
noncomputable def r5abbabaabaaaaababaabbaababa : Panel := {r5abbabaabaaaaababaabbaabab with xr := r5abbabaabaaaaababaabbaabab.xl.mid r5abbabaabaaaaababaabbaabab.xr}
noncomputable def hg5abbabaabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaabbaababa : SqPack.T5.Geo12.S0812a6f12bdd227e.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0812a6f12bdd227e.valid
theorem cents5abbabaabaaaaababaabbaababa : SqPack.T5.Geo12.S0812a6f12bdd227e.fees.pass 5 14 (select hg5abbabaabaaaaababaabbaababa hw) (select vg5abbabaabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaabbaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaabbaababa hg5abbabaabaaaaababaabbaababa vg5abbabaabaaaaababaabbaababa cents5abbabaabaaaaababaabbaababa
noncomputable def r5abbabaabaaaaababaabbaababb : Panel := {r5abbabaabaaaaababaabbaabab with xl := r5abbabaabaaaaababaabbaabab.xl.mid r5abbabaabaaaaababaabbaabab.xr}
noncomputable def hg5abbabaabaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaabbaababb : SqPack.T5.Geo12.S07810cf31b3c0564.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07810cf31b3c0564.valid
theorem cents5abbabaabaaaaababaabbaababb : SqPack.T5.Geo12.S07810cf31b3c0564.fees.pass 5 14 (select hg5abbabaabaaaaababaabbaababb hw) (select vg5abbabaabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaabbaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaabbaababb hg5abbabaabaaaaababaabbaababb vg5abbabaabaaaaababaabbaababb cents5abbabaabaaaaababaabbaababb
theorem g5abbabaabaaaaababaabbaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaabab := cutX (region := r5abbabaabaaaaababaabbaabab) g5abbabaabaaaaababaabbaababa g5abbabaabaaaaababaabbaababb
theorem g5abbabaabaaaaababaabbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaaba := cutX (region := r5abbabaabaaaaababaabbaaba) g5abbabaabaaaaababaabbaabaa g5abbabaabaaaaababaabbaabab
noncomputable def r5abbabaabaaaaababaabbaabb : Panel := {r5abbabaabaaaaababaabbaab with yl := r5abbabaabaaaaababaabbaab.yl.mid r5abbabaabaaaaababaabbaab.yr}
noncomputable def hg5abbabaabaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaabbaabb : SqPack.T5.Geo12.S19d0fec88b4cbbfb.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d0fec88b4cbbfb.valid
theorem cents5abbabaabaaaaababaabbaabb : SqPack.T5.Geo12.S19d0fec88b4cbbfb.fees.pass 5 14 (select hg5abbabaabaaaaababaabbaabb hw) (select vg5abbabaabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaabbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaabbaabb hg5abbabaabaaaaababaabbaabb vg5abbabaabaaaaababaabbaabb cents5abbabaabaaaaababaabbaabb
theorem g5abbabaabaaaaababaabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaab := cutY (region := r5abbabaabaaaaababaabbaab) g5abbabaabaaaaababaabbaaba g5abbabaabaaaaababaabbaabb
theorem g5abbabaabaaaaababaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbaa := cutY (region := r5abbabaabaaaaababaabbaa) g5abbabaabaaaaababaabbaaa g5abbabaabaaaaababaabbaab
noncomputable def r5abbabaabaaaaababaabbab : Panel := {r5abbabaabaaaaababaabba with yl := r5abbabaabaaaaababaabba.yl.mid r5abbabaabaaaaababaabba.yr}
noncomputable def hg5abbabaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaabbab : SqPack.T5.Geo12.Sf2db184ddd91691b.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2db184ddd91691b.valid
theorem cents5abbabaabaaaaababaabbab : SqPack.T5.Geo12.Sf2db184ddd91691b.fees.pass 5 14 (select hg5abbabaabaaaaababaabbab hw) (select vg5abbabaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaabbab hg5abbabaabaaaaababaabbab vg5abbabaabaaaaababaabbab cents5abbabaabaaaaababaabbab
theorem g5abbabaabaaaaababaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabba := cutY (region := r5abbabaabaaaaababaabba) g5abbabaabaaaaababaabbaa g5abbabaabaaaaababaabbab
noncomputable def r5abbabaabaaaaababaabbb : Panel := {r5abbabaabaaaaababaabb with yl := r5abbabaabaaaaababaabb.yl.mid r5abbabaabaaaaababaabb.yr}
noncomputable def hg5abbabaabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababaabbb : SqPack.T5.Geo12.Sb3edcaf56e76d990.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3edcaf56e76d990.valid
theorem cents5abbabaabaaaaababaabbb : SqPack.T5.Geo12.Sb3edcaf56e76d990.fees.pass 5 14 (select hg5abbabaabaaaaababaabbb hw) (select vg5abbabaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababaabbb hg5abbabaabaaaaababaabbb vg5abbabaabaaaaababaabbb cents5abbabaabaaaaababaabbb
theorem g5abbabaabaaaaababaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaabb := cutY (region := r5abbabaabaaaaababaabb) g5abbabaabaaaaababaabba g5abbabaabaaaaababaabbb
theorem g5abbabaabaaaaababaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaab := cutY (region := r5abbabaabaaaaababaab) g5abbabaabaaaaababaaba g5abbabaabaaaaababaabb
theorem g5abbabaabaaaaababaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababaa := cutX (region := r5abbabaabaaaaababaa) g5abbabaabaaaaababaaa g5abbabaabaaaaababaab
noncomputable def r5abbabaabaaaaababab : Panel := {r5abbabaabaaaaababa with yl := r5abbabaabaaaaababa.yl.mid r5abbabaabaaaaababa.yr}
noncomputable def hg5abbabaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababab : SqPack.T5.Geo12.Se53a0a2623ab1d1c.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53a0a2623ab1d1c.valid
theorem cents5abbabaabaaaaababab : SqPack.T5.Geo12.Se53a0a2623ab1d1c.fees.pass 5 14 (select hg5abbabaabaaaaababab hw) (select vg5abbabaabaaaaababab vw) = true := by decide +kernel
theorem g5abbabaabaaaaababab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababab hg5abbabaabaaaaababab vg5abbabaabaaaaababab cents5abbabaabaaaaababab
theorem g5abbabaabaaaaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababa := cutY (region := r5abbabaabaaaaababa) g5abbabaabaaaaababaa g5abbabaabaaaaababab
noncomputable def r5abbabaabaaaaababb : Panel := {r5abbabaabaaaaabab with xl := r5abbabaabaaaaabab.xl.mid r5abbabaabaaaaabab.xr}
noncomputable def r5abbabaabaaaaababba : Panel := {r5abbabaabaaaaababb with yr := r5abbabaabaaaaababb.yl.mid r5abbabaabaaaaababb.yr}
noncomputable def r5abbabaabaaaaababbaa : Panel := {r5abbabaabaaaaababba with xr := r5abbabaabaaaaababba.xl.mid r5abbabaabaaaaababba.xr}
noncomputable def r5abbabaabaaaaababbaaa : Panel := {r5abbabaabaaaaababbaa with yr := r5abbabaabaaaaababbaa.yl.mid r5abbabaabaaaaababbaa.yr}
noncomputable def hg5abbabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbaaa : SqPack.T5.Geo12.S98748508489d5e66.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98748508489d5e66.valid
theorem cents5abbabaabaaaaababbaaa : SqPack.T5.Geo12.S98748508489d5e66.fees.pass 5 14 (select hg5abbabaabaaaaababbaaa hw) (select vg5abbabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbaaa hg5abbabaabaaaaababbaaa vg5abbabaabaaaaababbaaa cents5abbabaabaaaaababbaaa
noncomputable def r5abbabaabaaaaababbaab : Panel := {r5abbabaabaaaaababbaa with yl := r5abbabaabaaaaababbaa.yl.mid r5abbabaabaaaaababbaa.yr}
noncomputable def r5abbabaabaaaaababbaaba : Panel := {r5abbabaabaaaaababbaab with yr := r5abbabaabaaaaababbaab.yl.mid r5abbabaabaaaaababbaab.yr}
noncomputable def r5abbabaabaaaaababbaabaa : Panel := {r5abbabaabaaaaababbaaba with yr := r5abbabaabaaaaababbaaba.yl.mid r5abbabaabaaaaababbaaba.yr}
noncomputable def hg5abbabaabaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbaabaa : SqPack.T5.Geo12.Se6bffec25affb401.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bffec25affb401.valid
theorem cents5abbabaabaaaaababbaabaa : SqPack.T5.Geo12.Se6bffec25affb401.fees.pass 5 14 (select hg5abbabaabaaaaababbaabaa hw) (select vg5abbabaabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbaabaa hg5abbabaabaaaaababbaabaa vg5abbabaabaaaaababbaabaa cents5abbabaabaaaaababbaabaa
noncomputable def r5abbabaabaaaaababbaabab : Panel := {r5abbabaabaaaaababbaaba with yl := r5abbabaabaaaaababbaaba.yl.mid r5abbabaabaaaaababbaaba.yr}
noncomputable def r5abbabaabaaaaababbaababa : Panel := {r5abbabaabaaaaababbaabab with yr := r5abbabaabaaaaababbaabab.yl.mid r5abbabaabaaaaababbaabab.yr}
noncomputable def r5abbabaabaaaaababbaababaa : Panel := {r5abbabaabaaaaababbaababa with xr := r5abbabaabaaaaababbaababa.xl.mid r5abbabaabaaaaababbaababa.xr}
noncomputable def r5abbabaabaaaaababbaababaaa : Panel := {r5abbabaabaaaaababbaababaa with xr := r5abbabaabaaaaababbaababaa.xl.mid r5abbabaabaaaaababbaababaa.xr}
noncomputable def hg5abbabaabaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbaababaaa : SqPack.T5.Geo12.Sa74fdbb0a60f3d17.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74fdbb0a60f3d17.valid
theorem cents5abbabaabaaaaababbaababaaa : SqPack.T5.Geo12.Sa74fdbb0a60f3d17.fees.pass 5 14 (select hg5abbabaabaaaaababbaababaaa hw) (select vg5abbabaabaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbaababaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbaababaaa hg5abbabaabaaaaababbaababaaa vg5abbabaabaaaaababbaababaaa cents5abbabaabaaaaababbaababaaa
noncomputable def r5abbabaabaaaaababbaababaab : Panel := {r5abbabaabaaaaababbaababaa with xl := r5abbabaabaaaaababbaababaa.xl.mid r5abbabaabaaaaababbaababaa.xr}
noncomputable def r5abbabaabaaaaababbaababaaba : Panel := {r5abbabaabaaaaababbaababaab with yr := r5abbabaabaaaaababbaababaab.yl.mid r5abbabaabaaaaababbaababaab.yr}
noncomputable def hg5abbabaabaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbaababaaba : SqPack.T5.Geo12.Sd245cbcf6c640145.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd245cbcf6c640145.valid
theorem cents5abbabaabaaaaababbaababaaba : SqPack.T5.Geo12.Sd245cbcf6c640145.fees.pass 5 14 (select hg5abbabaabaaaaababbaababaaba hw) (select vg5abbabaabaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbaababaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbaababaaba hg5abbabaabaaaaababbaababaaba vg5abbabaabaaaaababbaababaaba cents5abbabaabaaaaababbaababaaba
noncomputable def r5abbabaabaaaaababbaababaabb : Panel := {r5abbabaabaaaaababbaababaab with yl := r5abbabaabaaaaababbaababaab.yl.mid r5abbabaabaaaaababbaababaab.yr}
noncomputable def hg5abbabaabaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbaababaabb : SqPack.T5.Geo12.Safcb6c6783b0ec4b.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcb6c6783b0ec4b.valid
theorem cents5abbabaabaaaaababbaababaabb : SqPack.T5.Geo12.Safcb6c6783b0ec4b.fees.pass 5 14 (select hg5abbabaabaaaaababbaababaabb hw) (select vg5abbabaabaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbaababaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbaababaabb hg5abbabaabaaaaababbaababaabb vg5abbabaabaaaaababbaababaabb cents5abbabaabaaaaababbaababaabb
theorem g5abbabaabaaaaababbaababaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaababaab := cutY (region := r5abbabaabaaaaababbaababaab) g5abbabaabaaaaababbaababaaba g5abbabaabaaaaababbaababaabb
theorem g5abbabaabaaaaababbaababaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaababaa := cutX (region := r5abbabaabaaaaababbaababaa) g5abbabaabaaaaababbaababaaa g5abbabaabaaaaababbaababaab
noncomputable def r5abbabaabaaaaababbaababab : Panel := {r5abbabaabaaaaababbaababa with xl := r5abbabaabaaaaababbaababa.xl.mid r5abbabaabaaaaababbaababa.xr}
noncomputable def r5abbabaabaaaaababbaabababa : Panel := {r5abbabaabaaaaababbaababab with yr := r5abbabaabaaaaababbaababab.yl.mid r5abbabaabaaaaababbaababab.yr}
noncomputable def hg5abbabaabaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbaabababa : SqPack.T5.Geo12.Sdf02f6dc6add1dfc.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf02f6dc6add1dfc.valid
theorem cents5abbabaabaaaaababbaabababa : SqPack.T5.Geo12.Sdf02f6dc6add1dfc.fees.pass 5 14 (select hg5abbabaabaaaaababbaabababa hw) (select vg5abbabaabaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbaabababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbaabababa hg5abbabaabaaaaababbaabababa vg5abbabaabaaaaababbaabababa cents5abbabaabaaaaababbaabababa
noncomputable def r5abbabaabaaaaababbaabababb : Panel := {r5abbabaabaaaaababbaababab with yl := r5abbabaabaaaaababbaababab.yl.mid r5abbabaabaaaaababbaababab.yr}
noncomputable def r5abbabaabaaaaababbaabababba : Panel := {r5abbabaabaaaaababbaabababb with xr := r5abbabaabaaaaababbaabababb.xl.mid r5abbabaabaaaaababbaabababb.xr}
noncomputable def hg5abbabaabaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbaabababba : SqPack.T5.Geo12.S8a02b1007140bef6.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a02b1007140bef6.valid
theorem cents5abbabaabaaaaababbaabababba : SqPack.T5.Geo12.S8a02b1007140bef6.fees.pass 5 14 (select hg5abbabaabaaaaababbaabababba hw) (select vg5abbabaabaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbaabababba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbaabababba hg5abbabaabaaaaababbaabababba vg5abbabaabaaaaababbaabababba cents5abbabaabaaaaababbaabababba
noncomputable def r5abbabaabaaaaababbaabababbb : Panel := {r5abbabaabaaaaababbaabababb with xl := r5abbabaabaaaaababbaabababb.xl.mid r5abbabaabaaaaababbaabababb.xr}
noncomputable def hg5abbabaabaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbaabababbb : SqPack.T5.Geo12.Sabe9dd815dab7dd2.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe9dd815dab7dd2.valid
theorem cents5abbabaabaaaaababbaabababbb : SqPack.T5.Geo12.Sabe9dd815dab7dd2.fees.pass 5 14 (select hg5abbabaabaaaaababbaabababbb hw) (select vg5abbabaabaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbaabababbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbaabababbb hg5abbabaabaaaaababbaabababbb vg5abbabaabaaaaababbaabababbb cents5abbabaabaaaaababbaabababbb
theorem g5abbabaabaaaaababbaabababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaabababb := cutX (region := r5abbabaabaaaaababbaabababb) g5abbabaabaaaaababbaabababba g5abbabaabaaaaababbaabababbb
theorem g5abbabaabaaaaababbaababab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaababab := cutY (region := r5abbabaabaaaaababbaababab) g5abbabaabaaaaababbaabababa g5abbabaabaaaaababbaabababb
theorem g5abbabaabaaaaababbaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaababa := cutX (region := r5abbabaabaaaaababbaababa) g5abbabaabaaaaababbaababaa g5abbabaabaaaaababbaababab
noncomputable def r5abbabaabaaaaababbaababb : Panel := {r5abbabaabaaaaababbaabab with yl := r5abbabaabaaaaababbaabab.yl.mid r5abbabaabaaaaababbaabab.yr}
noncomputable def hg5abbabaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbaababb : SqPack.T5.Geo12.S75c8b3bb766395f5.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c8b3bb766395f5.valid
theorem cents5abbabaabaaaaababbaababb : SqPack.T5.Geo12.S75c8b3bb766395f5.fees.pass 5 14 (select hg5abbabaabaaaaababbaababb hw) (select vg5abbabaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbaababb hg5abbabaabaaaaababbaababb vg5abbabaabaaaaababbaababb cents5abbabaabaaaaababbaababb
theorem g5abbabaabaaaaababbaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaabab := cutY (region := r5abbabaabaaaaababbaabab) g5abbabaabaaaaababbaababa g5abbabaabaaaaababbaababb
theorem g5abbabaabaaaaababbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaaba := cutY (region := r5abbabaabaaaaababbaaba) g5abbabaabaaaaababbaabaa g5abbabaabaaaaababbaabab
noncomputable def r5abbabaabaaaaababbaabb : Panel := {r5abbabaabaaaaababbaab with yl := r5abbabaabaaaaababbaab.yl.mid r5abbabaabaaaaababbaab.yr}
noncomputable def hg5abbabaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbaabb : SqPack.T5.Geo12.S2415e22bcde6d282.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2415e22bcde6d282.valid
theorem cents5abbabaabaaaaababbaabb : SqPack.T5.Geo12.S2415e22bcde6d282.fees.pass 5 14 (select hg5abbabaabaaaaababbaabb hw) (select vg5abbabaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbaabb hg5abbabaabaaaaababbaabb vg5abbabaabaaaaababbaabb cents5abbabaabaaaaababbaabb
theorem g5abbabaabaaaaababbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaab := cutY (region := r5abbabaabaaaaababbaab) g5abbabaabaaaaababbaaba g5abbabaabaaaaababbaabb
theorem g5abbabaabaaaaababbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaa := cutY (region := r5abbabaabaaaaababbaa) g5abbabaabaaaaababbaaa g5abbabaabaaaaababbaab
noncomputable def r5abbabaabaaaaababbab : Panel := {r5abbabaabaaaaababba with xl := r5abbabaabaaaaababba.xl.mid r5abbabaabaaaaababba.xr}
noncomputable def r5abbabaabaaaaababbaba : Panel := {r5abbabaabaaaaababbab with yr := r5abbabaabaaaaababbab.yl.mid r5abbabaabaaaaababbab.yr}
noncomputable def hg5abbabaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbaba : SqPack.T5.Geo12.Sa0463c289bdeba75.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0463c289bdeba75.valid
theorem cents5abbabaabaaaaababbaba : SqPack.T5.Geo12.Sa0463c289bdeba75.fees.pass 5 14 (select hg5abbabaabaaaaababbaba hw) (select vg5abbabaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbaba hg5abbabaabaaaaababbaba vg5abbabaabaaaaababbaba cents5abbabaabaaaaababbaba
noncomputable def r5abbabaabaaaaababbabb : Panel := {r5abbabaabaaaaababbab with yl := r5abbabaabaaaaababbab.yl.mid r5abbabaabaaaaababbab.yr}
noncomputable def r5abbabaabaaaaababbabba : Panel := {r5abbabaabaaaaababbabb with xr := r5abbabaabaaaaababbabb.xl.mid r5abbabaabaaaaababbabb.xr}
noncomputable def r5abbabaabaaaaababbabbaa : Panel := {r5abbabaabaaaaababbabba with yr := r5abbabaabaaaaababbabba.yl.mid r5abbabaabaaaaababbabba.yr}
noncomputable def r5abbabaabaaaaababbabbaaa : Panel := {r5abbabaabaaaaababbabbaa with xr := r5abbabaabaaaaababbabbaa.xl.mid r5abbabaabaaaaababbabbaa.xr}
noncomputable def r5abbabaabaaaaababbabbaaaa : Panel := {r5abbabaabaaaaababbabbaaa with yr := r5abbabaabaaaaababbabbaaa.yl.mid r5abbabaabaaaaababbabbaaa.yr}
noncomputable def hg5abbabaabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbabbaaaa : SqPack.T5.Geo12.S7390fc5d1ffe5916.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7390fc5d1ffe5916.valid
theorem cents5abbabaabaaaaababbabbaaaa : SqPack.T5.Geo12.S7390fc5d1ffe5916.fees.pass 5 14 (select hg5abbabaabaaaaababbabbaaaa hw) (select vg5abbabaabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbabbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbabbaaaa hg5abbabaabaaaaababbabbaaaa vg5abbabaabaaaaababbabbaaaa cents5abbabaabaaaaababbabbaaaa
noncomputable def r5abbabaabaaaaababbabbaaab : Panel := {r5abbabaabaaaaababbabbaaa with yl := r5abbabaabaaaaababbabbaaa.yl.mid r5abbabaabaaaaababbabbaaa.yr}
noncomputable def r5abbabaabaaaaababbabbaaaba : Panel := {r5abbabaabaaaaababbabbaaab with yr := r5abbabaabaaaaababbabbaaab.yl.mid r5abbabaabaaaaababbabbaaab.yr}
noncomputable def hg5abbabaabaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbabbaaaba : SqPack.T5.Geo12.S0729439c8c5f8100.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0729439c8c5f8100.valid
theorem cents5abbabaabaaaaababbabbaaaba : SqPack.T5.Geo12.S0729439c8c5f8100.fees.pass 5 14 (select hg5abbabaabaaaaababbabbaaaba hw) (select vg5abbabaabaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbabbaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbabbaaaba hg5abbabaabaaaaababbabbaaaba vg5abbabaabaaaaababbabbaaaba cents5abbabaabaaaaababbabbaaaba
noncomputable def r5abbabaabaaaaababbabbaaabb : Panel := {r5abbabaabaaaaababbabbaaab with yl := r5abbabaabaaaaababbabbaaab.yl.mid r5abbabaabaaaaababbabbaaab.yr}
noncomputable def r5abbabaabaaaaababbabbaaabba : Panel := {r5abbabaabaaaaababbabbaaabb with yr := r5abbabaabaaaaababbabbaaabb.yl.mid r5abbabaabaaaaababbabbaaabb.yr}
noncomputable def hg5abbabaabaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbabbaaabba : SqPack.T5.Geo12.S35a07aac9788c188.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a07aac9788c188.valid
theorem cents5abbabaabaaaaababbabbaaabba : SqPack.T5.Geo12.S35a07aac9788c188.fees.pass 5 14 (select hg5abbabaabaaaaababbabbaaabba hw) (select vg5abbabaabaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbabbaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbabbaaabba hg5abbabaabaaaaababbabbaaabba vg5abbabaabaaaaababbabbaaabba cents5abbabaabaaaaababbabbaaabba
noncomputable def r5abbabaabaaaaababbabbaaabbb : Panel := {r5abbabaabaaaaababbabbaaabb with yl := r5abbabaabaaaaababbabbaaabb.yl.mid r5abbabaabaaaaababbabbaaabb.yr}
noncomputable def hg5abbabaabaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb4a5e6c62c87fbff.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a5e6c62c87fbff.valid
theorem cents5abbabaabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb4a5e6c62c87fbff.fees.pass 5 14 (select hg5abbabaabaaaaababbabbaaabbb hw) (select vg5abbabaabaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbabbaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbabbaaabbb hg5abbabaabaaaaababbabbaaabbb vg5abbabaabaaaaababbabbaaabbb cents5abbabaabaaaaababbabbaaabbb
theorem g5abbabaabaaaaababbabbaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbaaabb := cutY (region := r5abbabaabaaaaababbabbaaabb) g5abbabaabaaaaababbabbaaabba g5abbabaabaaaaababbabbaaabbb
theorem g5abbabaabaaaaababbabbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbaaab := cutY (region := r5abbabaabaaaaababbabbaaab) g5abbabaabaaaaababbabbaaaba g5abbabaabaaaaababbabbaaabb
theorem g5abbabaabaaaaababbabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbaaa := cutY (region := r5abbabaabaaaaababbabbaaa) g5abbabaabaaaaababbabbaaaa g5abbabaabaaaaababbabbaaab
noncomputable def r5abbabaabaaaaababbabbaab : Panel := {r5abbabaabaaaaababbabbaa with xl := r5abbabaabaaaaababbabbaa.xl.mid r5abbabaabaaaaababbabbaa.xr}
noncomputable def hg5abbabaabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbabbaab : SqPack.T5.Geo12.Sc97eec63549ddc28.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97eec63549ddc28.valid
theorem cents5abbabaabaaaaababbabbaab : SqPack.T5.Geo12.Sc97eec63549ddc28.fees.pass 5 14 (select hg5abbabaabaaaaababbabbaab hw) (select vg5abbabaabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbabbaab hg5abbabaabaaaaababbabbaab vg5abbabaabaaaaababbabbaab cents5abbabaabaaaaababbabbaab
theorem g5abbabaabaaaaababbabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbaa := cutX (region := r5abbabaabaaaaababbabbaa) g5abbabaabaaaaababbabbaaa g5abbabaabaaaaababbabbaab
noncomputable def r5abbabaabaaaaababbabbab : Panel := {r5abbabaabaaaaababbabba with yl := r5abbabaabaaaaababbabba.yl.mid r5abbabaabaaaaababbabba.yr}
noncomputable def hg5abbabaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbabbab : SqPack.T5.Geo12.S6b6d1f5bac12b709.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6d1f5bac12b709.valid
theorem cents5abbabaabaaaaababbabbab : SqPack.T5.Geo12.S6b6d1f5bac12b709.fees.pass 5 14 (select hg5abbabaabaaaaababbabbab hw) (select vg5abbabaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbabbab hg5abbabaabaaaaababbabbab vg5abbabaabaaaaababbabbab cents5abbabaabaaaaababbabbab
theorem g5abbabaabaaaaababbabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabba := cutY (region := r5abbabaabaaaaababbabba) g5abbabaabaaaaababbabbaa g5abbabaabaaaaababbabbab
noncomputable def r5abbabaabaaaaababbabbb : Panel := {r5abbabaabaaaaababbabb with xl := r5abbabaabaaaaababbabb.xl.mid r5abbabaabaaaaababbabb.xr}
noncomputable def r5abbabaabaaaaababbabbba : Panel := {r5abbabaabaaaaababbabbb with yr := r5abbabaabaaaaababbabbb.yl.mid r5abbabaabaaaaababbabbb.yr}
noncomputable def hg5abbabaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbabbba : SqPack.T5.Geo12.S5c9029b5bb969bf6.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9029b5bb969bf6.valid
theorem cents5abbabaabaaaaababbabbba : SqPack.T5.Geo12.S5c9029b5bb969bf6.fees.pass 5 14 (select hg5abbabaabaaaaababbabbba hw) (select vg5abbabaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbabbba hg5abbabaabaaaaababbabbba vg5abbabaabaaaaababbabbba cents5abbabaabaaaaababbabbba
noncomputable def r5abbabaabaaaaababbabbbb : Panel := {r5abbabaabaaaaababbabbb with yl := r5abbabaabaaaaababbabbb.yl.mid r5abbabaabaaaaababbabbb.yr}
noncomputable def r5abbabaabaaaaababbabbbba : Panel := {r5abbabaabaaaaababbabbbb with yr := r5abbabaabaaaaababbabbbb.yl.mid r5abbabaabaaaaababbabbbb.yr}
noncomputable def r5abbabaabaaaaababbabbbbaa : Panel := {r5abbabaabaaaaababbabbbba with yr := r5abbabaabaaaaababbabbbba.yl.mid r5abbabaabaaaaababbabbbba.yr}
noncomputable def r5abbabaabaaaaababbabbbbaaa : Panel := {r5abbabaabaaaaababbabbbbaa with yr := r5abbabaabaaaaababbabbbbaa.yl.mid r5abbabaabaaaaababbabbbbaa.yr}
noncomputable def hg5abbabaabaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbabbbbaaa : SqPack.T5.Geo12.S42c9ac250a4ad4fe.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c9ac250a4ad4fe.valid
theorem cents5abbabaabaaaaababbabbbbaaa : SqPack.T5.Geo12.S42c9ac250a4ad4fe.fees.pass 5 14 (select hg5abbabaabaaaaababbabbbbaaa hw) (select vg5abbabaabaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbabbbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbabbbbaaa hg5abbabaabaaaaababbabbbbaaa vg5abbabaabaaaaababbabbbbaaa cents5abbabaabaaaaababbabbbbaaa
noncomputable def r5abbabaabaaaaababbabbbbaab : Panel := {r5abbabaabaaaaababbabbbbaa with yl := r5abbabaabaaaaababbabbbbaa.yl.mid r5abbabaabaaaaababbabbbbaa.yr}
noncomputable def hg5abbabaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbabbbbaab : SqPack.T5.Geo12.S3e15476314806a96.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e15476314806a96.valid
theorem cents5abbabaabaaaaababbabbbbaab : SqPack.T5.Geo12.S3e15476314806a96.fees.pass 5 14 (select hg5abbabaabaaaaababbabbbbaab hw) (select vg5abbabaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbabbbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbabbbbaab hg5abbabaabaaaaababbabbbbaab vg5abbabaabaaaaababbabbbbaab cents5abbabaabaaaaababbabbbbaab
theorem g5abbabaabaaaaababbabbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbbbaa := cutY (region := r5abbabaabaaaaababbabbbbaa) g5abbabaabaaaaababbabbbbaaa g5abbabaabaaaaababbabbbbaab
noncomputable def r5abbabaabaaaaababbabbbbab : Panel := {r5abbabaabaaaaababbabbbba with yl := r5abbabaabaaaaababbabbbba.yl.mid r5abbabaabaaaaababbabbbba.yr}
noncomputable def hg5abbabaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbabbbbab : SqPack.T5.Geo12.S351042d699748596.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351042d699748596.valid
theorem cents5abbabaabaaaaababbabbbbab : SqPack.T5.Geo12.S351042d699748596.fees.pass 5 14 (select hg5abbabaabaaaaababbabbbbab hw) (select vg5abbabaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbabbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbabbbbab hg5abbabaabaaaaababbabbbbab vg5abbabaabaaaaababbabbbbab cents5abbabaabaaaaababbabbbbab
theorem g5abbabaabaaaaababbabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbbba := cutY (region := r5abbabaabaaaaababbabbbba) g5abbabaabaaaaababbabbbbaa g5abbabaabaaaaababbabbbbab
noncomputable def r5abbabaabaaaaababbabbbbb : Panel := {r5abbabaabaaaaababbabbbb with yl := r5abbabaabaaaaababbabbbb.yl.mid r5abbabaabaaaaababbabbbb.yr}
noncomputable def hg5abbabaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbabbbbb : SqPack.T5.Geo12.Sf6782c114cf4f5d4.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6782c114cf4f5d4.valid
theorem cents5abbabaabaaaaababbabbbbb : SqPack.T5.Geo12.Sf6782c114cf4f5d4.fees.pass 5 14 (select hg5abbabaabaaaaababbabbbbb hw) (select vg5abbabaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbabbbbb hg5abbabaabaaaaababbabbbbb vg5abbabaabaaaaababbabbbbb cents5abbabaabaaaaababbabbbbb
theorem g5abbabaabaaaaababbabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbbb := cutY (region := r5abbabaabaaaaababbabbbb) g5abbabaabaaaaababbabbbba g5abbabaabaaaaababbabbbbb
theorem g5abbabaabaaaaababbabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabbb := cutY (region := r5abbabaabaaaaababbabbb) g5abbabaabaaaaababbabbba g5abbabaabaaaaababbabbbb
theorem g5abbabaabaaaaababbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbabb := cutX (region := r5abbabaabaaaaababbabb) g5abbabaabaaaaababbabba g5abbabaabaaaaababbabbb
theorem g5abbabaabaaaaababbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbab := cutY (region := r5abbabaabaaaaababbab) g5abbabaabaaaaababbaba g5abbabaabaaaaababbabb
theorem g5abbabaabaaaaababba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababba := cutX (region := r5abbabaabaaaaababba) g5abbabaabaaaaababbaa g5abbabaabaaaaababbab
noncomputable def r5abbabaabaaaaababbb : Panel := {r5abbabaabaaaaababb with yl := r5abbabaabaaaaababb.yl.mid r5abbabaabaaaaababb.yr}
noncomputable def hg5abbabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaababbb : SqPack.T5.Geo12.S143b31de25e40732.fees.valid (41/262144) (21/131072) r5abbabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143b31de25e40732.valid
theorem cents5abbabaabaaaaababbb : SqPack.T5.Geo12.S143b31de25e40732.fees.pass 5 14 (select hg5abbabaabaaaaababbb hw) (select vg5abbabaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaababbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaababbb hg5abbabaabaaaaababbb vg5abbabaabaaaaababbb cents5abbabaabaaaaababbb
theorem g5abbabaabaaaaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaababb := cutY (region := r5abbabaabaaaaababb) g5abbabaabaaaaababba g5abbabaabaaaaababbb
theorem g5abbabaabaaaaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaabab := cutX (region := r5abbabaabaaaaabab) g5abbabaabaaaaababa g5abbabaabaaaaababb
theorem g5abbabaabaaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaaba := cutY (region := r5abbabaabaaaaaba) g5abbabaabaaaaabaa g5abbabaabaaaaabab
#print axioms g5abbabaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
