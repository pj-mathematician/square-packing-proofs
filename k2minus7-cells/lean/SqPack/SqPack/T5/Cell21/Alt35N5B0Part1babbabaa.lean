import SqPack.T5.Geo12.P03901
import SqPack.T5.Geo12.P03902
import SqPack.T5.Geo12.P03903
import SqPack.T5.Geo12.P06137
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with xr := r1babbabaaaa.xl.mid r1babbabaaaa.xr}
noncomputable def hg1babbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaa : SqPack.T5.Geo12.Scd35af0f0a13b29f.fees.valid (3/4096) (7/8192) r1babbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd35af0f0a13b29f.valid
theorem cents1babbabaaaaa : SqPack.T5.Geo12.Scd35af0f0a13b29f.fees.pass 35 5 (select hg1babbabaaaaa hw) (select vg1babbabaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaa : At table 35 5 (3/4096) (7/8192) r1babbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaa hg1babbabaaaaa vg1babbabaaaaa cents1babbabaaaaa
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with xl := r1babbabaaaa.xl.mid r1babbabaaaa.xr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with xr := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def r1babbabaaaabaa : Panel := {r1babbabaaaaba with yr := r1babbabaaaaba.yl.mid r1babbabaaaaba.yr}
noncomputable def hg1babbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabaa : SqPack.T5.Geo12.S763c738d596754e5.fees.valid (3/4096) (7/8192) r1babbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763c738d596754e5.valid
theorem cents1babbabaaaabaa : SqPack.T5.Geo12.S763c738d596754e5.fees.pass 35 5 (select hg1babbabaaaabaa hw) (select vg1babbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabaaaabaa : At table 35 5 (3/4096) (7/8192) r1babbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabaa hg1babbabaaaabaa vg1babbabaaaabaa cents1babbabaaaabaa
noncomputable def r1babbabaaaabab : Panel := {r1babbabaaaaba with yl := r1babbabaaaaba.yl.mid r1babbabaaaaba.yr}
noncomputable def hg1babbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabab : SqPack.T5.Geo12.S05c032b9f3ad23c4.fees.valid (3/4096) (7/8192) r1babbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c032b9f3ad23c4.valid
theorem cents1babbabaaaabab : SqPack.T5.Geo12.S05c032b9f3ad23c4.fees.pass 35 5 (select hg1babbabaaaabab hw) (select vg1babbabaaaabab vw) = true := by decide +kernel
theorem g1babbabaaaabab : At table 35 5 (3/4096) (7/8192) r1babbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabab hg1babbabaaaabab vg1babbabaaaabab cents1babbabaaaabab
theorem g1babbabaaaaba : At table 35 5 (3/4096) (7/8192) r1babbabaaaaba := cutY (region := r1babbabaaaaba) g1babbabaaaabaa g1babbabaaaabab
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with xl := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabb : SqPack.T5.Geo12.Sd80017f3f2bb690c.fees.valid (3/4096) (7/8192) r1babbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80017f3f2bb690c.valid
theorem cents1babbabaaaabb : SqPack.T5.Geo12.Sd80017f3f2bb690c.fees.pass 35 5 (select hg1babbabaaaabb hw) (select vg1babbabaaaabb vw) = true := by decide +kernel
theorem g1babbabaaaabb : At table 35 5 (3/4096) (7/8192) r1babbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabb hg1babbabaaaabb vg1babbabaaaabb cents1babbabaaaabb
theorem g1babbabaaaab : At table 35 5 (3/4096) (7/8192) r1babbabaaaab := cutX (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 35 5 (3/4096) (7/8192) r1babbabaaaa := cutX (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Geo12.S9726f8ae3917407c.fees.valid (3/4096) (7/8192) r1babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9726f8ae3917407c.valid
theorem cents1babbabaaab : SqPack.T5.Geo12.S9726f8ae3917407c.fees.pass 35 5 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 35 5 (3/4096) (7/8192) r1babbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 35 5 (3/4096) (7/8192) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaba : Panel := {r1babbabaab with xr := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabaa : Panel := {r1babbabaaba with xr := r1babbabaaba.xl.mid r1babbabaaba.xr}
noncomputable def r1babbabaabaaa : Panel := {r1babbabaabaa with xr := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def hg1babbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaa : SqPack.T5.Geo12.Sae4fe7973e01d8d3.fees.valid (3/4096) (7/8192) r1babbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4fe7973e01d8d3.valid
theorem cents1babbabaabaaa : SqPack.T5.Geo12.Sae4fe7973e01d8d3.fees.pass 35 5 (select hg1babbabaabaaa hw) (select vg1babbabaabaaa vw) = true := by decide +kernel
theorem g1babbabaabaaa : At table 35 5 (3/4096) (7/8192) r1babbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaa hg1babbabaabaaa vg1babbabaabaaa cents1babbabaabaaa
noncomputable def r1babbabaabaab : Panel := {r1babbabaabaa with xl := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def hg1babbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaab : SqPack.T5.Geo12.S963198b7fa47c2e6.fees.valid (3/4096) (7/8192) r1babbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963198b7fa47c2e6.valid
theorem cents1babbabaabaab : SqPack.T5.Geo12.S963198b7fa47c2e6.fees.pass 35 5 (select hg1babbabaabaab hw) (select vg1babbabaabaab vw) = true := by decide +kernel
theorem g1babbabaabaab : At table 35 5 (3/4096) (7/8192) r1babbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaab hg1babbabaabaab vg1babbabaabaab cents1babbabaabaab
theorem g1babbabaabaa : At table 35 5 (3/4096) (7/8192) r1babbabaabaa := cutX (region := r1babbabaabaa) g1babbabaabaaa g1babbabaabaab
noncomputable def r1babbabaabab : Panel := {r1babbabaaba with xl := r1babbabaaba.xl.mid r1babbabaaba.xr}
noncomputable def hg1babbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabab : SqPack.T5.Geo12.S714cb10a31120608.fees.valid (3/4096) (7/8192) r1babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714cb10a31120608.valid
theorem cents1babbabaabab : SqPack.T5.Geo12.S714cb10a31120608.fees.pass 35 5 (select hg1babbabaabab hw) (select vg1babbabaabab vw) = true := by decide +kernel
theorem g1babbabaabab : At table 35 5 (3/4096) (7/8192) r1babbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabab hg1babbabaabab vg1babbabaabab cents1babbabaabab
theorem g1babbabaaba : At table 35 5 (3/4096) (7/8192) r1babbabaaba := cutX (region := r1babbabaaba) g1babbabaabaa g1babbabaabab
noncomputable def r1babbabaabb : Panel := {r1babbabaab with xl := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabba : Panel := {r1babbabaabb with xr := r1babbabaabb.xl.mid r1babbabaabb.xr}
noncomputable def hg1babbabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabba : SqPack.T5.Geo12.Seebef3cd4c698575.fees.valid (3/4096) (7/8192) r1babbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebef3cd4c698575.valid
theorem cents1babbabaabba : SqPack.T5.Geo12.Seebef3cd4c698575.fees.pass 35 5 (select hg1babbabaabba hw) (select vg1babbabaabba vw) = true := by decide +kernel
theorem g1babbabaabba : At table 35 5 (3/4096) (7/8192) r1babbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabba hg1babbabaabba vg1babbabaabba cents1babbabaabba
noncomputable def r1babbabaabbb : Panel := {r1babbabaabb with xl := r1babbabaabb.xl.mid r1babbabaabb.xr}
noncomputable def r1babbabaabbba : Panel := {r1babbabaabbb with xr := r1babbabaabbb.xl.mid r1babbabaabbb.xr}
noncomputable def r1babbabaabbbaa : Panel := {r1babbabaabbba with xr := r1babbabaabbba.xl.mid r1babbabaabbba.xr}
noncomputable def hg1babbabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbaa : SqPack.T5.Geo12.Sbad943145119d7e4.fees.valid (3/4096) (7/8192) r1babbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad943145119d7e4.valid
theorem cents1babbabaabbbaa : SqPack.T5.Geo12.Sbad943145119d7e4.fees.pass 35 5 (select hg1babbabaabbbaa hw) (select vg1babbabaabbbaa vw) = true := by decide +kernel
theorem g1babbabaabbbaa : At table 35 5 (3/4096) (7/8192) r1babbabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbaa hg1babbabaabbbaa vg1babbabaabbbaa cents1babbabaabbbaa
noncomputable def r1babbabaabbbab : Panel := {r1babbabaabbba with xl := r1babbabaabbba.xl.mid r1babbabaabbba.xr}
noncomputable def r1babbabaabbbaba : Panel := {r1babbabaabbbab with yr := r1babbabaabbbab.yl.mid r1babbabaabbbab.yr}
noncomputable def hg1babbabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbaba : SqPack.T5.Geo12.S4bd0a32c4acb5733.fees.valid (3/4096) (7/8192) r1babbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd0a32c4acb5733.valid
theorem cents1babbabaabbbaba : SqPack.T5.Geo12.S4bd0a32c4acb5733.fees.pass 35 5 (select hg1babbabaabbbaba hw) (select vg1babbabaabbbaba vw) = true := by decide +kernel
theorem g1babbabaabbbaba : At table 35 5 (3/4096) (7/8192) r1babbabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbaba hg1babbabaabbbaba vg1babbabaabbbaba cents1babbabaabbbaba
noncomputable def r1babbabaabbbabb : Panel := {r1babbabaabbbab with yl := r1babbabaabbbab.yl.mid r1babbabaabbbab.yr}
noncomputable def r1babbabaabbbabba : Panel := {r1babbabaabbbabb with yr := r1babbabaabbbabb.yl.mid r1babbabaabbbabb.yr}
noncomputable def hg1babbabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbabba : SqPack.T5.Geo12.Sbcba502e8370f581.fees.valid (3/4096) (7/8192) r1babbabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcba502e8370f581.valid
theorem cents1babbabaabbbabba : SqPack.T5.Geo12.Sbcba502e8370f581.fees.pass 35 5 (select hg1babbabaabbbabba hw) (select vg1babbabaabbbabba vw) = true := by decide +kernel
theorem g1babbabaabbbabba : At table 35 5 (3/4096) (7/8192) r1babbabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbabba hg1babbabaabbbabba vg1babbabaabbbabba cents1babbabaabbbabba
noncomputable def r1babbabaabbbabbb : Panel := {r1babbabaabbbabb with yl := r1babbabaabbbabb.yl.mid r1babbabaabbbabb.yr}
noncomputable def hg1babbabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbabbb : SqPack.T5.Geo12.Sc7ab4adf6aa5ead8.fees.valid (3/4096) (7/8192) r1babbabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ab4adf6aa5ead8.valid
theorem cents1babbabaabbbabbb : SqPack.T5.Geo12.Sc7ab4adf6aa5ead8.fees.pass 35 5 (select hg1babbabaabbbabbb hw) (select vg1babbabaabbbabbb vw) = true := by decide +kernel
theorem g1babbabaabbbabbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbabbb hg1babbabaabbbabbb vg1babbabaabbbabbb cents1babbabaabbbabbb
theorem g1babbabaabbbabb : At table 35 5 (3/4096) (7/8192) r1babbabaabbbabb := cutY (region := r1babbabaabbbabb) g1babbabaabbbabba g1babbabaabbbabbb
theorem g1babbabaabbbab : At table 35 5 (3/4096) (7/8192) r1babbabaabbbab := cutY (region := r1babbabaabbbab) g1babbabaabbbaba g1babbabaabbbabb
theorem g1babbabaabbba : At table 35 5 (3/4096) (7/8192) r1babbabaabbba := cutX (region := r1babbabaabbba) g1babbabaabbbaa g1babbabaabbbab
noncomputable def r1babbabaabbbb : Panel := {r1babbabaabbb with xl := r1babbabaabbb.xl.mid r1babbabaabbb.xr}
noncomputable def r1babbabaabbbba : Panel := {r1babbabaabbbb with yr := r1babbabaabbbb.yl.mid r1babbabaabbbb.yr}
noncomputable def r1babbabaabbbbaa : Panel := {r1babbabaabbbba with xr := r1babbabaabbbba.xl.mid r1babbabaabbbba.xr}
noncomputable def r1babbabaabbbbaaa : Panel := {r1babbabaabbbbaa with xr := r1babbabaabbbbaa.xl.mid r1babbabaabbbbaa.xr}
noncomputable def hg1babbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbaaa : SqPack.T5.Geo12.S276326c8e1c1cffa.fees.valid (3/4096) (7/8192) r1babbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276326c8e1c1cffa.valid
theorem cents1babbabaabbbbaaa : SqPack.T5.Geo12.S276326c8e1c1cffa.fees.pass 35 5 (select hg1babbabaabbbbaaa hw) (select vg1babbabaabbbbaaa vw) = true := by decide +kernel
theorem g1babbabaabbbbaaa : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbaaa hg1babbabaabbbbaaa vg1babbabaabbbbaaa cents1babbabaabbbbaaa
noncomputable def r1babbabaabbbbaab : Panel := {r1babbabaabbbbaa with xl := r1babbabaabbbbaa.xl.mid r1babbabaabbbbaa.xr}
noncomputable def r1babbabaabbbbaaba : Panel := {r1babbabaabbbbaab with yr := r1babbabaabbbbaab.yl.mid r1babbabaabbbbaab.yr}
noncomputable def hg1babbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbaaba : SqPack.T5.Geo12.Sbf8681bd37790d6a.fees.valid (3/4096) (7/8192) r1babbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8681bd37790d6a.valid
theorem cents1babbabaabbbbaaba : SqPack.T5.Geo12.Sbf8681bd37790d6a.fees.pass 35 5 (select hg1babbabaabbbbaaba hw) (select vg1babbabaabbbbaaba vw) = true := by decide +kernel
theorem g1babbabaabbbbaaba : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbaaba hg1babbabaabbbbaaba vg1babbabaabbbbaaba cents1babbabaabbbbaaba
noncomputable def r1babbabaabbbbaabb : Panel := {r1babbabaabbbbaab with yl := r1babbabaabbbbaab.yl.mid r1babbabaabbbbaab.yr}
noncomputable def r1babbabaabbbbaabba : Panel := {r1babbabaabbbbaabb with xr := r1babbabaabbbbaabb.xl.mid r1babbabaabbbbaabb.xr}
noncomputable def hg1babbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbaabba : SqPack.T5.Geo12.S4e4d444a3871a793.fees.valid (3/4096) (7/8192) r1babbabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4d444a3871a793.valid
theorem cents1babbabaabbbbaabba : SqPack.T5.Geo12.S4e4d444a3871a793.fees.pass 35 5 (select hg1babbabaabbbbaabba hw) (select vg1babbabaabbbbaabba vw) = true := by decide +kernel
theorem g1babbabaabbbbaabba : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbaabba hg1babbabaabbbbaabba vg1babbabaabbbbaabba cents1babbabaabbbbaabba
noncomputable def r1babbabaabbbbaabbb : Panel := {r1babbabaabbbbaabb with xl := r1babbabaabbbbaabb.xl.mid r1babbabaabbbbaabb.xr}
noncomputable def hg1babbabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbaabbb : SqPack.T5.Geo12.Sb17a1f49563d148e.fees.valid (3/4096) (7/8192) r1babbabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17a1f49563d148e.valid
theorem cents1babbabaabbbbaabbb : SqPack.T5.Geo12.Sb17a1f49563d148e.fees.pass 35 5 (select hg1babbabaabbbbaabbb hw) (select vg1babbabaabbbbaabbb vw) = true := by decide +kernel
theorem g1babbabaabbbbaabbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbaabbb hg1babbabaabbbbaabbb vg1babbabaabbbbaabbb cents1babbabaabbbbaabbb
theorem g1babbabaabbbbaabb : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbaabb := cutX (region := r1babbabaabbbbaabb) g1babbabaabbbbaabba g1babbabaabbbbaabbb
theorem g1babbabaabbbbaab : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbaab := cutY (region := r1babbabaabbbbaab) g1babbabaabbbbaaba g1babbabaabbbbaabb
theorem g1babbabaabbbbaa : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbaa := cutX (region := r1babbabaabbbbaa) g1babbabaabbbbaaa g1babbabaabbbbaab
noncomputable def r1babbabaabbbbab : Panel := {r1babbabaabbbba with xl := r1babbabaabbbba.xl.mid r1babbabaabbbba.xr}
noncomputable def r1babbabaabbbbaba : Panel := {r1babbabaabbbbab with yr := r1babbabaabbbbab.yl.mid r1babbabaabbbbab.yr}
noncomputable def r1babbabaabbbbabaa : Panel := {r1babbabaabbbbaba with xr := r1babbabaabbbbaba.xl.mid r1babbabaabbbbaba.xr}
noncomputable def hg1babbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbabaa : SqPack.T5.Geo12.Sa8a0d226e78fdea0.fees.valid (3/4096) (7/8192) r1babbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a0d226e78fdea0.valid
theorem cents1babbabaabbbbabaa : SqPack.T5.Geo12.Sa8a0d226e78fdea0.fees.pass 35 5 (select hg1babbabaabbbbabaa hw) (select vg1babbabaabbbbabaa vw) = true := by decide +kernel
theorem g1babbabaabbbbabaa : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbabaa hg1babbabaabbbbabaa vg1babbabaabbbbabaa cents1babbabaabbbbabaa
noncomputable def r1babbabaabbbbabab : Panel := {r1babbabaabbbbaba with xl := r1babbabaabbbbaba.xl.mid r1babbabaabbbbaba.xr}
noncomputable def hg1babbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbabab : SqPack.T5.Geo12.S9b8a4f9cb4823f29.fees.valid (3/4096) (7/8192) r1babbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8a4f9cb4823f29.valid
theorem cents1babbabaabbbbabab : SqPack.T5.Geo12.S9b8a4f9cb4823f29.fees.pass 35 5 (select hg1babbabaabbbbabab hw) (select vg1babbabaabbbbabab vw) = true := by decide +kernel
theorem g1babbabaabbbbabab : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbabab hg1babbabaabbbbabab vg1babbabaabbbbabab cents1babbabaabbbbabab
theorem g1babbabaabbbbaba : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbaba := cutX (region := r1babbabaabbbbaba) g1babbabaabbbbabaa g1babbabaabbbbabab
noncomputable def r1babbabaabbbbabb : Panel := {r1babbabaabbbbab with yl := r1babbabaabbbbab.yl.mid r1babbabaabbbbab.yr}
noncomputable def hg1babbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbabb : SqPack.T5.Geo12.Scc3a94d8f6c457da.fees.valid (3/4096) (7/8192) r1babbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3a94d8f6c457da.valid
theorem cents1babbabaabbbbabb : SqPack.T5.Geo12.Scc3a94d8f6c457da.fees.pass 35 5 (select hg1babbabaabbbbabb hw) (select vg1babbabaabbbbabb vw) = true := by decide +kernel
theorem g1babbabaabbbbabb : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbabb hg1babbabaabbbbabb vg1babbabaabbbbabb cents1babbabaabbbbabb
theorem g1babbabaabbbbab : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbab := cutY (region := r1babbabaabbbbab) g1babbabaabbbbaba g1babbabaabbbbabb
theorem g1babbabaabbbba : At table 35 5 (3/4096) (7/8192) r1babbabaabbbba := cutX (region := r1babbabaabbbba) g1babbabaabbbbaa g1babbabaabbbbab
noncomputable def r1babbabaabbbbb : Panel := {r1babbabaabbbb with yl := r1babbabaabbbb.yl.mid r1babbabaabbbb.yr}
noncomputable def hg1babbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbb : SqPack.T5.Geo12.Sb65544507c2ec300.fees.valid (3/4096) (7/8192) r1babbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65544507c2ec300.valid
theorem cents1babbabaabbbbb : SqPack.T5.Geo12.Sb65544507c2ec300.fees.pass 35 5 (select hg1babbabaabbbbb hw) (select vg1babbabaabbbbb vw) = true := by decide +kernel
theorem g1babbabaabbbbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbb hg1babbabaabbbbb vg1babbabaabbbbb cents1babbabaabbbbb
theorem g1babbabaabbbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbbb := cutY (region := r1babbabaabbbb) g1babbabaabbbba g1babbabaabbbbb
theorem g1babbabaabbb : At table 35 5 (3/4096) (7/8192) r1babbabaabbb := cutX (region := r1babbabaabbb) g1babbabaabbba g1babbabaabbbb
theorem g1babbabaabb : At table 35 5 (3/4096) (7/8192) r1babbabaabb := cutX (region := r1babbabaabb) g1babbabaabba g1babbabaabbb
theorem g1babbabaab : At table 35 5 (3/4096) (7/8192) r1babbabaab := cutX (region := r1babbabaab) g1babbabaaba g1babbabaabb
theorem g1babbabaa : At table 35 5 (3/4096) (7/8192) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
#print axioms g1babbabaa
end SqPack.T5.Cell21.Alt35N5B0
