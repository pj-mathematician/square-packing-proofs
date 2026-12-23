import SqPack.T5.Geo22.P03513
import SqPack.T5.Geo22.P03514
import SqPack.T5.Geo22.P03516
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03523
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03536
import SqPack.T5.Geo22.P03538
import SqPack.T5.Geo22.P03542
import SqPack.T5.Geo22.P03547
import SqPack.T5.Geo22.P03554
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N6B0Frame0
import SqPack.T5.Cell22.Cut15N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N6B0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Geo22.Sf34f5a43048a04f1.fees.valid (1/8192) (1/4096) r1abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34f5a43048a04f1.valid
theorem cents1abbaaa : SqPack.T5.Geo22.Sf34f5a43048a04f1.fees.pass 15 6 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 15 6 (1/8192) (1/4096) r1abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabaa : SqPack.T5.Geo22.S912a98f1b52730a2.fees.valid (1/8192) (1/4096) r1abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912a98f1b52730a2.valid
theorem cents1abbaabaa : SqPack.T5.Geo22.S912a98f1b52730a2.fees.pass 15 6 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 15 6 (1/8192) (1/4096) r1abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with yr := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def r1abbaababaa : Panel := {r1abbaababa with xr := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with yr := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with xr := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def hg1abbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1abbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaa : SqPack.T5.Geo22.S3dc1c9dea203e3a9.fees.valid (1/8192) (1/4096) r1abbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc1c9dea203e3a9.valid
theorem cents1abbaababaaaa : SqPack.T5.Geo22.S3dc1c9dea203e3a9.fees.pass 15 6 (select hg1abbaababaaaa hw) (select vg1abbaababaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaa : At table 15 6 (1/8192) (1/4096) r1abbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaa hg1abbaababaaaa vg1abbaababaaaa cents1abbaababaaaa
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with xl := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def hg1abbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1abbaababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaab : SqPack.T5.Geo22.S3ad92ef4626e9807.fees.valid (1/8192) (1/4096) r1abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad92ef4626e9807.valid
theorem cents1abbaababaaab : SqPack.T5.Geo22.S3ad92ef4626e9807.fees.pass 15 6 (select hg1abbaababaaab hw) (select vg1abbaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaab : At table 15 6 (1/8192) (1/4096) r1abbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaab hg1abbaababaaab vg1abbaababaaab cents1abbaababaaab
theorem g1abbaababaaa : At table 15 6 (1/8192) (1/4096) r1abbaababaaa := cutX (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with yl := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def hg1abbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1abbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaab : SqPack.T5.Geo22.S83d217c64a5c42d6.fees.valid (1/8192) (1/4096) r1abbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d217c64a5c42d6.valid
theorem cents1abbaababaab : SqPack.T5.Geo22.S83d217c64a5c42d6.fees.pass 15 6 (select hg1abbaababaab hw) (select vg1abbaababaab vw) = true := by decide +kernel
theorem g1abbaababaab : At table 15 6 (1/8192) (1/4096) r1abbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaab hg1abbaababaab vg1abbaababaab cents1abbaababaab
theorem g1abbaababaa : At table 15 6 (1/8192) (1/4096) r1abbaababaa := cutY (region := r1abbaababaa) g1abbaababaaa g1abbaababaab
noncomputable def r1abbaababab : Panel := {r1abbaababa with xl := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def hg1abbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbaababab : SqPack.T5.Geo22.S32da99e57cf8f0c4.fees.valid (1/8192) (1/4096) r1abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32da99e57cf8f0c4.valid
theorem cents1abbaababab : SqPack.T5.Geo22.S32da99e57cf8f0c4.fees.pass 15 6 (select hg1abbaababab hw) (select vg1abbaababab vw) = true := by decide +kernel
theorem g1abbaababab : At table 15 6 (1/8192) (1/4096) r1abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababab hg1abbaababab vg1abbaababab cents1abbaababab
theorem g1abbaababa : At table 15 6 (1/8192) (1/4096) r1abbaababa := cutX (region := r1abbaababa) g1abbaababaa g1abbaababab
noncomputable def r1abbaababb : Panel := {r1abbaabab with yl := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def hg1abbaababb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1abbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababb : SqPack.T5.Geo22.S2a24aa3736636bcd.fees.valid (1/8192) (1/4096) r1abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a24aa3736636bcd.valid
theorem cents1abbaababb : SqPack.T5.Geo22.S2a24aa3736636bcd.fees.pass 15 6 (select hg1abbaababb hw) (select vg1abbaababb vw) = true := by decide +kernel
theorem g1abbaababb : At table 15 6 (1/8192) (1/4096) r1abbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababb hg1abbaababb vg1abbaababb cents1abbaababb
theorem g1abbaabab : At table 15 6 (1/8192) (1/4096) r1abbaabab := cutY (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 15 6 (1/8192) (1/4096) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def hg1abbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaa : SqPack.T5.Geo22.Sc8c6f1166b994ab1.fees.valid (1/8192) (1/4096) r1abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c6f1166b994ab1.valid
theorem cents1abbaabbaa : SqPack.T5.Geo22.Sc8c6f1166b994ab1.fees.pass 15 6 (select hg1abbaabbaa hw) (select vg1abbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaa : At table 15 6 (1/8192) (1/4096) r1abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaa hg1abbaabbaa vg1abbaabbaa cents1abbaabbaa
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def hg1abbaabbab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1abbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbab : SqPack.T5.Geo22.S1210e4767ac6674b.fees.valid (1/8192) (1/4096) r1abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1210e4767ac6674b.valid
theorem cents1abbaabbab : SqPack.T5.Geo22.S1210e4767ac6674b.fees.pass 15 6 (select hg1abbaabbab hw) (select vg1abbaabbab vw) = true := by decide +kernel
theorem g1abbaabbab : At table 15 6 (1/8192) (1/4096) r1abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbab hg1abbaabbab vg1abbaabbab cents1abbaabbab
theorem g1abbaabba : At table 15 6 (1/8192) (1/4096) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Geo22.S465df0c68b2961c9.fees.valid (1/8192) (1/4096) r1abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465df0c68b2961c9.valid
theorem cents1abbaabbb : SqPack.T5.Geo22.S465df0c68b2961c9.fees.pass 15 6 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 15 6 (1/8192) (1/4096) r1abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 15 6 (1/8192) (1/4096) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 15 6 (1/8192) (1/4096) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 15 6 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo22.Sac7ae18d3705dab6.fees.valid (1/8192) (1/4096) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7ae18d3705dab6.valid
theorem cents1abbaba : SqPack.T5.Geo22.Sac7ae18d3705dab6.fees.pass 15 6 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 15 6 (1/8192) (1/4096) r1abbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Geo22.S9419516660e74d3a.fees.valid (1/8192) (1/4096) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9419516660e74d3a.valid
theorem cents1abbabbaa : SqPack.T5.Geo22.S9419516660e74d3a.fees.pass 15 6 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 15 6 (1/8192) (1/4096) r1abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbab : SqPack.T5.Geo22.S1aa6238cd35411b2.fees.valid (1/8192) (1/4096) r1abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa6238cd35411b2.valid
theorem cents1abbabbab : SqPack.T5.Geo22.S1aa6238cd35411b2.fees.pass 15 6 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
theorem g1abbabbab : At table 15 6 (1/8192) (1/4096) r1abbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
theorem g1abbabba : At table 15 6 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Geo22.S0ce6cd598486684f.fees.valid (1/8192) (1/4096) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce6cd598486684f.valid
theorem cents1abbabbb : SqPack.T5.Geo22.S0ce6cd598486684f.fees.pass 15 6 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 15 6 (1/8192) (1/4096) r1abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 15 6 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 15 6 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 15 6 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
#print axioms g1abba
end SqPack.T5.Cell22.Cut15N6B0
