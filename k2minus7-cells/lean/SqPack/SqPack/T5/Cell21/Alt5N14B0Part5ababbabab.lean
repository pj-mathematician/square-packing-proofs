import SqPack.T5.Geo12.P05366
import SqPack.T5.Geo12.P05367
import SqPack.T5.Geo12.P05368
import SqPack.T5.Geo12.P05369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5ababbabab : Panel := {r5ababbaba with xl := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with yr := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def hg5ababbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5ababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5ababbababaa : SqPack.T5.Geo12.S91a5c76f7a4d9290.fees.valid (7/65536) (15/131072) r5ababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a5c76f7a4d9290.valid
theorem cents5ababbababaa : SqPack.T5.Geo12.S91a5c76f7a4d9290.fees.pass 5 14 (select hg5ababbababaa hw) (select vg5ababbababaa vw) = true := by decide +kernel
theorem g5ababbababaa : At table 5 14 (7/65536) (15/131072) r5ababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaa hg5ababbababaa vg5ababbababaa cents5ababbababaa
noncomputable def r5ababbababab : Panel := {r5ababbababa with yl := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def r5ababbabababa : Panel := {r5ababbababab with yr := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def hg5ababbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5ababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababa : SqPack.T5.Geo12.Sf307faedcfe01c04.fees.valid (7/65536) (15/131072) r5ababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf307faedcfe01c04.valid
theorem cents5ababbabababa : SqPack.T5.Geo12.Sf307faedcfe01c04.fees.pass 5 14 (select hg5ababbabababa hw) (select vg5ababbabababa vw) = true := by decide +kernel
theorem g5ababbabababa : At table 5 14 (7/65536) (15/131072) r5ababbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababa hg5ababbabababa vg5ababbabababa cents5ababbabababa
noncomputable def r5ababbabababb : Panel := {r5ababbababab with yl := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def hg5ababbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5ababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababb : SqPack.T5.Geo12.Seaaac6fc0212dc92.fees.valid (7/65536) (15/131072) r5ababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaaac6fc0212dc92.valid
theorem cents5ababbabababb : SqPack.T5.Geo12.Seaaac6fc0212dc92.fees.pass 5 14 (select hg5ababbabababb hw) (select vg5ababbabababb vw) = true := by decide +kernel
theorem g5ababbabababb : At table 5 14 (7/65536) (15/131072) r5ababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababb hg5ababbabababb vg5ababbabababb cents5ababbabababb
theorem g5ababbababab : At table 5 14 (7/65536) (15/131072) r5ababbababab := cutY (region := r5ababbababab) g5ababbabababa g5ababbabababb
theorem g5ababbababa : At table 5 14 (7/65536) (15/131072) r5ababbababa := cutY (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with yl := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with xr := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbaa : Panel := {r5ababbababba with yr := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def r5ababbababbaaa : Panel := {r5ababbababbaa with xr := r5ababbababbaa.xl.mid r5ababbababbaa.xr}
noncomputable def r5ababbababbaaaa : Panel := {r5ababbababbaaa with yr := r5ababbababbaaa.yl.mid r5ababbababbaaa.yr}
noncomputable def hg5ababbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaaa : SqPack.T5.Geo12.S1edb58b2fe26af0f.fees.valid (7/65536) (15/131072) r5ababbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edb58b2fe26af0f.valid
theorem cents5ababbababbaaaa : SqPack.T5.Geo12.S1edb58b2fe26af0f.fees.pass 5 14 (select hg5ababbababbaaaa hw) (select vg5ababbababbaaaa vw) = true := by decide +kernel
theorem g5ababbababbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaaa hg5ababbababbaaaa vg5ababbababbaaaa cents5ababbababbaaaa
noncomputable def r5ababbababbaaab : Panel := {r5ababbababbaaa with yl := r5ababbababbaaa.yl.mid r5ababbababbaaa.yr}
noncomputable def r5ababbababbaaaba : Panel := {r5ababbababbaaab with yr := r5ababbababbaaab.yl.mid r5ababbababbaaab.yr}
noncomputable def hg5ababbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaaba : SqPack.T5.Geo12.S5a9d740f4ee02c3b.fees.valid (7/65536) (15/131072) r5ababbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9d740f4ee02c3b.valid
theorem cents5ababbababbaaaba : SqPack.T5.Geo12.S5a9d740f4ee02c3b.fees.pass 5 14 (select hg5ababbababbaaaba hw) (select vg5ababbababbaaaba vw) = true := by decide +kernel
theorem g5ababbababbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaaba hg5ababbababbaaaba vg5ababbababbaaaba cents5ababbababbaaaba
noncomputable def r5ababbababbaaabb : Panel := {r5ababbababbaaab with yl := r5ababbababbaaab.yl.mid r5ababbababbaaab.yr}
noncomputable def r5ababbababbaaabba : Panel := {r5ababbababbaaabb with yr := r5ababbababbaaabb.yl.mid r5ababbababbaaabb.yr}
noncomputable def r5ababbababbaaabbaa : Panel := {r5ababbababbaaabba with xr := r5ababbababbaaabba.xl.mid r5ababbababbaaabba.xr}
noncomputable def r5ababbababbaaabbaaa : Panel := {r5ababbababbaaabbaa with yr := r5ababbababbaaabbaa.yl.mid r5ababbababbaaabbaa.yr}
noncomputable def hg5ababbababbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabbaaa : SqPack.T5.Geo12.Sc68e341200923dc2.fees.valid (7/65536) (15/131072) r5ababbababbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68e341200923dc2.valid
theorem cents5ababbababbaaabbaaa : SqPack.T5.Geo12.Sc68e341200923dc2.fees.pass 5 14 (select hg5ababbababbaaabbaaa hw) (select vg5ababbababbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbababbaaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabbaaa hg5ababbababbaaabbaaa vg5ababbababbaaabbaaa cents5ababbababbaaabbaaa
noncomputable def r5ababbababbaaabbaab : Panel := {r5ababbababbaaabbaa with yl := r5ababbababbaaabbaa.yl.mid r5ababbababbaaabbaa.yr}
noncomputable def r5ababbababbaaabbaaba : Panel := {r5ababbababbaaabbaab with yr := r5ababbababbaaabbaab.yl.mid r5ababbababbaaabbaab.yr}
noncomputable def r5ababbababbaaabbaabaa : Panel := {r5ababbababbaaabbaaba with xr := r5ababbababbaaabbaaba.xl.mid r5ababbababbaaabbaaba.xr}
noncomputable def hg5ababbababbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabbaabaa : SqPack.T5.Geo12.S859b3faa810ee81d.fees.valid (7/65536) (15/131072) r5ababbababbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859b3faa810ee81d.valid
theorem cents5ababbababbaaabbaabaa : SqPack.T5.Geo12.S859b3faa810ee81d.fees.pass 5 14 (select hg5ababbababbaaabbaabaa hw) (select vg5ababbababbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbababbaaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabbaabaa hg5ababbababbaaabbaabaa vg5ababbababbaaabbaabaa cents5ababbababbaaabbaabaa
noncomputable def r5ababbababbaaabbaabab : Panel := {r5ababbababbaaabbaaba with xl := r5ababbababbaaabbaaba.xl.mid r5ababbababbaaabbaaba.xr}
noncomputable def hg5ababbababbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabbaabab : SqPack.T5.Geo12.Sdf80da4472737bbf.fees.valid (7/65536) (15/131072) r5ababbababbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf80da4472737bbf.valid
theorem cents5ababbababbaaabbaabab : SqPack.T5.Geo12.Sdf80da4472737bbf.fees.pass 5 14 (select hg5ababbababbaaabbaabab hw) (select vg5ababbababbaaabbaabab vw) = true := by decide +kernel
theorem g5ababbababbaaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabbaabab hg5ababbababbaaabbaabab vg5ababbababbaaabbaabab cents5ababbababbaaabbaabab
theorem g5ababbababbaaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbaaba := cutX (region := r5ababbababbaaabbaaba) g5ababbababbaaabbaabaa g5ababbababbaaabbaabab
noncomputable def r5ababbababbaaabbaabb : Panel := {r5ababbababbaaabbaab with yl := r5ababbababbaaabbaab.yl.mid r5ababbababbaaabbaab.yr}
noncomputable def hg5ababbababbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabbaabb : SqPack.T5.Geo12.S0d01b2a9964bb907.fees.valid (7/65536) (15/131072) r5ababbababbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d01b2a9964bb907.valid
theorem cents5ababbababbaaabbaabb : SqPack.T5.Geo12.S0d01b2a9964bb907.fees.pass 5 14 (select hg5ababbababbaaabbaabb hw) (select vg5ababbababbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbababbaaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabbaabb hg5ababbababbaaabbaabb vg5ababbababbaaabbaabb cents5ababbababbaaabbaabb
theorem g5ababbababbaaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbaab := cutY (region := r5ababbababbaaabbaab) g5ababbababbaaabbaaba g5ababbababbaaabbaabb
theorem g5ababbababbaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbaa := cutY (region := r5ababbababbaaabbaa) g5ababbababbaaabbaaa g5ababbababbaaabbaab
noncomputable def r5ababbababbaaabbab : Panel := {r5ababbababbaaabba with xl := r5ababbababbaaabba.xl.mid r5ababbababbaaabba.xr}
noncomputable def hg5ababbababbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabbab : SqPack.T5.Geo12.S82e4b5b94a3ae41b.fees.valid (7/65536) (15/131072) r5ababbababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e4b5b94a3ae41b.valid
theorem cents5ababbababbaaabbab : SqPack.T5.Geo12.S82e4b5b94a3ae41b.fees.pass 5 14 (select hg5ababbababbaaabbab hw) (select vg5ababbababbaaabbab vw) = true := by decide +kernel
theorem g5ababbababbaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabbab hg5ababbababbaaabbab vg5ababbababbaaabbab cents5ababbababbaaabbab
theorem g5ababbababbaaabba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabba := cutX (region := r5ababbababbaaabba) g5ababbababbaaabbaa g5ababbababbaaabbab
noncomputable def r5ababbababbaaabbb : Panel := {r5ababbababbaaabb with yl := r5ababbababbaaabb.yl.mid r5ababbababbaaabb.yr}
noncomputable def hg5ababbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaabbb : SqPack.T5.Geo12.S93b382710aba366b.fees.valid (7/65536) (15/131072) r5ababbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b382710aba366b.valid
theorem cents5ababbababbaaabbb : SqPack.T5.Geo12.S93b382710aba366b.fees.pass 5 14 (select hg5ababbababbaaabbb hw) (select vg5ababbababbaaabbb vw) = true := by decide +kernel
theorem g5ababbababbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaabbb hg5ababbababbaaabbb vg5ababbababbaaabbb cents5ababbababbaaabbb
theorem g5ababbababbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbaaabb := cutY (region := r5ababbababbaaabb) g5ababbababbaaabba g5ababbababbaaabbb
theorem g5ababbababbaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbaaab := cutY (region := r5ababbababbaaab) g5ababbababbaaaba g5ababbababbaaabb
theorem g5ababbababbaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaaa := cutY (region := r5ababbababbaaa) g5ababbababbaaaa g5ababbababbaaab
noncomputable def r5ababbababbaab : Panel := {r5ababbababbaa with xl := r5ababbababbaa.xl.mid r5ababbababbaa.xr}
noncomputable def r5ababbababbaaba : Panel := {r5ababbababbaab with yr := r5ababbababbaab.yl.mid r5ababbababbaab.yr}
noncomputable def hg5ababbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaaba : SqPack.T5.Geo12.S567d43d13646f2b4.fees.valid (7/65536) (15/131072) r5ababbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567d43d13646f2b4.valid
theorem cents5ababbababbaaba : SqPack.T5.Geo12.S567d43d13646f2b4.fees.pass 5 14 (select hg5ababbababbaaba hw) (select vg5ababbababbaaba vw) = true := by decide +kernel
theorem g5ababbababbaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaba hg5ababbababbaaba vg5ababbababbaaba cents5ababbababbaaba
noncomputable def r5ababbababbaabb : Panel := {r5ababbababbaab with yl := r5ababbababbaab.yl.mid r5ababbababbaab.yr}
noncomputable def r5ababbababbaabba : Panel := {r5ababbababbaabb with yr := r5ababbababbaabb.yl.mid r5ababbababbaabb.yr}
noncomputable def hg5ababbababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabba : SqPack.T5.Geo12.S1a48368f3622520d.fees.valid (7/65536) (15/131072) r5ababbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a48368f3622520d.valid
theorem cents5ababbababbaabba : SqPack.T5.Geo12.S1a48368f3622520d.fees.pass 5 14 (select hg5ababbababbaabba hw) (select vg5ababbababbaabba vw) = true := by decide +kernel
theorem g5ababbababbaabba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabba hg5ababbababbaabba vg5ababbababbaabba cents5ababbababbaabba
noncomputable def r5ababbababbaabbb : Panel := {r5ababbababbaabb with yl := r5ababbababbaabb.yl.mid r5ababbababbaabb.yr}
noncomputable def r5ababbababbaabbba : Panel := {r5ababbababbaabbb with yr := r5ababbababbaabbb.yl.mid r5ababbababbaabbb.yr}
noncomputable def hg5ababbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbba : SqPack.T5.Geo12.Sd20e3065abb5c686.fees.valid (7/65536) (15/131072) r5ababbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20e3065abb5c686.valid
theorem cents5ababbababbaabbba : SqPack.T5.Geo12.Sd20e3065abb5c686.fees.pass 5 14 (select hg5ababbababbaabbba hw) (select vg5ababbababbaabbba vw) = true := by decide +kernel
theorem g5ababbababbaabbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbba hg5ababbababbaabbba vg5ababbababbaabbba cents5ababbababbaabbba
noncomputable def r5ababbababbaabbbb : Panel := {r5ababbababbaabbb with yl := r5ababbababbaabbb.yl.mid r5ababbababbaabbb.yr}
noncomputable def r5ababbababbaabbbba : Panel := {r5ababbababbaabbbb with yr := r5ababbababbaabbbb.yl.mid r5ababbababbaabbbb.yr}
noncomputable def r5ababbababbaabbbbaa : Panel := {r5ababbababbaabbbba with xr := r5ababbababbaabbbba.xl.mid r5ababbababbaabbbba.xr}
noncomputable def r5ababbababbaabbbbaaa : Panel := {r5ababbababbaabbbbaa with yr := r5ababbababbaabbbbaa.yl.mid r5ababbababbaabbbbaa.yr}
noncomputable def hg5ababbababbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbaaa : SqPack.T5.Geo12.Sc32a59dcbaaf2cf4.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32a59dcbaaf2cf4.valid
theorem cents5ababbababbaabbbbaaa : SqPack.T5.Geo12.Sc32a59dcbaaf2cf4.fees.pass 5 14 (select hg5ababbababbaabbbbaaa hw) (select vg5ababbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababbababbaabbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbaaa hg5ababbababbaabbbbaaa vg5ababbababbaabbbbaaa cents5ababbababbaabbbbaaa
noncomputable def r5ababbababbaabbbbaab : Panel := {r5ababbababbaabbbbaa with yl := r5ababbababbaabbbbaa.yl.mid r5ababbababbaabbbbaa.yr}
noncomputable def r5ababbababbaabbbbaaba : Panel := {r5ababbababbaabbbbaab with xr := r5ababbababbaabbbbaab.xl.mid r5ababbababbaabbbbaab.xr}
noncomputable def hg5ababbababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbaaba : SqPack.T5.Geo12.S06406655a308efad.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06406655a308efad.valid
theorem cents5ababbababbaabbbbaaba : SqPack.T5.Geo12.S06406655a308efad.fees.pass 5 14 (select hg5ababbababbaabbbbaaba hw) (select vg5ababbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababbababbaabbbbaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbaaba hg5ababbababbaabbbbaaba vg5ababbababbaabbbbaaba cents5ababbababbaabbbbaaba
noncomputable def r5ababbababbaabbbbaabb : Panel := {r5ababbababbaabbbbaab with xl := r5ababbababbaabbbbaab.xl.mid r5ababbababbaabbbbaab.xr}
noncomputable def hg5ababbababbaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbaabb : SqPack.T5.Geo12.Sc95cc2cd9d364d58.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95cc2cd9d364d58.valid
theorem cents5ababbababbaabbbbaabb : SqPack.T5.Geo12.Sc95cc2cd9d364d58.fees.pass 5 14 (select hg5ababbababbaabbbbaabb hw) (select vg5ababbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababbababbaabbbbaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbaabb hg5ababbababbaabbbbaabb vg5ababbababbaabbbbaabb cents5ababbababbaabbbbaabb
theorem g5ababbababbaabbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbaab := cutX (region := r5ababbababbaabbbbaab) g5ababbababbaabbbbaaba g5ababbababbaabbbbaabb
theorem g5ababbababbaabbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbaa := cutY (region := r5ababbababbaabbbbaa) g5ababbababbaabbbbaaa g5ababbababbaabbbbaab
noncomputable def r5ababbababbaabbbbab : Panel := {r5ababbababbaabbbba with xl := r5ababbababbaabbbba.xl.mid r5ababbababbaabbbba.xr}
noncomputable def hg5ababbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbab : SqPack.T5.Geo12.S5389a658e27aafb5.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5389a658e27aafb5.valid
theorem cents5ababbababbaabbbbab : SqPack.T5.Geo12.S5389a658e27aafb5.fees.pass 5 14 (select hg5ababbababbaabbbbab hw) (select vg5ababbababbaabbbbab vw) = true := by decide +kernel
theorem g5ababbababbaabbbbab : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbab hg5ababbababbaabbbbab vg5ababbababbaabbbbab cents5ababbababbaabbbbab
theorem g5ababbababbaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbba := cutX (region := r5ababbababbaabbbba) g5ababbababbaabbbbaa g5ababbababbaabbbbab
noncomputable def r5ababbababbaabbbbb : Panel := {r5ababbababbaabbbb with yl := r5ababbababbaabbbb.yl.mid r5ababbababbaabbbb.yr}
noncomputable def r5ababbababbaabbbbba : Panel := {r5ababbababbaabbbbb with xr := r5ababbababbaabbbbb.xl.mid r5ababbababbaabbbbb.xr}
noncomputable def hg5ababbababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbba : SqPack.T5.Geo12.S79a5e53f5818a064.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a5e53f5818a064.valid
theorem cents5ababbababbaabbbbba : SqPack.T5.Geo12.S79a5e53f5818a064.fees.pass 5 14 (select hg5ababbababbaabbbbba hw) (select vg5ababbababbaabbbbba vw) = true := by decide +kernel
theorem g5ababbababbaabbbbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbba hg5ababbababbaabbbbba vg5ababbababbaabbbbba cents5ababbababbaabbbbba
noncomputable def r5ababbababbaabbbbbb : Panel := {r5ababbababbaabbbbb with xl := r5ababbababbaabbbbb.xl.mid r5ababbababbaabbbbb.xr}
noncomputable def r5ababbababbaabbbbbba : Panel := {r5ababbababbaabbbbbb with yr := r5ababbababbaabbbbbb.yl.mid r5ababbababbaabbbbbb.yr}
noncomputable def hg5ababbababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbbba : SqPack.T5.Geo12.Sd6457376f4006b3a.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6457376f4006b3a.valid
theorem cents5ababbababbaabbbbbba : SqPack.T5.Geo12.Sd6457376f4006b3a.fees.pass 5 14 (select hg5ababbababbaabbbbbba hw) (select vg5ababbababbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbababbaabbbbbba : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbbba hg5ababbababbaabbbbbba vg5ababbababbaabbbbbba cents5ababbababbaabbbbbba
noncomputable def r5ababbababbaabbbbbbb : Panel := {r5ababbababbaabbbbbb with yl := r5ababbababbaabbbbbb.yl.mid r5ababbababbaabbbbbb.yr}
noncomputable def hg5ababbababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaabbbbbbb : SqPack.T5.Geo12.Sb832ef38e464bb58.fees.valid (7/65536) (15/131072) r5ababbababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb832ef38e464bb58.valid
theorem cents5ababbababbaabbbbbbb : SqPack.T5.Geo12.Sb832ef38e464bb58.fees.pass 5 14 (select hg5ababbababbaabbbbbbb hw) (select vg5ababbababbaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbababbaabbbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaabbbbbbb hg5ababbababbaabbbbbbb vg5ababbababbaabbbbbbb cents5ababbababbaabbbbbbb
theorem g5ababbababbaabbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbbb := cutY (region := r5ababbababbaabbbbbb) g5ababbababbaabbbbbba g5ababbababbaabbbbbbb
theorem g5ababbababbaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbbb := cutX (region := r5ababbababbaabbbbb) g5ababbababbaabbbbba g5ababbababbaabbbbbb
theorem g5ababbababbaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbbb := cutY (region := r5ababbababbaabbbb) g5ababbababbaabbbba g5ababbababbaabbbbb
theorem g5ababbababbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabbb := cutY (region := r5ababbababbaabbb) g5ababbababbaabbba g5ababbababbaabbbb
theorem g5ababbababbaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbaabb := cutY (region := r5ababbababbaabb) g5ababbababbaabba g5ababbababbaabbb
theorem g5ababbababbaab : At table 5 14 (7/65536) (15/131072) r5ababbababbaab := cutY (region := r5ababbababbaab) g5ababbababbaaba g5ababbababbaabb
theorem g5ababbababbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbaa := cutX (region := r5ababbababbaa) g5ababbababbaaa g5ababbababbaab
noncomputable def r5ababbababbab : Panel := {r5ababbababba with yl := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def hg5ababbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbab : SqPack.T5.Geo12.S0bb093e91d70fbde.fees.valid (7/65536) (15/131072) r5ababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb093e91d70fbde.valid
theorem cents5ababbababbab : SqPack.T5.Geo12.S0bb093e91d70fbde.fees.pass 5 14 (select hg5ababbababbab hw) (select vg5ababbababbab vw) = true := by decide +kernel
theorem g5ababbababbab : At table 5 14 (7/65536) (15/131072) r5ababbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbab hg5ababbababbab vg5ababbababbab cents5ababbababbab
theorem g5ababbababba : At table 5 14 (7/65536) (15/131072) r5ababbababba := cutY (region := r5ababbababba) g5ababbababbaa g5ababbababbab
noncomputable def r5ababbababbb : Panel := {r5ababbababb with xl := r5ababbababb.xl.mid r5ababbababb.xr}
noncomputable def r5ababbababbba : Panel := {r5ababbababbb with yr := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def hg5ababbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbba : SqPack.T5.Geo12.S104d72decd877212.fees.valid (7/65536) (15/131072) r5ababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104d72decd877212.valid
theorem cents5ababbababbba : SqPack.T5.Geo12.S104d72decd877212.fees.pass 5 14 (select hg5ababbababbba hw) (select vg5ababbababbba vw) = true := by decide +kernel
theorem g5ababbababbba : At table 5 14 (7/65536) (15/131072) r5ababbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbba hg5ababbababbba vg5ababbababbba cents5ababbababbba
noncomputable def r5ababbababbbb : Panel := {r5ababbababbb with yl := r5ababbababbb.yl.mid r5ababbababbb.yr}
noncomputable def r5ababbababbbba : Panel := {r5ababbababbbb with xr := r5ababbababbbb.xl.mid r5ababbababbbb.xr}
noncomputable def r5ababbababbbbaa : Panel := {r5ababbababbbba with yr := r5ababbababbbba.yl.mid r5ababbababbbba.yr}
noncomputable def r5ababbababbbbaaa : Panel := {r5ababbababbbbaa with yr := r5ababbababbbbaa.yl.mid r5ababbababbbbaa.yr}
noncomputable def r5ababbababbbbaaaa : Panel := {r5ababbababbbbaaa with yr := r5ababbababbbbaaa.yl.mid r5ababbababbbbaaa.yr}
noncomputable def r5ababbababbbbaaaaa : Panel := {r5ababbababbbbaaaa with yr := r5ababbababbbbaaaa.yl.mid r5ababbababbbbaaaa.yr}
noncomputable def r5ababbababbbbaaaaaa : Panel := {r5ababbababbbbaaaaa with xr := r5ababbababbbbaaaaa.xl.mid r5ababbababbbbaaaaa.xr}
noncomputable def r5ababbababbbbaaaaaaa : Panel := {r5ababbababbbbaaaaaa with yr := r5ababbababbbbaaaaaa.yl.mid r5ababbababbbbaaaaaa.yr}
noncomputable def r5ababbababbbbaaaaaaaa : Panel := {r5ababbababbbbaaaaaaa with xr := r5ababbababbbbaaaaaaa.xl.mid r5ababbababbbbaaaaaaa.xr}
noncomputable def hg5ababbababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaaaaaa : SqPack.T5.Geo12.S9b3c605bd0f345b9.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3c605bd0f345b9.valid
theorem cents5ababbababbbbaaaaaaaa : SqPack.T5.Geo12.S9b3c605bd0f345b9.fees.pass 5 14 (select hg5ababbababbbbaaaaaaaa hw) (select vg5ababbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbababbbbaaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaaaaaa hg5ababbababbbbaaaaaaaa vg5ababbababbbbaaaaaaaa cents5ababbababbbbaaaaaaaa
noncomputable def r5ababbababbbbaaaaaaab : Panel := {r5ababbababbbbaaaaaaa with xl := r5ababbababbbbaaaaaaa.xl.mid r5ababbababbbbaaaaaaa.xr}
noncomputable def hg5ababbababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaaaaab : SqPack.T5.Geo12.S7ee3ed1ef4cb394d.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee3ed1ef4cb394d.valid
theorem cents5ababbababbbbaaaaaaab : SqPack.T5.Geo12.S7ee3ed1ef4cb394d.fees.pass 5 14 (select hg5ababbababbbbaaaaaaab hw) (select vg5ababbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbababbbbaaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaaaaab hg5ababbababbbbaaaaaaab vg5ababbababbbbaaaaaaab cents5ababbababbbbaaaaaaab
theorem g5ababbababbbbaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaaaaa := cutX (region := r5ababbababbbbaaaaaaa) g5ababbababbbbaaaaaaaa g5ababbababbbbaaaaaaab
noncomputable def r5ababbababbbbaaaaaab : Panel := {r5ababbababbbbaaaaaa with yl := r5ababbababbbbaaaaaa.yl.mid r5ababbababbbbaaaaaa.yr}
noncomputable def hg5ababbababbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaaaab : SqPack.T5.Geo12.S87de8763c2bad459.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87de8763c2bad459.valid
theorem cents5ababbababbbbaaaaaab : SqPack.T5.Geo12.S87de8763c2bad459.fees.pass 5 14 (select hg5ababbababbbbaaaaaab hw) (select vg5ababbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbababbbbaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaaaab hg5ababbababbbbaaaaaab vg5ababbababbbbaaaaaab cents5ababbababbbbaaaaaab
theorem g5ababbababbbbaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaaaa := cutY (region := r5ababbababbbbaaaaaa) g5ababbababbbbaaaaaaa g5ababbababbbbaaaaaab
noncomputable def r5ababbababbbbaaaaab : Panel := {r5ababbababbbbaaaaa with xl := r5ababbababbbbaaaaa.xl.mid r5ababbababbbbaaaaa.xr}
noncomputable def hg5ababbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaaab : SqPack.T5.Geo12.S1b29a3789b2ddae0.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b29a3789b2ddae0.valid
theorem cents5ababbababbbbaaaaab : SqPack.T5.Geo12.S1b29a3789b2ddae0.fees.pass 5 14 (select hg5ababbababbbbaaaaab hw) (select vg5ababbababbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbababbbbaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaaab hg5ababbababbbbaaaaab vg5ababbababbbbaaaaab cents5ababbababbbbaaaaab
theorem g5ababbababbbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaaa := cutX (region := r5ababbababbbbaaaaa) g5ababbababbbbaaaaaa g5ababbababbbbaaaaab
noncomputable def r5ababbababbbbaaaab : Panel := {r5ababbababbbbaaaa with yl := r5ababbababbbbaaaa.yl.mid r5ababbababbbbaaaa.yr}
noncomputable def r5ababbababbbbaaaaba : Panel := {r5ababbababbbbaaaab with xr := r5ababbababbbbaaaab.xl.mid r5ababbababbbbaaaab.xr}
noncomputable def hg5ababbababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaaba : SqPack.T5.Geo12.S5f1756b5198c0fb4.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1756b5198c0fb4.valid
theorem cents5ababbababbbbaaaaba : SqPack.T5.Geo12.S5f1756b5198c0fb4.fees.pass 5 14 (select hg5ababbababbbbaaaaba hw) (select vg5ababbababbbbaaaaba vw) = true := by decide +kernel
theorem g5ababbababbbbaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaaba hg5ababbababbbbaaaaba vg5ababbababbbbaaaaba cents5ababbababbbbaaaaba
noncomputable def r5ababbababbbbaaaabb : Panel := {r5ababbababbbbaaaab with xl := r5ababbababbbbaaaab.xl.mid r5ababbababbbbaaaab.xr}
noncomputable def r5ababbababbbbaaaabba : Panel := {r5ababbababbbbaaaabb with yr := r5ababbababbbbaaaabb.yl.mid r5ababbababbbbaaaabb.yr}
noncomputable def r5ababbababbbbaaaabbaa : Panel := {r5ababbababbbbaaaabba with yr := r5ababbababbbbaaaabba.yl.mid r5ababbababbbbaaaabba.yr}
noncomputable def hg5ababbababbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaabbaa : SqPack.T5.Geo12.S66325764bf30adf8.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66325764bf30adf8.valid
theorem cents5ababbababbbbaaaabbaa : SqPack.T5.Geo12.S66325764bf30adf8.fees.pass 5 14 (select hg5ababbababbbbaaaabbaa hw) (select vg5ababbababbbbaaaabbaa vw) = true := by decide +kernel
theorem g5ababbababbbbaaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaabbaa hg5ababbababbbbaaaabbaa vg5ababbababbbbaaaabbaa cents5ababbababbbbaaaabbaa
noncomputable def r5ababbababbbbaaaabbab : Panel := {r5ababbababbbbaaaabba with yl := r5ababbababbbbaaaabba.yl.mid r5ababbababbbbaaaabba.yr}
noncomputable def hg5ababbababbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaabbab : SqPack.T5.Geo12.S9409b165482f8b18.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9409b165482f8b18.valid
theorem cents5ababbababbbbaaaabbab : SqPack.T5.Geo12.S9409b165482f8b18.fees.pass 5 14 (select hg5ababbababbbbaaaabbab hw) (select vg5ababbababbbbaaaabbab vw) = true := by decide +kernel
theorem g5ababbababbbbaaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaabbab hg5ababbababbbbaaaabbab vg5ababbababbbbaaaabbab cents5ababbababbbbaaaabbab
theorem g5ababbababbbbaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabba := cutY (region := r5ababbababbbbaaaabba) g5ababbababbbbaaaabbaa g5ababbababbbbaaaabbab
noncomputable def r5ababbababbbbaaaabbb : Panel := {r5ababbababbbbaaaabb with yl := r5ababbababbbbaaaabb.yl.mid r5ababbababbbbaaaabb.yr}
noncomputable def hg5ababbababbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaaabbb : SqPack.T5.Geo12.S71cdb156e676ee40.fees.valid (7/65536) (15/131072) r5ababbababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71cdb156e676ee40.valid
theorem cents5ababbababbbbaaaabbb : SqPack.T5.Geo12.S71cdb156e676ee40.fees.pass 5 14 (select hg5ababbababbbbaaaabbb hw) (select vg5ababbababbbbaaaabbb vw) = true := by decide +kernel
theorem g5ababbababbbbaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaaabbb hg5ababbababbbbaaaabbb vg5ababbababbbbaaaabbb cents5ababbababbbbaaaabbb
theorem g5ababbababbbbaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaabb := cutY (region := r5ababbababbbbaaaabb) g5ababbababbbbaaaabba g5ababbababbbbaaaabbb
theorem g5ababbababbbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaab := cutX (region := r5ababbababbbbaaaab) g5ababbababbbbaaaaba g5ababbababbbbaaaabb
theorem g5ababbababbbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaaa := cutY (region := r5ababbababbbbaaaa) g5ababbababbbbaaaaa g5ababbababbbbaaaab
noncomputable def r5ababbababbbbaaab : Panel := {r5ababbababbbbaaa with yl := r5ababbababbbbaaa.yl.mid r5ababbababbbbaaa.yr}
noncomputable def hg5ababbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaaab : SqPack.T5.Geo12.S960d19644bb0dd72.fees.valid (7/65536) (15/131072) r5ababbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960d19644bb0dd72.valid
theorem cents5ababbababbbbaaab : SqPack.T5.Geo12.S960d19644bb0dd72.fees.pass 5 14 (select hg5ababbababbbbaaab hw) (select vg5ababbababbbbaaab vw) = true := by decide +kernel
theorem g5ababbababbbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaaab hg5ababbababbbbaaab vg5ababbababbbbaaab cents5ababbababbbbaaab
theorem g5ababbababbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaaa := cutY (region := r5ababbababbbbaaa) g5ababbababbbbaaaa g5ababbababbbbaaab
noncomputable def r5ababbababbbbaab : Panel := {r5ababbababbbbaa with yl := r5ababbababbbbaa.yl.mid r5ababbababbbbaa.yr}
noncomputable def hg5ababbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbaab : SqPack.T5.Geo12.S18550570587dcd7d.fees.valid (7/65536) (15/131072) r5ababbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18550570587dcd7d.valid
theorem cents5ababbababbbbaab : SqPack.T5.Geo12.S18550570587dcd7d.fees.pass 5 14 (select hg5ababbababbbbaab hw) (select vg5ababbababbbbaab vw) = true := by decide +kernel
theorem g5ababbababbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbaab hg5ababbababbbbaab vg5ababbababbbbaab cents5ababbababbbbaab
theorem g5ababbababbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbaa := cutY (region := r5ababbababbbbaa) g5ababbababbbbaaa g5ababbababbbbaab
noncomputable def r5ababbababbbbab : Panel := {r5ababbababbbba with yl := r5ababbababbbba.yl.mid r5ababbababbbba.yr}
noncomputable def hg5ababbababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbab : SqPack.T5.Geo12.Se716cd67b7f31933.fees.valid (7/65536) (15/131072) r5ababbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se716cd67b7f31933.valid
theorem cents5ababbababbbbab : SqPack.T5.Geo12.Se716cd67b7f31933.fees.pass 5 14 (select hg5ababbababbbbab hw) (select vg5ababbababbbbab vw) = true := by decide +kernel
theorem g5ababbababbbbab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbab hg5ababbababbbbab vg5ababbababbbbab cents5ababbababbbbab
theorem g5ababbababbbba : At table 5 14 (7/65536) (15/131072) r5ababbababbbba := cutY (region := r5ababbababbbba) g5ababbababbbbaa g5ababbababbbbab
noncomputable def r5ababbababbbbb : Panel := {r5ababbababbbb with xl := r5ababbababbbb.xl.mid r5ababbababbbb.xr}
noncomputable def r5ababbababbbbba : Panel := {r5ababbababbbbb with yr := r5ababbababbbbb.yl.mid r5ababbababbbbb.yr}
noncomputable def r5ababbababbbbbaa : Panel := {r5ababbababbbbba with yr := r5ababbababbbbba.yl.mid r5ababbababbbbba.yr}
noncomputable def r5ababbababbbbbaaa : Panel := {r5ababbababbbbbaa with yr := r5ababbababbbbbaa.yl.mid r5ababbababbbbbaa.yr}
noncomputable def hg5ababbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaaa : SqPack.T5.Geo12.Sd5cb517c13388e19.fees.valid (7/65536) (15/131072) r5ababbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cb517c13388e19.valid
theorem cents5ababbababbbbbaaa : SqPack.T5.Geo12.Sd5cb517c13388e19.fees.pass 5 14 (select hg5ababbababbbbbaaa hw) (select vg5ababbababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbababbbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaaa hg5ababbababbbbbaaa vg5ababbababbbbbaaa cents5ababbababbbbbaaa
noncomputable def r5ababbababbbbbaab : Panel := {r5ababbababbbbbaa with yl := r5ababbababbbbbaa.yl.mid r5ababbababbbbbaa.yr}
noncomputable def r5ababbababbbbbaaba : Panel := {r5ababbababbbbbaab with yr := r5ababbababbbbbaab.yl.mid r5ababbababbbbbaab.yr}
noncomputable def r5ababbababbbbbaabaa : Panel := {r5ababbababbbbbaaba with xr := r5ababbababbbbbaaba.xl.mid r5ababbababbbbbaaba.xr}
noncomputable def hg5ababbababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaabaa : SqPack.T5.Geo12.S7d1a49f630089450.fees.valid (7/65536) (15/131072) r5ababbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1a49f630089450.valid
theorem cents5ababbababbbbbaabaa : SqPack.T5.Geo12.S7d1a49f630089450.fees.pass 5 14 (select hg5ababbababbbbbaabaa hw) (select vg5ababbababbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbababbbbbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaabaa hg5ababbababbbbbaabaa vg5ababbababbbbbaabaa cents5ababbababbbbbaabaa
noncomputable def r5ababbababbbbbaabab : Panel := {r5ababbababbbbbaaba with xl := r5ababbababbbbbaaba.xl.mid r5ababbababbbbbaaba.xr}
noncomputable def r5ababbababbbbbaababa : Panel := {r5ababbababbbbbaabab with yr := r5ababbababbbbbaabab.yl.mid r5ababbababbbbbaabab.yr}
noncomputable def hg5ababbababbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaababa : SqPack.T5.Geo12.S2ed43a4b72e433b7.fees.valid (7/65536) (15/131072) r5ababbababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed43a4b72e433b7.valid
theorem cents5ababbababbbbbaababa : SqPack.T5.Geo12.S2ed43a4b72e433b7.fees.pass 5 14 (select hg5ababbababbbbbaababa hw) (select vg5ababbababbbbbaababa vw) = true := by decide +kernel
theorem g5ababbababbbbbaababa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaababa hg5ababbababbbbbaababa vg5ababbababbbbbaababa cents5ababbababbbbbaababa
noncomputable def r5ababbababbbbbaababb : Panel := {r5ababbababbbbbaabab with yl := r5ababbababbbbbaabab.yl.mid r5ababbababbbbbaabab.yr}
noncomputable def r5ababbababbbbbaababba : Panel := {r5ababbababbbbbaababb with yr := r5ababbababbbbbaababb.yl.mid r5ababbababbbbbaababb.yr}
noncomputable def hg5ababbababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaababba : SqPack.T5.Geo12.Sf1994c4d0016c052.fees.valid (7/65536) (15/131072) r5ababbababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1994c4d0016c052.valid
theorem cents5ababbababbbbbaababba : SqPack.T5.Geo12.Sf1994c4d0016c052.fees.pass 5 14 (select hg5ababbababbbbbaababba hw) (select vg5ababbababbbbbaababba vw) = true := by decide +kernel
theorem g5ababbababbbbbaababba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaababba hg5ababbababbbbbaababba vg5ababbababbbbbaababba cents5ababbababbbbbaababba
noncomputable def r5ababbababbbbbaababbb : Panel := {r5ababbababbbbbaababb with yl := r5ababbababbbbbaababb.yl.mid r5ababbababbbbbaababb.yr}
noncomputable def hg5ababbababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaababbb : SqPack.T5.Geo12.S0f4a48df94234e84.fees.valid (7/65536) (15/131072) r5ababbababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4a48df94234e84.valid
theorem cents5ababbababbbbbaababbb : SqPack.T5.Geo12.S0f4a48df94234e84.fees.pass 5 14 (select hg5ababbababbbbbaababbb hw) (select vg5ababbababbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbababbbbbaababbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaababbb hg5ababbababbbbbaababbb vg5ababbababbbbbaababbb cents5ababbababbbbbaababbb
theorem g5ababbababbbbbaababb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaababb := cutY (region := r5ababbababbbbbaababb) g5ababbababbbbbaababba g5ababbababbbbbaababbb
theorem g5ababbababbbbbaabab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaabab := cutY (region := r5ababbababbbbbaabab) g5ababbababbbbbaababa g5ababbababbbbbaababb
theorem g5ababbababbbbbaaba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaaba := cutX (region := r5ababbababbbbbaaba) g5ababbababbbbbaabaa g5ababbababbbbbaabab
noncomputable def r5ababbababbbbbaabb : Panel := {r5ababbababbbbbaab with yl := r5ababbababbbbbaab.yl.mid r5ababbababbbbbaab.yr}
noncomputable def hg5ababbababbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbaabb : SqPack.T5.Geo12.S2fcf0e8821cc0523.fees.valid (7/65536) (15/131072) r5ababbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcf0e8821cc0523.valid
theorem cents5ababbababbbbbaabb : SqPack.T5.Geo12.S2fcf0e8821cc0523.fees.pass 5 14 (select hg5ababbababbbbbaabb hw) (select vg5ababbababbbbbaabb vw) = true := by decide +kernel
theorem g5ababbababbbbbaabb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbaabb hg5ababbababbbbbaabb vg5ababbababbbbbaabb cents5ababbababbbbbaabb
theorem g5ababbababbbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaab := cutY (region := r5ababbababbbbbaab) g5ababbababbbbbaaba g5ababbababbbbbaabb
theorem g5ababbababbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbaa := cutY (region := r5ababbababbbbbaa) g5ababbababbbbbaaa g5ababbababbbbbaab
noncomputable def r5ababbababbbbbab : Panel := {r5ababbababbbbba with yl := r5ababbababbbbba.yl.mid r5ababbababbbbba.yr}
noncomputable def hg5ababbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbab : SqPack.T5.Geo12.S944417a876fd5cf2.fees.valid (7/65536) (15/131072) r5ababbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944417a876fd5cf2.valid
theorem cents5ababbababbbbbab : SqPack.T5.Geo12.S944417a876fd5cf2.fees.pass 5 14 (select hg5ababbababbbbbab hw) (select vg5ababbababbbbbab vw) = true := by decide +kernel
theorem g5ababbababbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbab hg5ababbababbbbbab vg5ababbababbbbbab cents5ababbababbbbbab
theorem g5ababbababbbbba : At table 5 14 (7/65536) (15/131072) r5ababbababbbbba := cutY (region := r5ababbababbbbba) g5ababbababbbbbaa g5ababbababbbbbab
noncomputable def r5ababbababbbbbb : Panel := {r5ababbababbbbb with yl := r5ababbababbbbb.yl.mid r5ababbababbbbb.yr}
noncomputable def hg5ababbababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbbbbb : SqPack.T5.Geo12.S7b71e8592c775e3b.fees.valid (7/65536) (15/131072) r5ababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b71e8592c775e3b.valid
theorem cents5ababbababbbbbb : SqPack.T5.Geo12.S7b71e8592c775e3b.fees.pass 5 14 (select hg5ababbababbbbbb hw) (select vg5ababbababbbbbb vw) = true := by decide +kernel
theorem g5ababbababbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbbbbb hg5ababbababbbbbb vg5ababbababbbbbb cents5ababbababbbbbb
theorem g5ababbababbbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbbb := cutY (region := r5ababbababbbbb) g5ababbababbbbba g5ababbababbbbbb
theorem g5ababbababbbb : At table 5 14 (7/65536) (15/131072) r5ababbababbbb := cutX (region := r5ababbababbbb) g5ababbababbbba g5ababbababbbbb
theorem g5ababbababbb : At table 5 14 (7/65536) (15/131072) r5ababbababbb := cutY (region := r5ababbababbb) g5ababbababbba g5ababbababbbb
theorem g5ababbababb : At table 5 14 (7/65536) (15/131072) r5ababbababb := cutX (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 5 14 (7/65536) (15/131072) r5ababbabab := cutY (region := r5ababbabab) g5ababbababa g5ababbababb
#print axioms g5ababbabab
end SqPack.T5.Cell21.Alt5N14B0
