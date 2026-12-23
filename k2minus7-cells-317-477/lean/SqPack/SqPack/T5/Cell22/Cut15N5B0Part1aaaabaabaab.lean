import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01400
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
noncomputable def r1aaaabaabaab : Panel := {r1aaaabaabaa with yl := r1aaaabaabaa.yl.mid r1aaaabaabaa.yr}
noncomputable def r1aaaabaabaaba : Panel := {r1aaaabaabaab with xr := r1aaaabaabaab.xl.mid r1aaaabaabaab.xr}
noncomputable def r1aaaabaabaabaa : Panel := {r1aaaabaabaaba with yr := r1aaaabaabaaba.yl.mid r1aaaabaabaaba.yr}
noncomputable def r1aaaabaabaabaaa : Panel := {r1aaaabaabaabaa with xr := r1aaaabaabaabaa.xl.mid r1aaaabaabaabaa.xr}
noncomputable def r1aaaabaabaabaaaa : Panel := {r1aaaabaabaabaaa with yr := r1aaaabaabaabaaa.yl.mid r1aaaabaabaabaaa.yr}
noncomputable def r1aaaabaabaabaaaaa : Panel := {r1aaaabaabaabaaaa with xr := r1aaaabaabaabaaaa.xl.mid r1aaaabaabaabaaaa.xr}
noncomputable def hg1aaaabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaaa : SqPack.T5.Geo22.Sad42534defa409f4.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad42534defa409f4.valid
theorem cents1aaaabaabaabaaaaa : SqPack.T5.Geo22.Sad42534defa409f4.fees.pass 15 5 (select hg1aaaabaabaabaaaaa hw) (select vg1aaaabaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaaa hg1aaaabaabaabaaaaa vg1aaaabaabaabaaaaa cents1aaaabaabaabaaaaa
noncomputable def r1aaaabaabaabaaaab : Panel := {r1aaaabaabaabaaaa with xl := r1aaaabaabaabaaaa.xl.mid r1aaaabaabaabaaaa.xr}
noncomputable def r1aaaabaabaabaaaaba : Panel := {r1aaaabaabaabaaaab with yr := r1aaaabaabaabaaaab.yl.mid r1aaaabaabaabaaaab.yr}
noncomputable def r1aaaabaabaabaaaabaa : Panel := {r1aaaabaabaabaaaaba with xr := r1aaaabaabaabaaaaba.xl.mid r1aaaabaabaabaaaaba.xr}
noncomputable def hg1aaaabaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaabaa : SqPack.T5.Geo22.S008b4685217434cf.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008b4685217434cf.valid
theorem cents1aaaabaabaabaaaabaa : SqPack.T5.Geo22.S008b4685217434cf.fees.pass 15 5 (select hg1aaaabaabaabaaaabaa hw) (select vg1aaaabaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaabaa hg1aaaabaabaabaaaabaa vg1aaaabaabaabaaaabaa cents1aaaabaabaabaaaabaa
noncomputable def r1aaaabaabaabaaaabab : Panel := {r1aaaabaabaabaaaaba with xl := r1aaaabaabaabaaaaba.xl.mid r1aaaabaabaabaaaaba.xr}
noncomputable def hg1aaaabaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaabab : SqPack.T5.Geo22.S1ba924432dc25c8a.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba924432dc25c8a.valid
theorem cents1aaaabaabaabaaaabab : SqPack.T5.Geo22.S1ba924432dc25c8a.fees.pass 15 5 (select hg1aaaabaabaabaaaabab hw) (select vg1aaaabaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaabab hg1aaaabaabaabaaaabab vg1aaaabaabaabaaaabab cents1aaaabaabaabaaaabab
theorem g1aaaabaabaabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaaba := cutX (region := r1aaaabaabaabaaaaba) g1aaaabaabaabaaaabaa g1aaaabaabaabaaaabab
noncomputable def r1aaaabaabaabaaaabb : Panel := {r1aaaabaabaabaaaab with yl := r1aaaabaabaabaaaab.yl.mid r1aaaabaabaabaaaab.yr}
noncomputable def hg1aaaabaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaabb : SqPack.T5.Geo22.S73cb79929b50ed7c.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73cb79929b50ed7c.valid
theorem cents1aaaabaabaabaaaabb : SqPack.T5.Geo22.S73cb79929b50ed7c.fees.pass 15 5 (select hg1aaaabaabaabaaaabb hw) (select vg1aaaabaabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaabb hg1aaaabaabaabaaaabb vg1aaaabaabaabaaaabb cents1aaaabaabaabaaaabb
theorem g1aaaabaabaabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaab := cutY (region := r1aaaabaabaabaaaab) g1aaaabaabaabaaaaba g1aaaabaabaabaaaabb
theorem g1aaaabaabaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaa := cutX (region := r1aaaabaabaabaaaa) g1aaaabaabaabaaaaa g1aaaabaabaabaaaab
noncomputable def r1aaaabaabaabaaab : Panel := {r1aaaabaabaabaaa with yl := r1aaaabaabaabaaa.yl.mid r1aaaabaabaabaaa.yr}
noncomputable def r1aaaabaabaabaaaba : Panel := {r1aaaabaabaabaaab with xr := r1aaaabaabaabaaab.xl.mid r1aaaabaabaabaaab.xr}
noncomputable def hg1aaaabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaba : SqPack.T5.Geo22.Seedd5b30b2c720ac.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seedd5b30b2c720ac.valid
theorem cents1aaaabaabaabaaaba : SqPack.T5.Geo22.Seedd5b30b2c720ac.fees.pass 15 5 (select hg1aaaabaabaabaaaba hw) (select vg1aaaabaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaba hg1aaaabaabaabaaaba vg1aaaabaabaabaaaba cents1aaaabaabaabaaaba
noncomputable def r1aaaabaabaabaaabb : Panel := {r1aaaabaabaabaaab with xl := r1aaaabaabaabaaab.xl.mid r1aaaabaabaabaaab.xr}
noncomputable def hg1aaaabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaabb : SqPack.T5.Geo22.Saf0999ea9c217a9e.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0999ea9c217a9e.valid
theorem cents1aaaabaabaabaaabb : SqPack.T5.Geo22.Saf0999ea9c217a9e.fees.pass 15 5 (select hg1aaaabaabaabaaabb hw) (select vg1aaaabaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaabb hg1aaaabaabaabaaabb vg1aaaabaabaabaaabb cents1aaaabaabaabaaabb
theorem g1aaaabaabaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaab := cutX (region := r1aaaabaabaabaaab) g1aaaabaabaabaaaba g1aaaabaabaabaaabb
theorem g1aaaabaabaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaaa := cutY (region := r1aaaabaabaabaaa) g1aaaabaabaabaaaa g1aaaabaabaabaaab
noncomputable def r1aaaabaabaabaab : Panel := {r1aaaabaabaabaa with xl := r1aaaabaabaabaa.xl.mid r1aaaabaabaabaa.xr}
noncomputable def hg1aaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaab : SqPack.T5.Geo22.S093a66c30008f753.fees.valid (1/131072) (5/524288) r1aaaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093a66c30008f753.valid
theorem cents1aaaabaabaabaab : SqPack.T5.Geo22.S093a66c30008f753.fees.pass 15 5 (select hg1aaaabaabaabaab hw) (select vg1aaaabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabaabaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaab hg1aaaabaabaabaab vg1aaaabaabaabaab cents1aaaabaabaabaab
theorem g1aaaabaabaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabaa := cutX (region := r1aaaabaabaabaa) g1aaaabaabaabaaa g1aaaabaabaabaab
noncomputable def r1aaaabaabaabab : Panel := {r1aaaabaabaaba with yl := r1aaaabaabaaba.yl.mid r1aaaabaabaaba.yr}
noncomputable def r1aaaabaabaababa : Panel := {r1aaaabaabaabab with xr := r1aaaabaabaabab.xl.mid r1aaaabaabaabab.xr}
noncomputable def r1aaaabaabaababaa : Panel := {r1aaaabaabaababa with yr := r1aaaabaabaababa.yl.mid r1aaaabaabaababa.yr}
noncomputable def r1aaaabaabaababaaa : Panel := {r1aaaabaabaababaa with xr := r1aaaabaabaababaa.xl.mid r1aaaabaabaababaa.xr}
noncomputable def r1aaaabaabaababaaaa : Panel := {r1aaaabaabaababaaa with yr := r1aaaabaabaababaaa.yl.mid r1aaaabaabaababaaa.yr}
noncomputable def r1aaaabaabaababaaaaa : Panel := {r1aaaabaabaababaaaa with xr := r1aaaabaabaababaaaa.xl.mid r1aaaabaabaababaaaa.xr}
noncomputable def hg1aaaabaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaaaaa : SqPack.T5.Geo22.S74d4cd7e883d4ef0.fees.valid (1/131072) (5/524288) r1aaaabaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d4cd7e883d4ef0.valid
theorem cents1aaaabaabaababaaaaa : SqPack.T5.Geo22.S74d4cd7e883d4ef0.fees.pass 15 5 (select hg1aaaabaabaababaaaaa hw) (select vg1aaaabaabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaababaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaaaaa hg1aaaabaabaababaaaaa vg1aaaabaabaababaaaaa cents1aaaabaabaababaaaaa
noncomputable def r1aaaabaabaababaaaab : Panel := {r1aaaabaabaababaaaa with xl := r1aaaabaabaababaaaa.xl.mid r1aaaabaabaababaaaa.xr}
noncomputable def hg1aaaabaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaaaab : SqPack.T5.Geo22.Sa6ff774d67fa2e32.fees.valid (1/131072) (5/524288) r1aaaabaabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ff774d67fa2e32.valid
theorem cents1aaaabaabaababaaaab : SqPack.T5.Geo22.Sa6ff774d67fa2e32.fees.pass 15 5 (select hg1aaaabaabaababaaaab hw) (select vg1aaaabaabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabaabaababaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaaaab hg1aaaabaabaababaaaab vg1aaaabaabaababaaaab cents1aaaabaabaababaaaab
theorem g1aaaabaabaababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaaaa := cutX (region := r1aaaabaabaababaaaa) g1aaaabaabaababaaaaa g1aaaabaabaababaaaab
noncomputable def r1aaaabaabaababaaab : Panel := {r1aaaabaabaababaaa with yl := r1aaaabaabaababaaa.yl.mid r1aaaabaabaababaaa.yr}
noncomputable def r1aaaabaabaababaaaba : Panel := {r1aaaabaabaababaaab with xr := r1aaaabaabaababaaab.xl.mid r1aaaabaabaababaaab.xr}
noncomputable def hg1aaaabaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaaaba : SqPack.T5.Geo22.Sb336da678d752a5f.fees.valid (1/131072) (5/524288) r1aaaabaabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb336da678d752a5f.valid
theorem cents1aaaabaabaababaaaba : SqPack.T5.Geo22.Sb336da678d752a5f.fees.pass 15 5 (select hg1aaaabaabaababaaaba hw) (select vg1aaaabaabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaababaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaaaba hg1aaaabaabaababaaaba vg1aaaabaabaababaaaba cents1aaaabaabaababaaaba
noncomputable def r1aaaabaabaababaaabb : Panel := {r1aaaabaabaababaaab with xl := r1aaaabaabaababaaab.xl.mid r1aaaabaabaababaaab.xr}
noncomputable def hg1aaaabaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaaabb : SqPack.T5.Geo22.S6bdf55a39d58d116.fees.valid (1/131072) (5/524288) r1aaaabaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bdf55a39d58d116.valid
theorem cents1aaaabaabaababaaabb : SqPack.T5.Geo22.S6bdf55a39d58d116.fees.pass 15 5 (select hg1aaaabaabaababaaabb hw) (select vg1aaaabaabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaababaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaaabb hg1aaaabaabaababaaabb vg1aaaabaabaababaaabb cents1aaaabaabaababaaabb
theorem g1aaaabaabaababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaaab := cutX (region := r1aaaabaabaababaaab) g1aaaabaabaababaaaba g1aaaabaabaababaaabb
theorem g1aaaabaabaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaaa := cutY (region := r1aaaabaabaababaaa) g1aaaabaabaababaaaa g1aaaabaabaababaaab
noncomputable def r1aaaabaabaababaab : Panel := {r1aaaabaabaababaa with xl := r1aaaabaabaababaa.xl.mid r1aaaabaabaababaa.xr}
noncomputable def hg1aaaabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaab : SqPack.T5.Geo22.Sdd140217615527d6.fees.valid (1/131072) (5/524288) r1aaaabaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd140217615527d6.valid
theorem cents1aaaabaabaababaab : SqPack.T5.Geo22.Sdd140217615527d6.fees.pass 15 5 (select hg1aaaabaabaababaab hw) (select vg1aaaabaabaababaab vw) = true := by decide +kernel
theorem g1aaaabaabaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaab hg1aaaabaabaababaab vg1aaaabaabaababaab cents1aaaabaabaababaab
theorem g1aaaabaabaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababaa := cutX (region := r1aaaabaabaababaa) g1aaaabaabaababaaa g1aaaabaabaababaab
noncomputable def r1aaaabaabaababab : Panel := {r1aaaabaabaababa with yl := r1aaaabaabaababa.yl.mid r1aaaabaabaababa.yr}
noncomputable def hg1aaaabaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababab : SqPack.T5.Geo22.S21e0045f2db19571.fees.valid (1/131072) (5/524288) r1aaaabaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e0045f2db19571.valid
theorem cents1aaaabaabaababab : SqPack.T5.Geo22.S21e0045f2db19571.fees.pass 15 5 (select hg1aaaabaabaababab hw) (select vg1aaaabaabaababab vw) = true := by decide +kernel
theorem g1aaaabaabaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababab hg1aaaabaabaababab vg1aaaabaabaababab cents1aaaabaabaababab
theorem g1aaaabaabaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababa := cutY (region := r1aaaabaabaababa) g1aaaabaabaababaa g1aaaabaabaababab
noncomputable def r1aaaabaabaababb : Panel := {r1aaaabaabaabab with xl := r1aaaabaabaabab.xl.mid r1aaaabaabaabab.xr}
noncomputable def hg1aaaabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababb : SqPack.T5.Geo22.S6e4c46a01f054bfe.fees.valid (1/131072) (5/524288) r1aaaabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4c46a01f054bfe.valid
theorem cents1aaaabaabaababb : SqPack.T5.Geo22.S6e4c46a01f054bfe.fees.pass 15 5 (select hg1aaaabaabaababb hw) (select vg1aaaabaabaababb vw) = true := by decide +kernel
theorem g1aaaabaabaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababb hg1aaaabaabaababb vg1aaaabaabaababb cents1aaaabaabaababb
theorem g1aaaabaabaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabab := cutX (region := r1aaaabaabaabab) g1aaaabaabaababa g1aaaabaabaababb
theorem g1aaaabaabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabaaba := cutY (region := r1aaaabaabaaba) g1aaaabaabaabaa g1aaaabaabaabab
noncomputable def r1aaaabaabaabb : Panel := {r1aaaabaabaab with xl := r1aaaabaabaab.xl.mid r1aaaabaabaab.xr}
noncomputable def hg1aaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabb : SqPack.T5.Geo22.S1f3cb35795e96e24.fees.valid (1/131072) (5/524288) r1aaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f3cb35795e96e24.valid
theorem cents1aaaabaabaabb : SqPack.T5.Geo22.S1f3cb35795e96e24.fees.pass 15 5 (select hg1aaaabaabaabb hw) (select vg1aaaabaabaabb vw) = true := by decide +kernel
theorem g1aaaabaabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabb hg1aaaabaabaabb vg1aaaabaabaabb cents1aaaabaabaabb
theorem g1aaaabaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabaab := cutX (region := r1aaaabaabaab) g1aaaabaabaaba g1aaaabaabaabb
#print axioms g1aaaabaabaab
end SqPack.T5.Cell22.Cut15N5B0
