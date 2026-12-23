import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with yl := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaba : Panel := {r1aaabbabaab with xr := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def r1aaabbabaabaa : Panel := {r1aaabbabaaba with yr := r1aaabbabaaba.yl.mid r1aaabbabaaba.yr}
noncomputable def r1aaabbabaabaaa : Panel := {r1aaabbabaabaa with xr := r1aaabbabaabaa.xl.mid r1aaabbabaabaa.xr}
noncomputable def r1aaabbabaabaaaa : Panel := {r1aaabbabaabaaa with yr := r1aaabbabaabaaa.yl.mid r1aaabbabaabaaa.yr}
noncomputable def r1aaabbabaabaaaaa : Panel := {r1aaabbabaabaaaa with xr := r1aaabbabaabaaaa.xl.mid r1aaabbabaabaaaa.xr}
noncomputable def hg1aaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaaa : SqPack.T5.Geo22.Sffe8714840af08ae.fees.valid (3/131072) (7/262144) r1aaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe8714840af08ae.valid
theorem cents1aaabbabaabaaaaa : SqPack.T5.Geo22.Sffe8714840af08ae.fees.pass 15 5 (select hg1aaabbabaabaaaaa hw) (select vg1aaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaaa hg1aaabbabaabaaaaa vg1aaabbabaabaaaaa cents1aaabbabaabaaaaa
noncomputable def r1aaabbabaabaaaab : Panel := {r1aaabbabaabaaaa with xl := r1aaabbabaabaaaa.xl.mid r1aaabbabaabaaaa.xr}
noncomputable def r1aaabbabaabaaaaba : Panel := {r1aaabbabaabaaaab with yr := r1aaabbabaabaaaab.yl.mid r1aaabbabaabaaaab.yr}
noncomputable def r1aaabbabaabaaaabaa : Panel := {r1aaabbabaabaaaaba with xr := r1aaabbabaabaaaaba.xl.mid r1aaabbabaabaaaaba.xr}
noncomputable def hg1aaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaabaa : SqPack.T5.Geo22.Sc5c75055db7b11d6.fees.valid (3/131072) (7/262144) r1aaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c75055db7b11d6.valid
theorem cents1aaabbabaabaaaabaa : SqPack.T5.Geo22.Sc5c75055db7b11d6.fees.pass 15 5 (select hg1aaabbabaabaaaabaa hw) (select vg1aaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabaabaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaabaa hg1aaabbabaabaaaabaa vg1aaabbabaabaaaabaa cents1aaabbabaabaaaabaa
noncomputable def r1aaabbabaabaaaabab : Panel := {r1aaabbabaabaaaaba with xl := r1aaabbabaabaaaaba.xl.mid r1aaabbabaabaaaaba.xr}
noncomputable def hg1aaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaabab : SqPack.T5.Geo22.S4b17b684993da526.fees.valid (3/131072) (7/262144) r1aaabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b17b684993da526.valid
theorem cents1aaabbabaabaaaabab : SqPack.T5.Geo22.S4b17b684993da526.fees.pass 15 5 (select hg1aaabbabaabaaaabab hw) (select vg1aaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbabaabaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaabab hg1aaabbabaabaaaabab vg1aaabbabaabaaaabab cents1aaabbabaabaaaabab
theorem g1aaabbabaabaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaaaaba := cutX (region := r1aaabbabaabaaaaba) g1aaabbabaabaaaabaa g1aaabbabaabaaaabab
noncomputable def r1aaabbabaabaaaabb : Panel := {r1aaabbabaabaaaab with yl := r1aaabbabaabaaaab.yl.mid r1aaabbabaabaaaab.yr}
noncomputable def hg1aaabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaabb : SqPack.T5.Geo22.S7f48ef739c570436.fees.valid (3/131072) (7/262144) r1aaabbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f48ef739c570436.valid
theorem cents1aaabbabaabaaaabb : SqPack.T5.Geo22.S7f48ef739c570436.fees.pass 15 5 (select hg1aaabbabaabaaaabb hw) (select vg1aaabbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabaabaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaabb hg1aaabbabaabaaaabb vg1aaabbabaabaaaabb cents1aaabbabaabaaaabb
theorem g1aaabbabaabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaaaab := cutY (region := r1aaabbabaabaaaab) g1aaabbabaabaaaaba g1aaabbabaabaaaabb
theorem g1aaabbabaabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaaaa := cutX (region := r1aaabbabaabaaaa) g1aaabbabaabaaaaa g1aaabbabaabaaaab
noncomputable def r1aaabbabaabaaab : Panel := {r1aaabbabaabaaa with yl := r1aaabbabaabaaa.yl.mid r1aaabbabaabaaa.yr}
noncomputable def r1aaabbabaabaaaba : Panel := {r1aaabbabaabaaab with xr := r1aaabbabaabaaab.xl.mid r1aaabbabaabaaab.xr}
noncomputable def hg1aaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaba : SqPack.T5.Geo22.Sbc69ae8e24e7cdb5.fees.valid (3/131072) (7/262144) r1aaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc69ae8e24e7cdb5.valid
theorem cents1aaabbabaabaaaba : SqPack.T5.Geo22.Sbc69ae8e24e7cdb5.fees.pass 15 5 (select hg1aaabbabaabaaaba hw) (select vg1aaabbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabaabaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaba hg1aaabbabaabaaaba vg1aaabbabaabaaaba cents1aaabbabaabaaaba
noncomputable def r1aaabbabaabaaabb : Panel := {r1aaabbabaabaaab with xl := r1aaabbabaabaaab.xl.mid r1aaabbabaabaaab.xr}
noncomputable def hg1aaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaabb : SqPack.T5.Geo22.Sb04eeda242d976d0.fees.valid (3/131072) (7/262144) r1aaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04eeda242d976d0.valid
theorem cents1aaabbabaabaaabb : SqPack.T5.Geo22.Sb04eeda242d976d0.fees.pass 15 5 (select hg1aaabbabaabaaabb hw) (select vg1aaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabaabaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaabb hg1aaabbabaabaaabb vg1aaabbabaabaaabb cents1aaabbabaabaaabb
theorem g1aaabbabaabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaaab := cutX (region := r1aaabbabaabaaab) g1aaabbabaabaaaba g1aaabbabaabaaabb
theorem g1aaabbabaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaaa := cutY (region := r1aaabbabaabaaa) g1aaabbabaabaaaa g1aaabbabaabaaab
noncomputable def r1aaabbabaabaab : Panel := {r1aaabbabaabaa with xl := r1aaabbabaabaa.xl.mid r1aaabbabaabaa.xr}
noncomputable def hg1aaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaab : SqPack.T5.Geo22.Sce91865a85cf5cb1.fees.valid (3/131072) (7/262144) r1aaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce91865a85cf5cb1.valid
theorem cents1aaabbabaabaab : SqPack.T5.Geo22.Sce91865a85cf5cb1.fees.pass 15 5 (select hg1aaabbabaabaab hw) (select vg1aaabbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaab hg1aaabbabaabaab vg1aaabbabaabaab cents1aaabbabaabaab
theorem g1aaabbabaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaabaa := cutX (region := r1aaabbabaabaa) g1aaabbabaabaaa g1aaabbabaabaab
noncomputable def r1aaabbabaabab : Panel := {r1aaabbabaaba with yl := r1aaabbabaaba.yl.mid r1aaabbabaaba.yr}
noncomputable def r1aaabbabaababa : Panel := {r1aaabbabaabab with xr := r1aaabbabaabab.xl.mid r1aaabbabaabab.xr}
noncomputable def r1aaabbabaababaa : Panel := {r1aaabbabaababa with yr := r1aaabbabaababa.yl.mid r1aaabbabaababa.yr}
noncomputable def r1aaabbabaababaaa : Panel := {r1aaabbabaababaa with xr := r1aaabbabaababaa.xl.mid r1aaabbabaababaa.xr}
noncomputable def r1aaabbabaababaaaa : Panel := {r1aaabbabaababaaa with yr := r1aaabbabaababaaa.yl.mid r1aaabbabaababaaa.yr}
noncomputable def r1aaabbabaababaaaaa : Panel := {r1aaabbabaababaaaa with xr := r1aaabbabaababaaaa.xl.mid r1aaabbabaababaaaa.xr}
noncomputable def hg1aaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababaaaaa : SqPack.T5.Geo22.S34543ecd21e1dc29.fees.valid (3/131072) (7/262144) r1aaabbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34543ecd21e1dc29.valid
theorem cents1aaabbabaababaaaaa : SqPack.T5.Geo22.S34543ecd21e1dc29.fees.pass 15 5 (select hg1aaabbabaababaaaaa hw) (select vg1aaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaababaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababaaaaa hg1aaabbabaababaaaaa vg1aaabbabaababaaaaa cents1aaabbabaababaaaaa
noncomputable def r1aaabbabaababaaaab : Panel := {r1aaabbabaababaaaa with xl := r1aaabbabaababaaaa.xl.mid r1aaabbabaababaaaa.xr}
noncomputable def hg1aaabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababaaaab : SqPack.T5.Geo22.S02a78f1e47368e6d.fees.valid (3/131072) (7/262144) r1aaabbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a78f1e47368e6d.valid
theorem cents1aaabbabaababaaaab : SqPack.T5.Geo22.S02a78f1e47368e6d.fees.pass 15 5 (select hg1aaabbabaababaaaab hw) (select vg1aaabbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbabaababaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababaaaab hg1aaabbabaababaaaab vg1aaabbabaababaaaab cents1aaabbabaababaaaab
theorem g1aaabbabaababaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaababaaaa := cutX (region := r1aaabbabaababaaaa) g1aaabbabaababaaaaa g1aaabbabaababaaaab
noncomputable def r1aaabbabaababaaab : Panel := {r1aaabbabaababaaa with yl := r1aaabbabaababaaa.yl.mid r1aaabbabaababaaa.yr}
noncomputable def r1aaabbabaababaaaba : Panel := {r1aaabbabaababaaab with xr := r1aaabbabaababaaab.xl.mid r1aaabbabaababaaab.xr}
noncomputable def hg1aaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababaaaba : SqPack.T5.Geo22.Sa552441908372053.fees.valid (3/131072) (7/262144) r1aaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa552441908372053.valid
theorem cents1aaabbabaababaaaba : SqPack.T5.Geo22.Sa552441908372053.fees.pass 15 5 (select hg1aaabbabaababaaaba hw) (select vg1aaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbabaababaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababaaaba hg1aaabbabaababaaaba vg1aaabbabaababaaaba cents1aaabbabaababaaaba
noncomputable def r1aaabbabaababaaabb : Panel := {r1aaabbabaababaaab with xl := r1aaabbabaababaaab.xl.mid r1aaabbabaababaaab.xr}
noncomputable def hg1aaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababaaabb : SqPack.T5.Geo22.Se83bf508eb2bbd00.fees.valid (3/131072) (7/262144) r1aaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83bf508eb2bbd00.valid
theorem cents1aaabbabaababaaabb : SqPack.T5.Geo22.Se83bf508eb2bbd00.fees.pass 15 5 (select hg1aaabbabaababaaabb hw) (select vg1aaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabaababaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababaaabb hg1aaabbabaababaaabb vg1aaabbabaababaaabb cents1aaabbabaababaaabb
theorem g1aaabbabaababaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaababaaab := cutX (region := r1aaabbabaababaaab) g1aaabbabaababaaaba g1aaabbabaababaaabb
theorem g1aaabbabaababaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaababaaa := cutY (region := r1aaabbabaababaaa) g1aaabbabaababaaaa g1aaabbabaababaaab
noncomputable def r1aaabbabaababaab : Panel := {r1aaabbabaababaa with xl := r1aaabbabaababaa.xl.mid r1aaabbabaababaa.xr}
noncomputable def hg1aaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababaab : SqPack.T5.Geo22.Sbc6eecee34c4fd53.fees.valid (3/131072) (7/262144) r1aaabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc6eecee34c4fd53.valid
theorem cents1aaabbabaababaab : SqPack.T5.Geo22.Sbc6eecee34c4fd53.fees.pass 15 5 (select hg1aaabbabaababaab hw) (select vg1aaabbabaababaab vw) = true := by decide +kernel
theorem g1aaabbabaababaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababaab hg1aaabbabaababaab vg1aaabbabaababaab cents1aaabbabaababaab
theorem g1aaabbabaababaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaababaa := cutX (region := r1aaabbabaababaa) g1aaabbabaababaaa g1aaabbabaababaab
noncomputable def r1aaabbabaababab : Panel := {r1aaabbabaababa with yl := r1aaabbabaababa.yl.mid r1aaabbabaababa.yr}
noncomputable def hg1aaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababab : SqPack.T5.Geo22.S2d1334fa9f90037e.fees.valid (3/131072) (7/262144) r1aaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1334fa9f90037e.valid
theorem cents1aaabbabaababab : SqPack.T5.Geo22.S2d1334fa9f90037e.fees.pass 15 5 (select hg1aaabbabaababab hw) (select vg1aaabbabaababab vw) = true := by decide +kernel
theorem g1aaabbabaababab : At table 15 5 (3/131072) (7/262144) r1aaabbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababab hg1aaabbabaababab vg1aaabbabaababab cents1aaabbabaababab
theorem g1aaabbabaababa : At table 15 5 (3/131072) (7/262144) r1aaabbabaababa := cutY (region := r1aaabbabaababa) g1aaabbabaababaa g1aaabbabaababab
noncomputable def r1aaabbabaababb : Panel := {r1aaabbabaabab with xl := r1aaabbabaabab.xl.mid r1aaabbabaabab.xr}
noncomputable def hg1aaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababb : SqPack.T5.Geo22.S7dd37d20cc7cea9f.fees.valid (3/131072) (7/262144) r1aaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd37d20cc7cea9f.valid
theorem cents1aaabbabaababb : SqPack.T5.Geo22.S7dd37d20cc7cea9f.fees.pass 15 5 (select hg1aaabbabaababb hw) (select vg1aaabbabaababb vw) = true := by decide +kernel
theorem g1aaabbabaababb : At table 15 5 (3/131072) (7/262144) r1aaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababb hg1aaabbabaababb vg1aaabbabaababb cents1aaabbabaababb
theorem g1aaabbabaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabaabab := cutX (region := r1aaabbabaabab) g1aaabbabaababa g1aaabbabaababb
theorem g1aaabbabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaba := cutY (region := r1aaabbabaaba) g1aaabbabaabaa g1aaabbabaabab
noncomputable def r1aaabbabaabb : Panel := {r1aaabbabaab with xl := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def hg1aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabb : SqPack.T5.Geo22.S2ef757c58d14a4dc.fees.valid (3/131072) (7/262144) r1aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef757c58d14a4dc.valid
theorem cents1aaabbabaabb : SqPack.T5.Geo22.S2ef757c58d14a4dc.fees.pass 15 5 (select hg1aaabbabaabb hw) (select vg1aaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabb hg1aaabbabaabb vg1aaabbabaabb cents1aaabbabaabb
theorem g1aaabbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaab := cutX (region := r1aaabbabaab) g1aaabbabaaba g1aaabbabaabb
#print axioms g1aaabbabaab
end SqPack.T5.Cell22.Cut15N5B0
