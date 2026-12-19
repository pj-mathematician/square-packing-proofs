import SqPack.T5.Geo12.P08031
import SqPack.T5.Geo12.P08110
import SqPack.T5.Geo12.P08257
import SqPack.T5.Geo12.P08258
import SqPack.T5.Geo12.P08735
import SqPack.T5.Geo12.P08736
import SqPack.T5.Geo12.P08755
import SqPack.T5.Geo12.P11688
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5abaab : Panel := {r5abaa with xl := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with xr := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with yr := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with xr := r5abaabaaa.xl.mid r5abaabaaa.xr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with yr := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with xr := r5abaabaaaaa.xl.mid r5abaabaaaaa.xr}
noncomputable def r5abaabaaaaaaa : Panel := {r5abaabaaaaaa with yr := r5abaabaaaaaa.yl.mid r5abaabaaaaaa.yr}
noncomputable def hg5abaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5abaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaaaaaa : SqPack.T5.Geo12.S78ab9efa825ae71d.fees.valid (1/16384) (3/32768) r5abaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ab9efa825ae71d.valid
theorem cents5abaabaaaaaaa : SqPack.T5.Geo12.S78ab9efa825ae71d.fees.pass 5 24 (select hg5abaabaaaaaaa hw) (select vg5abaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaa hg5abaabaaaaaaa vg5abaabaaaaaaa cents5abaabaaaaaaa
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with yl := r5abaabaaaaaa.yl.mid r5abaabaaaaaa.yr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with yr := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5abaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaaaaaba : SqPack.T5.Geo12.S69541cd5069750b2.fees.valid (1/16384) (3/32768) r5abaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69541cd5069750b2.valid
theorem cents5abaabaaaaaaba : SqPack.T5.Geo12.S69541cd5069750b2.fees.pass 5 24 (select hg5abaabaaaaaaba hw) (select vg5abaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaba hg5abaabaaaaaaba vg5abaabaaaaaaba cents5abaabaaaaaaba
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with yl := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def r5abaabaaaaaabba : Panel := {r5abaabaaaaaabb with yr := r5abaabaaaaaabb.yl.mid r5abaabaaaaaabb.yr}
noncomputable def hg5abaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5abaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabba : SqPack.T5.Geo12.S81cb123f9ed459f4.fees.valid (1/16384) (3/32768) r5abaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81cb123f9ed459f4.valid
theorem cents5abaabaaaaaabba : SqPack.T5.Geo12.S81cb123f9ed459f4.fees.pass 5 24 (select hg5abaabaaaaaabba hw) (select vg5abaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabba : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabba hg5abaabaaaaaabba vg5abaabaaaaaabba cents5abaabaaaaaabba
noncomputable def r5abaabaaaaaabbb : Panel := {r5abaabaaaaaabb with yl := r5abaabaaaaaabb.yl.mid r5abaabaaaaaabb.yr}
noncomputable def hg5abaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5abaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbb : SqPack.T5.Geo12.S7646c098d361a786.fees.valid (1/16384) (3/32768) r5abaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7646c098d361a786.valid
theorem cents5abaabaaaaaabbb : SqPack.T5.Geo12.S7646c098d361a786.fees.pass 5 24 (select hg5abaabaaaaaabbb hw) (select vg5abaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbb : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbb hg5abaabaaaaaabbb vg5abaabaaaaaabbb cents5abaabaaaaaabbb
theorem g5abaabaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabb := cutY (region := r5abaabaaaaaabb) g5abaabaaaaaabba g5abaabaaaaaabbb
theorem g5abaabaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaab := cutY (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
theorem g5abaabaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaa := cutY (region := r5abaabaaaaaa) g5abaabaaaaaaa g5abaabaaaaaab
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with xl := r5abaabaaaaa.xl.mid r5abaabaaaaa.xr}
noncomputable def hg5abaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5abaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaab : SqPack.T5.Geo12.Sa91480ab4f232b13.fees.valid (1/16384) (3/32768) r5abaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91480ab4f232b13.valid
theorem cents5abaabaaaaab : SqPack.T5.Geo12.Sa91480ab4f232b13.fees.pass 5 24 (select hg5abaabaaaaab hw) (select vg5abaabaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaab : At table 5 24 (1/16384) (3/32768) r5abaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaab hg5abaabaaaaab vg5abaabaaaaab cents5abaabaaaaab
theorem g5abaabaaaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaaaa := cutX (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with yl := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def hg5abaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5abaabaaaab : SqPack.T5.Geo12.S4adbe3716d68c7ab.fees.valid (1/16384) (3/32768) r5abaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adbe3716d68c7ab.valid
theorem cents5abaabaaaab : SqPack.T5.Geo12.S4adbe3716d68c7ab.fees.pass 5 24 (select hg5abaabaaaab hw) (select vg5abaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaab : At table 5 24 (1/16384) (3/32768) r5abaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaab hg5abaabaaaab vg5abaabaaaab cents5abaabaaaab
theorem g5abaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaaa := cutY (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with xl := r5abaabaaa.xl.mid r5abaabaaa.xr}
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with yr := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def hg5abaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5abaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaaaba : SqPack.T5.Geo12.Sd5e4d4a04f4b63fb.fees.valid (1/16384) (3/32768) r5abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e4d4a04f4b63fb.valid
theorem cents5abaabaaaba : SqPack.T5.Geo12.Sd5e4d4a04f4b63fb.fees.pass 5 24 (select hg5abaabaaaba hw) (select vg5abaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaba : At table 5 24 (1/16384) (3/32768) r5abaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaba hg5abaabaaaba vg5abaabaaaba cents5abaabaaaba
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with yl := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabba : Panel := {r5abaabaaabb with xr := r5abaabaaabb.xl.mid r5abaabaaabb.xr}
noncomputable def hg5abaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabba : SqPack.T5.Geo12.S1ed723f087ca46d4.fees.valid (1/16384) (3/32768) r5abaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed723f087ca46d4.valid
theorem cents5abaabaaabba : SqPack.T5.Geo12.S1ed723f087ca46d4.fees.pass 5 24 (select hg5abaabaaabba hw) (select vg5abaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaabba : At table 5 24 (1/16384) (3/32768) r5abaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabba hg5abaabaaabba vg5abaabaaabba cents5abaabaaabba
noncomputable def r5abaabaaabbb : Panel := {r5abaabaaabb with xl := r5abaabaaabb.xl.mid r5abaabaaabb.xr}
noncomputable def r5abaabaaabbba : Panel := {r5abaabaaabbb with yr := r5abaabaaabbb.yl.mid r5abaabaaabbb.yr}
noncomputable def r5abaabaaabbbaa : Panel := {r5abaabaaabbba with yr := r5abaabaaabbba.yl.mid r5abaabaaabbba.yr}
noncomputable def r5abaabaaabbbaaa : Panel := {r5abaabaaabbbaa with yr := r5abaabaaabbbaa.yl.mid r5abaabaaabbbaa.yr}
noncomputable def hg5abaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5abaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaa : SqPack.T5.Geo12.S9fa1484621c33637.fees.valid (1/16384) (3/32768) r5abaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa1484621c33637.valid
theorem cents5abaabaaabbbaaa : SqPack.T5.Geo12.S9fa1484621c33637.fees.pass 5 24 (select hg5abaabaaabbbaaa hw) (select vg5abaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaa hg5abaabaaabbbaaa vg5abaabaaabbbaaa cents5abaabaaabbbaaa
noncomputable def r5abaabaaabbbaab : Panel := {r5abaabaaabbbaa with yl := r5abaabaaabbbaa.yl.mid r5abaabaaabbbaa.yr}
noncomputable def hg5abaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,5,0]]
noncomputable def vg5abaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaab : SqPack.T5.Geo12.S66c71b9eba889b2f.fees.valid (1/16384) (3/32768) r5abaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c71b9eba889b2f.valid
theorem cents5abaabaaabbbaab : SqPack.T5.Geo12.S66c71b9eba889b2f.fees.pass 5 24 (select hg5abaabaaabbbaab hw) (select vg5abaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaab : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaab hg5abaabaaabbbaab vg5abaabaaabbbaab cents5abaabaaabbbaab
theorem g5abaabaaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaa := cutY (region := r5abaabaaabbbaa) g5abaabaaabbbaaa g5abaabaaabbbaab
noncomputable def r5abaabaaabbbab : Panel := {r5abaabaaabbba with yl := r5abaabaaabbba.yl.mid r5abaabaaabbba.yr}
noncomputable def hg5abaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[4,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbab : SqPack.T5.Geo12.See1c7b4d8dfa74bc.fees.valid (1/16384) (3/32768) r5abaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1c7b4d8dfa74bc.valid
theorem cents5abaabaaabbbab : SqPack.T5.Geo12.See1c7b4d8dfa74bc.fees.pass 5 24 (select hg5abaabaaabbbab hw) (select vg5abaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaabbbab : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbab hg5abaabaaabbbab vg5abaabaaabbbab cents5abaabaaabbbab
theorem g5abaabaaabbba : At table 5 24 (1/16384) (3/32768) r5abaabaaabbba := cutY (region := r5abaabaaabbba) g5abaabaaabbbaa g5abaabaaabbbab
noncomputable def r5abaabaaabbbb : Panel := {r5abaabaaabbb with yl := r5abaabaaabbb.yl.mid r5abaabaaabbb.yr}
noncomputable def hg5abaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5abaabaaabbbb : SqPack.T5.Geo12.S3fb49b8580beaade.fees.valid (1/16384) (3/32768) r5abaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb49b8580beaade.valid
theorem cents5abaabaaabbbb : SqPack.T5.Geo12.S3fb49b8580beaade.fees.pass 5 24 (select hg5abaabaaabbbb hw) (select vg5abaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbb hg5abaabaaabbbb vg5abaabaaabbbb cents5abaabaaabbbb
theorem g5abaabaaabbb : At table 5 24 (1/16384) (3/32768) r5abaabaaabbb := cutY (region := r5abaabaaabbb) g5abaabaaabbba g5abaabaaabbbb
theorem g5abaabaaabb : At table 5 24 (1/16384) (3/32768) r5abaabaaabb := cutX (region := r5abaabaaabb) g5abaabaaabba g5abaabaaabbb
theorem g5abaabaaab : At table 5 24 (1/16384) (3/32768) r5abaabaaab := cutY (region := r5abaabaaab) g5abaabaaaba g5abaabaaabb
theorem g5abaabaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaa := cutX (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with yl := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabaa : Panel := {r5abaabaaba with yr := r5abaabaaba.yl.mid r5abaabaaba.yr}
noncomputable def hg5abaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaa : SqPack.T5.Geo12.S84ebae5703fb097e.fees.valid (1/16384) (3/32768) r5abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ebae5703fb097e.valid
theorem cents5abaabaabaa : SqPack.T5.Geo12.S84ebae5703fb097e.fees.pass 5 24 (select hg5abaabaabaa hw) (select vg5abaabaabaa vw) = true := by decide +kernel
theorem g5abaabaabaa : At table 5 24 (1/16384) (3/32768) r5abaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaa hg5abaabaabaa vg5abaabaabaa cents5abaabaabaa
noncomputable def r5abaabaabab : Panel := {r5abaabaaba with yl := r5abaabaaba.yl.mid r5abaabaaba.yr}
noncomputable def r5abaabaababa : Panel := {r5abaabaabab with yr := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def r5abaabaababaa : Panel := {r5abaabaababa with xr := r5abaabaababa.xl.mid r5abaabaababa.xr}
noncomputable def hg5abaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababaa : SqPack.T5.Geo12.S3e59ee7833b3302a.fees.valid (1/16384) (3/32768) r5abaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e59ee7833b3302a.valid
theorem cents5abaabaababaa : SqPack.T5.Geo12.S3e59ee7833b3302a.fees.pass 5 24 (select hg5abaabaababaa hw) (select vg5abaabaababaa vw) = true := by decide +kernel
theorem g5abaabaababaa : At table 5 24 (1/16384) (3/32768) r5abaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaa hg5abaabaababaa vg5abaabaababaa cents5abaabaababaa
noncomputable def r5abaabaababab : Panel := {r5abaabaababa with xl := r5abaabaababa.xl.mid r5abaabaababa.xr}
noncomputable def hg5abaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababab : SqPack.T5.Geo12.S70c715fa3d2b9719.fees.valid (1/16384) (3/32768) r5abaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c715fa3d2b9719.valid
theorem cents5abaabaababab : SqPack.T5.Geo12.S70c715fa3d2b9719.fees.pass 5 24 (select hg5abaabaababab hw) (select vg5abaabaababab vw) = true := by decide +kernel
theorem g5abaabaababab : At table 5 24 (1/16384) (3/32768) r5abaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababab hg5abaabaababab vg5abaabaababab cents5abaabaababab
theorem g5abaabaababa : At table 5 24 (1/16384) (3/32768) r5abaabaababa := cutX (region := r5abaabaababa) g5abaabaababaa g5abaabaababab
noncomputable def r5abaabaababb : Panel := {r5abaabaabab with yl := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def hg5abaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababb : SqPack.T5.Geo12.S29480d6afa551823.fees.valid (1/16384) (3/32768) r5abaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29480d6afa551823.valid
theorem cents5abaabaababb : SqPack.T5.Geo12.S29480d6afa551823.fees.pass 5 24 (select hg5abaabaababb hw) (select vg5abaabaababb vw) = true := by decide +kernel
theorem g5abaabaababb : At table 5 24 (1/16384) (3/32768) r5abaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababb hg5abaabaababb vg5abaabaababb cents5abaabaababb
theorem g5abaabaabab : At table 5 24 (1/16384) (3/32768) r5abaabaabab := cutY (region := r5abaabaabab) g5abaabaababa g5abaabaababb
theorem g5abaabaaba : At table 5 24 (1/16384) (3/32768) r5abaabaaba := cutY (region := r5abaabaaba) g5abaabaabaa g5abaabaabab
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabaabb : SqPack.T5.Geo12.S19cd42410ed3c735.fees.valid (1/16384) (3/32768) r5abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cd42410ed3c735.valid
theorem cents5abaabaabb : SqPack.T5.Geo12.S19cd42410ed3c735.fees.pass 5 24 (select hg5abaabaabb hw) (select vg5abaabaabb vw) = true := by decide +kernel
theorem g5abaabaabb : At table 5 24 (1/16384) (3/32768) r5abaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabb hg5abaabaabb vg5abaabaabb cents5abaabaabb
theorem g5abaabaab : At table 5 24 (1/16384) (3/32768) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 5 24 (1/16384) (3/32768) r5abaabaa := cutY (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with xl := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def r5abaababa : Panel := {r5abaabab with yr := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5abaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababaa : SqPack.T5.Geo12.Sec140927a2405e47.fees.valid (1/16384) (3/32768) r5abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec140927a2405e47.valid
theorem cents5abaababaa : SqPack.T5.Geo12.Sec140927a2405e47.fees.pass 5 24 (select hg5abaababaa hw) (select vg5abaababaa vw) = true := by decide +kernel
theorem g5abaababaa : At table 5 24 (1/16384) (3/32768) r5abaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaa hg5abaababaa vg5abaababaa cents5abaababaa
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaabababa : Panel := {r5abaababab with yr := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def r5abaabababaa : Panel := {r5abaabababa with yr := r5abaabababa.yl.mid r5abaabababa.yr}
noncomputable def hg5abaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2]]
noncomputable def vg5abaabababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaa : SqPack.T5.Geo12.Sd57695ea6b202e76.fees.valid (1/16384) (3/32768) r5abaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57695ea6b202e76.valid
theorem cents5abaabababaa : SqPack.T5.Geo12.Sd57695ea6b202e76.fees.pass 5 24 (select hg5abaabababaa hw) (select vg5abaabababaa vw) = true := by decide +kernel
theorem g5abaabababaa : At table 5 24 (1/16384) (3/32768) r5abaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaa hg5abaabababaa vg5abaabababaa cents5abaabababaa
noncomputable def r5abaabababab : Panel := {r5abaabababa with yl := r5abaabababa.yl.mid r5abaabababa.yr}
noncomputable def r5abaababababa : Panel := {r5abaabababab with xr := r5abaabababab.xl.mid r5abaabababab.xr}
noncomputable def r5abaababababaa : Panel := {r5abaababababa with yr := r5abaababababa.yl.mid r5abaababababa.yr}
noncomputable def r5abaababababaaa : Panel := {r5abaababababaa with xr := r5abaababababaa.xl.mid r5abaababababaa.xr}
noncomputable def hg5abaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,4,0,0]]
noncomputable def vg5abaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababaaa : SqPack.T5.Geo12.Sf53b5844e298a265.fees.valid (1/16384) (3/32768) r5abaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53b5844e298a265.valid
theorem cents5abaababababaaa : SqPack.T5.Geo12.Sf53b5844e298a265.fees.pass 5 24 (select hg5abaababababaaa hw) (select vg5abaababababaaa vw) = true := by decide +kernel
theorem g5abaababababaaa : At table 5 24 (1/16384) (3/32768) r5abaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababaaa hg5abaababababaaa vg5abaababababaaa cents5abaababababaaa
noncomputable def r5abaababababaab : Panel := {r5abaababababaa with xl := r5abaababababaa.xl.mid r5abaababababaa.xr}
noncomputable def hg5abaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5abaababababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababaab : SqPack.T5.Geo12.Sece613145e4e4ea2.fees.valid (1/16384) (3/32768) r5abaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece613145e4e4ea2.valid
theorem cents5abaababababaab : SqPack.T5.Geo12.Sece613145e4e4ea2.fees.pass 5 24 (select hg5abaababababaab hw) (select vg5abaababababaab vw) = true := by decide +kernel
theorem g5abaababababaab : At table 5 24 (1/16384) (3/32768) r5abaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababaab hg5abaababababaab vg5abaababababaab cents5abaababababaab
theorem g5abaababababaa : At table 5 24 (1/16384) (3/32768) r5abaababababaa := cutX (region := r5abaababababaa) g5abaababababaaa g5abaababababaab
noncomputable def r5abaababababab : Panel := {r5abaababababa with yl := r5abaababababa.yl.mid r5abaababababa.yr}
noncomputable def hg5abaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5abaababababab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababab : SqPack.T5.Geo12.Sf6fe6e489f896d0a.fees.valid (1/16384) (3/32768) r5abaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6fe6e489f896d0a.valid
theorem cents5abaababababab : SqPack.T5.Geo12.Sf6fe6e489f896d0a.fees.pass 5 24 (select hg5abaababababab hw) (select vg5abaababababab vw) = true := by decide +kernel
theorem g5abaababababab : At table 5 24 (1/16384) (3/32768) r5abaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababab hg5abaababababab vg5abaababababab cents5abaababababab
theorem g5abaababababa : At table 5 24 (1/16384) (3/32768) r5abaababababa := cutY (region := r5abaababababa) g5abaababababaa g5abaababababab
noncomputable def r5abaababababb : Panel := {r5abaabababab with xl := r5abaabababab.xl.mid r5abaabababab.xr}
noncomputable def hg5abaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5abaababababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababb : SqPack.T5.Geo12.S4e792d23d537ed67.fees.valid (1/16384) (3/32768) r5abaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e792d23d537ed67.valid
theorem cents5abaababababb : SqPack.T5.Geo12.S4e792d23d537ed67.fees.pass 5 24 (select hg5abaababababb hw) (select vg5abaababababb vw) = true := by decide +kernel
theorem g5abaababababb : At table 5 24 (1/16384) (3/32768) r5abaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababb hg5abaababababb vg5abaababababb cents5abaababababb
theorem g5abaabababab : At table 5 24 (1/16384) (3/32768) r5abaabababab := cutX (region := r5abaabababab) g5abaababababa g5abaababababb
theorem g5abaabababa : At table 5 24 (1/16384) (3/32768) r5abaabababa := cutY (region := r5abaabababa) g5abaabababaa g5abaabababab
noncomputable def r5abaabababb : Panel := {r5abaababab with yl := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def hg5abaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababb : SqPack.T5.Geo12.S321856c2851cb0c7.fees.valid (1/16384) (3/32768) r5abaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321856c2851cb0c7.valid
theorem cents5abaabababb : SqPack.T5.Geo12.S321856c2851cb0c7.fees.pass 5 24 (select hg5abaabababb hw) (select vg5abaabababb vw) = true := by decide +kernel
theorem g5abaabababb : At table 5 24 (1/16384) (3/32768) r5abaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababb hg5abaabababb vg5abaabababb cents5abaabababb
theorem g5abaababab : At table 5 24 (1/16384) (3/32768) r5abaababab := cutY (region := r5abaababab) g5abaabababa g5abaabababb
theorem g5abaababa : At table 5 24 (1/16384) (3/32768) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababba : SqPack.T5.Geo12.S246a9eb2a44b834d.fees.valid (1/16384) (3/32768) r5abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246a9eb2a44b834d.valid
theorem cents5abaababba : SqPack.T5.Geo12.S246a9eb2a44b834d.fees.pass 5 24 (select hg5abaababba hw) (select vg5abaababba vw) = true := by decide +kernel
theorem g5abaababba : At table 5 24 (1/16384) (3/32768) r5abaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababba hg5abaababba vg5abaababba cents5abaababba
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Geo12.S5544254520948d6e.fees.valid (1/16384) (3/32768) r5abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5544254520948d6e.valid
theorem cents5abaababbb : SqPack.T5.Geo12.S5544254520948d6e.fees.pass 5 24 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 5 24 (1/16384) (3/32768) r5abaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 5 24 (1/16384) (3/32768) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 5 24 (1/16384) (3/32768) r5abaabab := cutY (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 5 24 (1/16384) (3/32768) r5abaaba := cutX (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with yr := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with xr := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaa : SqPack.T5.Geo12.Sf9ecd38d830cc3f6.fees.valid (1/16384) (3/32768) r5abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ecd38d830cc3f6.valid
theorem cents5abaabbaaa : SqPack.T5.Geo12.Sf9ecd38d830cc3f6.fees.pass 5 24 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 5 24 (1/16384) (3/32768) r5abaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with xl := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def hg5abaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaab : SqPack.T5.Geo12.Se969bc1532b668fe.fees.valid (1/16384) (3/32768) r5abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se969bc1532b668fe.valid
theorem cents5abaabbaab : SqPack.T5.Geo12.Se969bc1532b668fe.fees.pass 5 24 (select hg5abaabbaab hw) (select vg5abaabbaab vw) = true := by decide +kernel
theorem g5abaabbaab : At table 5 24 (1/16384) (3/32768) r5abaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaab hg5abaabbaab vg5abaabbaab cents5abaabbaab
theorem g5abaabbaa : At table 5 24 (1/16384) (3/32768) r5abaabbaa := cutX (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def hg5abaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbab : SqPack.T5.Geo12.Sdcdefa11598fa30b.fees.valid (1/16384) (3/32768) r5abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdefa11598fa30b.valid
theorem cents5abaabbab : SqPack.T5.Geo12.Sdcdefa11598fa30b.fees.pass 5 24 (select hg5abaabbab hw) (select vg5abaabbab vw) = true := by decide +kernel
theorem g5abaabbab : At table 5 24 (1/16384) (3/32768) r5abaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbab hg5abaabbab vg5abaabbab cents5abaabbab
theorem g5abaabba : At table 5 24 (1/16384) (3/32768) r5abaabba := cutY (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def hg5abaabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbba : SqPack.T5.Geo12.Sb371046948e1d164.fees.valid (1/16384) (3/32768) r5abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb371046948e1d164.valid
theorem cents5abaabbba : SqPack.T5.Geo12.Sb371046948e1d164.fees.pass 5 24 (select hg5abaabbba hw) (select vg5abaabbba vw) = true := by decide +kernel
theorem g5abaabbba : At table 5 24 (1/16384) (3/32768) r5abaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbba hg5abaabbba vg5abaabbba cents5abaabbba
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with yr := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def hg5abaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaa : SqPack.T5.Geo12.Saa9e29a43af4c139.fees.valid (1/16384) (3/32768) r5abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9e29a43af4c139.valid
theorem cents5abaabbbbaa : SqPack.T5.Geo12.Saa9e29a43af4c139.fees.pass 5 24 (select hg5abaabbbbaa hw) (select vg5abaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbaa : At table 5 24 (1/16384) (3/32768) r5abaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaa hg5abaabbbbaa vg5abaabbbbaa cents5abaabbbbaa
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with yl := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with xr := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def hg5abaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaba : SqPack.T5.Geo12.S5d3aca53759ac2ad.fees.valid (1/16384) (3/32768) r5abaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3aca53759ac2ad.valid
theorem cents5abaabbbbaba : SqPack.T5.Geo12.S5d3aca53759ac2ad.fees.pass 5 24 (select hg5abaabbbbaba hw) (select vg5abaabbbbaba vw) = true := by decide +kernel
theorem g5abaabbbbaba : At table 5 24 (1/16384) (3/32768) r5abaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaba hg5abaabbbbaba vg5abaabbbbaba cents5abaabbbbaba
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with xl := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def hg5abaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabb : SqPack.T5.Geo12.See16bc84a88590cd.fees.valid (1/16384) (3/32768) r5abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See16bc84a88590cd.valid
theorem cents5abaabbbbabb : SqPack.T5.Geo12.See16bc84a88590cd.fees.pass 5 24 (select hg5abaabbbbabb hw) (select vg5abaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbabb : At table 5 24 (1/16384) (3/32768) r5abaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabb hg5abaabbbbabb vg5abaabbbbabb cents5abaabbbbabb
theorem g5abaabbbbab : At table 5 24 (1/16384) (3/32768) r5abaabbbbab := cutX (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 5 24 (1/16384) (3/32768) r5abaabbbba := cutY (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbaa : Panel := {r5abaabbbbba with xr := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def hg5abaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaa : SqPack.T5.Geo12.Sb1790485881c8d38.fees.valid (1/16384) (3/32768) r5abaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1790485881c8d38.valid
theorem cents5abaabbbbbaa : SqPack.T5.Geo12.Sb1790485881c8d38.fees.pass 5 24 (select hg5abaabbbbbaa hw) (select vg5abaabbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbaa : At table 5 24 (1/16384) (3/32768) r5abaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaa hg5abaabbbbbaa vg5abaabbbbbaa cents5abaabbbbbaa
noncomputable def r5abaabbbbbab : Panel := {r5abaabbbbba with xl := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def hg5abaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbab : SqPack.T5.Geo12.S45b19ee921e80674.fees.valid (1/16384) (3/32768) r5abaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b19ee921e80674.valid
theorem cents5abaabbbbbab : SqPack.T5.Geo12.S45b19ee921e80674.fees.pass 5 24 (select hg5abaabbbbbab hw) (select vg5abaabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbbab : At table 5 24 (1/16384) (3/32768) r5abaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbab hg5abaabbbbbab vg5abaabbbbbab cents5abaabbbbbab
theorem g5abaabbbbba : At table 5 24 (1/16384) (3/32768) r5abaabbbbba := cutX (region := r5abaabbbbba) g5abaabbbbbaa g5abaabbbbbab
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbb : SqPack.T5.Geo12.S32b3ec64aba79b93.fees.valid (1/16384) (3/32768) r5abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b3ec64aba79b93.valid
theorem cents5abaabbbbbb : SqPack.T5.Geo12.S32b3ec64aba79b93.fees.pass 5 24 (select hg5abaabbbbbb hw) (select vg5abaabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbb : At table 5 24 (1/16384) (3/32768) r5abaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbb hg5abaabbbbbb vg5abaabbbbbb cents5abaabbbbbb
theorem g5abaabbbbb : At table 5 24 (1/16384) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 5 24 (1/16384) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 5 24 (1/16384) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 5 24 (1/16384) (3/32768) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 5 24 (1/16384) (3/32768) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
#print axioms g5abaab
end SqPack.T5.Cell21.Alt5N24B0
