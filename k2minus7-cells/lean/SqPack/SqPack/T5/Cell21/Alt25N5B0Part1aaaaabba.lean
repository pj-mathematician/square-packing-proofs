import SqPack.T5.Geo12.P03409
import SqPack.T5.Geo12.P03419
import SqPack.T5.Geo12.P04064
import SqPack.T5.Geo12.P04068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with xr := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaaa : Panel := {r1aaaaabbaaa with xr := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def hg1aaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaaaabbaaaa : SqPack.T5.Geo12.Se7dfbb860d137597.fees.valid (3/524288) (1/131072) r1aaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dfbb860d137597.valid
theorem cents1aaaaabbaaaa : SqPack.T5.Geo12.Se7dfbb860d137597.fees.pass 25 5 (select hg1aaaaabbaaaa hw) (select vg1aaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaa hg1aaaaabbaaaa vg1aaaaabbaaaa cents1aaaaabbaaaa
noncomputable def r1aaaaabbaaab : Panel := {r1aaaaabbaaa with xl := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def hg1aaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbaaab : SqPack.T5.Geo12.S2fc61a6f9491f0a6.fees.valid (3/524288) (1/131072) r1aaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc61a6f9491f0a6.valid
theorem cents1aaaaabbaaab : SqPack.T5.Geo12.S2fc61a6f9491f0a6.fees.pass 25 5 (select hg1aaaaabbaaab hw) (select vg1aaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaab hg1aaaaabbaaab vg1aaaaabbaaab cents1aaaaabbaaab
theorem g1aaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaa := cutX (region := r1aaaaabbaaa) g1aaaaabbaaaa g1aaaaabbaaab
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with xl := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with xr := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def r1aaaaabbaabaa : Panel := {r1aaaaabbaaba with xr := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def hg1aaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaa : SqPack.T5.Geo12.S22a31f72a1c2c108.fees.valid (3/524288) (1/131072) r1aaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a31f72a1c2c108.valid
theorem cents1aaaaabbaabaa : SqPack.T5.Geo12.S22a31f72a1c2c108.fees.pass 25 5 (select hg1aaaaabbaabaa hw) (select vg1aaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaa hg1aaaaabbaabaa vg1aaaaabbaabaa cents1aaaaabbaabaa
noncomputable def r1aaaaabbaabab : Panel := {r1aaaaabbaaba with xl := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def r1aaaaabbaababa : Panel := {r1aaaaabbaabab with yr := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def r1aaaaabbaababaa : Panel := {r1aaaaabbaababa with xr := r1aaaaabbaababa.xl.mid r1aaaaabbaababa.xr}
noncomputable def hg1aaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbaababaa : SqPack.T5.Geo12.Sd186bf68c0532142.fees.valid (3/524288) (1/131072) r1aaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd186bf68c0532142.valid
theorem cents1aaaaabbaababaa : SqPack.T5.Geo12.Sd186bf68c0532142.fees.pass 25 5 (select hg1aaaaabbaababaa hw) (select vg1aaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaaaabbaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababaa hg1aaaaabbaababaa vg1aaaaabbaababaa cents1aaaaabbaababaa
noncomputable def r1aaaaabbaababab : Panel := {r1aaaaabbaababa with xl := r1aaaaabbaababa.xl.mid r1aaaaabbaababa.xr}
noncomputable def r1aaaaabbaabababa : Panel := {r1aaaaabbaababab with yr := r1aaaaabbaababab.yl.mid r1aaaaabbaababab.yr}
noncomputable def hg1aaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbaabababa : SqPack.T5.Geo12.Safa5f7eb4e90ee96.fees.valid (3/524288) (1/131072) r1aaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa5f7eb4e90ee96.valid
theorem cents1aaaaabbaabababa : SqPack.T5.Geo12.Safa5f7eb4e90ee96.fees.pass 25 5 (select hg1aaaaabbaabababa hw) (select vg1aaaaabbaabababa vw) = true := by decide +kernel
theorem g1aaaaabbaabababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabababa hg1aaaaabbaabababa vg1aaaaabbaabababa cents1aaaaabbaabababa
noncomputable def r1aaaaabbaabababb : Panel := {r1aaaaabbaababab with yl := r1aaaaabbaababab.yl.mid r1aaaaabbaababab.yr}
noncomputable def hg1aaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabababb : SqPack.T5.Geo12.Sbf4bdff9d5cc2975.fees.valid (3/524288) (1/131072) r1aaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4bdff9d5cc2975.valid
theorem cents1aaaaabbaabababb : SqPack.T5.Geo12.Sbf4bdff9d5cc2975.fees.pass 25 5 (select hg1aaaaabbaabababb hw) (select vg1aaaaabbaabababb vw) = true := by decide +kernel
theorem g1aaaaabbaabababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabababb hg1aaaaabbaabababb vg1aaaaabbaabababb cents1aaaaabbaabababb
theorem g1aaaaabbaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbaababab := cutY (region := r1aaaaabbaababab) g1aaaaabbaabababa g1aaaaabbaabababb
theorem g1aaaaabbaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaababa := cutX (region := r1aaaaabbaababa) g1aaaaabbaababaa g1aaaaabbaababab
noncomputable def r1aaaaabbaababb : Panel := {r1aaaaabbaabab with yl := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def hg1aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababb : SqPack.T5.Geo12.S13275b2ab8e04686.fees.valid (3/524288) (1/131072) r1aaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13275b2ab8e04686.valid
theorem cents1aaaaabbaababb : SqPack.T5.Geo12.S13275b2ab8e04686.fees.pass 25 5 (select hg1aaaaabbaababb hw) (select vg1aaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaabbaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababb hg1aaaaabbaababb vg1aaaaabbaababb cents1aaaaabbaababb
theorem g1aaaaabbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbaabab := cutY (region := r1aaaaabbaabab) g1aaaaabbaababa g1aaaaabbaababb
theorem g1aaaaabbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaba := cutX (region := r1aaaaabbaaba) g1aaaaabbaabaa g1aaaaabbaabab
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with xl := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def hg1aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabb : SqPack.T5.Geo12.S3076343dfe1cf590.fees.valid (3/524288) (1/131072) r1aaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3076343dfe1cf590.valid
theorem cents1aaaaabbaabb : SqPack.T5.Geo12.S3076343dfe1cf590.fees.pass 25 5 (select hg1aaaaabbaabb hw) (select vg1aaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabb hg1aaaaabbaabb vg1aaaaabbaabb cents1aaaaabbaabb
theorem g1aaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbaab := cutX (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaa := cutX (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabaa : Panel := {r1aaaaabbaba with yr := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def hg1aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbabaa : SqPack.T5.Geo12.S1feab6b6e2ac2378.fees.valid (3/524288) (1/131072) r1aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1feab6b6e2ac2378.valid
theorem cents1aaaaabbabaa : SqPack.T5.Geo12.S1feab6b6e2ac2378.fees.pass 25 5 (select hg1aaaaabbabaa hw) (select vg1aaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaa hg1aaaaabbabaa vg1aaaaabbabaa cents1aaaaabbabaa
noncomputable def r1aaaaabbabab : Panel := {r1aaaaabbaba with yl := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def r1aaaaabbababa : Panel := {r1aaaaabbabab with xr := r1aaaaabbabab.xl.mid r1aaaaabbabab.xr}
noncomputable def hg1aaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaaaabbababa : SqPack.T5.Geo12.Sb53bd36902ffbc2d.fees.valid (3/524288) (1/131072) r1aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53bd36902ffbc2d.valid
theorem cents1aaaaabbababa : SqPack.T5.Geo12.Sb53bd36902ffbc2d.fees.pass 25 5 (select hg1aaaaabbababa hw) (select vg1aaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababa hg1aaaaabbababa vg1aaaaabbababa cents1aaaaabbababa
noncomputable def r1aaaaabbababb : Panel := {r1aaaaabbabab with xl := r1aaaaabbabab.xl.mid r1aaaaabbabab.xr}
noncomputable def r1aaaaabbababba : Panel := {r1aaaaabbababb with yr := r1aaaaabbababb.yl.mid r1aaaaabbababb.yr}
noncomputable def hg1aaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbababba : SqPack.T5.Geo12.Sc2472eb951914f6e.fees.valid (3/524288) (1/131072) r1aaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2472eb951914f6e.valid
theorem cents1aaaaabbababba : SqPack.T5.Geo12.Sc2472eb951914f6e.fees.pass 25 5 (select hg1aaaaabbababba hw) (select vg1aaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababba hg1aaaaabbababba vg1aaaaabbababba cents1aaaaabbababba
noncomputable def r1aaaaabbababbb : Panel := {r1aaaaabbababb with yl := r1aaaaabbababb.yl.mid r1aaaaabbababb.yr}
noncomputable def r1aaaaabbababbba : Panel := {r1aaaaabbababbb with xr := r1aaaaabbababbb.xl.mid r1aaaaabbababbb.xr}
noncomputable def hg1aaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbababbba : SqPack.T5.Geo12.Sf83a9f1c60915adf.fees.valid (3/524288) (1/131072) r1aaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83a9f1c60915adf.valid
theorem cents1aaaaabbababbba : SqPack.T5.Geo12.Sf83a9f1c60915adf.fees.pass 25 5 (select hg1aaaaabbababbba hw) (select vg1aaaaabbababbba vw) = true := by decide +kernel
theorem g1aaaaabbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbba hg1aaaaabbababbba vg1aaaaabbababbba cents1aaaaabbababbba
noncomputable def r1aaaaabbababbbb : Panel := {r1aaaaabbababbb with xl := r1aaaaabbababbb.xl.mid r1aaaaabbababbb.xr}
noncomputable def hg1aaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbb : SqPack.T5.Geo12.Sfa090bd5fa13c2d8.fees.valid (3/524288) (1/131072) r1aaaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa090bd5fa13c2d8.valid
theorem cents1aaaaabbababbbb : SqPack.T5.Geo12.Sfa090bd5fa13c2d8.fees.pass 25 5 (select hg1aaaaabbababbbb hw) (select vg1aaaaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbb hg1aaaaabbababbbb vg1aaaaabbababbbb cents1aaaaabbababbbb
theorem g1aaaaabbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbababbb := cutX (region := r1aaaaabbababbb) g1aaaaabbababbba g1aaaaabbababbbb
theorem g1aaaaabbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbababb := cutY (region := r1aaaaabbababb) g1aaaaabbababba g1aaaaabbababbb
theorem g1aaaaabbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabab := cutX (region := r1aaaaabbabab) g1aaaaabbababa g1aaaaabbababb
theorem g1aaaaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbaba := cutY (region := r1aaaaabbaba) g1aaaaabbabaa g1aaaaabbabab
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabba : Panel := {r1aaaaabbabb with xr := r1aaaaabbabb.xl.mid r1aaaaabbabb.xr}
noncomputable def hg1aaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabba : SqPack.T5.Geo12.S918a54771ceb5af7.fees.valid (3/524288) (1/131072) r1aaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918a54771ceb5af7.valid
theorem cents1aaaaabbabba : SqPack.T5.Geo12.S918a54771ceb5af7.fees.pass 25 5 (select hg1aaaaabbabba hw) (select vg1aaaaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabba hg1aaaaabbabba vg1aaaaabbabba cents1aaaaabbabba
noncomputable def r1aaaaabbabbb : Panel := {r1aaaaabbabb with xl := r1aaaaabbabb.xl.mid r1aaaaabbabb.xr}
noncomputable def r1aaaaabbabbba : Panel := {r1aaaaabbabbb with xr := r1aaaaabbabbb.xl.mid r1aaaaabbabbb.xr}
noncomputable def r1aaaaabbabbbaa : Panel := {r1aaaaabbabbba with yr := r1aaaaabbabbba.yl.mid r1aaaaabbabbba.yr}
noncomputable def hg1aaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaa : SqPack.T5.Geo12.S30dc4ca7365797ee.fees.valid (3/524288) (1/131072) r1aaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30dc4ca7365797ee.valid
theorem cents1aaaaabbabbbaa : SqPack.T5.Geo12.S30dc4ca7365797ee.fees.pass 25 5 (select hg1aaaaabbabbbaa hw) (select vg1aaaaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaa hg1aaaaabbabbbaa vg1aaaaabbabbbaa cents1aaaaabbabbbaa
noncomputable def r1aaaaabbabbbab : Panel := {r1aaaaabbabbba with yl := r1aaaaabbabbba.yl.mid r1aaaaabbabbba.yr}
noncomputable def r1aaaaabbabbbaba : Panel := {r1aaaaabbabbbab with yr := r1aaaaabbabbbab.yl.mid r1aaaaabbabbbab.yr}
noncomputable def hg1aaaaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaba : SqPack.T5.Geo12.S5a99e226f118c7e7.fees.valid (3/524288) (1/131072) r1aaaaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a99e226f118c7e7.valid
theorem cents1aaaaabbabbbaba : SqPack.T5.Geo12.S5a99e226f118c7e7.fees.pass 25 5 (select hg1aaaaabbabbbaba hw) (select vg1aaaaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaba hg1aaaaabbabbbaba vg1aaaaabbabbbaba cents1aaaaabbabbbaba
noncomputable def r1aaaaabbabbbabb : Panel := {r1aaaaabbabbbab with yl := r1aaaaabbabbbab.yl.mid r1aaaaabbabbbab.yr}
noncomputable def r1aaaaabbabbbabba : Panel := {r1aaaaabbabbbabb with xr := r1aaaaabbabbbabb.xl.mid r1aaaaabbabbbabb.xr}
noncomputable def hg1aaaaabbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabba : SqPack.T5.Geo12.Sca46fb8931fa7d0e.fees.valid (3/524288) (1/131072) r1aaaaabbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca46fb8931fa7d0e.valid
theorem cents1aaaaabbabbbabba : SqPack.T5.Geo12.Sca46fb8931fa7d0e.fees.pass 25 5 (select hg1aaaaabbabbbabba hw) (select vg1aaaaabbabbbabba vw) = true := by decide +kernel
theorem g1aaaaabbabbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabba hg1aaaaabbabbbabba vg1aaaaabbabbbabba cents1aaaaabbabbbabba
noncomputable def r1aaaaabbabbbabbb : Panel := {r1aaaaabbabbbabb with xl := r1aaaaabbabbbabb.xl.mid r1aaaaabbabbbabb.xr}
noncomputable def hg1aaaaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabbb : SqPack.T5.Geo12.Sd175e3f43ce293f3.fees.valid (3/524288) (1/131072) r1aaaaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd175e3f43ce293f3.valid
theorem cents1aaaaabbabbbabbb : SqPack.T5.Geo12.Sd175e3f43ce293f3.fees.pass 25 5 (select hg1aaaaabbabbbabbb hw) (select vg1aaaaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabbb hg1aaaaabbabbbabbb vg1aaaaabbabbbabbb cents1aaaaabbabbbabbb
theorem g1aaaaabbabbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbabb := cutX (region := r1aaaaabbabbbabb) g1aaaaabbabbbabba g1aaaaabbabbbabbb
theorem g1aaaaabbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbab := cutY (region := r1aaaaabbabbbab) g1aaaaabbabbbaba g1aaaaabbabbbabb
theorem g1aaaaabbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbba := cutY (region := r1aaaaabbabbba) g1aaaaabbabbbaa g1aaaaabbabbbab
noncomputable def r1aaaaabbabbbb : Panel := {r1aaaaabbabbb with xl := r1aaaaabbabbb.xl.mid r1aaaaabbabbb.xr}
noncomputable def r1aaaaabbabbbba : Panel := {r1aaaaabbabbbb with yr := r1aaaaabbabbbb.yl.mid r1aaaaabbabbbb.yr}
noncomputable def r1aaaaabbabbbbaa : Panel := {r1aaaaabbabbbba with xr := r1aaaaabbabbbba.xl.mid r1aaaaabbabbbba.xr}
noncomputable def hg1aaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaa : SqPack.T5.Geo12.S650aeff2a721b0a9.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650aeff2a721b0a9.valid
theorem cents1aaaaabbabbbbaa : SqPack.T5.Geo12.S650aeff2a721b0a9.fees.pass 25 5 (select hg1aaaaabbabbbbaa hw) (select vg1aaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaa hg1aaaaabbabbbbaa vg1aaaaabbabbbbaa cents1aaaaabbabbbbaa
noncomputable def r1aaaaabbabbbbab : Panel := {r1aaaaabbabbbba with xl := r1aaaaabbabbbba.xl.mid r1aaaaabbabbbba.xr}
noncomputable def r1aaaaabbabbbbaba : Panel := {r1aaaaabbabbbbab with yr := r1aaaaabbabbbbab.yl.mid r1aaaaabbabbbbab.yr}
noncomputable def r1aaaaabbabbbbabaa : Panel := {r1aaaaabbabbbbaba with xr := r1aaaaabbabbbbaba.xl.mid r1aaaaabbabbbbaba.xr}
noncomputable def hg1aaaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabaa : SqPack.T5.Geo12.S00c93a0f5f9d10cd.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c93a0f5f9d10cd.valid
theorem cents1aaaaabbabbbbabaa : SqPack.T5.Geo12.S00c93a0f5f9d10cd.fees.pass 25 5 (select hg1aaaaabbabbbbabaa hw) (select vg1aaaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabaa hg1aaaaabbabbbbabaa vg1aaaaabbabbbbabaa cents1aaaaabbabbbbabaa
noncomputable def r1aaaaabbabbbbabab : Panel := {r1aaaaabbabbbbaba with xl := r1aaaaabbabbbbaba.xl.mid r1aaaaabbabbbbaba.xr}
noncomputable def hg1aaaaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabab : SqPack.T5.Geo12.Scb1744696ed263be.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1744696ed263be.valid
theorem cents1aaaaabbabbbbabab : SqPack.T5.Geo12.Scb1744696ed263be.fees.pass 25 5 (select hg1aaaaabbabbbbabab hw) (select vg1aaaaabbabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabab hg1aaaaabbabbbbabab vg1aaaaabbabbbbabab cents1aaaaabbabbbbabab
theorem g1aaaaabbabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbaba := cutX (region := r1aaaaabbabbbbaba) g1aaaaabbabbbbabaa g1aaaaabbabbbbabab
noncomputable def r1aaaaabbabbbbabb : Panel := {r1aaaaabbabbbbab with yl := r1aaaaabbabbbbab.yl.mid r1aaaaabbabbbbab.yr}
noncomputable def hg1aaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabb : SqPack.T5.Geo12.S404dabdb0921c069.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404dabdb0921c069.valid
theorem cents1aaaaabbabbbbabb : SqPack.T5.Geo12.S404dabdb0921c069.fees.pass 25 5 (select hg1aaaaabbabbbbabb hw) (select vg1aaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabb hg1aaaaabbabbbbabb vg1aaaaabbabbbbabb cents1aaaaabbabbbbabb
theorem g1aaaaabbabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbab := cutY (region := r1aaaaabbabbbbab) g1aaaaabbabbbbaba g1aaaaabbabbbbabb
theorem g1aaaaabbabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbba := cutX (region := r1aaaaabbabbbba) g1aaaaabbabbbbaa g1aaaaabbabbbbab
noncomputable def r1aaaaabbabbbbb : Panel := {r1aaaaabbabbbb with yl := r1aaaaabbabbbb.yl.mid r1aaaaabbabbbb.yr}
noncomputable def hg1aaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbb : SqPack.T5.Geo12.S0121d4c7b59e1831.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0121d4c7b59e1831.valid
theorem cents1aaaaabbabbbbb : SqPack.T5.Geo12.S0121d4c7b59e1831.fees.pass 25 5 (select hg1aaaaabbabbbbb hw) (select vg1aaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbb hg1aaaaabbabbbbb vg1aaaaabbabbbbb cents1aaaaabbabbbbb
theorem g1aaaaabbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbb := cutY (region := r1aaaaabbabbbb) g1aaaaabbabbbba g1aaaaabbabbbbb
theorem g1aaaaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbb := cutX (region := r1aaaaabbabbb) g1aaaaabbabbba g1aaaaabbabbbb
theorem g1aaaaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabb := cutX (region := r1aaaaabbabb) g1aaaaabbabba g1aaaaabbabbb
theorem g1aaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
#print axioms g1aaaaabba
end SqPack.T5.Cell21.Alt25N5B0
