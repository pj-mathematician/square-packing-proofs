import SqPack.T5.Geo12.P00910
import SqPack.T5.Geo12.P00911
import SqPack.T5.Geo12.P00912
import SqPack.T5.Geo12.P00914
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaababbaa : Panel := {r5abbaababba with xr := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaaa : Panel := {r5abbaababbaa with yr := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def r5abbaababbaaaa : Panel := {r5abbaababbaaa with yr := r5abbaababbaaa.yl.mid r5abbaababbaaa.yr}
noncomputable def hg5abbaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaaa : SqPack.T5.Geo12.Sa27bfd7cfb74ba07.fees.valid (37/262144) (19/131072) r5abbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27bfd7cfb74ba07.valid
theorem cents5abbaababbaaaa : SqPack.T5.Geo12.Sa27bfd7cfb74ba07.fees.pass 5 14 (select hg5abbaababbaaaa hw) (select vg5abbaababbaaaa vw) = true := by decide +kernel
theorem g5abbaababbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaaa hg5abbaababbaaaa vg5abbaababbaaaa cents5abbaababbaaaa
noncomputable def r5abbaababbaaab : Panel := {r5abbaababbaaa with yl := r5abbaababbaaa.yl.mid r5abbaababbaaa.yr}
noncomputable def hg5abbaababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaab : SqPack.T5.Geo12.S0fe85a73fe46941f.fees.valid (37/262144) (19/131072) r5abbaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe85a73fe46941f.valid
theorem cents5abbaababbaaab : SqPack.T5.Geo12.S0fe85a73fe46941f.fees.pass 5 14 (select hg5abbaababbaaab hw) (select vg5abbaababbaaab vw) = true := by decide +kernel
theorem g5abbaababbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaab hg5abbaababbaaab vg5abbaababbaaab cents5abbaababbaaab
theorem g5abbaababbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaaa := cutY (region := r5abbaababbaaa) g5abbaababbaaaa g5abbaababbaaab
noncomputable def r5abbaababbaab : Panel := {r5abbaababbaa with yl := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def r5abbaababbaaba : Panel := {r5abbaababbaab with xr := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def r5abbaababbaabaa : Panel := {r5abbaababbaaba with yr := r5abbaababbaaba.yl.mid r5abbaababbaaba.yr}
noncomputable def r5abbaababbaabaaa : Panel := {r5abbaababbaabaa with xr := r5abbaababbaabaa.xl.mid r5abbaababbaabaa.xr}
noncomputable def r5abbaababbaabaaaa : Panel := {r5abbaababbaabaaa with yr := r5abbaababbaabaaa.yl.mid r5abbaababbaabaaa.yr}
noncomputable def r5abbaababbaabaaaaa : Panel := {r5abbaababbaabaaaa with yr := r5abbaababbaabaaaa.yl.mid r5abbaababbaabaaaa.yr}
noncomputable def hg5abbaababbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaaa : SqPack.T5.Geo12.Sc072583d0cbf8240.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc072583d0cbf8240.valid
theorem cents5abbaababbaabaaaaa : SqPack.T5.Geo12.Sc072583d0cbf8240.fees.pass 5 14 (select hg5abbaababbaabaaaaa hw) (select vg5abbaababbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaababbaabaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaaa hg5abbaababbaabaaaaa vg5abbaababbaabaaaaa cents5abbaababbaabaaaaa
noncomputable def r5abbaababbaabaaaab : Panel := {r5abbaababbaabaaaa with yl := r5abbaababbaabaaaa.yl.mid r5abbaababbaabaaaa.yr}
noncomputable def r5abbaababbaabaaaaba : Panel := {r5abbaababbaabaaaab with yr := r5abbaababbaabaaaab.yl.mid r5abbaababbaabaaaab.yr}
noncomputable def hg5abbaababbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaaba : SqPack.T5.Geo12.S50a4bd9dae3d9f55.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a4bd9dae3d9f55.valid
theorem cents5abbaababbaabaaaaba : SqPack.T5.Geo12.S50a4bd9dae3d9f55.fees.pass 5 14 (select hg5abbaababbaabaaaaba hw) (select vg5abbaababbaabaaaaba vw) = true := by decide +kernel
theorem g5abbaababbaabaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaaba hg5abbaababbaabaaaaba vg5abbaababbaabaaaaba cents5abbaababbaabaaaaba
noncomputable def r5abbaababbaabaaaabb : Panel := {r5abbaababbaabaaaab with yl := r5abbaababbaabaaaab.yl.mid r5abbaababbaabaaaab.yr}
noncomputable def r5abbaababbaabaaaabba : Panel := {r5abbaababbaabaaaabb with yr := r5abbaababbaabaaaabb.yl.mid r5abbaababbaabaaaabb.yr}
noncomputable def r5abbaababbaabaaaabbaa : Panel := {r5abbaababbaabaaaabba with xr := r5abbaababbaabaaaabba.xl.mid r5abbaababbaabaaaabba.xr}
noncomputable def r5abbaababbaabaaaabbaaa : Panel := {r5abbaababbaabaaaabbaa with yr := r5abbaababbaabaaaabbaa.yl.mid r5abbaababbaabaaaabbaa.yr}
noncomputable def hg5abbaababbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbaaa : SqPack.T5.Geo12.Sf0456f0f2e7f9f53.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0456f0f2e7f9f53.valid
theorem cents5abbaababbaabaaaabbaaa : SqPack.T5.Geo12.Sf0456f0f2e7f9f53.fees.pass 5 14 (select hg5abbaababbaabaaaabbaaa hw) (select vg5abbaababbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbaaa hg5abbaababbaabaaaabbaaa vg5abbaababbaabaaaabbaaa cents5abbaababbaabaaaabbaaa
noncomputable def r5abbaababbaabaaaabbaab : Panel := {r5abbaababbaabaaaabbaa with yl := r5abbaababbaabaaaabbaa.yl.mid r5abbaababbaabaaaabbaa.yr}
noncomputable def r5abbaababbaabaaaabbaaba : Panel := {r5abbaababbaabaaaabbaab with xr := r5abbaababbaabaaaabbaab.xl.mid r5abbaababbaabaaaabbaab.xr}
noncomputable def hg5abbaababbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbaaba : SqPack.T5.Geo12.S11b4d33dd91d5864.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b4d33dd91d5864.valid
theorem cents5abbaababbaabaaaabbaaba : SqPack.T5.Geo12.S11b4d33dd91d5864.fees.pass 5 14 (select hg5abbaababbaabaaaabbaaba hw) (select vg5abbaababbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbaaba hg5abbaababbaabaaaabbaaba vg5abbaababbaabaaaabbaaba cents5abbaababbaabaaaabbaaba
noncomputable def r5abbaababbaabaaaabbaabb : Panel := {r5abbaababbaabaaaabbaab with xl := r5abbaababbaabaaaabbaab.xl.mid r5abbaababbaabaaaabbaab.xr}
noncomputable def hg5abbaababbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbaabb : SqPack.T5.Geo12.Se9dddeb8bc680ea6.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9dddeb8bc680ea6.valid
theorem cents5abbaababbaabaaaabbaabb : SqPack.T5.Geo12.Se9dddeb8bc680ea6.fees.pass 5 14 (select hg5abbaababbaabaaaabbaabb hw) (select vg5abbaababbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbaabb hg5abbaababbaabaaaabbaabb vg5abbaababbaabaaaabbaabb cents5abbaababbaabaaaabbaabb
theorem g5abbaababbaabaaaabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbaab := cutX (region := r5abbaababbaabaaaabbaab) g5abbaababbaabaaaabbaaba g5abbaababbaabaaaabbaabb
theorem g5abbaababbaabaaaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbaa := cutY (region := r5abbaababbaabaaaabbaa) g5abbaababbaabaaaabbaaa g5abbaababbaabaaaabbaab
noncomputable def r5abbaababbaabaaaabbab : Panel := {r5abbaababbaabaaaabba with xl := r5abbaababbaabaaaabba.xl.mid r5abbaababbaabaaaabba.xr}
noncomputable def hg5abbaababbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbab : SqPack.T5.Geo12.Sb027334117ded109.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb027334117ded109.valid
theorem cents5abbaababbaabaaaabbab : SqPack.T5.Geo12.Sb027334117ded109.fees.pass 5 14 (select hg5abbaababbaabaaaabbab hw) (select vg5abbaababbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbab hg5abbaababbaabaaaabbab vg5abbaababbaabaaaabbab cents5abbaababbaabaaaabbab
theorem g5abbaababbaabaaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabba := cutX (region := r5abbaababbaabaaaabba) g5abbaababbaabaaaabbaa g5abbaababbaabaaaabbab
noncomputable def r5abbaababbaabaaaabbb : Panel := {r5abbaababbaabaaaabb with yl := r5abbaababbaabaaaabb.yl.mid r5abbaababbaabaaaabb.yr}
noncomputable def r5abbaababbaabaaaabbba : Panel := {r5abbaababbaabaaaabbb with xr := r5abbaababbaabaaaabbb.xl.mid r5abbaababbaabaaaabbb.xr}
noncomputable def hg5abbaababbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbba : SqPack.T5.Geo12.S911cbf19d70b60c0.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911cbf19d70b60c0.valid
theorem cents5abbaababbaabaaaabbba : SqPack.T5.Geo12.S911cbf19d70b60c0.fees.pass 5 14 (select hg5abbaababbaabaaaabbba hw) (select vg5abbaababbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbba hg5abbaababbaabaaaabbba vg5abbaababbaabaaaabbba cents5abbaababbaabaaaabbba
noncomputable def r5abbaababbaabaaaabbbb : Panel := {r5abbaababbaabaaaabbb with xl := r5abbaababbaabaaaabbb.xl.mid r5abbaababbaabaaaabbb.xr}
noncomputable def r5abbaababbaabaaaabbbba : Panel := {r5abbaababbaabaaaabbbb with yr := r5abbaababbaabaaaabbbb.yl.mid r5abbaababbaabaaaabbbb.yr}
noncomputable def r5abbaababbaabaaaabbbbaa : Panel := {r5abbaababbaabaaaabbbba with xr := r5abbaababbaabaaaabbbba.xl.mid r5abbaababbaabaaaabbbba.xr}
noncomputable def r5abbaababbaabaaaabbbbaaa : Panel := {r5abbaababbaabaaaabbbbaa with yr := r5abbaababbaabaaaabbbbaa.yl.mid r5abbaababbaabaaaabbbbaa.yr}
noncomputable def hg5abbaababbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbbbaaa : SqPack.T5.Geo12.S585d5485b898ab81.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585d5485b898ab81.valid
theorem cents5abbaababbaabaaaabbbbaaa : SqPack.T5.Geo12.S585d5485b898ab81.fees.pass 5 14 (select hg5abbaababbaabaaaabbbbaaa hw) (select vg5abbaababbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbbbaaa hg5abbaababbaabaaaabbbbaaa vg5abbaababbaabaaaabbbbaaa cents5abbaababbaabaaaabbbbaaa
noncomputable def r5abbaababbaabaaaabbbbaab : Panel := {r5abbaababbaabaaaabbbbaa with yl := r5abbaababbaabaaaabbbbaa.yl.mid r5abbaababbaabaaaabbbbaa.yr}
noncomputable def r5abbaababbaabaaaabbbbaaba : Panel := {r5abbaababbaabaaaabbbbaab with yr := r5abbaababbaabaaaabbbbaab.yl.mid r5abbaababbaabaaaabbbbaab.yr}
noncomputable def hg5abbaababbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbbbaaba : SqPack.T5.Geo12.S2614d6fce8b5793c.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2614d6fce8b5793c.valid
theorem cents5abbaababbaabaaaabbbbaaba : SqPack.T5.Geo12.S2614d6fce8b5793c.fees.pass 5 14 (select hg5abbaababbaabaaaabbbbaaba hw) (select vg5abbaababbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbbbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbbbaaba hg5abbaababbaabaaaabbbbaaba vg5abbaababbaabaaaabbbbaaba cents5abbaababbaabaaaabbbbaaba
noncomputable def r5abbaababbaabaaaabbbbaabb : Panel := {r5abbaababbaabaaaabbbbaab with yl := r5abbaababbaabaaaabbbbaab.yl.mid r5abbaababbaabaaaabbbbaab.yr}
noncomputable def hg5abbaababbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbbbaabb : SqPack.T5.Geo12.Sbfc012efa869031a.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc012efa869031a.valid
theorem cents5abbaababbaabaaaabbbbaabb : SqPack.T5.Geo12.Sbfc012efa869031a.fees.pass 5 14 (select hg5abbaababbaabaaaabbbbaabb hw) (select vg5abbaababbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbbbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbbbaabb hg5abbaababbaabaaaabbbbaabb vg5abbaababbaabaaaabbbbaabb cents5abbaababbaabaaaabbbbaabb
theorem g5abbaababbaabaaaabbbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbbaab := cutY (region := r5abbaababbaabaaaabbbbaab) g5abbaababbaabaaaabbbbaaba g5abbaababbaabaaaabbbbaabb
theorem g5abbaababbaabaaaabbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbbaa := cutY (region := r5abbaababbaabaaaabbbbaa) g5abbaababbaabaaaabbbbaaa g5abbaababbaabaaaabbbbaab
noncomputable def r5abbaababbaabaaaabbbbab : Panel := {r5abbaababbaabaaaabbbba with xl := r5abbaababbaabaaaabbbba.xl.mid r5abbaababbaabaaaabbbba.xr}
noncomputable def hg5abbaababbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbbbab : SqPack.T5.Geo12.S09fb642f6d7d27a5.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fb642f6d7d27a5.valid
theorem cents5abbaababbaabaaaabbbbab : SqPack.T5.Geo12.S09fb642f6d7d27a5.fees.pass 5 14 (select hg5abbaababbaabaaaabbbbab hw) (select vg5abbaababbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbbbab hg5abbaababbaabaaaabbbbab vg5abbaababbaabaaaabbbbab cents5abbaababbaabaaaabbbbab
theorem g5abbaababbaabaaaabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbba := cutX (region := r5abbaababbaabaaaabbbba) g5abbaababbaabaaaabbbbaa g5abbaababbaabaaaabbbbab
noncomputable def r5abbaababbaabaaaabbbbb : Panel := {r5abbaababbaabaaaabbbb with yl := r5abbaababbaabaaaabbbb.yl.mid r5abbaababbaabaaaabbbb.yr}
noncomputable def r5abbaababbaabaaaabbbbba : Panel := {r5abbaababbaabaaaabbbbb with xr := r5abbaababbaabaaaabbbbb.xl.mid r5abbaababbaabaaaabbbbb.xr}
noncomputable def hg5abbaababbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbbbba : SqPack.T5.Geo12.Sb4ecd3d3e6c23e4f.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ecd3d3e6c23e4f.valid
theorem cents5abbaababbaabaaaabbbbba : SqPack.T5.Geo12.Sb4ecd3d3e6c23e4f.fees.pass 5 14 (select hg5abbaababbaabaaaabbbbba hw) (select vg5abbaababbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbbbba hg5abbaababbaabaaaabbbbba vg5abbaababbaabaaaabbbbba cents5abbaababbaabaaaabbbbba
noncomputable def r5abbaababbaabaaaabbbbbb : Panel := {r5abbaababbaabaaaabbbbb with xl := r5abbaababbaabaaaabbbbb.xl.mid r5abbaababbaabaaaabbbbb.xr}
noncomputable def r5abbaababbaabaaaabbbbbba : Panel := {r5abbaababbaabaaaabbbbbb with yr := r5abbaababbaabaaaabbbbbb.yl.mid r5abbaababbaabaaaabbbbbb.yr}
noncomputable def hg5abbaababbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbbbbba : SqPack.T5.Geo12.S3f7d5084c58d0085.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7d5084c58d0085.valid
theorem cents5abbaababbaabaaaabbbbbba : SqPack.T5.Geo12.S3f7d5084c58d0085.fees.pass 5 14 (select hg5abbaababbaabaaaabbbbbba hw) (select vg5abbaababbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbbbbba hg5abbaababbaabaaaabbbbbba vg5abbaababbaabaaaabbbbbba cents5abbaababbaabaaaabbbbbba
noncomputable def r5abbaababbaabaaaabbbbbbb : Panel := {r5abbaababbaabaaaabbbbbb with yl := r5abbaababbaabaaaabbbbbb.yl.mid r5abbaababbaabaaaabbbbbb.yr}
noncomputable def hg5abbaababbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sdfc3f40d036b1f47.fees.valid (37/262144) (19/131072) r5abbaababbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc3f40d036b1f47.valid
theorem cents5abbaababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sdfc3f40d036b1f47.fees.pass 5 14 (select hg5abbaababbaabaaaabbbbbbb hw) (select vg5abbaababbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaababbaabaaaabbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaabbbbbbb hg5abbaababbaabaaaabbbbbbb vg5abbaababbaabaaaabbbbbbb cents5abbaababbaabaaaabbbbbbb
theorem g5abbaababbaabaaaabbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbbbb := cutY (region := r5abbaababbaabaaaabbbbbb) g5abbaababbaabaaaabbbbbba g5abbaababbaabaaaabbbbbbb
theorem g5abbaababbaabaaaabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbbb := cutX (region := r5abbaababbaabaaaabbbbb) g5abbaababbaabaaaabbbbba g5abbaababbaabaaaabbbbbb
theorem g5abbaababbaabaaaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbbb := cutY (region := r5abbaababbaabaaaabbbb) g5abbaababbaabaaaabbbba g5abbaababbaabaaaabbbbb
theorem g5abbaababbaabaaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabbb := cutX (region := r5abbaababbaabaaaabbb) g5abbaababbaabaaaabbba g5abbaababbaabaaaabbbb
theorem g5abbaababbaabaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaabb := cutY (region := r5abbaababbaabaaaabb) g5abbaababbaabaaaabba g5abbaababbaabaaaabbb
theorem g5abbaababbaabaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaab := cutY (region := r5abbaababbaabaaaab) g5abbaababbaabaaaaba g5abbaababbaabaaaabb
theorem g5abbaababbaabaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaaa := cutY (region := r5abbaababbaabaaaa) g5abbaababbaabaaaaa g5abbaababbaabaaaab
noncomputable def r5abbaababbaabaaab : Panel := {r5abbaababbaabaaa with yl := r5abbaababbaabaaa.yl.mid r5abbaababbaabaaa.yr}
noncomputable def hg5abbaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaab : SqPack.T5.Geo12.S5860e3f1d0a66ef9.fees.valid (37/262144) (19/131072) r5abbaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5860e3f1d0a66ef9.valid
theorem cents5abbaababbaabaaab : SqPack.T5.Geo12.S5860e3f1d0a66ef9.fees.pass 5 14 (select hg5abbaababbaabaaab hw) (select vg5abbaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaababbaabaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaab hg5abbaababbaabaaab vg5abbaababbaabaaab cents5abbaababbaabaaab
theorem g5abbaababbaabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaa := cutY (region := r5abbaababbaabaaa) g5abbaababbaabaaaa g5abbaababbaabaaab
noncomputable def r5abbaababbaabaab : Panel := {r5abbaababbaabaa with xl := r5abbaababbaabaa.xl.mid r5abbaababbaabaa.xr}
noncomputable def r5abbaababbaabaaba : Panel := {r5abbaababbaabaab with yr := r5abbaababbaabaab.yl.mid r5abbaababbaabaab.yr}
noncomputable def hg5abbaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaba : SqPack.T5.Geo12.Sbf377cdab009d526.fees.valid (37/262144) (19/131072) r5abbaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf377cdab009d526.valid
theorem cents5abbaababbaabaaba : SqPack.T5.Geo12.Sbf377cdab009d526.fees.pass 5 14 (select hg5abbaababbaabaaba hw) (select vg5abbaababbaabaaba vw) = true := by decide +kernel
theorem g5abbaababbaabaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaba hg5abbaababbaabaaba vg5abbaababbaabaaba cents5abbaababbaabaaba
noncomputable def r5abbaababbaabaabb : Panel := {r5abbaababbaabaab with yl := r5abbaababbaabaab.yl.mid r5abbaababbaabaab.yr}
noncomputable def r5abbaababbaabaabba : Panel := {r5abbaababbaabaabb with yr := r5abbaababbaabaabb.yl.mid r5abbaababbaabaabb.yr}
noncomputable def r5abbaababbaabaabbaa : Panel := {r5abbaababbaabaabba with yr := r5abbaababbaabaabba.yl.mid r5abbaababbaabaabba.yr}
noncomputable def r5abbaababbaabaabbaaa : Panel := {r5abbaababbaabaabbaa with yr := r5abbaababbaabaabbaa.yl.mid r5abbaababbaabaabbaa.yr}
noncomputable def r5abbaababbaabaabbaaaa : Panel := {r5abbaababbaabaabbaaa with xr := r5abbaababbaabaabbaaa.xl.mid r5abbaababbaabaabbaaa.xr}
noncomputable def r5abbaababbaabaabbaaaaa : Panel := {r5abbaababbaabaabbaaaa with yr := r5abbaababbaabaabbaaaa.yl.mid r5abbaababbaabaabbaaaa.yr}
noncomputable def r5abbaababbaabaabbaaaaaa : Panel := {r5abbaababbaabaabbaaaaa with xr := r5abbaababbaabaabbaaaaa.xl.mid r5abbaababbaabaabbaaaaa.xr}
noncomputable def r5abbaababbaabaabbaaaaaaa : Panel := {r5abbaababbaabaabbaaaaaa with yr := r5abbaababbaabaabbaaaaaa.yl.mid r5abbaababbaabaabbaaaaaa.yr}
noncomputable def hg5abbaababbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbaaaaaaa : SqPack.T5.Geo12.S6a1e1aa89fc47b73.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1e1aa89fc47b73.valid
theorem cents5abbaababbaabaabbaaaaaaa : SqPack.T5.Geo12.S6a1e1aa89fc47b73.fees.pass 5 14 (select hg5abbaababbaabaabbaaaaaaa hw) (select vg5abbaababbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaababbaabaabbaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbaaaaaaa hg5abbaababbaabaabbaaaaaaa vg5abbaababbaabaabbaaaaaaa cents5abbaababbaabaabbaaaaaaa
noncomputable def r5abbaababbaabaabbaaaaaab : Panel := {r5abbaababbaabaabbaaaaaa with yl := r5abbaababbaabaabbaaaaaa.yl.mid r5abbaababbaabaabbaaaaaa.yr}
noncomputable def hg5abbaababbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbaaaaaab : SqPack.T5.Geo12.Scc7a591efc1622b5.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7a591efc1622b5.valid
theorem cents5abbaababbaabaabbaaaaaab : SqPack.T5.Geo12.Scc7a591efc1622b5.fees.pass 5 14 (select hg5abbaababbaabaabbaaaaaab hw) (select vg5abbaababbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaababbaabaabbaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbaaaaaab hg5abbaababbaabaabbaaaaaab vg5abbaababbaabaabbaaaaaab cents5abbaababbaabaabbaaaaaab
theorem g5abbaababbaabaabbaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaaaaaa := cutY (region := r5abbaababbaabaabbaaaaaa) g5abbaababbaabaabbaaaaaaa g5abbaababbaabaabbaaaaaab
noncomputable def r5abbaababbaabaabbaaaaab : Panel := {r5abbaababbaabaabbaaaaa with xl := r5abbaababbaabaabbaaaaa.xl.mid r5abbaababbaabaabbaaaaa.xr}
noncomputable def hg5abbaababbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbaaaaab : SqPack.T5.Geo12.S185e0ccdc8584223.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185e0ccdc8584223.valid
theorem cents5abbaababbaabaabbaaaaab : SqPack.T5.Geo12.S185e0ccdc8584223.fees.pass 5 14 (select hg5abbaababbaabaabbaaaaab hw) (select vg5abbaababbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaababbaabaabbaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbaaaaab hg5abbaababbaabaabbaaaaab vg5abbaababbaabaabbaaaaab cents5abbaababbaabaabbaaaaab
theorem g5abbaababbaabaabbaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaaaaa := cutX (region := r5abbaababbaabaabbaaaaa) g5abbaababbaabaabbaaaaaa g5abbaababbaabaabbaaaaab
noncomputable def r5abbaababbaabaabbaaaab : Panel := {r5abbaababbaabaabbaaaa with yl := r5abbaababbaabaabbaaaa.yl.mid r5abbaababbaabaabbaaaa.yr}
noncomputable def hg5abbaababbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbaaaab : SqPack.T5.Geo12.Sd209d6a851ee7aca.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd209d6a851ee7aca.valid
theorem cents5abbaababbaabaabbaaaab : SqPack.T5.Geo12.Sd209d6a851ee7aca.fees.pass 5 14 (select hg5abbaababbaabaabbaaaab hw) (select vg5abbaababbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbaababbaabaabbaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbaaaab hg5abbaababbaabaabbaaaab vg5abbaababbaabaabbaaaab cents5abbaababbaabaabbaaaab
theorem g5abbaababbaabaabbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaaaa := cutY (region := r5abbaababbaabaabbaaaa) g5abbaababbaabaabbaaaaa g5abbaababbaabaabbaaaab
noncomputable def r5abbaababbaabaabbaaab : Panel := {r5abbaababbaabaabbaaa with xl := r5abbaababbaabaabbaaa.xl.mid r5abbaababbaabaabbaaa.xr}
noncomputable def hg5abbaababbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbaaab : SqPack.T5.Geo12.Sb36953a4f894dbc0.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36953a4f894dbc0.valid
theorem cents5abbaababbaabaabbaaab : SqPack.T5.Geo12.Sb36953a4f894dbc0.fees.pass 5 14 (select hg5abbaababbaabaabbaaab hw) (select vg5abbaababbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaababbaabaabbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbaaab hg5abbaababbaabaabbaaab vg5abbaababbaabaabbaaab cents5abbaababbaabaabbaaab
theorem g5abbaababbaabaabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaaa := cutX (region := r5abbaababbaabaabbaaa) g5abbaababbaabaabbaaaa g5abbaababbaabaabbaaab
noncomputable def r5abbaababbaabaabbaab : Panel := {r5abbaababbaabaabbaa with yl := r5abbaababbaabaabbaa.yl.mid r5abbaababbaabaabbaa.yr}
noncomputable def r5abbaababbaabaabbaaba : Panel := {r5abbaababbaabaabbaab with yr := r5abbaababbaabaabbaab.yl.mid r5abbaababbaabaabbaab.yr}
noncomputable def r5abbaababbaabaabbaabaa : Panel := {r5abbaababbaabaabbaaba with yr := r5abbaababbaabaabbaaba.yl.mid r5abbaababbaabaabbaaba.yr}
noncomputable def r5abbaababbaabaabbaabaaa : Panel := {r5abbaababbaabaabbaabaa with xr := r5abbaababbaabaabbaabaa.xl.mid r5abbaababbaabaabbaabaa.xr}
noncomputable def hg5abbaababbaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbaabaaa : SqPack.T5.Geo12.S882e8671e707e08d.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882e8671e707e08d.valid
theorem cents5abbaababbaabaabbaabaaa : SqPack.T5.Geo12.S882e8671e707e08d.fees.pass 5 14 (select hg5abbaababbaabaabbaabaaa hw) (select vg5abbaababbaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaababbaabaabbaabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbaabaaa hg5abbaababbaabaabbaabaaa vg5abbaababbaabaabbaabaaa cents5abbaababbaabaabbaabaaa
noncomputable def r5abbaababbaabaabbaabaab : Panel := {r5abbaababbaabaabbaabaa with xl := r5abbaababbaabaabbaabaa.xl.mid r5abbaababbaabaabbaabaa.xr}
noncomputable def r5abbaababbaabaabbaabaaba : Panel := {r5abbaababbaabaabbaabaab with xr := r5abbaababbaabaabbaabaab.xl.mid r5abbaababbaabaabbaabaab.xr}
noncomputable def hg5abbaababbaabaabbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbaabaaba : SqPack.T5.Geo12.S9656d35f28da3904.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9656d35f28da3904.valid
theorem cents5abbaababbaabaabbaabaaba : SqPack.T5.Geo12.S9656d35f28da3904.fees.pass 5 14 (select hg5abbaababbaabaabbaabaaba hw) (select vg5abbaababbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaababbaabaabbaabaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbaabaaba hg5abbaababbaabaabbaabaaba vg5abbaababbaabaabbaabaaba cents5abbaababbaabaabbaabaaba
noncomputable def r5abbaababbaabaabbaabaabb : Panel := {r5abbaababbaabaabbaabaab with xl := r5abbaababbaabaabbaabaab.xl.mid r5abbaababbaabaabbaabaab.xr}
noncomputable def hg5abbaababbaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbaabaabb : SqPack.T5.Geo12.S04f5b54c4811e218.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f5b54c4811e218.valid
theorem cents5abbaababbaabaabbaabaabb : SqPack.T5.Geo12.S04f5b54c4811e218.fees.pass 5 14 (select hg5abbaababbaabaabbaabaabb hw) (select vg5abbaababbaabaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaababbaabaabbaabaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbaabaabb hg5abbaababbaabaabbaabaabb vg5abbaababbaabaabbaabaabb cents5abbaababbaabaabbaabaabb
theorem g5abbaababbaabaabbaabaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaabaab := cutX (region := r5abbaababbaabaabbaabaab) g5abbaababbaabaabbaabaaba g5abbaababbaabaabbaabaabb
theorem g5abbaababbaabaabbaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaabaa := cutX (region := r5abbaababbaabaabbaabaa) g5abbaababbaabaabbaabaaa g5abbaababbaabaabbaabaab
noncomputable def r5abbaababbaabaabbaabab : Panel := {r5abbaababbaabaabbaaba with yl := r5abbaababbaabaabbaaba.yl.mid r5abbaababbaabaabbaaba.yr}
noncomputable def hg5abbaababbaabaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbaabab : SqPack.T5.Geo12.Sda11713f4bfc88aa.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda11713f4bfc88aa.valid
theorem cents5abbaababbaabaabbaabab : SqPack.T5.Geo12.Sda11713f4bfc88aa.fees.pass 5 14 (select hg5abbaababbaabaabbaabab hw) (select vg5abbaababbaabaabbaabab vw) = true := by decide +kernel
theorem g5abbaababbaabaabbaabab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbaabab hg5abbaababbaabaabbaabab vg5abbaababbaabaabbaabab cents5abbaababbaabaabbaabab
theorem g5abbaababbaabaabbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaaba := cutY (region := r5abbaababbaabaabbaaba) g5abbaababbaabaabbaabaa g5abbaababbaabaabbaabab
noncomputable def r5abbaababbaabaabbaabb : Panel := {r5abbaababbaabaabbaab with yl := r5abbaababbaabaabbaab.yl.mid r5abbaababbaabaabbaab.yr}
noncomputable def hg5abbaababbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbaabb : SqPack.T5.Geo12.S7fad1bae2ec59b36.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fad1bae2ec59b36.valid
theorem cents5abbaababbaabaabbaabb : SqPack.T5.Geo12.S7fad1bae2ec59b36.fees.pass 5 14 (select hg5abbaababbaabaabbaabb hw) (select vg5abbaababbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaababbaabaabbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbaabb hg5abbaababbaabaabbaabb vg5abbaababbaabaabbaabb cents5abbaababbaabaabbaabb
theorem g5abbaababbaabaabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaab := cutY (region := r5abbaababbaabaabbaab) g5abbaababbaabaabbaaba g5abbaababbaabaabbaabb
theorem g5abbaababbaabaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbaa := cutY (region := r5abbaababbaabaabbaa) g5abbaababbaabaabbaaa g5abbaababbaabaabbaab
noncomputable def r5abbaababbaabaabbab : Panel := {r5abbaababbaabaabba with yl := r5abbaababbaabaabba.yl.mid r5abbaababbaabaabba.yr}
noncomputable def hg5abbaababbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbab : SqPack.T5.Geo12.Sfcd0584c8c6ef855.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd0584c8c6ef855.valid
theorem cents5abbaababbaabaabbab : SqPack.T5.Geo12.Sfcd0584c8c6ef855.fees.pass 5 14 (select hg5abbaababbaabaabbab hw) (select vg5abbaababbaabaabbab vw) = true := by decide +kernel
theorem g5abbaababbaabaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbab hg5abbaababbaabaabbab vg5abbaababbaabaabbab cents5abbaababbaabaabbab
theorem g5abbaababbaabaabba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabba := cutY (region := r5abbaababbaabaabba) g5abbaababbaabaabbaa g5abbaababbaabaabbab
noncomputable def r5abbaababbaabaabbb : Panel := {r5abbaababbaabaabb with yl := r5abbaababbaabaabb.yl.mid r5abbaababbaabaabb.yr}
noncomputable def hg5abbaababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabbb : SqPack.T5.Geo12.S46d024ed0cb25433.fees.valid (37/262144) (19/131072) r5abbaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d024ed0cb25433.valid
theorem cents5abbaababbaabaabbb : SqPack.T5.Geo12.S46d024ed0cb25433.fees.pass 5 14 (select hg5abbaababbaabaabbb hw) (select vg5abbaababbaabaabbb vw) = true := by decide +kernel
theorem g5abbaababbaabaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabbb hg5abbaababbaabaabbb vg5abbaababbaabaabbb cents5abbaababbaabaabbb
theorem g5abbaababbaabaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaabb := cutY (region := r5abbaababbaabaabb) g5abbaababbaabaabba g5abbaababbaabaabbb
theorem g5abbaababbaabaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaab := cutY (region := r5abbaababbaabaab) g5abbaababbaabaaba g5abbaababbaabaabb
theorem g5abbaababbaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabaa := cutX (region := r5abbaababbaabaa) g5abbaababbaabaaa g5abbaababbaabaab
noncomputable def r5abbaababbaabab : Panel := {r5abbaababbaaba with yl := r5abbaababbaaba.yl.mid r5abbaababbaaba.yr}
noncomputable def hg5abbaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabab : SqPack.T5.Geo12.S5e59c8465b205421.fees.valid (37/262144) (19/131072) r5abbaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e59c8465b205421.valid
theorem cents5abbaababbaabab : SqPack.T5.Geo12.S5e59c8465b205421.fees.pass 5 14 (select hg5abbaababbaabab hw) (select vg5abbaababbaabab vw) = true := by decide +kernel
theorem g5abbaababbaabab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabab hg5abbaababbaabab vg5abbaababbaabab cents5abbaababbaabab
theorem g5abbaababbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaaba := cutY (region := r5abbaababbaaba) g5abbaababbaabaa g5abbaababbaabab
noncomputable def r5abbaababbaabb : Panel := {r5abbaababbaab with xl := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def r5abbaababbaabba : Panel := {r5abbaababbaabb with yr := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def r5abbaababbaabbaa : Panel := {r5abbaababbaabba with xr := r5abbaababbaabba.xl.mid r5abbaababbaabba.xr}
noncomputable def r5abbaababbaabbaaa : Panel := {r5abbaababbaabbaa with yr := r5abbaababbaabbaa.yl.mid r5abbaababbaabbaa.yr}
noncomputable def hg5abbaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaaa : SqPack.T5.Geo12.S52e127cd954a9909.fees.valid (37/262144) (19/131072) r5abbaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e127cd954a9909.valid
theorem cents5abbaababbaabbaaa : SqPack.T5.Geo12.S52e127cd954a9909.fees.pass 5 14 (select hg5abbaababbaabbaaa hw) (select vg5abbaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbaababbaabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaaa hg5abbaababbaabbaaa vg5abbaababbaabbaaa cents5abbaababbaabbaaa
noncomputable def r5abbaababbaabbaab : Panel := {r5abbaababbaabbaa with yl := r5abbaababbaabbaa.yl.mid r5abbaababbaabbaa.yr}
noncomputable def r5abbaababbaabbaaba : Panel := {r5abbaababbaabbaab with yr := r5abbaababbaabbaab.yl.mid r5abbaababbaabbaab.yr}
noncomputable def r5abbaababbaabbaabaa : Panel := {r5abbaababbaabbaaba with yr := r5abbaababbaabbaaba.yl.mid r5abbaababbaabbaaba.yr}
noncomputable def r5abbaababbaabbaabaaa : Panel := {r5abbaababbaabbaabaa with yr := r5abbaababbaabbaabaa.yl.mid r5abbaababbaabbaabaa.yr}
noncomputable def hg5abbaababbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaabaaa : SqPack.T5.Geo12.S3f5fd70c0bac25b2.fees.valid (37/262144) (19/131072) r5abbaababbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5fd70c0bac25b2.valid
theorem cents5abbaababbaabbaabaaa : SqPack.T5.Geo12.S3f5fd70c0bac25b2.fees.pass 5 14 (select hg5abbaababbaabbaabaaa hw) (select vg5abbaababbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaababbaabbaabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaabaaa hg5abbaababbaabbaabaaa vg5abbaababbaabbaabaaa cents5abbaababbaabbaabaaa
noncomputable def r5abbaababbaabbaabaab : Panel := {r5abbaababbaabbaabaa with yl := r5abbaababbaabbaabaa.yl.mid r5abbaababbaabbaabaa.yr}
noncomputable def r5abbaababbaabbaabaaba : Panel := {r5abbaababbaabbaabaab with yr := r5abbaababbaabbaabaab.yl.mid r5abbaababbaabbaabaab.yr}
noncomputable def hg5abbaababbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaabaaba : SqPack.T5.Geo12.S00bafb74734590fd.fees.valid (37/262144) (19/131072) r5abbaababbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bafb74734590fd.valid
theorem cents5abbaababbaabbaabaaba : SqPack.T5.Geo12.S00bafb74734590fd.fees.pass 5 14 (select hg5abbaababbaabbaabaaba hw) (select vg5abbaababbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaababbaabbaabaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaabaaba hg5abbaababbaabbaabaaba vg5abbaababbaabbaabaaba cents5abbaababbaabbaabaaba
noncomputable def r5abbaababbaabbaabaabb : Panel := {r5abbaababbaabbaabaab with yl := r5abbaababbaabbaabaab.yl.mid r5abbaababbaabbaabaab.yr}
noncomputable def r5abbaababbaabbaabaabba : Panel := {r5abbaababbaabbaabaabb with xr := r5abbaababbaabbaabaabb.xl.mid r5abbaababbaabbaabaabb.xr}
noncomputable def r5abbaababbaabbaabaabbaa : Panel := {r5abbaababbaabbaabaabba with xr := r5abbaababbaabbaabaabba.xl.mid r5abbaababbaabbaabaabba.xr}
noncomputable def r5abbaababbaabbaabaabbaaa : Panel := {r5abbaababbaabbaabaabbaa with yr := r5abbaababbaabbaabaabbaa.yl.mid r5abbaababbaabbaabaabbaa.yr}
noncomputable def hg5abbaababbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaabaabbaaa : SqPack.T5.Geo12.S344e2ce106ced70b.fees.valid (37/262144) (19/131072) r5abbaababbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344e2ce106ced70b.valid
theorem cents5abbaababbaabbaabaabbaaa : SqPack.T5.Geo12.S344e2ce106ced70b.fees.pass 5 14 (select hg5abbaababbaabbaabaabbaaa hw) (select vg5abbaababbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaababbaabbaabaabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaabaabbaaa hg5abbaababbaabbaabaabbaaa vg5abbaababbaabbaabaabbaaa cents5abbaababbaabbaabaabbaaa
noncomputable def r5abbaababbaabbaabaabbaab : Panel := {r5abbaababbaabbaabaabbaa with yl := r5abbaababbaabbaabaabbaa.yl.mid r5abbaababbaabbaabaabbaa.yr}
noncomputable def hg5abbaababbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaabaabbaab : SqPack.T5.Geo12.S14723e79ef4c3e87.fees.valid (37/262144) (19/131072) r5abbaababbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14723e79ef4c3e87.valid
theorem cents5abbaababbaabbaabaabbaab : SqPack.T5.Geo12.S14723e79ef4c3e87.fees.pass 5 14 (select hg5abbaababbaabbaabaabbaab hw) (select vg5abbaababbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbaababbaabbaabaabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaabaabbaab hg5abbaababbaabbaabaabbaab vg5abbaababbaabbaabaabbaab cents5abbaababbaabbaabaabbaab
theorem g5abbaababbaabbaabaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabaabbaa := cutY (region := r5abbaababbaabbaabaabbaa) g5abbaababbaabbaabaabbaaa g5abbaababbaabbaabaabbaab
noncomputable def r5abbaababbaabbaabaabbab : Panel := {r5abbaababbaabbaabaabba with xl := r5abbaababbaabbaabaabba.xl.mid r5abbaababbaabbaabaabba.xr}
noncomputable def hg5abbaababbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaabaabbab : SqPack.T5.Geo12.S93ee56e4b8e50787.fees.valid (37/262144) (19/131072) r5abbaababbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ee56e4b8e50787.valid
theorem cents5abbaababbaabbaabaabbab : SqPack.T5.Geo12.S93ee56e4b8e50787.fees.pass 5 14 (select hg5abbaababbaabbaabaabbab hw) (select vg5abbaababbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbaababbaabbaabaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaabaabbab hg5abbaababbaabbaabaabbab vg5abbaababbaabbaabaabbab cents5abbaababbaabbaabaabbab
theorem g5abbaababbaabbaabaabba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabaabba := cutX (region := r5abbaababbaabbaabaabba) g5abbaababbaabbaabaabbaa g5abbaababbaabbaabaabbab
noncomputable def r5abbaababbaabbaabaabbb : Panel := {r5abbaababbaabbaabaabb with xl := r5abbaababbaabbaabaabb.xl.mid r5abbaababbaabbaabaabb.xr}
noncomputable def hg5abbaababbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaabaabbb : SqPack.T5.Geo12.S62de22a2e2baa65d.fees.valid (37/262144) (19/131072) r5abbaababbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62de22a2e2baa65d.valid
theorem cents5abbaababbaabbaabaabbb : SqPack.T5.Geo12.S62de22a2e2baa65d.fees.pass 5 14 (select hg5abbaababbaabbaabaabbb hw) (select vg5abbaababbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbaababbaabbaabaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaabaabbb hg5abbaababbaabbaabaabbb vg5abbaababbaabbaabaabbb cents5abbaababbaabbaabaabbb
theorem g5abbaababbaabbaabaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabaabb := cutX (region := r5abbaababbaabbaabaabb) g5abbaababbaabbaabaabba g5abbaababbaabbaabaabbb
theorem g5abbaababbaabbaabaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabaab := cutY (region := r5abbaababbaabbaabaab) g5abbaababbaabbaabaaba g5abbaababbaabbaabaabb
theorem g5abbaababbaabbaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabaa := cutY (region := r5abbaababbaabbaabaa) g5abbaababbaabbaabaaa g5abbaababbaabbaabaab
noncomputable def r5abbaababbaabbaabab : Panel := {r5abbaababbaabbaaba with yl := r5abbaababbaabbaaba.yl.mid r5abbaababbaabbaaba.yr}
noncomputable def r5abbaababbaabbaababa : Panel := {r5abbaababbaabbaabab with yr := r5abbaababbaabbaabab.yl.mid r5abbaababbaabbaabab.yr}
noncomputable def r5abbaababbaabbaababaa : Panel := {r5abbaababbaabbaababa with xr := r5abbaababbaabbaababa.xl.mid r5abbaababbaabbaababa.xr}
noncomputable def r5abbaababbaabbaababaaa : Panel := {r5abbaababbaabbaababaa with xr := r5abbaababbaabbaababaa.xl.mid r5abbaababbaabbaababaa.xr}
noncomputable def hg5abbaababbaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaababaaa : SqPack.T5.Geo12.S4dd046a83fcff767.fees.valid (37/262144) (19/131072) r5abbaababbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd046a83fcff767.valid
theorem cents5abbaababbaabbaababaaa : SqPack.T5.Geo12.S4dd046a83fcff767.fees.pass 5 14 (select hg5abbaababbaabbaababaaa hw) (select vg5abbaababbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaababbaabbaababaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaababaaa hg5abbaababbaabbaababaaa vg5abbaababbaabbaababaaa cents5abbaababbaabbaababaaa
noncomputable def r5abbaababbaabbaababaab : Panel := {r5abbaababbaabbaababaa with xl := r5abbaababbaabbaababaa.xl.mid r5abbaababbaabbaababaa.xr}
noncomputable def r5abbaababbaabbaababaaba : Panel := {r5abbaababbaabbaababaab with yr := r5abbaababbaabbaababaab.yl.mid r5abbaababbaabbaababaab.yr}
noncomputable def r5abbaababbaabbaababaabaa : Panel := {r5abbaababbaabbaababaaba with yr := r5abbaababbaabbaababaaba.yl.mid r5abbaababbaabbaababaaba.yr}
noncomputable def hg5abbaababbaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaababaabaa : SqPack.T5.Geo12.S6e5c86d40c548497.fees.valid (37/262144) (19/131072) r5abbaababbaabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5c86d40c548497.valid
theorem cents5abbaababbaabbaababaabaa : SqPack.T5.Geo12.S6e5c86d40c548497.fees.pass 5 14 (select hg5abbaababbaabbaababaabaa hw) (select vg5abbaababbaabbaababaabaa vw) = true := by decide +kernel
theorem g5abbaababbaabbaababaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaababaabaa hg5abbaababbaabbaababaabaa vg5abbaababbaabbaababaabaa cents5abbaababbaabbaababaabaa
noncomputable def r5abbaababbaabbaababaabab : Panel := {r5abbaababbaabbaababaaba with yl := r5abbaababbaabbaababaaba.yl.mid r5abbaababbaabbaababaaba.yr}
noncomputable def hg5abbaababbaabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaababaabab : SqPack.T5.Geo12.S0975fa2803f0aa8a.fees.valid (37/262144) (19/131072) r5abbaababbaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0975fa2803f0aa8a.valid
theorem cents5abbaababbaabbaababaabab : SqPack.T5.Geo12.S0975fa2803f0aa8a.fees.pass 5 14 (select hg5abbaababbaabbaababaabab hw) (select vg5abbaababbaabbaababaabab vw) = true := by decide +kernel
theorem g5abbaababbaabbaababaabab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaababaabab hg5abbaababbaabbaababaabab vg5abbaababbaabbaababaabab cents5abbaababbaabbaababaabab
theorem g5abbaababbaabbaababaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaababaaba := cutY (region := r5abbaababbaabbaababaaba) g5abbaababbaabbaababaabaa g5abbaababbaabbaababaabab
noncomputable def r5abbaababbaabbaababaabb : Panel := {r5abbaababbaabbaababaab with yl := r5abbaababbaabbaababaab.yl.mid r5abbaababbaabbaababaab.yr}
noncomputable def hg5abbaababbaabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaababaabb : SqPack.T5.Geo12.S86e2413f9aead85a.fees.valid (37/262144) (19/131072) r5abbaababbaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e2413f9aead85a.valid
theorem cents5abbaababbaabbaababaabb : SqPack.T5.Geo12.S86e2413f9aead85a.fees.pass 5 14 (select hg5abbaababbaabbaababaabb hw) (select vg5abbaababbaabbaababaabb vw) = true := by decide +kernel
theorem g5abbaababbaabbaababaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaababaabb hg5abbaababbaabbaababaabb vg5abbaababbaabbaababaabb cents5abbaababbaabbaababaabb
theorem g5abbaababbaabbaababaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaababaab := cutY (region := r5abbaababbaabbaababaab) g5abbaababbaabbaababaaba g5abbaababbaabbaababaabb
theorem g5abbaababbaabbaababaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaababaa := cutX (region := r5abbaababbaabbaababaa) g5abbaababbaabbaababaaa g5abbaababbaabbaababaab
noncomputable def r5abbaababbaabbaababab : Panel := {r5abbaababbaabbaababa with xl := r5abbaababbaabbaababa.xl.mid r5abbaababbaabbaababa.xr}
noncomputable def r5abbaababbaabbaabababa : Panel := {r5abbaababbaabbaababab with yr := r5abbaababbaabbaababab.yl.mid r5abbaababbaabbaababab.yr}
noncomputable def hg5abbaababbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaabababa : SqPack.T5.Geo12.Sd79f6cd925a44217.fees.valid (37/262144) (19/131072) r5abbaababbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79f6cd925a44217.valid
theorem cents5abbaababbaabbaabababa : SqPack.T5.Geo12.Sd79f6cd925a44217.fees.pass 5 14 (select hg5abbaababbaabbaabababa hw) (select vg5abbaababbaabbaabababa vw) = true := by decide +kernel
theorem g5abbaababbaabbaabababa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaabababa hg5abbaababbaabbaabababa vg5abbaababbaabbaabababa cents5abbaababbaabbaabababa
noncomputable def r5abbaababbaabbaabababb : Panel := {r5abbaababbaabbaababab with yl := r5abbaababbaabbaababab.yl.mid r5abbaababbaabbaababab.yr}
noncomputable def r5abbaababbaabbaabababba : Panel := {r5abbaababbaabbaabababb with xr := r5abbaababbaabbaabababb.xl.mid r5abbaababbaabbaabababb.xr}
noncomputable def hg5abbaababbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaabababba : SqPack.T5.Geo12.S1c9347ff1072bbe5.fees.valid (37/262144) (19/131072) r5abbaababbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9347ff1072bbe5.valid
theorem cents5abbaababbaabbaabababba : SqPack.T5.Geo12.S1c9347ff1072bbe5.fees.pass 5 14 (select hg5abbaababbaabbaabababba hw) (select vg5abbaababbaabbaabababba vw) = true := by decide +kernel
theorem g5abbaababbaabbaabababba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaabababba hg5abbaababbaabbaabababba vg5abbaababbaabbaabababba cents5abbaababbaabbaabababba
noncomputable def r5abbaababbaabbaabababbb : Panel := {r5abbaababbaabbaabababb with xl := r5abbaababbaabbaabababb.xl.mid r5abbaababbaabbaabababb.xr}
noncomputable def hg5abbaababbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaabababbb : SqPack.T5.Geo12.S5e64207ff8c48f96.fees.valid (37/262144) (19/131072) r5abbaababbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e64207ff8c48f96.valid
theorem cents5abbaababbaabbaabababbb : SqPack.T5.Geo12.S5e64207ff8c48f96.fees.pass 5 14 (select hg5abbaababbaabbaabababbb hw) (select vg5abbaababbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbaababbaabbaabababbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaabababbb hg5abbaababbaabbaabababbb vg5abbaababbaabbaabababbb cents5abbaababbaabbaabababbb
theorem g5abbaababbaabbaabababb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabababb := cutX (region := r5abbaababbaabbaabababb) g5abbaababbaabbaabababba g5abbaababbaabbaabababbb
theorem g5abbaababbaabbaababab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaababab := cutY (region := r5abbaababbaabbaababab) g5abbaababbaabbaabababa g5abbaababbaabbaabababb
theorem g5abbaababbaabbaababa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaababa := cutX (region := r5abbaababbaabbaababa) g5abbaababbaabbaababaa g5abbaababbaabbaababab
noncomputable def r5abbaababbaabbaababb : Panel := {r5abbaababbaabbaabab with yl := r5abbaababbaabbaabab.yl.mid r5abbaababbaabbaabab.yr}
noncomputable def hg5abbaababbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaababb : SqPack.T5.Geo12.S794671b8cfcbb729.fees.valid (37/262144) (19/131072) r5abbaababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794671b8cfcbb729.valid
theorem cents5abbaababbaabbaababb : SqPack.T5.Geo12.S794671b8cfcbb729.fees.pass 5 14 (select hg5abbaababbaabbaababb hw) (select vg5abbaababbaabbaababb vw) = true := by decide +kernel
theorem g5abbaababbaabbaababb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaababb hg5abbaababbaabbaababb vg5abbaababbaabbaababb cents5abbaababbaabbaababb
theorem g5abbaababbaabbaabab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabab := cutY (region := r5abbaababbaabbaabab) g5abbaababbaabbaababa g5abbaababbaabbaababb
theorem g5abbaababbaabbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaaba := cutY (region := r5abbaababbaabbaaba) g5abbaababbaabbaabaa g5abbaababbaabbaabab
noncomputable def r5abbaababbaabbaabb : Panel := {r5abbaababbaabbaab with yl := r5abbaababbaabbaab.yl.mid r5abbaababbaabbaab.yr}
noncomputable def hg5abbaababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaabb : SqPack.T5.Geo12.S1e4614a89f3ee501.fees.valid (37/262144) (19/131072) r5abbaababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4614a89f3ee501.valid
theorem cents5abbaababbaabbaabb : SqPack.T5.Geo12.S1e4614a89f3ee501.fees.pass 5 14 (select hg5abbaababbaabbaabb hw) (select vg5abbaababbaabbaabb vw) = true := by decide +kernel
theorem g5abbaababbaabbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaabb hg5abbaababbaabbaabb vg5abbaababbaabbaabb cents5abbaababbaabbaabb
theorem g5abbaababbaabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaab := cutY (region := r5abbaababbaabbaab) g5abbaababbaabbaaba g5abbaababbaabbaabb
theorem g5abbaababbaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaa := cutY (region := r5abbaababbaabbaa) g5abbaababbaabbaaa g5abbaababbaabbaab
noncomputable def r5abbaababbaabbab : Panel := {r5abbaababbaabba with xl := r5abbaababbaabba.xl.mid r5abbaababbaabba.xr}
noncomputable def r5abbaababbaabbaba : Panel := {r5abbaababbaabbab with yr := r5abbaababbaabbab.yl.mid r5abbaababbaabbab.yr}
noncomputable def hg5abbaababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaba : SqPack.T5.Geo12.S56d94fca9289e50e.fees.valid (37/262144) (19/131072) r5abbaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d94fca9289e50e.valid
theorem cents5abbaababbaabbaba : SqPack.T5.Geo12.S56d94fca9289e50e.fees.pass 5 14 (select hg5abbaababbaabbaba hw) (select vg5abbaababbaabbaba vw) = true := by decide +kernel
theorem g5abbaababbaabbaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaba hg5abbaababbaabbaba vg5abbaababbaabbaba cents5abbaababbaabbaba
noncomputable def r5abbaababbaabbabb : Panel := {r5abbaababbaabbab with yl := r5abbaababbaabbab.yl.mid r5abbaababbaabbab.yr}
noncomputable def r5abbaababbaabbabba : Panel := {r5abbaababbaabbabb with xr := r5abbaababbaabbabb.xl.mid r5abbaababbaabbabb.xr}
noncomputable def r5abbaababbaabbabbaa : Panel := {r5abbaababbaabbabba with yr := r5abbaababbaabbabba.yl.mid r5abbaababbaabbabba.yr}
noncomputable def r5abbaababbaabbabbaaa : Panel := {r5abbaababbaabbabbaa with yr := r5abbaababbaabbabbaa.yl.mid r5abbaababbaabbabbaa.yr}
noncomputable def hg5abbaababbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbaaa : SqPack.T5.Geo12.S17d4387de2d0609f.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d4387de2d0609f.valid
theorem cents5abbaababbaabbabbaaa : SqPack.T5.Geo12.S17d4387de2d0609f.fees.pass 5 14 (select hg5abbaababbaabbabbaaa hw) (select vg5abbaababbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbaababbaabbabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbaaa hg5abbaababbaabbabbaaa vg5abbaababbaabbabbaaa cents5abbaababbaabbabbaaa
noncomputable def r5abbaababbaabbabbaab : Panel := {r5abbaababbaabbabbaa with yl := r5abbaababbaabbabbaa.yl.mid r5abbaababbaabbabbaa.yr}
noncomputable def r5abbaababbaabbabbaaba : Panel := {r5abbaababbaabbabbaab with yr := r5abbaababbaabbabbaab.yl.mid r5abbaababbaabbabbaab.yr}
noncomputable def hg5abbaababbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbaaba : SqPack.T5.Geo12.S3a6a10ae81e321d1.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6a10ae81e321d1.valid
theorem cents5abbaababbaabbabbaaba : SqPack.T5.Geo12.S3a6a10ae81e321d1.fees.pass 5 14 (select hg5abbaababbaabbabbaaba hw) (select vg5abbaababbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbaababbaabbabbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbaaba hg5abbaababbaabbabbaaba vg5abbaababbaabbabbaaba cents5abbaababbaabbabbaaba
noncomputable def r5abbaababbaabbabbaabb : Panel := {r5abbaababbaabbabbaab with yl := r5abbaababbaabbabbaab.yl.mid r5abbaababbaabbabbaab.yr}
noncomputable def r5abbaababbaabbabbaabba : Panel := {r5abbaababbaabbabbaabb with yr := r5abbaababbaabbabbaabb.yl.mid r5abbaababbaabbabbaabb.yr}
noncomputable def r5abbaababbaabbabbaabbaa : Panel := {r5abbaababbaabbabbaabba with xr := r5abbaababbaabbabbaabba.xl.mid r5abbaababbaabbabbaabba.xr}
noncomputable def r5abbaababbaabbabbaabbaaa : Panel := {r5abbaababbaabbabbaabbaa with yr := r5abbaababbaabbabbaabbaa.yl.mid r5abbaababbaabbabbaabbaa.yr}
noncomputable def hg5abbaababbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbaabbaaa : SqPack.T5.Geo12.S3f4bd931880081a1.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4bd931880081a1.valid
theorem cents5abbaababbaabbabbaabbaaa : SqPack.T5.Geo12.S3f4bd931880081a1.fees.pass 5 14 (select hg5abbaababbaabbabbaabbaaa hw) (select vg5abbaababbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaababbaabbabbaabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbaabbaaa hg5abbaababbaabbabbaabbaaa vg5abbaababbaabbabbaabbaaa cents5abbaababbaabbabbaabbaaa
noncomputable def r5abbaababbaabbabbaabbaab : Panel := {r5abbaababbaabbabbaabbaa with yl := r5abbaababbaabbabbaabbaa.yl.mid r5abbaababbaabbabbaabbaa.yr}
noncomputable def hg5abbaababbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbaabbaab : SqPack.T5.Geo12.Se46e2b2a1d350f90.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46e2b2a1d350f90.valid
theorem cents5abbaababbaabbabbaabbaab : SqPack.T5.Geo12.Se46e2b2a1d350f90.fees.pass 5 14 (select hg5abbaababbaabbabbaabbaab hw) (select vg5abbaababbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abbaababbaabbabbaabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbaabbaab hg5abbaababbaabbabbaabbaab vg5abbaababbaabbabbaabbaab cents5abbaababbaabbabbaabbaab
theorem g5abbaababbaabbabbaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaabbaa := cutY (region := r5abbaababbaabbabbaabbaa) g5abbaababbaabbabbaabbaaa g5abbaababbaabbabbaabbaab
noncomputable def r5abbaababbaabbabbaabbab : Panel := {r5abbaababbaabbabbaabba with xl := r5abbaababbaabbabbaabba.xl.mid r5abbaababbaabbabbaabba.xr}
noncomputable def hg5abbaababbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbaabbab : SqPack.T5.Geo12.Saa3462cbee672b09.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3462cbee672b09.valid
theorem cents5abbaababbaabbabbaabbab : SqPack.T5.Geo12.Saa3462cbee672b09.fees.pass 5 14 (select hg5abbaababbaabbabbaabbab hw) (select vg5abbaababbaabbabbaabbab vw) = true := by decide +kernel
theorem g5abbaababbaabbabbaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbaabbab hg5abbaababbaabbabbaabbab vg5abbaababbaabbabbaabbab cents5abbaababbaabbabbaabbab
theorem g5abbaababbaabbabbaabba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaabba := cutX (region := r5abbaababbaabbabbaabba) g5abbaababbaabbabbaabbaa g5abbaababbaabbabbaabbab
noncomputable def r5abbaababbaabbabbaabbb : Panel := {r5abbaababbaabbabbaabb with yl := r5abbaababbaabbabbaabb.yl.mid r5abbaababbaabbabbaabb.yr}
noncomputable def r5abbaababbaabbabbaabbba : Panel := {r5abbaababbaabbabbaabbb with yr := r5abbaababbaabbabbaabbb.yl.mid r5abbaababbaabbabbaabbb.yr}
noncomputable def r5abbaababbaabbabbaabbbaa : Panel := {r5abbaababbaabbabbaabbba with xr := r5abbaababbaabbabbaabbba.xl.mid r5abbaababbaabbabbaabbba.xr}
noncomputable def hg5abbaababbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbaabbbaa : SqPack.T5.Geo12.Sc0f6c4092f54d406.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f6c4092f54d406.valid
theorem cents5abbaababbaabbabbaabbbaa : SqPack.T5.Geo12.Sc0f6c4092f54d406.fees.pass 5 14 (select hg5abbaababbaabbabbaabbbaa hw) (select vg5abbaababbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abbaababbaabbabbaabbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbaabbbaa hg5abbaababbaabbabbaabbbaa vg5abbaababbaabbabbaabbbaa cents5abbaababbaabbabbaabbbaa
noncomputable def r5abbaababbaabbabbaabbbab : Panel := {r5abbaababbaabbabbaabbba with xl := r5abbaababbaabbabbaabbba.xl.mid r5abbaababbaabbabbaabbba.xr}
noncomputable def hg5abbaababbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbaabbbab : SqPack.T5.Geo12.Sa0e18c54eeb95fd7.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e18c54eeb95fd7.valid
theorem cents5abbaababbaabbabbaabbbab : SqPack.T5.Geo12.Sa0e18c54eeb95fd7.fees.pass 5 14 (select hg5abbaababbaabbabbaabbbab hw) (select vg5abbaababbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abbaababbaabbabbaabbbab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbaabbbab hg5abbaababbaabbabbaabbbab vg5abbaababbaabbabbaabbbab cents5abbaababbaabbabbaabbbab
theorem g5abbaababbaabbabbaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaabbba := cutX (region := r5abbaababbaabbabbaabbba) g5abbaababbaabbabbaabbbaa g5abbaababbaabbabbaabbbab
noncomputable def r5abbaababbaabbabbaabbbb : Panel := {r5abbaababbaabbabbaabbb with yl := r5abbaababbaabbabbaabbb.yl.mid r5abbaababbaabbabbaabbb.yr}
noncomputable def hg5abbaababbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbaabbbb : SqPack.T5.Geo12.S4acc402711a38030.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acc402711a38030.valid
theorem cents5abbaababbaabbabbaabbbb : SqPack.T5.Geo12.S4acc402711a38030.fees.pass 5 14 (select hg5abbaababbaabbabbaabbbb hw) (select vg5abbaababbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abbaababbaabbabbaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbaabbbb hg5abbaababbaabbabbaabbbb vg5abbaababbaabbabbaabbbb cents5abbaababbaabbabbaabbbb
theorem g5abbaababbaabbabbaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaabbb := cutY (region := r5abbaababbaabbabbaabbb) g5abbaababbaabbabbaabbba g5abbaababbaabbabbaabbbb
theorem g5abbaababbaabbabbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaabb := cutY (region := r5abbaababbaabbabbaabb) g5abbaababbaabbabbaabba g5abbaababbaabbabbaabbb
theorem g5abbaababbaabbabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaab := cutY (region := r5abbaababbaabbabbaab) g5abbaababbaabbabbaaba g5abbaababbaabbabbaabb
theorem g5abbaababbaabbabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbaa := cutY (region := r5abbaababbaabbabbaa) g5abbaababbaabbabbaaa g5abbaababbaabbabbaab
noncomputable def r5abbaababbaabbabbab : Panel := {r5abbaababbaabbabba with yl := r5abbaababbaabbabba.yl.mid r5abbaababbaabbabba.yr}
noncomputable def hg5abbaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbab : SqPack.T5.Geo12.S4cdf8f9ab604848a.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdf8f9ab604848a.valid
theorem cents5abbaababbaabbabbab : SqPack.T5.Geo12.S4cdf8f9ab604848a.fees.pass 5 14 (select hg5abbaababbaabbabbab hw) (select vg5abbaababbaabbabbab vw) = true := by decide +kernel
theorem g5abbaababbaabbabbab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbab hg5abbaababbaabbabbab vg5abbaababbaabbabbab cents5abbaababbaabbabbab
theorem g5abbaababbaabbabba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabba := cutY (region := r5abbaababbaabbabba) g5abbaababbaabbabbaa g5abbaababbaabbabbab
noncomputable def r5abbaababbaabbabbb : Panel := {r5abbaababbaabbabb with xl := r5abbaababbaabbabb.xl.mid r5abbaababbaabbabb.xr}
noncomputable def r5abbaababbaabbabbba : Panel := {r5abbaababbaabbabbb with yr := r5abbaababbaabbabbb.yl.mid r5abbaababbaabbabbb.yr}
noncomputable def hg5abbaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbba : SqPack.T5.Geo12.Sb873f1897b206747.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb873f1897b206747.valid
theorem cents5abbaababbaabbabbba : SqPack.T5.Geo12.Sb873f1897b206747.fees.pass 5 14 (select hg5abbaababbaabbabbba hw) (select vg5abbaababbaabbabbba vw) = true := by decide +kernel
theorem g5abbaababbaabbabbba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbba hg5abbaababbaabbabbba vg5abbaababbaabbabbba cents5abbaababbaabbabbba
noncomputable def r5abbaababbaabbabbbb : Panel := {r5abbaababbaabbabbb with yl := r5abbaababbaabbabbb.yl.mid r5abbaababbaabbabbb.yr}
noncomputable def r5abbaababbaabbabbbba : Panel := {r5abbaababbaabbabbbb with xr := r5abbaababbaabbabbbb.xl.mid r5abbaababbaabbabbbb.xr}
noncomputable def hg5abbaababbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbbba : SqPack.T5.Geo12.Sb91df9fcc0a84883.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91df9fcc0a84883.valid
theorem cents5abbaababbaabbabbbba : SqPack.T5.Geo12.Sb91df9fcc0a84883.fees.pass 5 14 (select hg5abbaababbaabbabbbba hw) (select vg5abbaababbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaababbaabbabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbbba hg5abbaababbaabbabbbba vg5abbaababbaabbabbbba cents5abbaababbaabbabbbba
noncomputable def r5abbaababbaabbabbbbb : Panel := {r5abbaababbaabbabbbb with xl := r5abbaababbaabbabbbb.xl.mid r5abbaababbaabbabbbb.xr}
noncomputable def r5abbaababbaabbabbbbba : Panel := {r5abbaababbaabbabbbbb with yr := r5abbaababbaabbabbbbb.yl.mid r5abbaababbaabbabbbbb.yr}
noncomputable def r5abbaababbaabbabbbbbaa : Panel := {r5abbaababbaabbabbbbba with yr := r5abbaababbaabbabbbbba.yl.mid r5abbaababbaabbabbbbba.yr}
noncomputable def r5abbaababbaabbabbbbbaaa : Panel := {r5abbaababbaabbabbbbbaa with yr := r5abbaababbaabbabbbbbaa.yl.mid r5abbaababbaabbabbbbbaa.yr}
noncomputable def hg5abbaababbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbbbbaaa : SqPack.T5.Geo12.Sc54bcb2a5e706934.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54bcb2a5e706934.valid
theorem cents5abbaababbaabbabbbbbaaa : SqPack.T5.Geo12.Sc54bcb2a5e706934.fees.pass 5 14 (select hg5abbaababbaabbabbbbbaaa hw) (select vg5abbaababbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaababbaabbabbbbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbbbbaaa hg5abbaababbaabbabbbbbaaa vg5abbaababbaabbabbbbbaaa cents5abbaababbaabbabbbbbaaa
noncomputable def r5abbaababbaabbabbbbbaab : Panel := {r5abbaababbaabbabbbbbaa with yl := r5abbaababbaabbabbbbbaa.yl.mid r5abbaababbaabbabbbbbaa.yr}
noncomputable def hg5abbaababbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbbbbaab : SqPack.T5.Geo12.S415c5968165c19cd.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415c5968165c19cd.valid
theorem cents5abbaababbaabbabbbbbaab : SqPack.T5.Geo12.S415c5968165c19cd.fees.pass 5 14 (select hg5abbaababbaabbabbbbbaab hw) (select vg5abbaababbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaababbaabbabbbbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbbbbaab hg5abbaababbaabbabbbbbaab vg5abbaababbaabbabbbbbaab cents5abbaababbaabbabbbbbaab
theorem g5abbaababbaabbabbbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbbbbaa := cutY (region := r5abbaababbaabbabbbbbaa) g5abbaababbaabbabbbbbaaa g5abbaababbaabbabbbbbaab
noncomputable def r5abbaababbaabbabbbbbab : Panel := {r5abbaababbaabbabbbbba with yl := r5abbaababbaabbabbbbba.yl.mid r5abbaababbaabbabbbbba.yr}
noncomputable def hg5abbaababbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbbbbab : SqPack.T5.Geo12.S47e3ba1318cd3a03.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e3ba1318cd3a03.valid
theorem cents5abbaababbaabbabbbbbab : SqPack.T5.Geo12.S47e3ba1318cd3a03.fees.pass 5 14 (select hg5abbaababbaabbabbbbbab hw) (select vg5abbaababbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaababbaabbabbbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbbbbab hg5abbaababbaabbabbbbbab vg5abbaababbaabbabbbbbab cents5abbaababbaabbabbbbbab
theorem g5abbaababbaabbabbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbbbba := cutY (region := r5abbaababbaabbabbbbba) g5abbaababbaabbabbbbbaa g5abbaababbaabbabbbbbab
noncomputable def r5abbaababbaabbabbbbbb : Panel := {r5abbaababbaabbabbbbb with yl := r5abbaababbaabbabbbbb.yl.mid r5abbaababbaabbabbbbb.yr}
noncomputable def hg5abbaababbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbabbbbbb : SqPack.T5.Geo12.S330b8beff7432ece.fees.valid (37/262144) (19/131072) r5abbaababbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330b8beff7432ece.valid
theorem cents5abbaababbaabbabbbbbb : SqPack.T5.Geo12.S330b8beff7432ece.fees.pass 5 14 (select hg5abbaababbaabbabbbbbb hw) (select vg5abbaababbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaababbaabbabbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbabbbbbb hg5abbaababbaabbabbbbbb vg5abbaababbaabbabbbbbb cents5abbaababbaabbabbbbbb
theorem g5abbaababbaabbabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbbbb := cutY (region := r5abbaababbaabbabbbbb) g5abbaababbaabbabbbbba g5abbaababbaabbabbbbbb
theorem g5abbaababbaabbabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbbb := cutX (region := r5abbaababbaabbabbbb) g5abbaababbaabbabbbba g5abbaababbaabbabbbbb
theorem g5abbaababbaabbabbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabbb := cutY (region := r5abbaababbaabbabbb) g5abbaababbaabbabbba g5abbaababbaabbabbbb
theorem g5abbaababbaabbabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbabb := cutX (region := r5abbaababbaabbabb) g5abbaababbaabbabba g5abbaababbaabbabbb
theorem g5abbaababbaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbab := cutY (region := r5abbaababbaabbab) g5abbaababbaabbaba g5abbaababbaabbabb
theorem g5abbaababbaabba : At table 5 14 (37/262144) (19/131072) r5abbaababbaabba := cutX (region := r5abbaababbaabba) g5abbaababbaabbaa g5abbaababbaabbab
noncomputable def r5abbaababbaabbb : Panel := {r5abbaababbaabb with yl := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def hg5abbaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbb : SqPack.T5.Geo12.Sb5ed450202830fcb.fees.valid (37/262144) (19/131072) r5abbaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ed450202830fcb.valid
theorem cents5abbaababbaabbb : SqPack.T5.Geo12.Sb5ed450202830fcb.fees.pass 5 14 (select hg5abbaababbaabbb hw) (select vg5abbaababbaabbb vw) = true := by decide +kernel
theorem g5abbaababbaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbb hg5abbaababbaabbb vg5abbaababbaabbb cents5abbaababbaabbb
theorem g5abbaababbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbaabb := cutY (region := r5abbaababbaabb) g5abbaababbaabba g5abbaababbaabbb
theorem g5abbaababbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbaab := cutX (region := r5abbaababbaab) g5abbaababbaaba g5abbaababbaabb
theorem g5abbaababbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbaa := cutY (region := r5abbaababbaa) g5abbaababbaaa g5abbaababbaab
#print axioms g5abbaababbaa
end SqPack.T5.Cell20.Alt5N14B0
