import SqPack.T5.Geo12.P03185
import SqPack.T5.Geo12.P03188
import SqPack.T5.Geo12.P03189
import SqPack.T5.Geo12.P03190
import SqPack.T5.Geo12.P03191
import SqPack.T5.Geo12.P03192
import SqPack.T5.Geo12.P04008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababaabbbb : Panel := {r1aababaabbb with yl := r1aababaabbb.yl.mid r1aababaabbb.yr}
noncomputable def r1aababaabbbba : Panel := {r1aababaabbbb with xr := r1aababaabbbb.xl.mid r1aababaabbbb.xr}
noncomputable def r1aababaabbbbaa : Panel := {r1aababaabbbba with yr := r1aababaabbbba.yl.mid r1aababaabbbba.yr}
noncomputable def r1aababaabbbbaaa : Panel := {r1aababaabbbbaa with xr := r1aababaabbbbaa.xl.mid r1aababaabbbbaa.xr}
noncomputable def hg1aababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaaa : SqPack.T5.Geo12.S70551f3d4e650042.fees.valid (5/131072) (21/524288) r1aababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70551f3d4e650042.valid
theorem cents1aababaabbbbaaa : SqPack.T5.Geo12.S70551f3d4e650042.fees.pass 25 5 (select hg1aababaabbbbaaa hw) (select vg1aababaabbbbaaa vw) = true := by decide +kernel
theorem g1aababaabbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaaa hg1aababaabbbbaaa vg1aababaabbbbaaa cents1aababaabbbbaaa
noncomputable def r1aababaabbbbaab : Panel := {r1aababaabbbbaa with xl := r1aababaabbbbaa.xl.mid r1aababaabbbbaa.xr}
noncomputable def r1aababaabbbbaaba : Panel := {r1aababaabbbbaab with yr := r1aababaabbbbaab.yl.mid r1aababaabbbbaab.yr}
noncomputable def r1aababaabbbbaabaa : Panel := {r1aababaabbbbaaba with xr := r1aababaabbbbaaba.xl.mid r1aababaabbbbaaba.xr}
noncomputable def r1aababaabbbbaabaaa : Panel := {r1aababaabbbbaabaa with yr := r1aababaabbbbaabaa.yl.mid r1aababaabbbbaabaa.yr}
noncomputable def hg1aababaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaaa : SqPack.T5.Geo12.S0985ad468c2413bc.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0985ad468c2413bc.valid
theorem cents1aababaabbbbaabaaa : SqPack.T5.Geo12.S0985ad468c2413bc.fees.pass 25 5 (select hg1aababaabbbbaabaaa hw) (select vg1aababaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaaa hg1aababaabbbbaabaaa vg1aababaabbbbaabaaa cents1aababaabbbbaabaaa
noncomputable def r1aababaabbbbaabaab : Panel := {r1aababaabbbbaabaa with yl := r1aababaabbbbaabaa.yl.mid r1aababaabbbbaabaa.yr}
noncomputable def r1aababaabbbbaabaaba : Panel := {r1aababaabbbbaabaab with xr := r1aababaabbbbaabaab.xl.mid r1aababaabbbbaabaab.xr}
noncomputable def hg1aababaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaaba : SqPack.T5.Geo12.Sc6761accb26040b4.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6761accb26040b4.valid
theorem cents1aababaabbbbaabaaba : SqPack.T5.Geo12.Sc6761accb26040b4.fees.pass 25 5 (select hg1aababaabbbbaabaaba hw) (select vg1aababaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aababaabbbbaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaaba hg1aababaabbbbaabaaba vg1aababaabbbbaabaaba cents1aababaabbbbaabaaba
noncomputable def r1aababaabbbbaabaabb : Panel := {r1aababaabbbbaabaab with xl := r1aababaabbbbaabaab.xl.mid r1aababaabbbbaabaab.xr}
noncomputable def r1aababaabbbbaabaabba : Panel := {r1aababaabbbbaabaabb with yr := r1aababaabbbbaabaabb.yl.mid r1aababaabbbbaabaabb.yr}
noncomputable def hg1aababaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabba : SqPack.T5.Geo12.S9e4104d6f001a9b6.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4104d6f001a9b6.valid
theorem cents1aababaabbbbaabaabba : SqPack.T5.Geo12.S9e4104d6f001a9b6.fees.pass 25 5 (select hg1aababaabbbbaabaabba hw) (select vg1aababaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabba hg1aababaabbbbaabaabba vg1aababaabbbbaabaabba cents1aababaabbbbaabaabba
noncomputable def r1aababaabbbbaabaabbb : Panel := {r1aababaabbbbaabaabb with yl := r1aababaabbbbaabaabb.yl.mid r1aababaabbbbaabaabb.yr}
noncomputable def r1aababaabbbbaabaabbba : Panel := {r1aababaabbbbaabaabbb with xr := r1aababaabbbbaabaabbb.xl.mid r1aababaabbbbaabaabbb.xr}
noncomputable def hg1aababaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbba : SqPack.T5.Geo12.S3c5856bccbe3654f.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5856bccbe3654f.valid
theorem cents1aababaabbbbaabaabbba : SqPack.T5.Geo12.S3c5856bccbe3654f.fees.pass 25 5 (select hg1aababaabbbbaabaabbba hw) (select vg1aababaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbba hg1aababaabbbbaabaabbba vg1aababaabbbbaabaabbba cents1aababaabbbbaabaabbba
noncomputable def r1aababaabbbbaabaabbbb : Panel := {r1aababaabbbbaabaabbb with xl := r1aababaabbbbaabaabbb.xl.mid r1aababaabbbbaabaabbb.xr}
noncomputable def r1aababaabbbbaabaabbbba : Panel := {r1aababaabbbbaabaabbbb with xr := r1aababaabbbbaabaabbbb.xl.mid r1aababaabbbbaabaabbbb.xr}
noncomputable def hg1aababaabbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbbba : SqPack.T5.Geo12.S7199ba844d60b876.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7199ba844d60b876.valid
theorem cents1aababaabbbbaabaabbbba : SqPack.T5.Geo12.S7199ba844d60b876.fees.pass 25 5 (select hg1aababaabbbbaabaabbbba hw) (select vg1aababaabbbbaabaabbbba vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbbba hg1aababaabbbbaabaabbbba vg1aababaabbbbaabaabbbba cents1aababaabbbbaabaabbbba
noncomputable def r1aababaabbbbaabaabbbbb : Panel := {r1aababaabbbbaabaabbbb with xl := r1aababaabbbbaabaabbbb.xl.mid r1aababaabbbbaabaabbbb.xr}
noncomputable def hg1aababaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabaabbbbb : SqPack.T5.Geo12.Se782711f936cab42.fees.valid (5/131072) (21/524288) r1aababaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se782711f936cab42.valid
theorem cents1aababaabbbbaabaabbbbb : SqPack.T5.Geo12.Se782711f936cab42.fees.pass 25 5 (select hg1aababaabbbbaabaabbbbb hw) (select vg1aababaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbaabaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabaabbbbb hg1aababaabbbbaabaabbbbb vg1aababaabbbbaabaabbbbb cents1aababaabbbbaabaabbbbb
theorem g1aababaabbbbaabaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabaabbbb := cutX (region := r1aababaabbbbaabaabbbb) g1aababaabbbbaabaabbbba g1aababaabbbbaabaabbbbb
theorem g1aababaabbbbaabaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabaabbb := cutX (region := r1aababaabbbbaabaabbb) g1aababaabbbbaabaabbba g1aababaabbbbaabaabbbb
theorem g1aababaabbbbaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabaabb := cutY (region := r1aababaabbbbaabaabb) g1aababaabbbbaabaabba g1aababaabbbbaabaabbb
theorem g1aababaabbbbaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabaab := cutX (region := r1aababaabbbbaabaab) g1aababaabbbbaabaaba g1aababaabbbbaabaabb
theorem g1aababaabbbbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabaa := cutY (region := r1aababaabbbbaabaa) g1aababaabbbbaabaaa g1aababaabbbbaabaab
noncomputable def r1aababaabbbbaabab : Panel := {r1aababaabbbbaaba with xl := r1aababaabbbbaaba.xl.mid r1aababaabbbbaaba.xr}
noncomputable def r1aababaabbbbaababa : Panel := {r1aababaabbbbaabab with yr := r1aababaabbbbaabab.yl.mid r1aababaabbbbaabab.yr}
noncomputable def r1aababaabbbbaababaa : Panel := {r1aababaabbbbaababa with xr := r1aababaabbbbaababa.xl.mid r1aababaabbbbaababa.xr}
noncomputable def r1aababaabbbbaababaaa : Panel := {r1aababaabbbbaababaa with xr := r1aababaabbbbaababaa.xl.mid r1aababaabbbbaababaa.xr}
noncomputable def r1aababaabbbbaababaaaa : Panel := {r1aababaabbbbaababaaa with xr := r1aababaabbbbaababaaa.xl.mid r1aababaabbbbaababaaa.xr}
noncomputable def r1aababaabbbbaababaaaaa : Panel := {r1aababaabbbbaababaaaa with yr := r1aababaabbbbaababaaaa.yl.mid r1aababaabbbbaababaaaa.yr}
noncomputable def hg1aababaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaaaaa : SqPack.T5.Geo12.Sbb9f328b1b32ea76.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9f328b1b32ea76.valid
theorem cents1aababaabbbbaababaaaaa : SqPack.T5.Geo12.Sbb9f328b1b32ea76.fees.pass 25 5 (select hg1aababaabbbbaababaaaaa hw) (select vg1aababaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbbaababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaaaaa hg1aababaabbbbaababaaaaa vg1aababaabbbbaababaaaaa cents1aababaabbbbaababaaaaa
noncomputable def r1aababaabbbbaababaaaab : Panel := {r1aababaabbbbaababaaaa with yl := r1aababaabbbbaababaaaa.yl.mid r1aababaabbbbaababaaaa.yr}
noncomputable def r1aababaabbbbaababaaaaba : Panel := {r1aababaabbbbaababaaaab with yr := r1aababaabbbbaababaaaab.yl.mid r1aababaabbbbaababaaaab.yr}
noncomputable def hg1aababaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaaaaba : SqPack.T5.Geo12.S229073805f8dc9d8.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229073805f8dc9d8.valid
theorem cents1aababaabbbbaababaaaaba : SqPack.T5.Geo12.S229073805f8dc9d8.fees.pass 25 5 (select hg1aababaabbbbaababaaaaba hw) (select vg1aababaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababaabbbbaababaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaaaaba hg1aababaabbbbaababaaaaba vg1aababaabbbbaababaaaaba cents1aababaabbbbaababaaaaba
noncomputable def r1aababaabbbbaababaaaabb : Panel := {r1aababaabbbbaababaaaab with yl := r1aababaabbbbaababaaaab.yl.mid r1aababaabbbbaababaaaab.yr}
noncomputable def hg1aababaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaaaabb : SqPack.T5.Geo12.Sa3210d895f8a2ee9.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3210d895f8a2ee9.valid
theorem cents1aababaabbbbaababaaaabb : SqPack.T5.Geo12.Sa3210d895f8a2ee9.fees.pass 25 5 (select hg1aababaabbbbaababaaaabb hw) (select vg1aababaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababaabbbbaababaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaaaabb hg1aababaabbbbaababaaaabb vg1aababaabbbbaababaaaabb cents1aababaabbbbaababaaaabb
theorem g1aababaabbbbaababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababaaaab := cutY (region := r1aababaabbbbaababaaaab) g1aababaabbbbaababaaaaba g1aababaabbbbaababaaaabb
theorem g1aababaabbbbaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababaaaa := cutY (region := r1aababaabbbbaababaaaa) g1aababaabbbbaababaaaaa g1aababaabbbbaababaaaab
noncomputable def r1aababaabbbbaababaaab : Panel := {r1aababaabbbbaababaaa with xl := r1aababaabbbbaababaaa.xl.mid r1aababaabbbbaababaaa.xr}
noncomputable def hg1aababaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaaab : SqPack.T5.Geo12.Se0f66dff8b0d5e0a.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f66dff8b0d5e0a.valid
theorem cents1aababaabbbbaababaaab : SqPack.T5.Geo12.Se0f66dff8b0d5e0a.fees.pass 25 5 (select hg1aababaabbbbaababaaab hw) (select vg1aababaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aababaabbbbaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaaab hg1aababaabbbbaababaaab vg1aababaabbbbaababaaab cents1aababaabbbbaababaaab
theorem g1aababaabbbbaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababaaa := cutX (region := r1aababaabbbbaababaaa) g1aababaabbbbaababaaaa g1aababaabbbbaababaaab
noncomputable def r1aababaabbbbaababaab : Panel := {r1aababaabbbbaababaa with xl := r1aababaabbbbaababaa.xl.mid r1aababaabbbbaababaa.xr}
noncomputable def hg1aababaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababaab : SqPack.T5.Geo12.S716efa5e32754fe1.fees.valid (5/131072) (21/524288) r1aababaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716efa5e32754fe1.valid
theorem cents1aababaabbbbaababaab : SqPack.T5.Geo12.S716efa5e32754fe1.fees.pass 25 5 (select hg1aababaabbbbaababaab hw) (select vg1aababaabbbbaababaab vw) = true := by decide +kernel
theorem g1aababaabbbbaababaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababaab hg1aababaabbbbaababaab vg1aababaabbbbaababaab cents1aababaabbbbaababaab
theorem g1aababaabbbbaababaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababaa := cutX (region := r1aababaabbbbaababaa) g1aababaabbbbaababaaa g1aababaabbbbaababaab
noncomputable def r1aababaabbbbaababab : Panel := {r1aababaabbbbaababa with xl := r1aababaabbbbaababa.xl.mid r1aababaabbbbaababa.xr}
noncomputable def hg1aababaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababab : SqPack.T5.Geo12.S3843ab61939c317f.fees.valid (5/131072) (21/524288) r1aababaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3843ab61939c317f.valid
theorem cents1aababaabbbbaababab : SqPack.T5.Geo12.S3843ab61939c317f.fees.pass 25 5 (select hg1aababaabbbbaababab hw) (select vg1aababaabbbbaababab vw) = true := by decide +kernel
theorem g1aababaabbbbaababab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababab hg1aababaabbbbaababab vg1aababaabbbbaababab cents1aababaabbbbaababab
theorem g1aababaabbbbaababa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababa := cutX (region := r1aababaabbbbaababa) g1aababaabbbbaababaa g1aababaabbbbaababab
noncomputable def r1aababaabbbbaababb : Panel := {r1aababaabbbbaabab with yl := r1aababaabbbbaabab.yl.mid r1aababaabbbbaabab.yr}
noncomputable def hg1aababaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaababb : SqPack.T5.Geo12.S2b783e4cd0141078.fees.valid (5/131072) (21/524288) r1aababaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b783e4cd0141078.valid
theorem cents1aababaabbbbaababb : SqPack.T5.Geo12.S2b783e4cd0141078.fees.pass 25 5 (select hg1aababaabbbbaababb hw) (select vg1aababaabbbbaababb vw) = true := by decide +kernel
theorem g1aababaabbbbaababb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaababb hg1aababaabbbbaababb vg1aababaabbbbaababb cents1aababaabbbbaababb
theorem g1aababaabbbbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabab := cutY (region := r1aababaabbbbaabab) g1aababaabbbbaababa g1aababaabbbbaababb
theorem g1aababaabbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaaba := cutX (region := r1aababaabbbbaaba) g1aababaabbbbaabaa g1aababaabbbbaabab
noncomputable def r1aababaabbbbaabb : Panel := {r1aababaabbbbaab with yl := r1aababaabbbbaab.yl.mid r1aababaabbbbaab.yr}
noncomputable def r1aababaabbbbaabba : Panel := {r1aababaabbbbaabb with xr := r1aababaabbbbaabb.xl.mid r1aababaabbbbaabb.xr}
noncomputable def r1aababaabbbbaabbaa : Panel := {r1aababaabbbbaabba with xr := r1aababaabbbbaabba.xl.mid r1aababaabbbbaabba.xr}
noncomputable def hg1aababaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbaa : SqPack.T5.Geo12.Sa831fbde3c19e91a.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa831fbde3c19e91a.valid
theorem cents1aababaabbbbaabbaa : SqPack.T5.Geo12.Sa831fbde3c19e91a.fees.pass 25 5 (select hg1aababaabbbbaabbaa hw) (select vg1aababaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbaa hg1aababaabbbbaabbaa vg1aababaabbbbaabbaa cents1aababaabbbbaabbaa
noncomputable def r1aababaabbbbaabbab : Panel := {r1aababaabbbbaabba with xl := r1aababaabbbbaabba.xl.mid r1aababaabbbbaabba.xr}
noncomputable def r1aababaabbbbaabbaba : Panel := {r1aababaabbbbaabbab with xr := r1aababaabbbbaabbab.xl.mid r1aababaabbbbaabbab.xr}
noncomputable def r1aababaabbbbaabbabaa : Panel := {r1aababaabbbbaabbaba with yr := r1aababaabbbbaabbaba.yl.mid r1aababaabbbbaabbaba.yr}
noncomputable def r1aababaabbbbaabbabaaa : Panel := {r1aababaabbbbaabbabaa with xr := r1aababaabbbbaabbabaa.xl.mid r1aababaabbbbaabbabaa.xr}
noncomputable def hg1aababaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbabaaa : SqPack.T5.Geo12.Sca1afd6618619e71.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1afd6618619e71.valid
theorem cents1aababaabbbbaabbabaaa : SqPack.T5.Geo12.Sca1afd6618619e71.fees.pass 25 5 (select hg1aababaabbbbaabbabaaa hw) (select vg1aababaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aababaabbbbaabbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbabaaa hg1aababaabbbbaabbabaaa vg1aababaabbbbaabbabaaa cents1aababaabbbbaabbabaaa
noncomputable def r1aababaabbbbaabbabaab : Panel := {r1aababaabbbbaabbabaa with xl := r1aababaabbbbaabbabaa.xl.mid r1aababaabbbbaabbabaa.xr}
noncomputable def r1aababaabbbbaabbabaaba : Panel := {r1aababaabbbbaabbabaab with yr := r1aababaabbbbaabbabaab.yl.mid r1aababaabbbbaabbabaab.yr}
noncomputable def hg1aababaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbabaaba : SqPack.T5.Geo12.S3f3719178e6fb236.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3719178e6fb236.valid
theorem cents1aababaabbbbaabbabaaba : SqPack.T5.Geo12.S3f3719178e6fb236.fees.pass 25 5 (select hg1aababaabbbbaabbabaaba hw) (select vg1aababaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aababaabbbbaabbabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbabaaba hg1aababaabbbbaabbabaaba vg1aababaabbbbaabbabaaba cents1aababaabbbbaabbabaaba
noncomputable def r1aababaabbbbaabbabaabb : Panel := {r1aababaabbbbaabbabaab with yl := r1aababaabbbbaabbabaab.yl.mid r1aababaabbbbaabbabaab.yr}
noncomputable def hg1aababaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbabaabb : SqPack.T5.Geo12.Sf6c8e82f5c2821de.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c8e82f5c2821de.valid
theorem cents1aababaabbbbaabbabaabb : SqPack.T5.Geo12.Sf6c8e82f5c2821de.fees.pass 25 5 (select hg1aababaabbbbaabbabaabb hw) (select vg1aababaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aababaabbbbaabbabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbabaabb hg1aababaabbbbaabbabaabb vg1aababaabbbbaabbabaabb cents1aababaabbbbaabbabaabb
theorem g1aababaabbbbaabbabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabbabaab := cutY (region := r1aababaabbbbaabbabaab) g1aababaabbbbaabbabaaba g1aababaabbbbaabbabaabb
theorem g1aababaabbbbaabbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabbabaa := cutX (region := r1aababaabbbbaabbabaa) g1aababaabbbbaabbabaaa g1aababaabbbbaabbabaab
noncomputable def r1aababaabbbbaabbabab : Panel := {r1aababaabbbbaabbaba with yl := r1aababaabbbbaabbaba.yl.mid r1aababaabbbbaabbaba.yr}
noncomputable def hg1aababaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbabab : SqPack.T5.Geo12.Sd4f63896868be141.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f63896868be141.valid
theorem cents1aababaabbbbaabbabab : SqPack.T5.Geo12.Sd4f63896868be141.fees.pass 25 5 (select hg1aababaabbbbaabbabab hw) (select vg1aababaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aababaabbbbaabbabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbabab hg1aababaabbbbaabbabab vg1aababaabbbbaabbabab cents1aababaabbbbaabbabab
theorem g1aababaabbbbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabbaba := cutY (region := r1aababaabbbbaabbaba) g1aababaabbbbaabbabaa g1aababaabbbbaabbabab
noncomputable def r1aababaabbbbaabbabb : Panel := {r1aababaabbbbaabbab with xl := r1aababaabbbbaabbab.xl.mid r1aababaabbbbaabbab.xr}
noncomputable def hg1aababaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbabb : SqPack.T5.Geo12.S9c3ec472d5973226.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3ec472d5973226.valid
theorem cents1aababaabbbbaabbabb : SqPack.T5.Geo12.S9c3ec472d5973226.fees.pass 25 5 (select hg1aababaabbbbaabbabb hw) (select vg1aababaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aababaabbbbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbabb hg1aababaabbbbaabbabb vg1aababaabbbbaabbabb cents1aababaabbbbaabbabb
theorem g1aababaabbbbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabbab := cutX (region := r1aababaabbbbaabbab) g1aababaabbbbaabbaba g1aababaabbbbaabbabb
theorem g1aababaabbbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabba := cutX (region := r1aababaabbbbaabba) g1aababaabbbbaabbaa g1aababaabbbbaabbab
noncomputable def r1aababaabbbbaabbb : Panel := {r1aababaabbbbaabb with xl := r1aababaabbbbaabb.xl.mid r1aababaabbbbaabb.xr}
noncomputable def hg1aababaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaabbb : SqPack.T5.Geo12.S3183bc278e8e056c.fees.valid (5/131072) (21/524288) r1aababaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3183bc278e8e056c.valid
theorem cents1aababaabbbbaabbb : SqPack.T5.Geo12.S3183bc278e8e056c.fees.pass 25 5 (select hg1aababaabbbbaabbb hw) (select vg1aababaabbbbaabbb vw) = true := by decide +kernel
theorem g1aababaabbbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaabbb hg1aababaabbbbaabbb vg1aababaabbbbaabbb cents1aababaabbbbaabbb
theorem g1aababaabbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaabb := cutX (region := r1aababaabbbbaabb) g1aababaabbbbaabba g1aababaabbbbaabbb
theorem g1aababaabbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaab := cutY (region := r1aababaabbbbaab) g1aababaabbbbaaba g1aababaabbbbaabb
theorem g1aababaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaa := cutX (region := r1aababaabbbbaa) g1aababaabbbbaaa g1aababaabbbbaab
noncomputable def r1aababaabbbbab : Panel := {r1aababaabbbba with yl := r1aababaabbbba.yl.mid r1aababaabbbba.yr}
noncomputable def r1aababaabbbbaba : Panel := {r1aababaabbbbab with xr := r1aababaabbbbab.xl.mid r1aababaabbbbab.xr}
noncomputable def r1aababaabbbbabaa : Panel := {r1aababaabbbbaba with yr := r1aababaabbbbaba.yl.mid r1aababaabbbbaba.yr}
noncomputable def hg1aababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabaa : SqPack.T5.Geo12.S6f448ea0c43eb941.fees.valid (5/131072) (21/524288) r1aababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f448ea0c43eb941.valid
theorem cents1aababaabbbbabaa : SqPack.T5.Geo12.S6f448ea0c43eb941.fees.pass 25 5 (select hg1aababaabbbbabaa hw) (select vg1aababaabbbbabaa vw) = true := by decide +kernel
theorem g1aababaabbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabaa hg1aababaabbbbabaa vg1aababaabbbbabaa cents1aababaabbbbabaa
noncomputable def r1aababaabbbbabab : Panel := {r1aababaabbbbaba with yl := r1aababaabbbbaba.yl.mid r1aababaabbbbaba.yr}
noncomputable def r1aababaabbbbababa : Panel := {r1aababaabbbbabab with xr := r1aababaabbbbabab.xl.mid r1aababaabbbbabab.xr}
noncomputable def hg1aababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababa : SqPack.T5.Geo12.S613178662c6776af.fees.valid (5/131072) (21/524288) r1aababaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613178662c6776af.valid
theorem cents1aababaabbbbababa : SqPack.T5.Geo12.S613178662c6776af.fees.pass 25 5 (select hg1aababaabbbbababa hw) (select vg1aababaabbbbababa vw) = true := by decide +kernel
theorem g1aababaabbbbababa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababa hg1aababaabbbbababa vg1aababaabbbbababa cents1aababaabbbbababa
noncomputable def r1aababaabbbbababb : Panel := {r1aababaabbbbabab with xl := r1aababaabbbbabab.xl.mid r1aababaabbbbabab.xr}
noncomputable def r1aababaabbbbababba : Panel := {r1aababaabbbbababb with xr := r1aababaabbbbababb.xl.mid r1aababaabbbbababb.xr}
noncomputable def hg1aababaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababba : SqPack.T5.Geo12.S17e7124162f2674d.fees.valid (5/131072) (21/524288) r1aababaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e7124162f2674d.valid
theorem cents1aababaabbbbababba : SqPack.T5.Geo12.S17e7124162f2674d.fees.pass 25 5 (select hg1aababaabbbbababba hw) (select vg1aababaabbbbababba vw) = true := by decide +kernel
theorem g1aababaabbbbababba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababba hg1aababaabbbbababba vg1aababaabbbbababba cents1aababaabbbbababba
noncomputable def r1aababaabbbbababbb : Panel := {r1aababaabbbbababb with xl := r1aababaabbbbababb.xl.mid r1aababaabbbbababb.xr}
noncomputable def r1aababaabbbbababbba : Panel := {r1aababaabbbbababbb with xr := r1aababaabbbbababbb.xl.mid r1aababaabbbbababbb.xr}
noncomputable def r1aababaabbbbababbbaa : Panel := {r1aababaabbbbababbba with yr := r1aababaabbbbababbba.yl.mid r1aababaabbbbababbba.yr}
noncomputable def hg1aababaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbaa : SqPack.T5.Geo12.Sc14a5467f58473e8.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14a5467f58473e8.valid
theorem cents1aababaabbbbababbbaa : SqPack.T5.Geo12.Sc14a5467f58473e8.fees.pass 25 5 (select hg1aababaabbbbababbbaa hw) (select vg1aababaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbaa hg1aababaabbbbababbbaa vg1aababaabbbbababbbaa cents1aababaabbbbababbbaa
noncomputable def r1aababaabbbbababbbab : Panel := {r1aababaabbbbababbba with yl := r1aababaabbbbababbba.yl.mid r1aababaabbbbababbba.yr}
noncomputable def r1aababaabbbbababbbaba : Panel := {r1aababaabbbbababbbab with xr := r1aababaabbbbababbbab.xl.mid r1aababaabbbbababbbab.xr}
noncomputable def hg1aababaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbaba : SqPack.T5.Geo12.Sc168bb21f3764e1e.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc168bb21f3764e1e.valid
theorem cents1aababaabbbbababbbaba : SqPack.T5.Geo12.Sc168bb21f3764e1e.fees.pass 25 5 (select hg1aababaabbbbababbbaba hw) (select vg1aababaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aababaabbbbababbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbaba hg1aababaabbbbababbbaba vg1aababaabbbbababbbaba cents1aababaabbbbababbbaba
noncomputable def r1aababaabbbbababbbabb : Panel := {r1aababaabbbbababbbab with xl := r1aababaabbbbababbbab.xl.mid r1aababaabbbbababbbab.xr}
noncomputable def r1aababaabbbbababbbabba : Panel := {r1aababaabbbbababbbabb with yr := r1aababaabbbbababbbabb.yl.mid r1aababaabbbbababbbabb.yr}
noncomputable def hg1aababaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbabba : SqPack.T5.Geo12.S9a2e65a0da131af4.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2e65a0da131af4.valid
theorem cents1aababaabbbbababbbabba : SqPack.T5.Geo12.S9a2e65a0da131af4.fees.pass 25 5 (select hg1aababaabbbbababbbabba hw) (select vg1aababaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aababaabbbbababbbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbabba hg1aababaabbbbababbbabba vg1aababaabbbbababbbabba cents1aababaabbbbababbbabba
noncomputable def r1aababaabbbbababbbabbb : Panel := {r1aababaabbbbababbbabb with yl := r1aababaabbbbababbbabb.yl.mid r1aababaabbbbababbbabb.yr}
noncomputable def hg1aababaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbabbb : SqPack.T5.Geo12.S009d6ffb091e775e.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009d6ffb091e775e.valid
theorem cents1aababaabbbbababbbabbb : SqPack.T5.Geo12.S009d6ffb091e775e.fees.pass 25 5 (select hg1aababaabbbbababbbabbb hw) (select vg1aababaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aababaabbbbababbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbabbb hg1aababaabbbbababbbabbb vg1aababaabbbbababbbabbb cents1aababaabbbbababbbabbb
theorem g1aababaabbbbababbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbabb := cutY (region := r1aababaabbbbababbbabb) g1aababaabbbbababbbabba g1aababaabbbbababbbabbb
theorem g1aababaabbbbababbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbab := cutX (region := r1aababaabbbbababbbab) g1aababaabbbbababbbaba g1aababaabbbbababbbabb
theorem g1aababaabbbbababbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbba := cutY (region := r1aababaabbbbababbba) g1aababaabbbbababbbaa g1aababaabbbbababbbab
noncomputable def r1aababaabbbbababbbb : Panel := {r1aababaabbbbababbb with xl := r1aababaabbbbababbb.xl.mid r1aababaabbbbababbb.xr}
noncomputable def r1aababaabbbbababbbba : Panel := {r1aababaabbbbababbbb with yr := r1aababaabbbbababbbb.yl.mid r1aababaabbbbababbbb.yr}
noncomputable def r1aababaabbbbababbbbaa : Panel := {r1aababaabbbbababbbba with xr := r1aababaabbbbababbbba.xl.mid r1aababaabbbbababbbba.xr}
noncomputable def hg1aababaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbaa : SqPack.T5.Geo12.S9f3a72054cc3be7d.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3a72054cc3be7d.valid
theorem cents1aababaabbbbababbbbaa : SqPack.T5.Geo12.S9f3a72054cc3be7d.fees.pass 25 5 (select hg1aababaabbbbababbbbaa hw) (select vg1aababaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbaa hg1aababaabbbbababbbbaa vg1aababaabbbbababbbbaa cents1aababaabbbbababbbbaa
noncomputable def r1aababaabbbbababbbbab : Panel := {r1aababaabbbbababbbba with xl := r1aababaabbbbababbbba.xl.mid r1aababaabbbbababbbba.xr}
noncomputable def r1aababaabbbbababbbbaba : Panel := {r1aababaabbbbababbbbab with yr := r1aababaabbbbababbbbab.yl.mid r1aababaabbbbababbbbab.yr}
noncomputable def hg1aababaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbaba : SqPack.T5.Geo12.S996f1ea6d9e1d46b.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996f1ea6d9e1d46b.valid
theorem cents1aababaabbbbababbbbaba : SqPack.T5.Geo12.S996f1ea6d9e1d46b.fees.pass 25 5 (select hg1aababaabbbbababbbbaba hw) (select vg1aababaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbaba hg1aababaabbbbababbbbaba vg1aababaabbbbababbbbaba cents1aababaabbbbababbbbaba
noncomputable def r1aababaabbbbababbbbabb : Panel := {r1aababaabbbbababbbbab with yl := r1aababaabbbbababbbbab.yl.mid r1aababaabbbbababbbbab.yr}
noncomputable def hg1aababaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbabb : SqPack.T5.Geo12.S3ad3433894b326c9.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad3433894b326c9.valid
theorem cents1aababaabbbbababbbbabb : SqPack.T5.Geo12.S3ad3433894b326c9.fees.pass 25 5 (select hg1aababaabbbbababbbbabb hw) (select vg1aababaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbabb hg1aababaabbbbababbbbabb vg1aababaabbbbababbbbabb cents1aababaabbbbababbbbabb
theorem g1aababaabbbbababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbab := cutY (region := r1aababaabbbbababbbbab) g1aababaabbbbababbbbaba g1aababaabbbbababbbbabb
theorem g1aababaabbbbababbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbba := cutX (region := r1aababaabbbbababbbba) g1aababaabbbbababbbbaa g1aababaabbbbababbbbab
noncomputable def r1aababaabbbbababbbbb : Panel := {r1aababaabbbbababbbb with yl := r1aababaabbbbababbbb.yl.mid r1aababaabbbbababbbb.yr}
noncomputable def hg1aababaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbb : SqPack.T5.Geo12.S4f68a0223e7b8aea.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f68a0223e7b8aea.valid
theorem cents1aababaabbbbababbbbb : SqPack.T5.Geo12.S4f68a0223e7b8aea.fees.pass 25 5 (select hg1aababaabbbbababbbbb hw) (select vg1aababaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbb hg1aababaabbbbababbbbb vg1aababaabbbbababbbbb cents1aababaabbbbababbbbb
theorem g1aababaabbbbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbb := cutY (region := r1aababaabbbbababbbb) g1aababaabbbbababbbba g1aababaabbbbababbbbb
theorem g1aababaabbbbababbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbb := cutX (region := r1aababaabbbbababbb) g1aababaabbbbababbba g1aababaabbbbababbbb
theorem g1aababaabbbbababb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababb := cutX (region := r1aababaabbbbababb) g1aababaabbbbababba g1aababaabbbbababbb
theorem g1aababaabbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabab := cutX (region := r1aababaabbbbabab) g1aababaabbbbababa g1aababaabbbbababb
theorem g1aababaabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaba := cutY (region := r1aababaabbbbaba) g1aababaabbbbabaa g1aababaabbbbabab
noncomputable def r1aababaabbbbabb : Panel := {r1aababaabbbbab with xl := r1aababaabbbbab.xl.mid r1aababaabbbbab.xr}
noncomputable def r1aababaabbbbabba : Panel := {r1aababaabbbbabb with yr := r1aababaabbbbabb.yl.mid r1aababaabbbbabb.yr}
noncomputable def r1aababaabbbbabbaa : Panel := {r1aababaabbbbabba with xr := r1aababaabbbbabba.xl.mid r1aababaabbbbabba.xr}
noncomputable def r1aababaabbbbabbaaa : Panel := {r1aababaabbbbabbaa with xr := r1aababaabbbbabbaa.xl.mid r1aababaabbbbabbaa.xr}
noncomputable def r1aababaabbbbabbaaaa : Panel := {r1aababaabbbbabbaaa with xr := r1aababaabbbbabbaaa.xl.mid r1aababaabbbbabbaaa.xr}
noncomputable def r1aababaabbbbabbaaaaa : Panel := {r1aababaabbbbabbaaaa with yr := r1aababaabbbbabbaaaa.yl.mid r1aababaabbbbabbaaaa.yr}
noncomputable def hg1aababaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaa : SqPack.T5.Geo12.Saa512feac7c482f2.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa512feac7c482f2.valid
theorem cents1aababaabbbbabbaaaaa : SqPack.T5.Geo12.Saa512feac7c482f2.fees.pass 25 5 (select hg1aababaabbbbabbaaaaa hw) (select vg1aababaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaa hg1aababaabbbbabbaaaaa vg1aababaabbbbabbaaaaa cents1aababaabbbbabbaaaaa
noncomputable def r1aababaabbbbabbaaaab : Panel := {r1aababaabbbbabbaaaa with yl := r1aababaabbbbabbaaaa.yl.mid r1aababaabbbbabbaaaa.yr}
noncomputable def r1aababaabbbbabbaaaaba : Panel := {r1aababaabbbbabbaaaab with xr := r1aababaabbbbabbaaaab.xl.mid r1aababaabbbbabbaaaab.xr}
noncomputable def r1aababaabbbbabbaaaabaa : Panel := {r1aababaabbbbabbaaaaba with yr := r1aababaabbbbabbaaaaba.yl.mid r1aababaabbbbabbaaaaba.yr}
noncomputable def hg1aababaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaabaa : SqPack.T5.Geo12.S10e9815436aa9e67.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e9815436aa9e67.valid
theorem cents1aababaabbbbabbaaaabaa : SqPack.T5.Geo12.S10e9815436aa9e67.fees.pass 25 5 (select hg1aababaabbbbabbaaaabaa hw) (select vg1aababaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaabaa hg1aababaabbbbabbaaaabaa vg1aababaabbbbabbaaaabaa cents1aababaabbbbabbaaaabaa
noncomputable def r1aababaabbbbabbaaaabab : Panel := {r1aababaabbbbabbaaaaba with yl := r1aababaabbbbabbaaaaba.yl.mid r1aababaabbbbabbaaaaba.yr}
noncomputable def hg1aababaabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaabab : SqPack.T5.Geo12.S62a5e7e570db1bbd.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a5e7e570db1bbd.valid
theorem cents1aababaabbbbabbaaaabab : SqPack.T5.Geo12.S62a5e7e570db1bbd.fees.pass 25 5 (select hg1aababaabbbbabbaaaabab hw) (select vg1aababaabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaabab hg1aababaabbbbabbaaaabab vg1aababaabbbbabbaaaabab cents1aababaabbbbabbaaaabab
theorem g1aababaabbbbabbaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaba := cutY (region := r1aababaabbbbabbaaaaba) g1aababaabbbbabbaaaabaa g1aababaabbbbabbaaaabab
noncomputable def r1aababaabbbbabbaaaabb : Panel := {r1aababaabbbbabbaaaab with xl := r1aababaabbbbabbaaaab.xl.mid r1aababaabbbbabbaaaab.xr}
noncomputable def hg1aababaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaabb : SqPack.T5.Geo12.Scb35b0762d10afbf.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb35b0762d10afbf.valid
theorem cents1aababaabbbbabbaaaabb : SqPack.T5.Geo12.Scb35b0762d10afbf.fees.pass 25 5 (select hg1aababaabbbbabbaaaabb hw) (select vg1aababaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaabb hg1aababaabbbbabbaaaabb vg1aababaabbbbabbaaaabb cents1aababaabbbbabbaaaabb
theorem g1aababaabbbbabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaab := cutX (region := r1aababaabbbbabbaaaab) g1aababaabbbbabbaaaaba g1aababaabbbbabbaaaabb
theorem g1aababaabbbbabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaa := cutY (region := r1aababaabbbbabbaaaa) g1aababaabbbbabbaaaaa g1aababaabbbbabbaaaab
noncomputable def r1aababaabbbbabbaaab : Panel := {r1aababaabbbbabbaaa with xl := r1aababaabbbbabbaaa.xl.mid r1aababaabbbbabbaaa.xr}
noncomputable def r1aababaabbbbabbaaaba : Panel := {r1aababaabbbbabbaaab with xr := r1aababaabbbbabbaaab.xl.mid r1aababaabbbbabbaaab.xr}
noncomputable def r1aababaabbbbabbaaabaa : Panel := {r1aababaabbbbabbaaaba with yr := r1aababaabbbbabbaaaba.yl.mid r1aababaabbbbabbaaaba.yr}
noncomputable def r1aababaabbbbabbaaabaaa : Panel := {r1aababaabbbbabbaaabaa with yr := r1aababaabbbbabbaaabaa.yl.mid r1aababaabbbbabbaaabaa.yr}
noncomputable def hg1aababaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaabaaa : SqPack.T5.Geo12.Sac7fa2f14eb9e893.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7fa2f14eb9e893.valid
theorem cents1aababaabbbbabbaaabaaa : SqPack.T5.Geo12.Sac7fa2f14eb9e893.fees.pass 25 5 (select hg1aababaabbbbabbaaabaaa hw) (select vg1aababaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaabaaa hg1aababaabbbbabbaaabaaa vg1aababaabbbbabbaaabaaa cents1aababaabbbbabbaaabaaa
noncomputable def r1aababaabbbbabbaaabaab : Panel := {r1aababaabbbbabbaaabaa with yl := r1aababaabbbbabbaaabaa.yl.mid r1aababaabbbbabbaaabaa.yr}
noncomputable def hg1aababaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaabaab : SqPack.T5.Geo12.S283abe8d49bdec7f.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283abe8d49bdec7f.valid
theorem cents1aababaabbbbabbaaabaab : SqPack.T5.Geo12.S283abe8d49bdec7f.fees.pass 25 5 (select hg1aababaabbbbabbaaabaab hw) (select vg1aababaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaabaab hg1aababaabbbbabbaaabaab vg1aababaabbbbabbaaabaab cents1aababaabbbbabbaaabaab
theorem g1aababaabbbbabbaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaabaa := cutY (region := r1aababaabbbbabbaaabaa) g1aababaabbbbabbaaabaaa g1aababaabbbbabbaaabaab
noncomputable def r1aababaabbbbabbaaabab : Panel := {r1aababaabbbbabbaaaba with yl := r1aababaabbbbabbaaaba.yl.mid r1aababaabbbbabbaaaba.yr}
noncomputable def hg1aababaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaabab : SqPack.T5.Geo12.S92af38ab6c5c3f90.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92af38ab6c5c3f90.valid
theorem cents1aababaabbbbabbaaabab : SqPack.T5.Geo12.S92af38ab6c5c3f90.fees.pass 25 5 (select hg1aababaabbbbabbaaabab hw) (select vg1aababaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaabab hg1aababaabbbbabbaaabab vg1aababaabbbbabbaaabab cents1aababaabbbbabbaaabab
theorem g1aababaabbbbabbaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaba := cutY (region := r1aababaabbbbabbaaaba) g1aababaabbbbabbaaabaa g1aababaabbbbabbaaabab
noncomputable def r1aababaabbbbabbaaabb : Panel := {r1aababaabbbbabbaaab with xl := r1aababaabbbbabbaaab.xl.mid r1aababaabbbbabbaaab.xr}
noncomputable def hg1aababaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaabb : SqPack.T5.Geo12.S0555c2e628a2a891.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0555c2e628a2a891.valid
theorem cents1aababaabbbbabbaaabb : SqPack.T5.Geo12.S0555c2e628a2a891.fees.pass 25 5 (select hg1aababaabbbbabbaaabb hw) (select vg1aababaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaabb hg1aababaabbbbabbaaabb vg1aababaabbbbabbaaabb cents1aababaabbbbabbaaabb
theorem g1aababaabbbbabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaab := cutX (region := r1aababaabbbbabbaaab) g1aababaabbbbabbaaaba g1aababaabbbbabbaaabb
theorem g1aababaabbbbabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaa := cutX (region := r1aababaabbbbabbaaa) g1aababaabbbbabbaaaa g1aababaabbbbabbaaab
noncomputable def r1aababaabbbbabbaab : Panel := {r1aababaabbbbabbaa with xl := r1aababaabbbbabbaa.xl.mid r1aababaabbbbabbaa.xr}
noncomputable def hg1aababaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaab : SqPack.T5.Geo12.Sda04a2836eeee8cc.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda04a2836eeee8cc.valid
theorem cents1aababaabbbbabbaab : SqPack.T5.Geo12.Sda04a2836eeee8cc.fees.pass 25 5 (select hg1aababaabbbbabbaab hw) (select vg1aababaabbbbabbaab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaab hg1aababaabbbbabbaab vg1aababaabbbbabbaab cents1aababaabbbbabbaab
theorem g1aababaabbbbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaa := cutX (region := r1aababaabbbbabbaa) g1aababaabbbbabbaaa g1aababaabbbbabbaab
noncomputable def r1aababaabbbbabbab : Panel := {r1aababaabbbbabba with xl := r1aababaabbbbabba.xl.mid r1aababaabbbbabba.xr}
noncomputable def hg1aababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbab : SqPack.T5.Geo12.Sb0a13346511dd9d8.fees.valid (5/131072) (21/524288) r1aababaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a13346511dd9d8.valid
theorem cents1aababaabbbbabbab : SqPack.T5.Geo12.Sb0a13346511dd9d8.fees.pass 25 5 (select hg1aababaabbbbabbab hw) (select vg1aababaabbbbabbab vw) = true := by decide +kernel
theorem g1aababaabbbbabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbab hg1aababaabbbbabbab vg1aababaabbbbabbab cents1aababaabbbbabbab
theorem g1aababaabbbbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabba := cutX (region := r1aababaabbbbabba) g1aababaabbbbabbaa g1aababaabbbbabbab
noncomputable def r1aababaabbbbabbb : Panel := {r1aababaabbbbabb with yl := r1aababaabbbbabb.yl.mid r1aababaabbbbabb.yr}
noncomputable def hg1aababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbb : SqPack.T5.Geo12.Sdae6a17ad421bff9.fees.valid (5/131072) (21/524288) r1aababaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae6a17ad421bff9.valid
theorem cents1aababaabbbbabbb : SqPack.T5.Geo12.Sdae6a17ad421bff9.fees.pass 25 5 (select hg1aababaabbbbabbb hw) (select vg1aababaabbbbabbb vw) = true := by decide +kernel
theorem g1aababaabbbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbb hg1aababaabbbbabbb vg1aababaabbbbabbb cents1aababaabbbbabbb
theorem g1aababaabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabb := cutY (region := r1aababaabbbbabb) g1aababaabbbbabba g1aababaabbbbabbb
theorem g1aababaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbab := cutX (region := r1aababaabbbbab) g1aababaabbbbaba g1aababaabbbbabb
theorem g1aababaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbba := cutY (region := r1aababaabbbba) g1aababaabbbbaa g1aababaabbbbab
noncomputable def r1aababaabbbbb : Panel := {r1aababaabbbb with xl := r1aababaabbbb.xl.mid r1aababaabbbb.xr}
noncomputable def hg1aababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbb : SqPack.T5.Geo12.S4f1104b4ea84e202.fees.valid (5/131072) (21/524288) r1aababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1104b4ea84e202.valid
theorem cents1aababaabbbbb : SqPack.T5.Geo12.S4f1104b4ea84e202.fees.pass 25 5 (select hg1aababaabbbbb hw) (select vg1aababaabbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbb hg1aababaabbbbb vg1aababaabbbbb cents1aababaabbbbb
theorem g1aababaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbb := cutX (region := r1aababaabbbb) g1aababaabbbba g1aababaabbbbb
#print axioms g1aababaabbbb
end SqPack.T5.Cell21.Alt25N5B0
