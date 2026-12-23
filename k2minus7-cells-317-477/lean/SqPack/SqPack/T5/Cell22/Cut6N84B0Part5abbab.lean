import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03355
import SqPack.T5.Geo22.P03360
import SqPack.T5.Geo22.P03364
import SqPack.T5.Geo22.P03383
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N84B0Frame0
import SqPack.T5.Cell22.Cut6N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N84B0
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with yr := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbabaaaa : SqPack.T5.Geo22.S020a5a3962cab09f.fees.valid (1/8192) (1/4096) r5abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020a5a3962cab09f.valid
theorem cents5abbabaaaa : SqPack.T5.Geo22.S020a5a3962cab09f.fees.pass 6 84 (select hg5abbabaaaa hw) (select vg5abbabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaa : At table 6 84 (1/8192) (1/4096) r5abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaa hg5abbabaaaa vg5abbabaaaa cents5abbabaaaa
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbabaaab : SqPack.T5.Geo22.Sc8241be217a9535c.fees.valid (1/8192) (1/4096) r5abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8241be217a9535c.valid
theorem cents5abbabaaab : SqPack.T5.Geo22.Sc8241be217a9535c.fees.pass 6 84 (select hg5abbabaaab hw) (select vg5abbabaaab vw) = true := by decide +kernel
theorem g5abbabaaab : At table 6 84 (1/8192) (1/4096) r5abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaab hg5abbabaaab vg5abbabaaab cents5abbabaaab
theorem g5abbabaaa : At table 6 84 (1/8192) (1/4096) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbabaaba : SqPack.T5.Geo22.S89b75e41d76f784d.fees.valid (1/8192) (1/4096) r5abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b75e41d76f784d.valid
theorem cents5abbabaaba : SqPack.T5.Geo22.S89b75e41d76f784d.fees.pass 6 84 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 6 84 (1/8192) (1/4096) r5abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbabaabb : SqPack.T5.Geo22.S3e5f920e93da2c18.fees.valid (1/8192) (1/4096) r5abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5f920e93da2c18.valid
theorem cents5abbabaabb : SqPack.T5.Geo22.S3e5f920e93da2c18.fees.pass 6 84 (select hg5abbabaabb hw) (select vg5abbabaabb vw) = true := by decide +kernel
theorem g5abbabaabb : At table 6 84 (1/8192) (1/4096) r5abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabb hg5abbabaabb vg5abbabaabb cents5abbabaabb
theorem g5abbabaab : At table 6 84 (1/8192) (1/4096) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 6 84 (1/8192) (1/4096) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,4,0],[]]
theorem geom5abbabab : SqPack.T5.Geo22.S276b773a2649b336.fees.valid (1/8192) (1/4096) r5abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276b773a2649b336.valid
theorem cents5abbabab : SqPack.T5.Geo22.S276b773a2649b336.fees.pass 6 84 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 6 84 (1/8192) (1/4096) r5abbabab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 6 84 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom5abbabba : SqPack.T5.Geo22.S83829cd7badebfa8.fees.valid (1/8192) (1/4096) r5abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83829cd7badebfa8.valid
theorem cents5abbabba : SqPack.T5.Geo22.S83829cd7badebfa8.fees.pass 6 84 (select hg5abbabba hw) (select vg5abbabba vw) = true := by decide +kernel
theorem g5abbabba : At table 6 84 (1/8192) (1/4096) r5abbabba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabba hg5abbabba vg5abbabba cents5abbabba
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with xr := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def hg5abbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom5abbabbba : SqPack.T5.Geo22.S7d8ad604ed33c5fa.fees.valid (1/8192) (1/4096) r5abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8ad604ed33c5fa.valid
theorem cents5abbabbba : SqPack.T5.Geo22.S7d8ad604ed33c5fa.fees.pass 6 84 (select hg5abbabbba hw) (select vg5abbabbba vw) = true := by decide +kernel
theorem g5abbabbba : At table 6 84 (1/8192) (1/4096) r5abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbba hg5abbabbba vg5abbabbba cents5abbabbba
noncomputable def r5abbabbbb : Panel := {r5abbabbb with xl := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def hg5abbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom5abbabbbb : SqPack.T5.Geo22.Sb62f91198e8f13af.fees.valid (1/8192) (1/4096) r5abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb62f91198e8f13af.valid
theorem cents5abbabbbb : SqPack.T5.Geo22.Sb62f91198e8f13af.fees.pass 6 84 (select hg5abbabbbb hw) (select vg5abbabbbb vw) = true := by decide +kernel
theorem g5abbabbbb : At table 6 84 (1/8192) (1/4096) r5abbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbb hg5abbabbbb vg5abbabbbb cents5abbabbbb
theorem g5abbabbb : At table 6 84 (1/8192) (1/4096) r5abbabbb := cutX (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 6 84 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 6 84 (1/8192) (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
#print axioms g5abbab
end SqPack.T5.Cell22.Cut6N84B0
