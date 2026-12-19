import SqPack.T5.Geo12.P04640
import SqPack.T5.Geo12.P04645
import SqPack.T5.Geo12.P04646
import SqPack.T5.Geo12.P04647
import SqPack.T5.Geo12.P04648
import SqPack.T5.Geo12.P04649
import SqPack.T5.Geo12.P04651
import SqPack.T5.Geo12.P05004
import SqPack.T5.Geo12.P05005
import SqPack.T5.Geo12.P06128
import SqPack.T5.Geo12.P06129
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
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabba : Panel := {r1baabbbabb with xr := r1baabbbabb.xl.mid r1baabbbabb.xr}
noncomputable def hg1baabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabba : SqPack.T5.Geo12.S12a06b1d150ce96b.fees.valid (7/16384) (1/2048) r1baabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a06b1d150ce96b.valid
theorem cents1baabbbabba : SqPack.T5.Geo12.S12a06b1d150ce96b.fees.pass 35 5 (select hg1baabbbabba hw) (select vg1baabbbabba vw) = true := by decide +kernel
theorem g1baabbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabba hg1baabbbabba vg1baabbbabba cents1baabbbabba
noncomputable def r1baabbbabbb : Panel := {r1baabbbabb with xl := r1baabbbabb.xl.mid r1baabbbabb.xr}
noncomputable def r1baabbbabbba : Panel := {r1baabbbabbb with yr := r1baabbbabbb.yl.mid r1baabbbabbb.yr}
noncomputable def r1baabbbabbbaa : Panel := {r1baabbbabbba with xr := r1baabbbabbba.xl.mid r1baabbbabbba.xr}
noncomputable def r1baabbbabbbaaa : Panel := {r1baabbbabbbaa with yr := r1baabbbabbbaa.yl.mid r1baabbbabbbaa.yr}
noncomputable def hg1baabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaaa : SqPack.T5.Geo12.Sd963871404910e00.fees.valid (7/16384) (1/2048) r1baabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd963871404910e00.valid
theorem cents1baabbbabbbaaa : SqPack.T5.Geo12.Sd963871404910e00.fees.pass 35 5 (select hg1baabbbabbbaaa hw) (select vg1baabbbabbbaaa vw) = true := by decide +kernel
theorem g1baabbbabbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaaa hg1baabbbabbbaaa vg1baabbbabbbaaa cents1baabbbabbbaaa
noncomputable def r1baabbbabbbaab : Panel := {r1baabbbabbbaa with yl := r1baabbbabbbaa.yl.mid r1baabbbabbbaa.yr}
noncomputable def r1baabbbabbbaaba : Panel := {r1baabbbabbbaab with xr := r1baabbbabbbaab.xl.mid r1baabbbabbbaab.xr}
noncomputable def hg1baabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaaba : SqPack.T5.Geo12.S89c696890d299547.fees.valid (7/16384) (1/2048) r1baabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c696890d299547.valid
theorem cents1baabbbabbbaaba : SqPack.T5.Geo12.S89c696890d299547.fees.pass 35 5 (select hg1baabbbabbbaaba hw) (select vg1baabbbabbbaaba vw) = true := by decide +kernel
theorem g1baabbbabbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaaba hg1baabbbabbbaaba vg1baabbbabbbaaba cents1baabbbabbbaaba
noncomputable def r1baabbbabbbaabb : Panel := {r1baabbbabbbaab with xl := r1baabbbabbbaab.xl.mid r1baabbbabbbaab.xr}
noncomputable def r1baabbbabbbaabba : Panel := {r1baabbbabbbaabb with xr := r1baabbbabbbaabb.xl.mid r1baabbbabbbaabb.xr}
noncomputable def hg1baabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabba : SqPack.T5.Geo12.Sbaa914a86cf7e35b.fees.valid (7/16384) (1/2048) r1baabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa914a86cf7e35b.valid
theorem cents1baabbbabbbaabba : SqPack.T5.Geo12.Sbaa914a86cf7e35b.fees.pass 35 5 (select hg1baabbbabbbaabba hw) (select vg1baabbbabbbaabba vw) = true := by decide +kernel
theorem g1baabbbabbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabba hg1baabbbabbbaabba vg1baabbbabbbaabba cents1baabbbabbbaabba
noncomputable def r1baabbbabbbaabbb : Panel := {r1baabbbabbbaabb with xl := r1baabbbabbbaabb.xl.mid r1baabbbabbbaabb.xr}
noncomputable def r1baabbbabbbaabbba : Panel := {r1baabbbabbbaabbb with xr := r1baabbbabbbaabbb.xl.mid r1baabbbabbbaabbb.xr}
noncomputable def r1baabbbabbbaabbbaa : Panel := {r1baabbbabbbaabbba with yr := r1baabbbabbbaabbba.yl.mid r1baabbbabbbaabbba.yr}
noncomputable def hg1baabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbaa : SqPack.T5.Geo12.Sb5e57199009e1424.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e57199009e1424.valid
theorem cents1baabbbabbbaabbbaa : SqPack.T5.Geo12.Sb5e57199009e1424.fees.pass 35 5 (select hg1baabbbabbbaabbbaa hw) (select vg1baabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbaa hg1baabbbabbbaabbbaa vg1baabbbabbbaabbbaa cents1baabbbabbbaabbbaa
noncomputable def r1baabbbabbbaabbbab : Panel := {r1baabbbabbbaabbba with yl := r1baabbbabbbaabbba.yl.mid r1baabbbabbbaabbba.yr}
noncomputable def r1baabbbabbbaabbbaba : Panel := {r1baabbbabbbaabbbab with xr := r1baabbbabbbaabbbab.xl.mid r1baabbbabbbaabbbab.xr}
noncomputable def hg1baabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbaba : SqPack.T5.Geo12.S27b453593449eb92.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b453593449eb92.valid
theorem cents1baabbbabbbaabbbaba : SqPack.T5.Geo12.S27b453593449eb92.fees.pass 35 5 (select hg1baabbbabbbaabbbaba hw) (select vg1baabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbaba hg1baabbbabbbaabbbaba vg1baabbbabbbaabbbaba cents1baabbbabbbaabbbaba
noncomputable def r1baabbbabbbaabbbabb : Panel := {r1baabbbabbbaabbbab with xl := r1baabbbabbbaabbbab.xl.mid r1baabbbabbbaabbbab.xr}
noncomputable def r1baabbbabbbaabbbabba : Panel := {r1baabbbabbbaabbbabb with yr := r1baabbbabbbaabbbabb.yl.mid r1baabbbabbbaabbbabb.yr}
noncomputable def hg1baabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbabba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbabba : SqPack.T5.Geo12.S694050f49392dae6.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694050f49392dae6.valid
theorem cents1baabbbabbbaabbbabba : SqPack.T5.Geo12.S694050f49392dae6.fees.pass 35 5 (select hg1baabbbabbbaabbbabba hw) (select vg1baabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbabba hg1baabbbabbbaabbbabba vg1baabbbabbbaabbbabba cents1baabbbabbbaabbbabba
noncomputable def r1baabbbabbbaabbbabbb : Panel := {r1baabbbabbbaabbbabb with yl := r1baabbbabbbaabbbabb.yl.mid r1baabbbabbbaabbbabb.yr}
noncomputable def hg1baabbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbabbb : SqPack.T5.Geo12.S3b1b6c3a3e0075f1.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1b6c3a3e0075f1.valid
theorem cents1baabbbabbbaabbbabbb : SqPack.T5.Geo12.S3b1b6c3a3e0075f1.fees.pass 35 5 (select hg1baabbbabbbaabbbabbb hw) (select vg1baabbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbabbb hg1baabbbabbbaabbbabbb vg1baabbbabbbaabbbabbb cents1baabbbabbbaabbbabbb
theorem g1baabbbabbbaabbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbabb := cutY (region := r1baabbbabbbaabbbabb) g1baabbbabbbaabbbabba g1baabbbabbbaabbbabbb
theorem g1baabbbabbbaabbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbab := cutX (region := r1baabbbabbbaabbbab) g1baabbbabbbaabbbaba g1baabbbabbbaabbbabb
theorem g1baabbbabbbaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbba := cutY (region := r1baabbbabbbaabbba) g1baabbbabbbaabbbaa g1baabbbabbbaabbbab
noncomputable def r1baabbbabbbaabbbb : Panel := {r1baabbbabbbaabbb with xl := r1baabbbabbbaabbb.xl.mid r1baabbbabbbaabbb.xr}
noncomputable def r1baabbbabbbaabbbba : Panel := {r1baabbbabbbaabbbb with yr := r1baabbbabbbaabbbb.yl.mid r1baabbbabbbaabbbb.yr}
noncomputable def r1baabbbabbbaabbbbaa : Panel := {r1baabbbabbbaabbbba with xr := r1baabbbabbbaabbbba.xl.mid r1baabbbabbbaabbbba.xr}
noncomputable def hg1baabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbaa : SqPack.T5.Geo12.Sd84ab8c01fdae225.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84ab8c01fdae225.valid
theorem cents1baabbbabbbaabbbbaa : SqPack.T5.Geo12.Sd84ab8c01fdae225.fees.pass 35 5 (select hg1baabbbabbbaabbbbaa hw) (select vg1baabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbaa hg1baabbbabbbaabbbbaa vg1baabbbabbbaabbbbaa cents1baabbbabbbaabbbbaa
noncomputable def r1baabbbabbbaabbbbab : Panel := {r1baabbbabbbaabbbba with xl := r1baabbbabbbaabbbba.xl.mid r1baabbbabbbaabbbba.xr}
noncomputable def r1baabbbabbbaabbbbaba : Panel := {r1baabbbabbbaabbbbab with yr := r1baabbbabbbaabbbbab.yl.mid r1baabbbabbbaabbbbab.yr}
noncomputable def hg1baabbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbaba : SqPack.T5.Geo12.S8407b999ada23b91.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8407b999ada23b91.valid
theorem cents1baabbbabbbaabbbbaba : SqPack.T5.Geo12.S8407b999ada23b91.fees.pass 35 5 (select hg1baabbbabbbaabbbbaba hw) (select vg1baabbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbaba hg1baabbbabbbaabbbbaba vg1baabbbabbbaabbbbaba cents1baabbbabbbaabbbbaba
noncomputable def r1baabbbabbbaabbbbabb : Panel := {r1baabbbabbbaabbbbab with yl := r1baabbbabbbaabbbbab.yl.mid r1baabbbabbbaabbbbab.yr}
noncomputable def hg1baabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbabb : SqPack.T5.Geo12.S7b22e40bbc830f92.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b22e40bbc830f92.valid
theorem cents1baabbbabbbaabbbbabb : SqPack.T5.Geo12.S7b22e40bbc830f92.fees.pass 35 5 (select hg1baabbbabbbaabbbbabb hw) (select vg1baabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbabb hg1baabbbabbbaabbbbabb vg1baabbbabbbaabbbbabb cents1baabbbabbbaabbbbabb
theorem g1baabbbabbbaabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbab := cutY (region := r1baabbbabbbaabbbbab) g1baabbbabbbaabbbbaba g1baabbbabbbaabbbbabb
theorem g1baabbbabbbaabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbba := cutX (region := r1baabbbabbbaabbbba) g1baabbbabbbaabbbbaa g1baabbbabbbaabbbbab
noncomputable def r1baabbbabbbaabbbbb : Panel := {r1baabbbabbbaabbbb with yl := r1baabbbabbbaabbbb.yl.mid r1baabbbabbbaabbbb.yr}
noncomputable def hg1baabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbb : SqPack.T5.Geo12.S533f8562f70f8d4c.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533f8562f70f8d4c.valid
theorem cents1baabbbabbbaabbbbb : SqPack.T5.Geo12.S533f8562f70f8d4c.fees.pass 35 5 (select hg1baabbbabbbaabbbbb hw) (select vg1baabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbb hg1baabbbabbbaabbbbb vg1baabbbabbbaabbbbb cents1baabbbabbbaabbbbb
theorem g1baabbbabbbaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbb := cutY (region := r1baabbbabbbaabbbb) g1baabbbabbbaabbbba g1baabbbabbbaabbbbb
theorem g1baabbbabbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbb := cutX (region := r1baabbbabbbaabbb) g1baabbbabbbaabbba g1baabbbabbbaabbbb
theorem g1baabbbabbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabb := cutX (region := r1baabbbabbbaabb) g1baabbbabbbaabba g1baabbbabbbaabbb
theorem g1baabbbabbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaab := cutX (region := r1baabbbabbbaab) g1baabbbabbbaaba g1baabbbabbbaabb
theorem g1baabbbabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaa := cutY (region := r1baabbbabbbaa) g1baabbbabbbaaa g1baabbbabbbaab
noncomputable def r1baabbbabbbab : Panel := {r1baabbbabbba with xl := r1baabbbabbba.xl.mid r1baabbbabbba.xr}
noncomputable def r1baabbbabbbaba : Panel := {r1baabbbabbbab with yr := r1baabbbabbbab.yl.mid r1baabbbabbbab.yr}
noncomputable def r1baabbbabbbabaa : Panel := {r1baabbbabbbaba with xr := r1baabbbabbbaba.xl.mid r1baabbbabbbaba.xr}
noncomputable def r1baabbbabbbabaaa : Panel := {r1baabbbabbbabaa with xr := r1baabbbabbbabaa.xl.mid r1baabbbabbbabaa.xr}
noncomputable def r1baabbbabbbabaaaa : Panel := {r1baabbbabbbabaaa with xr := r1baabbbabbbabaaa.xl.mid r1baabbbabbbabaaa.xr}
noncomputable def r1baabbbabbbabaaaaa : Panel := {r1baabbbabbbabaaaa with yr := r1baabbbabbbabaaaa.yl.mid r1baabbbabbbabaaaa.yr}
noncomputable def hg1baabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaa : SqPack.T5.Geo12.S47b5e002489f9c24.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b5e002489f9c24.valid
theorem cents1baabbbabbbabaaaaa : SqPack.T5.Geo12.S47b5e002489f9c24.fees.pass 35 5 (select hg1baabbbabbbabaaaaa hw) (select vg1baabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaa hg1baabbbabbbabaaaaa vg1baabbbabbbabaaaaa cents1baabbbabbbabaaaaa
noncomputable def r1baabbbabbbabaaaab : Panel := {r1baabbbabbbabaaaa with yl := r1baabbbabbbabaaaa.yl.mid r1baabbbabbbabaaaa.yr}
noncomputable def r1baabbbabbbabaaaaba : Panel := {r1baabbbabbbabaaaab with xr := r1baabbbabbbabaaaab.xl.mid r1baabbbabbbabaaaab.xr}
noncomputable def r1baabbbabbbabaaaabaa : Panel := {r1baabbbabbbabaaaaba with yr := r1baabbbabbbabaaaaba.yl.mid r1baabbbabbbabaaaaba.yr}
noncomputable def hg1baabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaabaa : SqPack.T5.Geo12.Sf34b7c1befa033ba.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34b7c1befa033ba.valid
theorem cents1baabbbabbbabaaaabaa : SqPack.T5.Geo12.Sf34b7c1befa033ba.fees.pass 35 5 (select hg1baabbbabbbabaaaabaa hw) (select vg1baabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaabaa hg1baabbbabbbabaaaabaa vg1baabbbabbbabaaaabaa cents1baabbbabbbabaaaabaa
noncomputable def r1baabbbabbbabaaaabab : Panel := {r1baabbbabbbabaaaaba with yl := r1baabbbabbbabaaaaba.yl.mid r1baabbbabbbabaaaaba.yr}
noncomputable def hg1baabbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaabab : SqPack.T5.Geo12.S233ab6f262851437.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233ab6f262851437.valid
theorem cents1baabbbabbbabaaaabab : SqPack.T5.Geo12.S233ab6f262851437.fees.pass 35 5 (select hg1baabbbabbbabaaaabab hw) (select vg1baabbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaabab hg1baabbbabbbabaaaabab vg1baabbbabbbabaaaabab cents1baabbbabbbabaaaabab
theorem g1baabbbabbbabaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaaba := cutY (region := r1baabbbabbbabaaaaba) g1baabbbabbbabaaaabaa g1baabbbabbbabaaaabab
noncomputable def r1baabbbabbbabaaaabb : Panel := {r1baabbbabbbabaaaab with xl := r1baabbbabbbabaaaab.xl.mid r1baabbbabbbabaaaab.xr}
noncomputable def hg1baabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaabb : SqPack.T5.Geo12.Sa14006de0023fbb6.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14006de0023fbb6.valid
theorem cents1baabbbabbbabaaaabb : SqPack.T5.Geo12.Sa14006de0023fbb6.fees.pass 35 5 (select hg1baabbbabbbabaaaabb hw) (select vg1baabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaabb hg1baabbbabbbabaaaabb vg1baabbbabbbabaaaabb cents1baabbbabbbabaaaabb
theorem g1baabbbabbbabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaab := cutX (region := r1baabbbabbbabaaaab) g1baabbbabbbabaaaaba g1baabbbabbbabaaaabb
theorem g1baabbbabbbabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaa := cutY (region := r1baabbbabbbabaaaa) g1baabbbabbbabaaaaa g1baabbbabbbabaaaab
noncomputable def r1baabbbabbbabaaab : Panel := {r1baabbbabbbabaaa with xl := r1baabbbabbbabaaa.xl.mid r1baabbbabbbabaaa.xr}
noncomputable def r1baabbbabbbabaaaba : Panel := {r1baabbbabbbabaaab with xr := r1baabbbabbbabaaab.xl.mid r1baabbbabbbabaaab.xr}
noncomputable def r1baabbbabbbabaaabaa : Panel := {r1baabbbabbbabaaaba with yr := r1baabbbabbbabaaaba.yl.mid r1baabbbabbbabaaaba.yr}
noncomputable def r1baabbbabbbabaaabaaa : Panel := {r1baabbbabbbabaaabaa with yr := r1baabbbabbbabaaabaa.yl.mid r1baabbbabbbabaaabaa.yr}
noncomputable def hg1baabbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaabaaa : SqPack.T5.Geo12.S14eadcc27de0a047.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14eadcc27de0a047.valid
theorem cents1baabbbabbbabaaabaaa : SqPack.T5.Geo12.S14eadcc27de0a047.fees.pass 35 5 (select hg1baabbbabbbabaaabaaa hw) (select vg1baabbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaabaaa hg1baabbbabbbabaaabaaa vg1baabbbabbbabaaabaaa cents1baabbbabbbabaaabaaa
noncomputable def r1baabbbabbbabaaabaab : Panel := {r1baabbbabbbabaaabaa with yl := r1baabbbabbbabaaabaa.yl.mid r1baabbbabbbabaaabaa.yr}
noncomputable def hg1baabbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaabaab : SqPack.T5.Geo12.S154e1e0dd2578edb.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154e1e0dd2578edb.valid
theorem cents1baabbbabbbabaaabaab : SqPack.T5.Geo12.S154e1e0dd2578edb.fees.pass 35 5 (select hg1baabbbabbbabaaabaab hw) (select vg1baabbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1baabbbabbbabaaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaabaab hg1baabbbabbbabaaabaab vg1baabbbabbbabaaabaab cents1baabbbabbbabaaabaab
theorem g1baabbbabbbabaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaabaa := cutY (region := r1baabbbabbbabaaabaa) g1baabbbabbbabaaabaaa g1baabbbabbbabaaabaab
noncomputable def r1baabbbabbbabaaabab : Panel := {r1baabbbabbbabaaaba with yl := r1baabbbabbbabaaaba.yl.mid r1baabbbabbbabaaaba.yr}
noncomputable def hg1baabbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaabab : SqPack.T5.Geo12.S973115118ca39710.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973115118ca39710.valid
theorem cents1baabbbabbbabaaabab : SqPack.T5.Geo12.S973115118ca39710.fees.pass 35 5 (select hg1baabbbabbbabaaabab hw) (select vg1baabbbabbbabaaabab vw) = true := by decide +kernel
theorem g1baabbbabbbabaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaabab hg1baabbbabbbabaaabab vg1baabbbabbbabaaabab cents1baabbbabbbabaaabab
theorem g1baabbbabbbabaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaba := cutY (region := r1baabbbabbbabaaaba) g1baabbbabbbabaaabaa g1baabbbabbbabaaabab
noncomputable def r1baabbbabbbabaaabb : Panel := {r1baabbbabbbabaaab with xl := r1baabbbabbbabaaab.xl.mid r1baabbbabbbabaaab.xr}
noncomputable def hg1baabbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaabb : SqPack.T5.Geo12.Sc1ace817e258fa2f.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ace817e258fa2f.valid
theorem cents1baabbbabbbabaaabb : SqPack.T5.Geo12.Sc1ace817e258fa2f.fees.pass 35 5 (select hg1baabbbabbbabaaabb hw) (select vg1baabbbabbbabaaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaabb hg1baabbbabbbabaaabb vg1baabbbabbbabaaabb cents1baabbbabbbabaaabb
theorem g1baabbbabbbabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaab := cutX (region := r1baabbbabbbabaaab) g1baabbbabbbabaaaba g1baabbbabbbabaaabb
theorem g1baabbbabbbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaa := cutX (region := r1baabbbabbbabaaa) g1baabbbabbbabaaaa g1baabbbabbbabaaab
noncomputable def r1baabbbabbbabaab : Panel := {r1baabbbabbbabaa with xl := r1baabbbabbbabaa.xl.mid r1baabbbabbbabaa.xr}
noncomputable def hg1baabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaab : SqPack.T5.Geo12.Sf8499c631ce48e14.fees.valid (7/16384) (1/2048) r1baabbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8499c631ce48e14.valid
theorem cents1baabbbabbbabaab : SqPack.T5.Geo12.Sf8499c631ce48e14.fees.pass 35 5 (select hg1baabbbabbbabaab hw) (select vg1baabbbabbbabaab vw) = true := by decide +kernel
theorem g1baabbbabbbabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaab hg1baabbbabbbabaab vg1baabbbabbbabaab cents1baabbbabbbabaab
theorem g1baabbbabbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaa := cutX (region := r1baabbbabbbabaa) g1baabbbabbbabaaa g1baabbbabbbabaab
noncomputable def r1baabbbabbbabab : Panel := {r1baabbbabbbaba with xl := r1baabbbabbbaba.xl.mid r1baabbbabbbaba.xr}
noncomputable def hg1baabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabab : SqPack.T5.Geo12.Sb718205c18d74f49.fees.valid (7/16384) (1/2048) r1baabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb718205c18d74f49.valid
theorem cents1baabbbabbbabab : SqPack.T5.Geo12.Sb718205c18d74f49.fees.pass 35 5 (select hg1baabbbabbbabab hw) (select vg1baabbbabbbabab vw) = true := by decide +kernel
theorem g1baabbbabbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabab hg1baabbbabbbabab vg1baabbbabbbabab cents1baabbbabbbabab
theorem g1baabbbabbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaba := cutX (region := r1baabbbabbbaba) g1baabbbabbbabaa g1baabbbabbbabab
noncomputable def r1baabbbabbbabb : Panel := {r1baabbbabbbab with yl := r1baabbbabbbab.yl.mid r1baabbbabbbab.yr}
noncomputable def hg1baabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabb : SqPack.T5.Geo12.S25815508699e5145.fees.valid (7/16384) (1/2048) r1baabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25815508699e5145.valid
theorem cents1baabbbabbbabb : SqPack.T5.Geo12.S25815508699e5145.fees.pass 35 5 (select hg1baabbbabbbabb hw) (select vg1baabbbabbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabb hg1baabbbabbbabb vg1baabbbabbbabb cents1baabbbabbbabb
theorem g1baabbbabbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbab := cutY (region := r1baabbbabbbab) g1baabbbabbbaba g1baabbbabbbabb
theorem g1baabbbabbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbba := cutX (region := r1baabbbabbba) g1baabbbabbbaa g1baabbbabbbab
noncomputable def r1baabbbabbbb : Panel := {r1baabbbabbb with yl := r1baabbbabbb.yl.mid r1baabbbabbb.yr}
noncomputable def r1baabbbabbbba : Panel := {r1baabbbabbbb with xr := r1baabbbabbbb.xl.mid r1baabbbabbbb.xr}
noncomputable def r1baabbbabbbbaa : Panel := {r1baabbbabbbba with yr := r1baabbbabbbba.yl.mid r1baabbbabbbba.yr}
noncomputable def r1baabbbabbbbaaa : Panel := {r1baabbbabbbbaa with xr := r1baabbbabbbbaa.xl.mid r1baabbbabbbbaa.xr}
noncomputable def hg1baabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaaa : SqPack.T5.Geo12.S5d98a414fe304f6e.fees.valid (7/16384) (1/2048) r1baabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d98a414fe304f6e.valid
theorem cents1baabbbabbbbaaa : SqPack.T5.Geo12.S5d98a414fe304f6e.fees.pass 35 5 (select hg1baabbbabbbbaaa hw) (select vg1baabbbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaaa hg1baabbbabbbbaaa vg1baabbbabbbbaaa cents1baabbbabbbbaaa
noncomputable def r1baabbbabbbbaab : Panel := {r1baabbbabbbbaa with xl := r1baabbbabbbbaa.xl.mid r1baabbbabbbbaa.xr}
noncomputable def r1baabbbabbbbaaba : Panel := {r1baabbbabbbbaab with xr := r1baabbbabbbbaab.xl.mid r1baabbbabbbbaab.xr}
noncomputable def r1baabbbabbbbaabaa : Panel := {r1baabbbabbbbaaba with yr := r1baabbbabbbbaaba.yl.mid r1baabbbabbbbaaba.yr}
noncomputable def hg1baabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaabaa : SqPack.T5.Geo12.Sce7f93aab3214147.fees.valid (7/16384) (1/2048) r1baabbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7f93aab3214147.valid
theorem cents1baabbbabbbbaabaa : SqPack.T5.Geo12.Sce7f93aab3214147.fees.pass 35 5 (select hg1baabbbabbbbaabaa hw) (select vg1baabbbabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaabaa hg1baabbbabbbbaabaa vg1baabbbabbbbaabaa cents1baabbbabbbbaabaa
noncomputable def r1baabbbabbbbaabab : Panel := {r1baabbbabbbbaaba with yl := r1baabbbabbbbaaba.yl.mid r1baabbbabbbbaaba.yr}
noncomputable def r1baabbbabbbbaababa : Panel := {r1baabbbabbbbaabab with xr := r1baabbbabbbbaabab.xl.mid r1baabbbabbbbaabab.xr}
noncomputable def hg1baabbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaababa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaababa : SqPack.T5.Geo12.Sbd5787f60caba162.fees.valid (7/16384) (1/2048) r1baabbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5787f60caba162.valid
theorem cents1baabbbabbbbaababa : SqPack.T5.Geo12.Sbd5787f60caba162.fees.pass 35 5 (select hg1baabbbabbbbaababa hw) (select vg1baabbbabbbbaababa vw) = true := by decide +kernel
theorem g1baabbbabbbbaababa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaababa hg1baabbbabbbbaababa vg1baabbbabbbbaababa cents1baabbbabbbbaababa
noncomputable def r1baabbbabbbbaababb : Panel := {r1baabbbabbbbaabab with xl := r1baabbbabbbbaabab.xl.mid r1baabbbabbbbaabab.xr}
noncomputable def r1baabbbabbbbaababba : Panel := {r1baabbbabbbbaababb with xr := r1baabbbabbbbaababb.xl.mid r1baabbbabbbbaababb.xr}
noncomputable def r1baabbbabbbbaababbaa : Panel := {r1baabbbabbbbaababba with xr := r1baabbbabbbbaababba.xl.mid r1baabbbabbbbaababba.xr}
noncomputable def hg1baabbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaababbaa : SqPack.T5.Geo12.S9a967db7f061684b.fees.valid (7/16384) (1/2048) r1baabbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a967db7f061684b.valid
theorem cents1baabbbabbbbaababbaa : SqPack.T5.Geo12.S9a967db7f061684b.fees.pass 35 5 (select hg1baabbbabbbbaababbaa hw) (select vg1baabbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaababbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaababbaa hg1baabbbabbbbaababbaa vg1baabbbabbbbaababbaa cents1baabbbabbbbaababbaa
noncomputable def r1baabbbabbbbaababbab : Panel := {r1baabbbabbbbaababba with xl := r1baabbbabbbbaababba.xl.mid r1baabbbabbbbaababba.xr}
noncomputable def hg1baabbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaababbab : SqPack.T5.Geo12.Sa1af607498a9427e.fees.valid (7/16384) (1/2048) r1baabbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1af607498a9427e.valid
theorem cents1baabbbabbbbaababbab : SqPack.T5.Geo12.Sa1af607498a9427e.fees.pass 35 5 (select hg1baabbbabbbbaababbab hw) (select vg1baabbbabbbbaababbab vw) = true := by decide +kernel
theorem g1baabbbabbbbaababbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaababbab hg1baabbbabbbbaababbab vg1baabbbabbbbaababbab cents1baabbbabbbbaababbab
theorem g1baabbbabbbbaababba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaababba := cutX (region := r1baabbbabbbbaababba) g1baabbbabbbbaababbaa g1baabbbabbbbaababbab
noncomputable def r1baabbbabbbbaababbb : Panel := {r1baabbbabbbbaababb with xl := r1baabbbabbbbaababb.xl.mid r1baabbbabbbbaababb.xr}
noncomputable def hg1baabbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaababbb : SqPack.T5.Geo12.S2c8e7b687e910c1b.fees.valid (7/16384) (1/2048) r1baabbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8e7b687e910c1b.valid
theorem cents1baabbbabbbbaababbb : SqPack.T5.Geo12.S2c8e7b687e910c1b.fees.pass 35 5 (select hg1baabbbabbbbaababbb hw) (select vg1baabbbabbbbaababbb vw) = true := by decide +kernel
theorem g1baabbbabbbbaababbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaababbb hg1baabbbabbbbaababbb vg1baabbbabbbbaababbb cents1baabbbabbbbaababbb
theorem g1baabbbabbbbaababb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaababb := cutX (region := r1baabbbabbbbaababb) g1baabbbabbbbaababba g1baabbbabbbbaababbb
theorem g1baabbbabbbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabab := cutX (region := r1baabbbabbbbaabab) g1baabbbabbbbaababa g1baabbbabbbbaababb
theorem g1baabbbabbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaaba := cutY (region := r1baabbbabbbbaaba) g1baabbbabbbbaabaa g1baabbbabbbbaabab
noncomputable def r1baabbbabbbbaabb : Panel := {r1baabbbabbbbaab with xl := r1baabbbabbbbaab.xl.mid r1baabbbabbbbaab.xr}
noncomputable def hg1baabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaabb : SqPack.T5.Geo12.S1e2372a5822edd62.fees.valid (7/16384) (1/2048) r1baabbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2372a5822edd62.valid
theorem cents1baabbbabbbbaabb : SqPack.T5.Geo12.S1e2372a5822edd62.fees.pass 35 5 (select hg1baabbbabbbbaabb hw) (select vg1baabbbabbbbaabb vw) = true := by decide +kernel
theorem g1baabbbabbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaabb hg1baabbbabbbbaabb vg1baabbbabbbbaabb cents1baabbbabbbbaabb
theorem g1baabbbabbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaab := cutX (region := r1baabbbabbbbaab) g1baabbbabbbbaaba g1baabbbabbbbaabb
theorem g1baabbbabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaa := cutX (region := r1baabbbabbbbaa) g1baabbbabbbbaaa g1baabbbabbbbaab
noncomputable def r1baabbbabbbbab : Panel := {r1baabbbabbbba with yl := r1baabbbabbbba.yl.mid r1baabbbabbbba.yr}
noncomputable def r1baabbbabbbbaba : Panel := {r1baabbbabbbbab with xr := r1baabbbabbbbab.xl.mid r1baabbbabbbbab.xr}
noncomputable def r1baabbbabbbbabaa : Panel := {r1baabbbabbbbaba with yr := r1baabbbabbbbaba.yl.mid r1baabbbabbbbaba.yr}
noncomputable def hg1baabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabaa : SqPack.T5.Geo12.Sccb93bcae52c3e46.fees.valid (7/16384) (1/2048) r1baabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb93bcae52c3e46.valid
theorem cents1baabbbabbbbabaa : SqPack.T5.Geo12.Sccb93bcae52c3e46.fees.pass 35 5 (select hg1baabbbabbbbabaa hw) (select vg1baabbbabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbabbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabaa hg1baabbbabbbbabaa vg1baabbbabbbbabaa cents1baabbbabbbbabaa
noncomputable def r1baabbbabbbbabab : Panel := {r1baabbbabbbbaba with yl := r1baabbbabbbbaba.yl.mid r1baabbbabbbbaba.yr}
noncomputable def r1baabbbabbbbababa : Panel := {r1baabbbabbbbabab with xr := r1baabbbabbbbabab.xl.mid r1baabbbabbbbabab.xr}
noncomputable def hg1baabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababa : SqPack.T5.Geo12.S704c40333efb711e.fees.valid (7/16384) (1/2048) r1baabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704c40333efb711e.valid
theorem cents1baabbbabbbbababa : SqPack.T5.Geo12.S704c40333efb711e.fees.pass 35 5 (select hg1baabbbabbbbababa hw) (select vg1baabbbabbbbababa vw) = true := by decide +kernel
theorem g1baabbbabbbbababa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababa hg1baabbbabbbbababa vg1baabbbabbbbababa cents1baabbbabbbbababa
noncomputable def r1baabbbabbbbababb : Panel := {r1baabbbabbbbabab with xl := r1baabbbabbbbabab.xl.mid r1baabbbabbbbabab.xr}
noncomputable def r1baabbbabbbbababba : Panel := {r1baabbbabbbbababb with yr := r1baabbbabbbbababb.yl.mid r1baabbbabbbbababb.yr}
noncomputable def hg1baabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababba : SqPack.T5.Geo12.S96b650722dfca5d6.fees.valid (7/16384) (1/2048) r1baabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b650722dfca5d6.valid
theorem cents1baabbbabbbbababba : SqPack.T5.Geo12.S96b650722dfca5d6.fees.pass 35 5 (select hg1baabbbabbbbababba hw) (select vg1baabbbabbbbababba vw) = true := by decide +kernel
theorem g1baabbbabbbbababba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababba hg1baabbbabbbbababba vg1baabbbabbbbababba cents1baabbbabbbbababba
noncomputable def r1baabbbabbbbababbb : Panel := {r1baabbbabbbbababb with yl := r1baabbbabbbbababb.yl.mid r1baabbbabbbbababb.yr}
noncomputable def r1baabbbabbbbababbba : Panel := {r1baabbbabbbbababbb with xr := r1baabbbabbbbababbb.xl.mid r1baabbbabbbbababbb.xr}
noncomputable def hg1baabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababbba : SqPack.T5.Geo12.S5ceba2029805caa8.fees.valid (7/16384) (1/2048) r1baabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ceba2029805caa8.valid
theorem cents1baabbbabbbbababbba : SqPack.T5.Geo12.S5ceba2029805caa8.fees.pass 35 5 (select hg1baabbbabbbbababbba hw) (select vg1baabbbabbbbababbba vw) = true := by decide +kernel
theorem g1baabbbabbbbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababbba hg1baabbbabbbbababbba vg1baabbbabbbbababbba cents1baabbbabbbbababbba
noncomputable def r1baabbbabbbbababbbb : Panel := {r1baabbbabbbbababbb with xl := r1baabbbabbbbababbb.xl.mid r1baabbbabbbbababbb.xr}
noncomputable def hg1baabbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababbbb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababbbb : SqPack.T5.Geo12.S7610bedf8bace45f.fees.valid (7/16384) (1/2048) r1baabbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7610bedf8bace45f.valid
theorem cents1baabbbabbbbababbbb : SqPack.T5.Geo12.S7610bedf8bace45f.fees.pass 35 5 (select hg1baabbbabbbbababbbb hw) (select vg1baabbbabbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbabbbbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababbbb hg1baabbbabbbbababbbb vg1baabbbabbbbababbbb cents1baabbbabbbbababbbb
theorem g1baabbbabbbbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababbb := cutX (region := r1baabbbabbbbababbb) g1baabbbabbbbababbba g1baabbbabbbbababbbb
theorem g1baabbbabbbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababb := cutY (region := r1baabbbabbbbababb) g1baabbbabbbbababba g1baabbbabbbbababbb
theorem g1baabbbabbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabab := cutX (region := r1baabbbabbbbabab) g1baabbbabbbbababa g1baabbbabbbbababb
theorem g1baabbbabbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaba := cutY (region := r1baabbbabbbbaba) g1baabbbabbbbabaa g1baabbbabbbbabab
noncomputable def r1baabbbabbbbabb : Panel := {r1baabbbabbbbab with xl := r1baabbbabbbbab.xl.mid r1baabbbabbbbab.xr}
noncomputable def r1baabbbabbbbabba : Panel := {r1baabbbabbbbabb with yr := r1baabbbabbbbabb.yl.mid r1baabbbabbbbabb.yr}
noncomputable def r1baabbbabbbbabbaa : Panel := {r1baabbbabbbbabba with xr := r1baabbbabbbbabba.xl.mid r1baabbbabbbbabba.xr}
noncomputable def r1baabbbabbbbabbaaa : Panel := {r1baabbbabbbbabbaa with xr := r1baabbbabbbbabbaa.xl.mid r1baabbbabbbbabbaa.xr}
noncomputable def r1baabbbabbbbabbaaaa : Panel := {r1baabbbabbbbabbaaa with xr := r1baabbbabbbbabbaaa.xl.mid r1baabbbabbbbabbaaa.xr}
noncomputable def hg1baabbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbaaaa : SqPack.T5.Geo12.S05fef0c04c971fe0.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fef0c04c971fe0.valid
theorem cents1baabbbabbbbabbaaaa : SqPack.T5.Geo12.S05fef0c04c971fe0.fees.pass 35 5 (select hg1baabbbabbbbabbaaaa hw) (select vg1baabbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1baabbbabbbbabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbaaaa hg1baabbbabbbbabbaaaa vg1baabbbabbbbabbaaaa cents1baabbbabbbbabbaaaa
noncomputable def r1baabbbabbbbabbaaab : Panel := {r1baabbbabbbbabbaaa with xl := r1baabbbabbbbabbaaa.xl.mid r1baabbbabbbbabbaaa.xr}
noncomputable def hg1baabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbaaab : SqPack.T5.Geo12.S39a0d0ee594fcf1b.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a0d0ee594fcf1b.valid
theorem cents1baabbbabbbbabbaaab : SqPack.T5.Geo12.S39a0d0ee594fcf1b.fees.pass 35 5 (select hg1baabbbabbbbabbaaab hw) (select vg1baabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbabbbbabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbaaab hg1baabbbabbbbabbaaab vg1baabbbabbbbabbaaab cents1baabbbabbbbabbaaab
theorem g1baabbbabbbbabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaaa := cutX (region := r1baabbbabbbbabbaaa) g1baabbbabbbbabbaaaa g1baabbbabbbbabbaaab
noncomputable def r1baabbbabbbbabbaab : Panel := {r1baabbbabbbbabbaa with xl := r1baabbbabbbbabbaa.xl.mid r1baabbbabbbbabbaa.xr}
noncomputable def hg1baabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbaab : SqPack.T5.Geo12.Sb11824f4f1cc89a7.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11824f4f1cc89a7.valid
theorem cents1baabbbabbbbabbaab : SqPack.T5.Geo12.Sb11824f4f1cc89a7.fees.pass 35 5 (select hg1baabbbabbbbabbaab hw) (select vg1baabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbabbbbabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbaab hg1baabbbabbbbabbaab vg1baabbbabbbbabbaab cents1baabbbabbbbabbaab
theorem g1baabbbabbbbabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaa := cutX (region := r1baabbbabbbbabbaa) g1baabbbabbbbabbaaa g1baabbbabbbbabbaab
noncomputable def r1baabbbabbbbabbab : Panel := {r1baabbbabbbbabba with xl := r1baabbbabbbbabba.xl.mid r1baabbbabbbbabba.xr}
noncomputable def hg1baabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbab : SqPack.T5.Geo12.Sba9f89381f53f6f8.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9f89381f53f6f8.valid
theorem cents1baabbbabbbbabbab : SqPack.T5.Geo12.Sba9f89381f53f6f8.fees.pass 35 5 (select hg1baabbbabbbbabbab hw) (select vg1baabbbabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbabbbbabbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbab hg1baabbbabbbbabbab vg1baabbbabbbbabbab cents1baabbbabbbbabbab
theorem g1baabbbabbbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabba := cutX (region := r1baabbbabbbbabba) g1baabbbabbbbabbaa g1baabbbabbbbabbab
noncomputable def r1baabbbabbbbabbb : Panel := {r1baabbbabbbbabb with yl := r1baabbbabbbbabb.yl.mid r1baabbbabbbbabb.yr}
noncomputable def hg1baabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbb : SqPack.T5.Geo12.Sc4405fd38ff662d3.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4405fd38ff662d3.valid
theorem cents1baabbbabbbbabbb : SqPack.T5.Geo12.Sc4405fd38ff662d3.fees.pass 35 5 (select hg1baabbbabbbbabbb hw) (select vg1baabbbabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbabbbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbb hg1baabbbabbbbabbb vg1baabbbabbbbabbb cents1baabbbabbbbabbb
theorem g1baabbbabbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabb := cutY (region := r1baabbbabbbbabb) g1baabbbabbbbabba g1baabbbabbbbabbb
theorem g1baabbbabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbab := cutX (region := r1baabbbabbbbab) g1baabbbabbbbaba g1baabbbabbbbabb
theorem g1baabbbabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbba := cutY (region := r1baabbbabbbba) g1baabbbabbbbaa g1baabbbabbbbab
noncomputable def r1baabbbabbbbb : Panel := {r1baabbbabbbb with xl := r1baabbbabbbb.xl.mid r1baabbbabbbb.xr}
noncomputable def hg1baabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbb : SqPack.T5.Geo12.S7c6cc526aa071a4f.fees.valid (7/16384) (1/2048) r1baabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6cc526aa071a4f.valid
theorem cents1baabbbabbbbb : SqPack.T5.Geo12.S7c6cc526aa071a4f.fees.pass 35 5 (select hg1baabbbabbbbb hw) (select vg1baabbbabbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbb hg1baabbbabbbbb vg1baabbbabbbbb cents1baabbbabbbbb
theorem g1baabbbabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbb := cutX (region := r1baabbbabbbb) g1baabbbabbbba g1baabbbabbbbb
theorem g1baabbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbb := cutY (region := r1baabbbabbb) g1baabbbabbba g1baabbbabbbb
theorem g1baabbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabb := cutX (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
#print axioms g1baabbbabb
end SqPack.T5.Cell21.Alt35N5B0
