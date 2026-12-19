import SqPack.T5.Geo12.P05297
import SqPack.T5.Geo12.P05298
import SqPack.T5.Geo12.P05299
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
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with xl := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def hg5abaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaaaababaa : SqPack.T5.Geo12.S8bef84bf81a4862d.fees.valid (1/16384) (9/131072) r5abaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bef84bf81a4862d.valid
theorem cents5abaaaababaa : SqPack.T5.Geo12.S8bef84bf81a4862d.fees.pass 5 14 (select hg5abaaaababaa hw) (select vg5abaaaababaa vw) = true := by decide +kernel
theorem g5abaaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaa hg5abaaaababaa vg5abaaaababaa cents5abaaaababaa
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababa : SqPack.T5.Geo12.Sabc685a2981b9aac.fees.valid (1/16384) (9/131072) r5abaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc685a2981b9aac.valid
theorem cents5abaaaabababa : SqPack.T5.Geo12.Sabc685a2981b9aac.fees.pass 5 14 (select hg5abaaaabababa hw) (select vg5abaaaabababa vw) = true := by decide +kernel
theorem g5abaaaabababa : At table 5 14 (1/16384) (9/131072) r5abaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababa hg5abaaaabababa vg5abaaaabababa cents5abaaaabababa
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababb : SqPack.T5.Geo12.S4d034cd596e0f70a.fees.valid (1/16384) (9/131072) r5abaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d034cd596e0f70a.valid
theorem cents5abaaaabababb : SqPack.T5.Geo12.S4d034cd596e0f70a.fees.pass 5 14 (select hg5abaaaabababb hw) (select vg5abaaaabababb vw) = true := by decide +kernel
theorem g5abaaaabababb : At table 5 14 (1/16384) (9/131072) r5abaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababb hg5abaaaabababb vg5abaaaabababb cents5abaaaabababb
theorem g5abaaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with xr := r5abaaaababb.xl.mid r5abaaaababb.xr}
noncomputable def r5abaaaababbaa : Panel := {r5abaaaababba with yr := r5abaaaababba.yl.mid r5abaaaababba.yr}
noncomputable def r5abaaaababbaaa : Panel := {r5abaaaababbaa with xr := r5abaaaababbaa.xl.mid r5abaaaababbaa.xr}
noncomputable def r5abaaaababbaaaa : Panel := {r5abaaaababbaaa with yr := r5abaaaababbaaa.yl.mid r5abaaaababbaaa.yr}
noncomputable def hg5abaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaaa : SqPack.T5.Geo12.Saadcbf9b7a72753a.fees.valid (1/16384) (9/131072) r5abaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadcbf9b7a72753a.valid
theorem cents5abaaaababbaaaa : SqPack.T5.Geo12.Saadcbf9b7a72753a.fees.pass 5 14 (select hg5abaaaababbaaaa hw) (select vg5abaaaababbaaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaaa hg5abaaaababbaaaa vg5abaaaababbaaaa cents5abaaaababbaaaa
noncomputable def r5abaaaababbaaab : Panel := {r5abaaaababbaaa with yl := r5abaaaababbaaa.yl.mid r5abaaaababbaaa.yr}
noncomputable def r5abaaaababbaaaba : Panel := {r5abaaaababbaaab with yr := r5abaaaababbaaab.yl.mid r5abaaaababbaaab.yr}
noncomputable def hg5abaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaaba : SqPack.T5.Geo12.Sec7b226b9951acaa.fees.valid (1/16384) (9/131072) r5abaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7b226b9951acaa.valid
theorem cents5abaaaababbaaaba : SqPack.T5.Geo12.Sec7b226b9951acaa.fees.pass 5 14 (select hg5abaaaababbaaaba hw) (select vg5abaaaababbaaaba vw) = true := by decide +kernel
theorem g5abaaaababbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaaba hg5abaaaababbaaaba vg5abaaaababbaaaba cents5abaaaababbaaaba
noncomputable def r5abaaaababbaaabb : Panel := {r5abaaaababbaaab with yl := r5abaaaababbaaab.yl.mid r5abaaaababbaaab.yr}
noncomputable def r5abaaaababbaaabba : Panel := {r5abaaaababbaaabb with yr := r5abaaaababbaaabb.yl.mid r5abaaaababbaaabb.yr}
noncomputable def r5abaaaababbaaabbaa : Panel := {r5abaaaababbaaabba with yr := r5abaaaababbaaabba.yl.mid r5abaaaababbaaabba.yr}
noncomputable def hg5abaaaababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabbaa : SqPack.T5.Geo12.Sdf5abacbe0ef08bb.fees.valid (1/16384) (9/131072) r5abaaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5abacbe0ef08bb.valid
theorem cents5abaaaababbaaabbaa : SqPack.T5.Geo12.Sdf5abacbe0ef08bb.fees.pass 5 14 (select hg5abaaaababbaaabbaa hw) (select vg5abaaaababbaaabbaa vw) = true := by decide +kernel
theorem g5abaaaababbaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabbaa hg5abaaaababbaaabbaa vg5abaaaababbaaabbaa cents5abaaaababbaaabbaa
noncomputable def r5abaaaababbaaabbab : Panel := {r5abaaaababbaaabba with yl := r5abaaaababbaaabba.yl.mid r5abaaaababbaaabba.yr}
noncomputable def r5abaaaababbaaabbaba : Panel := {r5abaaaababbaaabbab with xr := r5abaaaababbaaabbab.xl.mid r5abaaaababbaaabbab.xr}
noncomputable def r5abaaaababbaaabbabaa : Panel := {r5abaaaababbaaabbaba with yr := r5abaaaababbaaabbaba.yl.mid r5abaaaababbaaabbaba.yr}
noncomputable def r5abaaaababbaaabbabaaa : Panel := {r5abaaaababbaaabbabaa with xr := r5abaaaababbaaabbabaa.xl.mid r5abaaaababbaaabbabaa.xr}
noncomputable def hg5abaaaababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabbabaaa : SqPack.T5.Geo12.S14ded1f8a8175b24.fees.valid (1/16384) (9/131072) r5abaaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ded1f8a8175b24.valid
theorem cents5abaaaababbaaabbabaaa : SqPack.T5.Geo12.S14ded1f8a8175b24.fees.pass 5 14 (select hg5abaaaababbaaabbabaaa hw) (select vg5abaaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaabbabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabbabaaa hg5abaaaababbaaabbabaaa vg5abaaaababbaaabbabaaa cents5abaaaababbaaabbabaaa
noncomputable def r5abaaaababbaaabbabaab : Panel := {r5abaaaababbaaabbabaa with xl := r5abaaaababbaaabbabaa.xl.mid r5abaaaababbaaabbabaa.xr}
noncomputable def hg5abaaaababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabbabaab : SqPack.T5.Geo12.S51ea7e3ddc192e8c.fees.valid (1/16384) (9/131072) r5abaaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ea7e3ddc192e8c.valid
theorem cents5abaaaababbaaabbabaab : SqPack.T5.Geo12.S51ea7e3ddc192e8c.fees.pass 5 14 (select hg5abaaaababbaaabbabaab hw) (select vg5abaaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaababbaaabbabaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabbabaab hg5abaaaababbaaabbabaab vg5abaaaababbaaabbabaab cents5abaaaababbaaabbabaab
theorem g5abaaaababbaaabbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbabaa := cutX (region := r5abaaaababbaaabbabaa) g5abaaaababbaaabbabaaa g5abaaaababbaaabbabaab
noncomputable def r5abaaaababbaaabbabab : Panel := {r5abaaaababbaaabbaba with yl := r5abaaaababbaaabbaba.yl.mid r5abaaaababbaaabbaba.yr}
noncomputable def hg5abaaaababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabbabab : SqPack.T5.Geo12.S3e96cf03a733f209.fees.valid (1/16384) (9/131072) r5abaaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e96cf03a733f209.valid
theorem cents5abaaaababbaaabbabab : SqPack.T5.Geo12.S3e96cf03a733f209.fees.pass 5 14 (select hg5abaaaababbaaabbabab hw) (select vg5abaaaababbaaabbabab vw) = true := by decide +kernel
theorem g5abaaaababbaaabbabab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabbabab hg5abaaaababbaaabbabab vg5abaaaababbaaabbabab cents5abaaaababbaaabbabab
theorem g5abaaaababbaaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbaba := cutY (region := r5abaaaababbaaabbaba) g5abaaaababbaaabbabaa g5abaaaababbaaabbabab
noncomputable def r5abaaaababbaaabbabb : Panel := {r5abaaaababbaaabbab with xl := r5abaaaababbaaabbab.xl.mid r5abaaaababbaaabbab.xr}
noncomputable def hg5abaaaababbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabbabb : SqPack.T5.Geo12.S94e04f24ba03b818.fees.valid (1/16384) (9/131072) r5abaaaababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e04f24ba03b818.valid
theorem cents5abaaaababbaaabbabb : SqPack.T5.Geo12.S94e04f24ba03b818.fees.pass 5 14 (select hg5abaaaababbaaabbabb hw) (select vg5abaaaababbaaabbabb vw) = true := by decide +kernel
theorem g5abaaaababbaaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabbabb hg5abaaaababbaaabbabb vg5abaaaababbaaabbabb cents5abaaaababbaaabbabb
theorem g5abaaaababbaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbab := cutX (region := r5abaaaababbaaabbab) g5abaaaababbaaabbaba g5abaaaababbaaabbabb
theorem g5abaaaababbaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabba := cutY (region := r5abaaaababbaaabba) g5abaaaababbaaabbaa g5abaaaababbaaabbab
noncomputable def r5abaaaababbaaabbb : Panel := {r5abaaaababbaaabb with yl := r5abaaaababbaaabb.yl.mid r5abaaaababbaaabb.yr}
noncomputable def hg5abaaaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabbb : SqPack.T5.Geo12.S73270b0123927bf5.fees.valid (1/16384) (9/131072) r5abaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73270b0123927bf5.valid
theorem cents5abaaaababbaaabbb : SqPack.T5.Geo12.S73270b0123927bf5.fees.pass 5 14 (select hg5abaaaababbaaabbb hw) (select vg5abaaaababbaaabbb vw) = true := by decide +kernel
theorem g5abaaaababbaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabbb hg5abaaaababbaaabbb vg5abaaaababbaaabbb cents5abaaaababbaaabbb
theorem g5abaaaababbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaabb := cutY (region := r5abaaaababbaaabb) g5abaaaababbaaabba g5abaaaababbaaabbb
theorem g5abaaaababbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaab := cutY (region := r5abaaaababbaaab) g5abaaaababbaaaba g5abaaaababbaaabb
theorem g5abaaaababbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaa := cutY (region := r5abaaaababbaaa) g5abaaaababbaaaa g5abaaaababbaaab
noncomputable def r5abaaaababbaab : Panel := {r5abaaaababbaa with xl := r5abaaaababbaa.xl.mid r5abaaaababbaa.xr}
noncomputable def r5abaaaababbaaba : Panel := {r5abaaaababbaab with yr := r5abaaaababbaab.yl.mid r5abaaaababbaab.yr}
noncomputable def hg5abaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaba : SqPack.T5.Geo12.S4152ec1400ea633c.fees.valid (1/16384) (9/131072) r5abaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4152ec1400ea633c.valid
theorem cents5abaaaababbaaba : SqPack.T5.Geo12.S4152ec1400ea633c.fees.pass 5 14 (select hg5abaaaababbaaba hw) (select vg5abaaaababbaaba vw) = true := by decide +kernel
theorem g5abaaaababbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaba hg5abaaaababbaaba vg5abaaaababbaaba cents5abaaaababbaaba
noncomputable def r5abaaaababbaabb : Panel := {r5abaaaababbaab with yl := r5abaaaababbaab.yl.mid r5abaaaababbaab.yr}
noncomputable def r5abaaaababbaabba : Panel := {r5abaaaababbaabb with yr := r5abaaaababbaabb.yl.mid r5abaaaababbaabb.yr}
noncomputable def hg5abaaaababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabba : SqPack.T5.Geo12.Sf19dba8be3611e21.fees.valid (1/16384) (9/131072) r5abaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19dba8be3611e21.valid
theorem cents5abaaaababbaabba : SqPack.T5.Geo12.Sf19dba8be3611e21.fees.pass 5 14 (select hg5abaaaababbaabba hw) (select vg5abaaaababbaabba vw) = true := by decide +kernel
theorem g5abaaaababbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabba hg5abaaaababbaabba vg5abaaaababbaabba cents5abaaaababbaabba
noncomputable def r5abaaaababbaabbb : Panel := {r5abaaaababbaabb with yl := r5abaaaababbaabb.yl.mid r5abaaaababbaabb.yr}
noncomputable def r5abaaaababbaabbba : Panel := {r5abaaaababbaabbb with yr := r5abaaaababbaabbb.yl.mid r5abaaaababbaabbb.yr}
noncomputable def hg5abaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbba : SqPack.T5.Geo12.Sbce9d53cc9657871.fees.valid (1/16384) (9/131072) r5abaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce9d53cc9657871.valid
theorem cents5abaaaababbaabbba : SqPack.T5.Geo12.Sbce9d53cc9657871.fees.pass 5 14 (select hg5abaaaababbaabbba hw) (select vg5abaaaababbaabbba vw) = true := by decide +kernel
theorem g5abaaaababbaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbba hg5abaaaababbaabbba vg5abaaaababbaabbba cents5abaaaababbaabbba
noncomputable def r5abaaaababbaabbbb : Panel := {r5abaaaababbaabbb with yl := r5abaaaababbaabbb.yl.mid r5abaaaababbaabbb.yr}
noncomputable def r5abaaaababbaabbbba : Panel := {r5abaaaababbaabbbb with yr := r5abaaaababbaabbbb.yl.mid r5abaaaababbaabbbb.yr}
noncomputable def r5abaaaababbaabbbbaa : Panel := {r5abaaaababbaabbbba with yr := r5abaaaababbaabbbba.yl.mid r5abaaaababbaabbbba.yr}
noncomputable def hg5abaaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbaa : SqPack.T5.Geo12.S2ef696230e6a37ac.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef696230e6a37ac.valid
theorem cents5abaaaababbaabbbbaa : SqPack.T5.Geo12.S2ef696230e6a37ac.fees.pass 5 14 (select hg5abaaaababbaabbbbaa hw) (select vg5abaaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbaa hg5abaaaababbaabbbbaa vg5abaaaababbaabbbbaa cents5abaaaababbaabbbbaa
noncomputable def r5abaaaababbaabbbbab : Panel := {r5abaaaababbaabbbba with yl := r5abaaaababbaabbbba.yl.mid r5abaaaababbaabbbba.yr}
noncomputable def r5abaaaababbaabbbbaba : Panel := {r5abaaaababbaabbbbab with xr := r5abaaaababbaabbbbab.xl.mid r5abaaaababbaabbbbab.xr}
noncomputable def r5abaaaababbaabbbbabaa : Panel := {r5abaaaababbaabbbbaba with yr := r5abaaaababbaabbbbaba.yl.mid r5abaaaababbaabbbbaba.yr}
noncomputable def hg5abaaaababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbabaa : SqPack.T5.Geo12.S315d8e3e2bb4271f.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315d8e3e2bb4271f.valid
theorem cents5abaaaababbaabbbbabaa : SqPack.T5.Geo12.S315d8e3e2bb4271f.fees.pass 5 14 (select hg5abaaaababbaabbbbabaa hw) (select vg5abaaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbabaa hg5abaaaababbaabbbbabaa vg5abaaaababbaabbbbabaa cents5abaaaababbaabbbbabaa
noncomputable def r5abaaaababbaabbbbabab : Panel := {r5abaaaababbaabbbbaba with yl := r5abaaaababbaabbbbaba.yl.mid r5abaaaababbaabbbbaba.yr}
noncomputable def hg5abaaaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbabab : SqPack.T5.Geo12.Sba5eb5f9da194da7.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5eb5f9da194da7.valid
theorem cents5abaaaababbaabbbbabab : SqPack.T5.Geo12.Sba5eb5f9da194da7.fees.pass 5 14 (select hg5abaaaababbaabbbbabab hw) (select vg5abaaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbabab hg5abaaaababbaabbbbabab vg5abaaaababbaabbbbabab cents5abaaaababbaabbbbabab
theorem g5abaaaababbaabbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbaba := cutY (region := r5abaaaababbaabbbbaba) g5abaaaababbaabbbbabaa g5abaaaababbaabbbbabab
noncomputable def r5abaaaababbaabbbbabb : Panel := {r5abaaaababbaabbbbab with xl := r5abaaaababbaabbbbab.xl.mid r5abaaaababbaabbbbab.xr}
noncomputable def hg5abaaaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbabb : SqPack.T5.Geo12.Sb229595b51de9cac.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb229595b51de9cac.valid
theorem cents5abaaaababbaabbbbabb : SqPack.T5.Geo12.Sb229595b51de9cac.fees.pass 5 14 (select hg5abaaaababbaabbbbabb hw) (select vg5abaaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbabb hg5abaaaababbaabbbbabb vg5abaaaababbaabbbbabb cents5abaaaababbaabbbbabb
theorem g5abaaaababbaabbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbab := cutX (region := r5abaaaababbaabbbbab) g5abaaaababbaabbbbaba g5abaaaababbaabbbbabb
theorem g5abaaaababbaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbba := cutY (region := r5abaaaababbaabbbba) g5abaaaababbaabbbbaa g5abaaaababbaabbbbab
noncomputable def r5abaaaababbaabbbbb : Panel := {r5abaaaababbaabbbb with yl := r5abaaaababbaabbbb.yl.mid r5abaaaababbaabbbb.yr}
noncomputable def r5abaaaababbaabbbbba : Panel := {r5abaaaababbaabbbbb with xr := r5abaaaababbaabbbbb.xl.mid r5abaaaababbaabbbbb.xr}
noncomputable def hg5abaaaababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbba : SqPack.T5.Geo12.S3586b0dca1b9dfc0.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3586b0dca1b9dfc0.valid
theorem cents5abaaaababbaabbbbba : SqPack.T5.Geo12.S3586b0dca1b9dfc0.fees.pass 5 14 (select hg5abaaaababbaabbbbba hw) (select vg5abaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbba hg5abaaaababbaabbbbba vg5abaaaababbaabbbbba cents5abaaaababbaabbbbba
noncomputable def r5abaaaababbaabbbbbb : Panel := {r5abaaaababbaabbbbb with xl := r5abaaaababbaabbbbb.xl.mid r5abaaaababbaabbbbb.xr}
noncomputable def r5abaaaababbaabbbbbba : Panel := {r5abaaaababbaabbbbbb with yr := r5abaaaababbaabbbbbb.yl.mid r5abaaaababbaabbbbbb.yr}
noncomputable def hg5abaaaababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbbba : SqPack.T5.Geo12.S11b839468f89ddaf.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b839468f89ddaf.valid
theorem cents5abaaaababbaabbbbbba : SqPack.T5.Geo12.S11b839468f89ddaf.fees.pass 5 14 (select hg5abaaaababbaabbbbbba hw) (select vg5abaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbbba hg5abaaaababbaabbbbbba vg5abaaaababbaabbbbbba cents5abaaaababbaabbbbbba
noncomputable def r5abaaaababbaabbbbbbb : Panel := {r5abaaaababbaabbbbbb with yl := r5abaaaababbaabbbbbb.yl.mid r5abaaaababbaabbbbbb.yr}
noncomputable def hg5abaaaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbbbbbb : SqPack.T5.Geo12.Sc5be59ee3d3399b5.fees.valid (1/16384) (9/131072) r5abaaaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5be59ee3d3399b5.valid
theorem cents5abaaaababbaabbbbbbb : SqPack.T5.Geo12.Sc5be59ee3d3399b5.fees.pass 5 14 (select hg5abaaaababbaabbbbbbb hw) (select vg5abaaaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaababbaabbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbbbbbb hg5abaaaababbaabbbbbbb vg5abaaaababbaabbbbbbb cents5abaaaababbaabbbbbbb
theorem g5abaaaababbaabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbbb := cutY (region := r5abaaaababbaabbbbbb) g5abaaaababbaabbbbbba g5abaaaababbaabbbbbbb
theorem g5abaaaababbaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbbb := cutX (region := r5abaaaababbaabbbbb) g5abaaaababbaabbbbba g5abaaaababbaabbbbbb
theorem g5abaaaababbaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbbb := cutY (region := r5abaaaababbaabbbb) g5abaaaababbaabbbba g5abaaaababbaabbbbb
theorem g5abaaaababbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabbb := cutY (region := r5abaaaababbaabbb) g5abaaaababbaabbba g5abaaaababbaabbbb
theorem g5abaaaababbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbaabb := cutY (region := r5abaaaababbaabb) g5abaaaababbaabba g5abaaaababbaabbb
theorem g5abaaaababbaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbaab := cutY (region := r5abaaaababbaab) g5abaaaababbaaba g5abaaaababbaabb
theorem g5abaaaababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbaa := cutX (region := r5abaaaababbaa) g5abaaaababbaaa g5abaaaababbaab
noncomputable def r5abaaaababbab : Panel := {r5abaaaababba with yl := r5abaaaababba.yl.mid r5abaaaababba.yr}
noncomputable def hg5abaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbab : SqPack.T5.Geo12.S95453caea0ad4d8b.fees.valid (1/16384) (9/131072) r5abaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95453caea0ad4d8b.valid
theorem cents5abaaaababbab : SqPack.T5.Geo12.S95453caea0ad4d8b.fees.pass 5 14 (select hg5abaaaababbab hw) (select vg5abaaaababbab vw) = true := by decide +kernel
theorem g5abaaaababbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbab hg5abaaaababbab vg5abaaaababbab cents5abaaaababbab
theorem g5abaaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaababba := cutY (region := r5abaaaababba) g5abaaaababbaa g5abaaaababbab
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with xl := r5abaaaababb.xl.mid r5abaaaababb.xr}
noncomputable def r5abaaaababbba : Panel := {r5abaaaababbb with yr := r5abaaaababbb.yl.mid r5abaaaababbb.yr}
noncomputable def hg5abaaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbba : SqPack.T5.Geo12.S8c5dc4876f66b9a1.fees.valid (1/16384) (9/131072) r5abaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5dc4876f66b9a1.valid
theorem cents5abaaaababbba : SqPack.T5.Geo12.S8c5dc4876f66b9a1.fees.pass 5 14 (select hg5abaaaababbba hw) (select vg5abaaaababbba vw) = true := by decide +kernel
theorem g5abaaaababbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbba hg5abaaaababbba vg5abaaaababbba cents5abaaaababbba
noncomputable def r5abaaaababbbb : Panel := {r5abaaaababbb with yl := r5abaaaababbb.yl.mid r5abaaaababbb.yr}
noncomputable def r5abaaaababbbba : Panel := {r5abaaaababbbb with xr := r5abaaaababbbb.xl.mid r5abaaaababbbb.xr}
noncomputable def r5abaaaababbbbaa : Panel := {r5abaaaababbbba with yr := r5abaaaababbbba.yl.mid r5abaaaababbbba.yr}
noncomputable def r5abaaaababbbbaaa : Panel := {r5abaaaababbbbaa with yr := r5abaaaababbbbaa.yl.mid r5abaaaababbbbaa.yr}
noncomputable def r5abaaaababbbbaaaa : Panel := {r5abaaaababbbbaaa with yr := r5abaaaababbbbaaa.yl.mid r5abaaaababbbbaaa.yr}
noncomputable def r5abaaaababbbbaaaaa : Panel := {r5abaaaababbbbaaaa with yr := r5abaaaababbbbaaaa.yl.mid r5abaaaababbbbaaaa.yr}
noncomputable def r5abaaaababbbbaaaaaa : Panel := {r5abaaaababbbbaaaaa with xr := r5abaaaababbbbaaaaa.xl.mid r5abaaaababbbbaaaaa.xr}
noncomputable def r5abaaaababbbbaaaaaaa : Panel := {r5abaaaababbbbaaaaaa with yr := r5abaaaababbbbaaaaaa.yl.mid r5abaaaababbbbaaaaaa.yr}
noncomputable def r5abaaaababbbbaaaaaaaa : Panel := {r5abaaaababbbbaaaaaaa with xr := r5abaaaababbbbaaaaaaa.xl.mid r5abaaaababbbbaaaaaaa.xr}
noncomputable def hg5abaaaababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaaaaaa : SqPack.T5.Geo12.Sde65815e0e17fcee.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde65815e0e17fcee.valid
theorem cents5abaaaababbbbaaaaaaaa : SqPack.T5.Geo12.Sde65815e0e17fcee.fees.pass 5 14 (select hg5abaaaababbbbaaaaaaaa hw) (select vg5abaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaaaaaa hg5abaaaababbbbaaaaaaaa vg5abaaaababbbbaaaaaaaa cents5abaaaababbbbaaaaaaaa
noncomputable def r5abaaaababbbbaaaaaaab : Panel := {r5abaaaababbbbaaaaaaa with xl := r5abaaaababbbbaaaaaaa.xl.mid r5abaaaababbbbaaaaaaa.xr}
noncomputable def hg5abaaaababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaaaaab : SqPack.T5.Geo12.Sdf51b6b3fedce37d.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf51b6b3fedce37d.valid
theorem cents5abaaaababbbbaaaaaaab : SqPack.T5.Geo12.Sdf51b6b3fedce37d.fees.pass 5 14 (select hg5abaaaababbbbaaaaaaab hw) (select vg5abaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaaaaab hg5abaaaababbbbaaaaaaab vg5abaaaababbbbaaaaaaab cents5abaaaababbbbaaaaaaab
theorem g5abaaaababbbbaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaaaaa := cutX (region := r5abaaaababbbbaaaaaaa) g5abaaaababbbbaaaaaaaa g5abaaaababbbbaaaaaaab
noncomputable def r5abaaaababbbbaaaaaab : Panel := {r5abaaaababbbbaaaaaa with yl := r5abaaaababbbbaaaaaa.yl.mid r5abaaaababbbbaaaaaa.yr}
noncomputable def hg5abaaaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaaaab : SqPack.T5.Geo12.S62047b0a740d66fb.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62047b0a740d66fb.valid
theorem cents5abaaaababbbbaaaaaab : SqPack.T5.Geo12.S62047b0a740d66fb.fees.pass 5 14 (select hg5abaaaababbbbaaaaaab hw) (select vg5abaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaaaab hg5abaaaababbbbaaaaaab vg5abaaaababbbbaaaaaab cents5abaaaababbbbaaaaaab
theorem g5abaaaababbbbaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaaaa := cutY (region := r5abaaaababbbbaaaaaa) g5abaaaababbbbaaaaaaa g5abaaaababbbbaaaaaab
noncomputable def r5abaaaababbbbaaaaab : Panel := {r5abaaaababbbbaaaaa with xl := r5abaaaababbbbaaaaa.xl.mid r5abaaaababbbbaaaaa.xr}
noncomputable def hg5abaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaaab : SqPack.T5.Geo12.S6a299f5e71757380.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a299f5e71757380.valid
theorem cents5abaaaababbbbaaaaab : SqPack.T5.Geo12.S6a299f5e71757380.fees.pass 5 14 (select hg5abaaaababbbbaaaaab hw) (select vg5abaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaaab hg5abaaaababbbbaaaaab vg5abaaaababbbbaaaaab cents5abaaaababbbbaaaaab
theorem g5abaaaababbbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaaa := cutX (region := r5abaaaababbbbaaaaa) g5abaaaababbbbaaaaaa g5abaaaababbbbaaaaab
noncomputable def r5abaaaababbbbaaaab : Panel := {r5abaaaababbbbaaaa with yl := r5abaaaababbbbaaaa.yl.mid r5abaaaababbbbaaaa.yr}
noncomputable def r5abaaaababbbbaaaaba : Panel := {r5abaaaababbbbaaaab with yr := r5abaaaababbbbaaaab.yl.mid r5abaaaababbbbaaaab.yr}
noncomputable def r5abaaaababbbbaaaabaa : Panel := {r5abaaaababbbbaaaaba with yr := r5abaaaababbbbaaaaba.yl.mid r5abaaaababbbbaaaaba.yr}
noncomputable def r5abaaaababbbbaaaabaaa : Panel := {r5abaaaababbbbaaaabaa with xr := r5abaaaababbbbaaaabaa.xl.mid r5abaaaababbbbaaaabaa.xr}
noncomputable def hg5abaaaababbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaabaaa : SqPack.T5.Geo12.S6f1a153a1128cfb3.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1a153a1128cfb3.valid
theorem cents5abaaaababbbbaaaabaaa : SqPack.T5.Geo12.S6f1a153a1128cfb3.fees.pass 5 14 (select hg5abaaaababbbbaaaabaaa hw) (select vg5abaaaababbbbaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaabaaa hg5abaaaababbbbaaaabaaa vg5abaaaababbbbaaaabaaa cents5abaaaababbbbaaaabaaa
noncomputable def r5abaaaababbbbaaaabaab : Panel := {r5abaaaababbbbaaaabaa with xl := r5abaaaababbbbaaaabaa.xl.mid r5abaaaababbbbaaaabaa.xr}
noncomputable def hg5abaaaababbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaabaab : SqPack.T5.Geo12.S21c5d120426efe3d.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c5d120426efe3d.valid
theorem cents5abaaaababbbbaaaabaab : SqPack.T5.Geo12.S21c5d120426efe3d.fees.pass 5 14 (select hg5abaaaababbbbaaaabaab hw) (select vg5abaaaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaabaab hg5abaaaababbbbaaaabaab vg5abaaaababbbbaaaabaab cents5abaaaababbbbaaaabaab
theorem g5abaaaababbbbaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabaa := cutX (region := r5abaaaababbbbaaaabaa) g5abaaaababbbbaaaabaaa g5abaaaababbbbaaaabaab
noncomputable def r5abaaaababbbbaaaabab : Panel := {r5abaaaababbbbaaaaba with yl := r5abaaaababbbbaaaaba.yl.mid r5abaaaababbbbaaaaba.yr}
noncomputable def hg5abaaaababbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaabab : SqPack.T5.Geo12.S555fa73690a7242f.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555fa73690a7242f.valid
theorem cents5abaaaababbbbaaaabab : SqPack.T5.Geo12.S555fa73690a7242f.fees.pass 5 14 (select hg5abaaaababbbbaaaabab hw) (select vg5abaaaababbbbaaaabab vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaabab hg5abaaaababbbbaaaabab vg5abaaaababbbbaaaabab cents5abaaaababbbbaaaabab
theorem g5abaaaababbbbaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaaba := cutY (region := r5abaaaababbbbaaaaba) g5abaaaababbbbaaaabaa g5abaaaababbbbaaaabab
noncomputable def r5abaaaababbbbaaaabb : Panel := {r5abaaaababbbbaaaab with yl := r5abaaaababbbbaaaab.yl.mid r5abaaaababbbbaaaab.yr}
noncomputable def hg5abaaaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaabb : SqPack.T5.Geo12.Sef0152ed9f96ab37.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0152ed9f96ab37.valid
theorem cents5abaaaababbbbaaaabb : SqPack.T5.Geo12.Sef0152ed9f96ab37.fees.pass 5 14 (select hg5abaaaababbbbaaaabb hw) (select vg5abaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaabb hg5abaaaababbbbaaaabb vg5abaaaababbbbaaaabb cents5abaaaababbbbaaaabb
theorem g5abaaaababbbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaab := cutY (region := r5abaaaababbbbaaaab) g5abaaaababbbbaaaaba g5abaaaababbbbaaaabb
theorem g5abaaaababbbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaa := cutY (region := r5abaaaababbbbaaaa) g5abaaaababbbbaaaaa g5abaaaababbbbaaaab
noncomputable def r5abaaaababbbbaaab : Panel := {r5abaaaababbbbaaa with yl := r5abaaaababbbbaaa.yl.mid r5abaaaababbbbaaa.yr}
noncomputable def hg5abaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaab : SqPack.T5.Geo12.Sc70712a83bcb1469.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70712a83bcb1469.valid
theorem cents5abaaaababbbbaaab : SqPack.T5.Geo12.Sc70712a83bcb1469.fees.pass 5 14 (select hg5abaaaababbbbaaab hw) (select vg5abaaaababbbbaaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaab hg5abaaaababbbbaaab vg5abaaaababbbbaaab cents5abaaaababbbbaaab
theorem g5abaaaababbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaa := cutY (region := r5abaaaababbbbaaa) g5abaaaababbbbaaaa g5abaaaababbbbaaab
noncomputable def r5abaaaababbbbaab : Panel := {r5abaaaababbbbaa with yl := r5abaaaababbbbaa.yl.mid r5abaaaababbbbaa.yr}
noncomputable def hg5abaaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaab : SqPack.T5.Geo12.S3b48cd0e1c784667.fees.valid (1/16384) (9/131072) r5abaaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b48cd0e1c784667.valid
theorem cents5abaaaababbbbaab : SqPack.T5.Geo12.S3b48cd0e1c784667.fees.pass 5 14 (select hg5abaaaababbbbaab hw) (select vg5abaaaababbbbaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaab hg5abaaaababbbbaab vg5abaaaababbbbaab cents5abaaaababbbbaab
theorem g5abaaaababbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaa := cutY (region := r5abaaaababbbbaa) g5abaaaababbbbaaa g5abaaaababbbbaab
noncomputable def r5abaaaababbbbab : Panel := {r5abaaaababbbba with yl := r5abaaaababbbba.yl.mid r5abaaaababbbba.yr}
noncomputable def hg5abaaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbab : SqPack.T5.Geo12.Sf79a716b24e07b8a.fees.valid (1/16384) (9/131072) r5abaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79a716b24e07b8a.valid
theorem cents5abaaaababbbbab : SqPack.T5.Geo12.Sf79a716b24e07b8a.fees.pass 5 14 (select hg5abaaaababbbbab hw) (select vg5abaaaababbbbab vw) = true := by decide +kernel
theorem g5abaaaababbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbab hg5abaaaababbbbab vg5abaaaababbbbab cents5abaaaababbbbab
theorem g5abaaaababbbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbba := cutY (region := r5abaaaababbbba) g5abaaaababbbbaa g5abaaaababbbbab
noncomputable def r5abaaaababbbbb : Panel := {r5abaaaababbbb with xl := r5abaaaababbbb.xl.mid r5abaaaababbbb.xr}
noncomputable def r5abaaaababbbbba : Panel := {r5abaaaababbbbb with yr := r5abaaaababbbbb.yl.mid r5abaaaababbbbb.yr}
noncomputable def r5abaaaababbbbbaa : Panel := {r5abaaaababbbbba with yr := r5abaaaababbbbba.yl.mid r5abaaaababbbbba.yr}
noncomputable def r5abaaaababbbbbaaa : Panel := {r5abaaaababbbbbaa with yr := r5abaaaababbbbbaa.yl.mid r5abaaaababbbbbaa.yr}
noncomputable def hg5abaaaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaaa : SqPack.T5.Geo12.Sd2efe411de36abaf.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2efe411de36abaf.valid
theorem cents5abaaaababbbbbaaa : SqPack.T5.Geo12.Sd2efe411de36abaf.fees.pass 5 14 (select hg5abaaaababbbbbaaa hw) (select vg5abaaaababbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaababbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaaa hg5abaaaababbbbbaaa vg5abaaaababbbbbaaa cents5abaaaababbbbbaaa
noncomputable def r5abaaaababbbbbaab : Panel := {r5abaaaababbbbbaa with yl := r5abaaaababbbbbaa.yl.mid r5abaaaababbbbbaa.yr}
noncomputable def r5abaaaababbbbbaaba : Panel := {r5abaaaababbbbbaab with yr := r5abaaaababbbbbaab.yl.mid r5abaaaababbbbbaab.yr}
noncomputable def r5abaaaababbbbbaabaa : Panel := {r5abaaaababbbbbaaba with xr := r5abaaaababbbbbaaba.xl.mid r5abaaaababbbbbaaba.xr}
noncomputable def hg5abaaaababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaabaa : SqPack.T5.Geo12.S38ebf49896c5ea7f.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ebf49896c5ea7f.valid
theorem cents5abaaaababbbbbaabaa : SqPack.T5.Geo12.S38ebf49896c5ea7f.fees.pass 5 14 (select hg5abaaaababbbbbaabaa hw) (select vg5abaaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaaababbbbbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaabaa hg5abaaaababbbbbaabaa vg5abaaaababbbbbaabaa cents5abaaaababbbbbaabaa
noncomputable def r5abaaaababbbbbaabab : Panel := {r5abaaaababbbbbaaba with xl := r5abaaaababbbbbaaba.xl.mid r5abaaaababbbbbaaba.xr}
noncomputable def r5abaaaababbbbbaababa : Panel := {r5abaaaababbbbbaabab with yr := r5abaaaababbbbbaabab.yl.mid r5abaaaababbbbbaabab.yr}
noncomputable def hg5abaaaababbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaababa : SqPack.T5.Geo12.S72700e505a85b3fb.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72700e505a85b3fb.valid
theorem cents5abaaaababbbbbaababa : SqPack.T5.Geo12.S72700e505a85b3fb.fees.pass 5 14 (select hg5abaaaababbbbbaababa hw) (select vg5abaaaababbbbbaababa vw) = true := by decide +kernel
theorem g5abaaaababbbbbaababa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaababa hg5abaaaababbbbbaababa vg5abaaaababbbbbaababa cents5abaaaababbbbbaababa
noncomputable def r5abaaaababbbbbaababb : Panel := {r5abaaaababbbbbaabab with yl := r5abaaaababbbbbaabab.yl.mid r5abaaaababbbbbaabab.yr}
noncomputable def r5abaaaababbbbbaababba : Panel := {r5abaaaababbbbbaababb with yr := r5abaaaababbbbbaababb.yl.mid r5abaaaababbbbbaababb.yr}
noncomputable def hg5abaaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaababba : SqPack.T5.Geo12.S341ef624abb90806.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341ef624abb90806.valid
theorem cents5abaaaababbbbbaababba : SqPack.T5.Geo12.S341ef624abb90806.fees.pass 5 14 (select hg5abaaaababbbbbaababba hw) (select vg5abaaaababbbbbaababba vw) = true := by decide +kernel
theorem g5abaaaababbbbbaababba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaababba hg5abaaaababbbbbaababba vg5abaaaababbbbbaababba cents5abaaaababbbbbaababba
noncomputable def r5abaaaababbbbbaababbb : Panel := {r5abaaaababbbbbaababb with yl := r5abaaaababbbbbaababb.yl.mid r5abaaaababbbbbaababb.yr}
noncomputable def hg5abaaaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaababbb : SqPack.T5.Geo12.Sfebe5d3a5e1e1ddf.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebe5d3a5e1e1ddf.valid
theorem cents5abaaaababbbbbaababbb : SqPack.T5.Geo12.Sfebe5d3a5e1e1ddf.fees.pass 5 14 (select hg5abaaaababbbbbaababbb hw) (select vg5abaaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5abaaaababbbbbaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaababbb hg5abaaaababbbbbaababbb vg5abaaaababbbbbaababbb cents5abaaaababbbbbaababbb
theorem g5abaaaababbbbbaababb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaababb := cutY (region := r5abaaaababbbbbaababb) g5abaaaababbbbbaababba g5abaaaababbbbbaababbb
theorem g5abaaaababbbbbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaabab := cutY (region := r5abaaaababbbbbaabab) g5abaaaababbbbbaababa g5abaaaababbbbbaababb
theorem g5abaaaababbbbbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaaba := cutX (region := r5abaaaababbbbbaaba) g5abaaaababbbbbaabaa g5abaaaababbbbbaabab
noncomputable def r5abaaaababbbbbaabb : Panel := {r5abaaaababbbbbaab with yl := r5abaaaababbbbbaab.yl.mid r5abaaaababbbbbaab.yr}
noncomputable def hg5abaaaababbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaabb : SqPack.T5.Geo12.S972f245a62cb2026.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972f245a62cb2026.valid
theorem cents5abaaaababbbbbaabb : SqPack.T5.Geo12.S972f245a62cb2026.fees.pass 5 14 (select hg5abaaaababbbbbaabb hw) (select vg5abaaaababbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaababbbbbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaabb hg5abaaaababbbbbaabb vg5abaaaababbbbbaabb cents5abaaaababbbbbaabb
theorem g5abaaaababbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaab := cutY (region := r5abaaaababbbbbaab) g5abaaaababbbbbaaba g5abaaaababbbbbaabb
theorem g5abaaaababbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaa := cutY (region := r5abaaaababbbbbaa) g5abaaaababbbbbaaa g5abaaaababbbbbaab
noncomputable def r5abaaaababbbbbab : Panel := {r5abaaaababbbbba with yl := r5abaaaababbbbba.yl.mid r5abaaaababbbbba.yr}
noncomputable def hg5abaaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbab : SqPack.T5.Geo12.S01482f9a7e054596.fees.valid (1/16384) (9/131072) r5abaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01482f9a7e054596.valid
theorem cents5abaaaababbbbbab : SqPack.T5.Geo12.S01482f9a7e054596.fees.pass 5 14 (select hg5abaaaababbbbbab hw) (select vg5abaaaababbbbbab vw) = true := by decide +kernel
theorem g5abaaaababbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbab hg5abaaaababbbbbab vg5abaaaababbbbbab cents5abaaaababbbbbab
theorem g5abaaaababbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbba := cutY (region := r5abaaaababbbbba) g5abaaaababbbbbaa g5abaaaababbbbbab
noncomputable def r5abaaaababbbbbb : Panel := {r5abaaaababbbbb with yl := r5abaaaababbbbb.yl.mid r5abaaaababbbbb.yr}
noncomputable def hg5abaaaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbb : SqPack.T5.Geo12.S46b1203e6bab2218.fees.valid (1/16384) (9/131072) r5abaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b1203e6bab2218.valid
theorem cents5abaaaababbbbbb : SqPack.T5.Geo12.S46b1203e6bab2218.fees.pass 5 14 (select hg5abaaaababbbbbb hw) (select vg5abaaaababbbbbb vw) = true := by decide +kernel
theorem g5abaaaababbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbb hg5abaaaababbbbbb vg5abaaaababbbbbb cents5abaaaababbbbbb
theorem g5abaaaababbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbb := cutY (region := r5abaaaababbbbb) g5abaaaababbbbba g5abaaaababbbbbb
theorem g5abaaaababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbb := cutX (region := r5abaaaababbbb) g5abaaaababbbba g5abaaaababbbbb
theorem g5abaaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbb := cutY (region := r5abaaaababbb) g5abaaaababbba g5abaaaababbbb
theorem g5abaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaababb := cutX (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
#print axioms g5abaaaabab
end SqPack.T5.Cell21.Alt5N14B0
