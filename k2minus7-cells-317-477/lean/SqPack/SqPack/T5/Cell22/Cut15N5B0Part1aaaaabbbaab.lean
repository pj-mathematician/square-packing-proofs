import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaabbbaab : Panel := {r1aaaaabbbaa with yl := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with xr := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabaa : Panel := {r1aaaaabbbaaba with yr := r1aaaaabbbaaba.yl.mid r1aaaaabbbaaba.yr}
noncomputable def r1aaaaabbbaabaaa : Panel := {r1aaaaabbbaabaa with xr := r1aaaaabbbaabaa.xl.mid r1aaaaabbbaabaa.xr}
noncomputable def r1aaaaabbbaabaaaa : Panel := {r1aaaaabbbaabaaa with yr := r1aaaaabbbaabaaa.yl.mid r1aaaaabbbaabaaa.yr}
noncomputable def r1aaaaabbbaabaaaaa : Panel := {r1aaaaabbbaabaaaa with xr := r1aaaaabbbaabaaaa.xl.mid r1aaaaabbbaabaaaa.xr}
noncomputable def hg1aaaaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaaa : SqPack.T5.Geo22.Sb1e0317487a51f2d.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1e0317487a51f2d.valid
theorem cents1aaaaabbbaabaaaaa : SqPack.T5.Geo22.Sb1e0317487a51f2d.fees.pass 15 5 (select hg1aaaaabbbaabaaaaa hw) (select vg1aaaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaaa hg1aaaaabbbaabaaaaa vg1aaaaabbbaabaaaaa cents1aaaaabbbaabaaaaa
noncomputable def r1aaaaabbbaabaaaab : Panel := {r1aaaaabbbaabaaaa with xl := r1aaaaabbbaabaaaa.xl.mid r1aaaaabbbaabaaaa.xr}
noncomputable def r1aaaaabbbaabaaaaba : Panel := {r1aaaaabbbaabaaaab with yr := r1aaaaabbbaabaaaab.yl.mid r1aaaaabbbaabaaaab.yr}
noncomputable def r1aaaaabbbaabaaaabaa : Panel := {r1aaaaabbbaabaaaaba with xr := r1aaaaabbbaabaaaaba.xl.mid r1aaaaabbbaabaaaaba.xr}
noncomputable def hg1aaaaabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaabaa : SqPack.T5.Geo22.S2b371a5a5b4d38cf.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b371a5a5b4d38cf.valid
theorem cents1aaaaabbbaabaaaabaa : SqPack.T5.Geo22.S2b371a5a5b4d38cf.fees.pass 15 5 (select hg1aaaaabbbaabaaaabaa hw) (select vg1aaaaabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaabaa hg1aaaaabbbaabaaaabaa vg1aaaaabbbaabaaaabaa cents1aaaaabbbaabaaaabaa
noncomputable def r1aaaaabbbaabaaaabab : Panel := {r1aaaaabbbaabaaaaba with xl := r1aaaaabbbaabaaaaba.xl.mid r1aaaaabbbaabaaaaba.xr}
noncomputable def hg1aaaaabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaabab : SqPack.T5.Geo22.Se7b054a1ac115a3a.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b054a1ac115a3a.valid
theorem cents1aaaaabbbaabaaaabab : SqPack.T5.Geo22.Se7b054a1ac115a3a.fees.pass 15 5 (select hg1aaaaabbbaabaaaabab hw) (select vg1aaaaabbbaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaabab hg1aaaaabbbaabaaaabab vg1aaaaabbbaabaaaabab cents1aaaaabbbaabaaaabab
theorem g1aaaaabbbaabaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaaba := cutX (region := r1aaaaabbbaabaaaaba) g1aaaaabbbaabaaaabaa g1aaaaabbbaabaaaabab
noncomputable def r1aaaaabbbaabaaaabb : Panel := {r1aaaaabbbaabaaaab with yl := r1aaaaabbbaabaaaab.yl.mid r1aaaaabbbaabaaaab.yr}
noncomputable def hg1aaaaabbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaabb : SqPack.T5.Geo22.S53f91223483a546d.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f91223483a546d.valid
theorem cents1aaaaabbbaabaaaabb : SqPack.T5.Geo22.S53f91223483a546d.fees.pass 15 5 (select hg1aaaaabbbaabaaaabb hw) (select vg1aaaaabbbaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaabb hg1aaaaabbbaabaaaabb vg1aaaaabbbaabaaaabb cents1aaaaabbbaabaaaabb
theorem g1aaaaabbbaabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaab := cutY (region := r1aaaaabbbaabaaaab) g1aaaaabbbaabaaaaba g1aaaaabbbaabaaaabb
theorem g1aaaaabbbaabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaa := cutX (region := r1aaaaabbbaabaaaa) g1aaaaabbbaabaaaaa g1aaaaabbbaabaaaab
noncomputable def r1aaaaabbbaabaaab : Panel := {r1aaaaabbbaabaaa with yl := r1aaaaabbbaabaaa.yl.mid r1aaaaabbbaabaaa.yr}
noncomputable def r1aaaaabbbaabaaaba : Panel := {r1aaaaabbbaabaaab with xr := r1aaaaabbbaabaaab.xl.mid r1aaaaabbbaabaaab.xr}
noncomputable def hg1aaaaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaaba : SqPack.T5.Geo22.Se4c1670771253615.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c1670771253615.valid
theorem cents1aaaaabbbaabaaaba : SqPack.T5.Geo22.Se4c1670771253615.fees.pass 15 5 (select hg1aaaaabbbaabaaaba hw) (select vg1aaaaabbbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaaba hg1aaaaabbbaabaaaba vg1aaaaabbbaabaaaba cents1aaaaabbbaabaaaba
noncomputable def r1aaaaabbbaabaaabb : Panel := {r1aaaaabbbaabaaab with xl := r1aaaaabbbaabaaab.xl.mid r1aaaaabbbaabaaab.xr}
noncomputable def hg1aaaaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaabb : SqPack.T5.Geo22.S2a999463844d16e1.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a999463844d16e1.valid
theorem cents1aaaaabbbaabaaabb : SqPack.T5.Geo22.S2a999463844d16e1.fees.pass 15 5 (select hg1aaaaabbbaabaaabb hw) (select vg1aaaaabbbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaabb hg1aaaaabbbaabaaabb vg1aaaaabbbaabaaabb cents1aaaaabbbaabaaabb
theorem g1aaaaabbbaabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaab := cutX (region := r1aaaaabbbaabaaab) g1aaaaabbbaabaaaba g1aaaaabbbaabaaabb
theorem g1aaaaabbbaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaaa := cutY (region := r1aaaaabbbaabaaa) g1aaaaabbbaabaaaa g1aaaaabbbaabaaab
noncomputable def r1aaaaabbbaabaab : Panel := {r1aaaaabbbaabaa with xl := r1aaaaabbbaabaa.xl.mid r1aaaaabbbaabaa.xr}
noncomputable def hg1aaaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaab : SqPack.T5.Geo22.S6db03d47de317ac1.fees.valid (3/524288) (1/131072) r1aaaaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db03d47de317ac1.valid
theorem cents1aaaaabbbaabaab : SqPack.T5.Geo22.S6db03d47de317ac1.fees.pass 15 5 (select hg1aaaaabbbaabaab hw) (select vg1aaaaabbbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaab hg1aaaaabbbaabaab vg1aaaaabbbaabaab cents1aaaaabbbaabaab
theorem g1aaaaabbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabaa := cutX (region := r1aaaaabbbaabaa) g1aaaaabbbaabaaa g1aaaaabbbaabaab
noncomputable def r1aaaaabbbaabab : Panel := {r1aaaaabbbaaba with yl := r1aaaaabbbaaba.yl.mid r1aaaaabbbaaba.yr}
noncomputable def r1aaaaabbbaababa : Panel := {r1aaaaabbbaabab with xr := r1aaaaabbbaabab.xl.mid r1aaaaabbbaabab.xr}
noncomputable def r1aaaaabbbaababaa : Panel := {r1aaaaabbbaababa with yr := r1aaaaabbbaababa.yl.mid r1aaaaabbbaababa.yr}
noncomputable def r1aaaaabbbaababaaa : Panel := {r1aaaaabbbaababaa with xr := r1aaaaabbbaababaa.xl.mid r1aaaaabbbaababaa.xr}
noncomputable def r1aaaaabbbaababaaaa : Panel := {r1aaaaabbbaababaaa with yr := r1aaaaabbbaababaaa.yl.mid r1aaaaabbbaababaaa.yr}
noncomputable def r1aaaaabbbaababaaaaa : Panel := {r1aaaaabbbaababaaaa with xr := r1aaaaabbbaababaaaa.xl.mid r1aaaaabbbaababaaaa.xr}
noncomputable def hg1aaaaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaaaa : SqPack.T5.Geo22.S8b75979575d43b64.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b75979575d43b64.valid
theorem cents1aaaaabbbaababaaaaa : SqPack.T5.Geo22.S8b75979575d43b64.fees.pass 15 5 (select hg1aaaaabbbaababaaaaa hw) (select vg1aaaaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaaaa hg1aaaaabbbaababaaaaa vg1aaaaabbbaababaaaaa cents1aaaaabbbaababaaaaa
noncomputable def r1aaaaabbbaababaaaab : Panel := {r1aaaaabbbaababaaaa with xl := r1aaaaabbbaababaaaa.xl.mid r1aaaaabbbaababaaaa.xr}
noncomputable def hg1aaaaabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaaab : SqPack.T5.Geo22.S7bc6085c73a85fc1.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc6085c73a85fc1.valid
theorem cents1aaaaabbbaababaaaab : SqPack.T5.Geo22.S7bc6085c73a85fc1.fees.pass 15 5 (select hg1aaaaabbbaababaaaab hw) (select vg1aaaaabbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaaab hg1aaaaabbbaababaaaab vg1aaaaabbbaababaaaab cents1aaaaabbbaababaaaab
theorem g1aaaaabbbaababaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaaaa := cutX (region := r1aaaaabbbaababaaaa) g1aaaaabbbaababaaaaa g1aaaaabbbaababaaaab
noncomputable def r1aaaaabbbaababaaab : Panel := {r1aaaaabbbaababaaa with yl := r1aaaaabbbaababaaa.yl.mid r1aaaaabbbaababaaa.yr}
noncomputable def r1aaaaabbbaababaaaba : Panel := {r1aaaaabbbaababaaab with xr := r1aaaaabbbaababaaab.xl.mid r1aaaaabbbaababaaab.xr}
noncomputable def hg1aaaaabbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaaba : SqPack.T5.Geo22.Sb2f7ec794a056a85.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f7ec794a056a85.valid
theorem cents1aaaaabbbaababaaaba : SqPack.T5.Geo22.Sb2f7ec794a056a85.fees.pass 15 5 (select hg1aaaaabbbaababaaaba hw) (select vg1aaaaabbbaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaaba hg1aaaaabbbaababaaaba vg1aaaaabbbaababaaaba cents1aaaaabbbaababaaaba
noncomputable def r1aaaaabbbaababaaabb : Panel := {r1aaaaabbbaababaaab with xl := r1aaaaabbbaababaaab.xl.mid r1aaaaabbbaababaaab.xr}
noncomputable def hg1aaaaabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaabb : SqPack.T5.Geo22.Sf354f356a6b18a96.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf354f356a6b18a96.valid
theorem cents1aaaaabbbaababaaabb : SqPack.T5.Geo22.Sf354f356a6b18a96.fees.pass 15 5 (select hg1aaaaabbbaababaaabb hw) (select vg1aaaaabbbaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaabb hg1aaaaabbbaababaaabb vg1aaaaabbbaababaaabb cents1aaaaabbbaababaaabb
theorem g1aaaaabbbaababaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaaab := cutX (region := r1aaaaabbbaababaaab) g1aaaaabbbaababaaaba g1aaaaabbbaababaaabb
theorem g1aaaaabbbaababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaaa := cutY (region := r1aaaaabbbaababaaa) g1aaaaabbbaababaaaa g1aaaaabbbaababaaab
noncomputable def r1aaaaabbbaababaab : Panel := {r1aaaaabbbaababaa with xl := r1aaaaabbbaababaa.xl.mid r1aaaaabbbaababaa.xr}
noncomputable def hg1aaaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaab : SqPack.T5.Geo22.Sd3313bb9b0e0e77a.fees.valid (3/524288) (1/131072) r1aaaaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3313bb9b0e0e77a.valid
theorem cents1aaaaabbbaababaab : SqPack.T5.Geo22.Sd3313bb9b0e0e77a.fees.pass 15 5 (select hg1aaaaabbbaababaab hw) (select vg1aaaaabbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbaababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaab hg1aaaaabbbaababaab vg1aaaaabbbaababaab cents1aaaaabbbaababaab
theorem g1aaaaabbbaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababaa := cutX (region := r1aaaaabbbaababaa) g1aaaaabbbaababaaa g1aaaaabbbaababaab
noncomputable def r1aaaaabbbaababab : Panel := {r1aaaaabbbaababa with yl := r1aaaaabbbaababa.yl.mid r1aaaaabbbaababa.yr}
noncomputable def hg1aaaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababab : SqPack.T5.Geo22.S49057b6aa1f65b57.fees.valid (3/524288) (1/131072) r1aaaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49057b6aa1f65b57.valid
theorem cents1aaaaabbbaababab : SqPack.T5.Geo22.S49057b6aa1f65b57.fees.pass 15 5 (select hg1aaaaabbbaababab hw) (select vg1aaaaabbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababab hg1aaaaabbbaababab vg1aaaaabbbaababab cents1aaaaabbbaababab
theorem g1aaaaabbbaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababa := cutY (region := r1aaaaabbbaababa) g1aaaaabbbaababaa g1aaaaabbbaababab
noncomputable def r1aaaaabbbaababb : Panel := {r1aaaaabbbaabab with xl := r1aaaaabbbaabab.xl.mid r1aaaaabbbaabab.xr}
noncomputable def hg1aaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababb : SqPack.T5.Geo22.Sd23bd861e5d1646f.fees.valid (3/524288) (1/131072) r1aaaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23bd861e5d1646f.valid
theorem cents1aaaaabbbaababb : SqPack.T5.Geo22.Sd23bd861e5d1646f.fees.pass 15 5 (select hg1aaaaabbbaababb hw) (select vg1aaaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababb hg1aaaaabbbaababb vg1aaaaabbbaababb cents1aaaaabbbaababb
theorem g1aaaaabbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabab := cutX (region := r1aaaaabbbaabab) g1aaaaabbbaababa g1aaaaabbbaababb
theorem g1aaaaabbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaba := cutY (region := r1aaaaabbbaaba) g1aaaaabbbaabaa g1aaaaabbbaabab
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with xl := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def hg1aaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabb : SqPack.T5.Geo22.S2fb0b091284a2258.fees.valid (3/524288) (1/131072) r1aaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb0b091284a2258.valid
theorem cents1aaaaabbbaabb : SqPack.T5.Geo22.S2fb0b091284a2258.fees.pass 15 5 (select hg1aaaaabbbaabb hw) (select vg1aaaaabbbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabb hg1aaaaabbbaabb vg1aaaaabbbaabb cents1aaaaabbbaabb
theorem g1aaaaabbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaab := cutX (region := r1aaaaabbbaab) g1aaaaabbbaaba g1aaaaabbbaabb
#print axioms g1aaaaabbbaab
end SqPack.T5.Cell22.Cut15N5B0
