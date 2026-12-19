import SqPack.T5.Geo12.P05364
import SqPack.T5.Geo12.P05365
import SqPack.T5.Geo12.P05366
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
noncomputable def r5ababbabaa : Panel := {r5ababbaba with xr := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with yr := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaaa : Panel := {r5ababbabaaa with yr := r5ababbabaaa.yl.mid r5ababbabaaa.yr}
noncomputable def hg5ababbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5ababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaa : SqPack.T5.Geo12.Sa9815e928a0f14db.fees.valid (7/65536) (15/131072) r5ababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9815e928a0f14db.valid
theorem cents5ababbabaaaa : SqPack.T5.Geo12.Sa9815e928a0f14db.fees.pass 5 14 (select hg5ababbabaaaa hw) (select vg5ababbabaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaa hg5ababbabaaaa vg5ababbabaaaa cents5ababbabaaaa
noncomputable def r5ababbabaaab : Panel := {r5ababbabaaa with yl := r5ababbabaaa.yl.mid r5ababbabaaa.yr}
noncomputable def hg5ababbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaab : SqPack.T5.Geo12.Sbb400fea34d46ecb.fees.valid (7/65536) (15/131072) r5ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb400fea34d46ecb.valid
theorem cents5ababbabaaab : SqPack.T5.Geo12.Sbb400fea34d46ecb.fees.pass 5 14 (select hg5ababbabaaab hw) (select vg5ababbabaaab vw) = true := by decide +kernel
theorem g5ababbabaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaab hg5ababbabaaab vg5ababbabaaab cents5ababbabaaab
theorem g5ababbabaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaaa := cutY (region := r5ababbabaaa) g5ababbabaaaa g5ababbabaaab
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with yl := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with xr := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def r5ababbabaabaa : Panel := {r5ababbabaaba with yr := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def r5ababbabaabaaa : Panel := {r5ababbabaabaa with xr := r5ababbabaabaa.xl.mid r5ababbabaabaa.xr}
noncomputable def r5ababbabaabaaaa : Panel := {r5ababbabaabaaa with yr := r5ababbabaabaaa.yl.mid r5ababbabaabaaa.yr}
noncomputable def r5ababbabaabaaaaa : Panel := {r5ababbabaabaaaa with yr := r5ababbabaabaaaa.yl.mid r5ababbabaabaaaa.yr}
noncomputable def hg5ababbabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaa : SqPack.T5.Geo12.Sc08a7378695d7233.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08a7378695d7233.valid
theorem cents5ababbabaabaaaaa : SqPack.T5.Geo12.Sc08a7378695d7233.fees.pass 5 14 (select hg5ababbabaabaaaaa hw) (select vg5ababbabaabaaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaa hg5ababbabaabaaaaa vg5ababbabaabaaaaa cents5ababbabaabaaaaa
noncomputable def r5ababbabaabaaaab : Panel := {r5ababbabaabaaaa with yl := r5ababbabaabaaaa.yl.mid r5ababbabaabaaaa.yr}
noncomputable def r5ababbabaabaaaaba : Panel := {r5ababbabaabaaaab with yr := r5ababbabaabaaaab.yl.mid r5ababbabaabaaaab.yr}
noncomputable def hg5ababbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaaba : SqPack.T5.Geo12.Sf57c5e2170989ee4.fees.valid (7/65536) (15/131072) r5ababbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57c5e2170989ee4.valid
theorem cents5ababbabaabaaaaba : SqPack.T5.Geo12.Sf57c5e2170989ee4.fees.pass 5 14 (select hg5ababbabaabaaaaba hw) (select vg5ababbabaabaaaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaaba hg5ababbabaabaaaaba vg5ababbabaabaaaaba cents5ababbabaabaaaaba
noncomputable def r5ababbabaabaaaabb : Panel := {r5ababbabaabaaaab with yl := r5ababbabaabaaaab.yl.mid r5ababbabaabaaaab.yr}
noncomputable def r5ababbabaabaaaabba : Panel := {r5ababbabaabaaaabb with yr := r5ababbabaabaaaabb.yl.mid r5ababbabaabaaaabb.yr}
noncomputable def r5ababbabaabaaaabbaa : Panel := {r5ababbabaabaaaabba with xr := r5ababbabaabaaaabba.xl.mid r5ababbabaabaaaabba.xr}
noncomputable def r5ababbabaabaaaabbaaa : Panel := {r5ababbabaabaaaabbaa with yr := r5ababbabaabaaaabbaa.yl.mid r5ababbabaabaaaabbaa.yr}
noncomputable def hg5ababbabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbaaa : SqPack.T5.Geo12.S8fd2da2231a488ab.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd2da2231a488ab.valid
theorem cents5ababbabaabaaaabbaaa : SqPack.T5.Geo12.S8fd2da2231a488ab.fees.pass 5 14 (select hg5ababbabaabaaaabbaaa hw) (select vg5ababbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbaaa hg5ababbabaabaaaabbaaa vg5ababbabaabaaaabbaaa cents5ababbabaabaaaabbaaa
noncomputable def r5ababbabaabaaaabbaab : Panel := {r5ababbabaabaaaabbaa with yl := r5ababbabaabaaaabbaa.yl.mid r5ababbabaabaaaabbaa.yr}
noncomputable def r5ababbabaabaaaabbaaba : Panel := {r5ababbabaabaaaabbaab with xr := r5ababbabaabaaaabbaab.xl.mid r5ababbabaabaaaabbaab.xr}
noncomputable def hg5ababbabaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbaaba : SqPack.T5.Geo12.Sed3000756404b798.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3000756404b798.valid
theorem cents5ababbabaabaaaabbaaba : SqPack.T5.Geo12.Sed3000756404b798.fees.pass 5 14 (select hg5ababbabaabaaaabbaaba hw) (select vg5ababbabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbaaba hg5ababbabaabaaaabbaaba vg5ababbabaabaaaabbaaba cents5ababbabaabaaaabbaaba
noncomputable def r5ababbabaabaaaabbaabb : Panel := {r5ababbabaabaaaabbaab with xl := r5ababbabaabaaaabbaab.xl.mid r5ababbabaabaaaabbaab.xr}
noncomputable def hg5ababbabaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbaabb : SqPack.T5.Geo12.Sdb0b044be8832a1b.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0b044be8832a1b.valid
theorem cents5ababbabaabaaaabbaabb : SqPack.T5.Geo12.Sdb0b044be8832a1b.fees.pass 5 14 (select hg5ababbabaabaaaabbaabb hw) (select vg5ababbabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbaabb hg5ababbabaabaaaabbaabb vg5ababbabaabaaaabbaabb cents5ababbabaabaaaabbaabb
theorem g5ababbabaabaaaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbaab := cutX (region := r5ababbabaabaaaabbaab) g5ababbabaabaaaabbaaba g5ababbabaabaaaabbaabb
theorem g5ababbabaabaaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbaa := cutY (region := r5ababbabaabaaaabbaa) g5ababbabaabaaaabbaaa g5ababbabaabaaaabbaab
noncomputable def r5ababbabaabaaaabbab : Panel := {r5ababbabaabaaaabba with xl := r5ababbabaabaaaabba.xl.mid r5ababbabaabaaaabba.xr}
noncomputable def hg5ababbabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbab : SqPack.T5.Geo12.S0af45b77a6aacd79.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af45b77a6aacd79.valid
theorem cents5ababbabaabaaaabbab : SqPack.T5.Geo12.S0af45b77a6aacd79.fees.pass 5 14 (select hg5ababbabaabaaaabbab hw) (select vg5ababbabaabaaaabbab vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbab hg5ababbabaabaaaabbab vg5ababbabaabaaaabbab cents5ababbabaabaaaabbab
theorem g5ababbabaabaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabba := cutX (region := r5ababbabaabaaaabba) g5ababbabaabaaaabbaa g5ababbabaabaaaabbab
noncomputable def r5ababbabaabaaaabbb : Panel := {r5ababbabaabaaaabb with yl := r5ababbabaabaaaabb.yl.mid r5ababbabaabaaaabb.yr}
noncomputable def r5ababbabaabaaaabbba : Panel := {r5ababbabaabaaaabbb with xr := r5ababbabaabaaaabbb.xl.mid r5ababbabaabaaaabbb.xr}
noncomputable def hg5ababbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbba : SqPack.T5.Geo12.S49a66c45b8ff9973.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a66c45b8ff9973.valid
theorem cents5ababbabaabaaaabbba : SqPack.T5.Geo12.S49a66c45b8ff9973.fees.pass 5 14 (select hg5ababbabaabaaaabbba hw) (select vg5ababbabaabaaaabbba vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbba hg5ababbabaabaaaabbba vg5ababbabaabaaaabbba cents5ababbabaabaaaabbba
noncomputable def r5ababbabaabaaaabbbb : Panel := {r5ababbabaabaaaabbb with xl := r5ababbabaabaaaabbb.xl.mid r5ababbabaabaaaabbb.xr}
noncomputable def r5ababbabaabaaaabbbba : Panel := {r5ababbabaabaaaabbbb with yr := r5ababbabaabaaaabbbb.yl.mid r5ababbabaabaaaabbbb.yr}
noncomputable def hg5ababbabaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbbba : SqPack.T5.Geo12.S9605b302adf721ce.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9605b302adf721ce.valid
theorem cents5ababbabaabaaaabbbba : SqPack.T5.Geo12.S9605b302adf721ce.fees.pass 5 14 (select hg5ababbabaabaaaabbbba hw) (select vg5ababbabaabaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbbba hg5ababbabaabaaaabbbba vg5ababbabaabaaaabbbba cents5ababbabaabaaaabbbba
noncomputable def r5ababbabaabaaaabbbbb : Panel := {r5ababbabaabaaaabbbb with yl := r5ababbabaabaaaabbbb.yl.mid r5ababbabaabaaaabbbb.yr}
noncomputable def r5ababbabaabaaaabbbbba : Panel := {r5ababbabaabaaaabbbbb with xr := r5ababbabaabaaaabbbbb.xl.mid r5ababbabaabaaaabbbbb.xr}
noncomputable def hg5ababbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbbbba : SqPack.T5.Geo12.S3ab36f4153c30f54.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab36f4153c30f54.valid
theorem cents5ababbabaabaaaabbbbba : SqPack.T5.Geo12.S3ab36f4153c30f54.fees.pass 5 14 (select hg5ababbabaabaaaabbbbba hw) (select vg5ababbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbbbba hg5ababbabaabaaaabbbbba vg5ababbabaabaaaabbbbba cents5ababbabaabaaaabbbbba
noncomputable def r5ababbabaabaaaabbbbbb : Panel := {r5ababbabaabaaaabbbbb with xl := r5ababbabaabaaaabbbbb.xl.mid r5ababbabaabaaaabbbbb.xr}
noncomputable def r5ababbabaabaaaabbbbbba : Panel := {r5ababbabaabaaaabbbbbb with xr := r5ababbabaabaaaabbbbbb.xl.mid r5ababbabaabaaaabbbbbb.xr}
noncomputable def hg5ababbabaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbbbbba : SqPack.T5.Geo12.Sad2843e82cd0667d.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2843e82cd0667d.valid
theorem cents5ababbabaabaaaabbbbbba : SqPack.T5.Geo12.Sad2843e82cd0667d.fees.pass 5 14 (select hg5ababbabaabaaaabbbbbba hw) (select vg5ababbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbbbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbbbbba hg5ababbabaabaaaabbbbbba vg5ababbabaabaaaabbbbbba cents5ababbabaabaaaabbbbbba
noncomputable def r5ababbabaabaaaabbbbbbb : Panel := {r5ababbabaabaaaabbbbbb with xl := r5ababbabaabaaaabbbbbb.xl.mid r5ababbabaabaaaabbbbbb.xr}
noncomputable def hg5ababbabaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaabbbbbbb : SqPack.T5.Geo12.Se7e1039873fc72a7.fees.valid (7/65536) (15/131072) r5ababbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e1039873fc72a7.valid
theorem cents5ababbabaabaaaabbbbbbb : SqPack.T5.Geo12.Se7e1039873fc72a7.fees.pass 5 14 (select hg5ababbabaabaaaabbbbbbb hw) (select vg5ababbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbabaabaaaabbbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaabbbbbbb hg5ababbabaabaaaabbbbbbb vg5ababbabaabaaaabbbbbbb cents5ababbabaabaaaabbbbbbb
theorem g5ababbabaabaaaabbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbbb := cutX (region := r5ababbabaabaaaabbbbbb) g5ababbabaabaaaabbbbbba g5ababbabaabaaaabbbbbbb
theorem g5ababbabaabaaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbbb := cutX (region := r5ababbabaabaaaabbbbb) g5ababbabaabaaaabbbbba g5ababbabaabaaaabbbbbb
theorem g5ababbabaabaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbbb := cutY (region := r5ababbabaabaaaabbbb) g5ababbabaabaaaabbbba g5ababbabaabaaaabbbbb
theorem g5ababbabaabaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabbb := cutX (region := r5ababbabaabaaaabbb) g5ababbabaabaaaabbba g5ababbabaabaaaabbbb
theorem g5ababbabaabaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaabb := cutY (region := r5ababbabaabaaaabb) g5ababbabaabaaaabba g5ababbabaabaaaabbb
theorem g5ababbabaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaab := cutY (region := r5ababbabaabaaaab) g5ababbabaabaaaaba g5ababbabaabaaaabb
theorem g5ababbabaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaaa := cutY (region := r5ababbabaabaaaa) g5ababbabaabaaaaa g5ababbabaabaaaab
noncomputable def r5ababbabaabaaab : Panel := {r5ababbabaabaaa with yl := r5ababbabaabaaa.yl.mid r5ababbabaabaaa.yr}
noncomputable def hg5ababbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaab : SqPack.T5.Geo12.S34b7bf4c0fc61901.fees.valid (7/65536) (15/131072) r5ababbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b7bf4c0fc61901.valid
theorem cents5ababbabaabaaab : SqPack.T5.Geo12.S34b7bf4c0fc61901.fees.pass 5 14 (select hg5ababbabaabaaab hw) (select vg5ababbabaabaaab vw) = true := by decide +kernel
theorem g5ababbabaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaab hg5ababbabaabaaab vg5ababbabaabaaab cents5ababbabaabaaab
theorem g5ababbabaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaa := cutY (region := r5ababbabaabaaa) g5ababbabaabaaaa g5ababbabaabaaab
noncomputable def r5ababbabaabaab : Panel := {r5ababbabaabaa with xl := r5ababbabaabaa.xl.mid r5ababbabaabaa.xr}
noncomputable def r5ababbabaabaaba : Panel := {r5ababbabaabaab with yr := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def hg5ababbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaba : SqPack.T5.Geo12.Sbd8c744774df49f1.fees.valid (7/65536) (15/131072) r5ababbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8c744774df49f1.valid
theorem cents5ababbabaabaaba : SqPack.T5.Geo12.Sbd8c744774df49f1.fees.pass 5 14 (select hg5ababbabaabaaba hw) (select vg5ababbabaabaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaba hg5ababbabaabaaba vg5ababbabaabaaba cents5ababbabaabaaba
noncomputable def r5ababbabaabaabb : Panel := {r5ababbabaabaab with yl := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def r5ababbabaabaabba : Panel := {r5ababbabaabaabb with yr := r5ababbabaabaabb.yl.mid r5ababbabaabaabb.yr}
noncomputable def r5ababbabaabaabbaa : Panel := {r5ababbabaabaabba with yr := r5ababbabaabaabba.yl.mid r5ababbabaabaabba.yr}
noncomputable def r5ababbabaabaabbaaa : Panel := {r5ababbabaabaabbaa with yr := r5ababbabaabaabbaa.yl.mid r5ababbabaabaabbaa.yr}
noncomputable def r5ababbabaabaabbaaaa : Panel := {r5ababbabaabaabbaaa with xr := r5ababbabaabaabbaaa.xl.mid r5ababbabaabaabbaaa.xr}
noncomputable def r5ababbabaabaabbaaaaa : Panel := {r5ababbabaabaabbaaaa with yr := r5ababbabaabaabbaaaa.yl.mid r5ababbabaabaabbaaaa.yr}
noncomputable def r5ababbabaabaabbaaaaaa : Panel := {r5ababbabaabaabbaaaaa with xr := r5ababbabaabaabbaaaaa.xl.mid r5ababbabaabaabbaaaaa.xr}
noncomputable def hg5ababbabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaaaaaa : SqPack.T5.Geo12.Sa5e309c01bec84ea.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e309c01bec84ea.valid
theorem cents5ababbabaabaabbaaaaaa : SqPack.T5.Geo12.Sa5e309c01bec84ea.fees.pass 5 14 (select hg5ababbabaabaabbaaaaaa hw) (select vg5ababbabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaaaaaa hg5ababbabaabaabbaaaaaa vg5ababbabaabaabbaaaaaa cents5ababbabaabaabbaaaaaa
noncomputable def r5ababbabaabaabbaaaaab : Panel := {r5ababbabaabaabbaaaaa with xl := r5ababbabaabaabbaaaaa.xl.mid r5ababbabaabaabbaaaaa.xr}
noncomputable def hg5ababbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaaaaab : SqPack.T5.Geo12.Sa529b9855317caf1.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa529b9855317caf1.valid
theorem cents5ababbabaabaabbaaaaab : SqPack.T5.Geo12.Sa529b9855317caf1.fees.pass 5 14 (select hg5ababbabaabaabbaaaaab hw) (select vg5ababbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaaaaab hg5ababbabaabaabbaaaaab vg5ababbabaabaabbaaaaab cents5ababbabaabaabbaaaaab
theorem g5ababbabaabaabbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaaaa := cutX (region := r5ababbabaabaabbaaaaa) g5ababbabaabaabbaaaaaa g5ababbabaabaabbaaaaab
noncomputable def r5ababbabaabaabbaaaab : Panel := {r5ababbabaabaabbaaaa with yl := r5ababbabaabaabbaaaa.yl.mid r5ababbabaabaabbaaaa.yr}
noncomputable def hg5ababbabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaaaab : SqPack.T5.Geo12.S65bdffe71b292b51.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bdffe71b292b51.valid
theorem cents5ababbabaabaabbaaaab : SqPack.T5.Geo12.S65bdffe71b292b51.fees.pass 5 14 (select hg5ababbabaabaabbaaaab hw) (select vg5ababbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaaaab hg5ababbabaabaabbaaaab vg5ababbabaabaabbaaaab cents5ababbabaabaabbaaaab
theorem g5ababbabaabaabbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaaa := cutY (region := r5ababbabaabaabbaaaa) g5ababbabaabaabbaaaaa g5ababbabaabaabbaaaab
noncomputable def r5ababbabaabaabbaaab : Panel := {r5ababbabaabaabbaaa with xl := r5ababbabaabaabbaaa.xl.mid r5ababbabaabaabbaaa.xr}
noncomputable def hg5ababbabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaaab : SqPack.T5.Geo12.S7d4f6fa3798872b1.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4f6fa3798872b1.valid
theorem cents5ababbabaabaabbaaab : SqPack.T5.Geo12.S7d4f6fa3798872b1.fees.pass 5 14 (select hg5ababbabaabaabbaaab hw) (select vg5ababbabaabaabbaaab vw) = true := by decide +kernel
theorem g5ababbabaabaabbaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaaab hg5ababbabaabaabbaaab vg5ababbabaabaabbaaab cents5ababbabaabaabbaaab
theorem g5ababbabaabaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaa := cutX (region := r5ababbabaabaabbaaa) g5ababbabaabaabbaaaa g5ababbabaabaabbaaab
noncomputable def r5ababbabaabaabbaab : Panel := {r5ababbabaabaabbaa with yl := r5ababbabaabaabbaa.yl.mid r5ababbabaabaabbaa.yr}
noncomputable def r5ababbabaabaabbaaba : Panel := {r5ababbabaabaabbaab with yr := r5ababbabaabaabbaab.yl.mid r5ababbabaabaabbaab.yr}
noncomputable def r5ababbabaabaabbaabaa : Panel := {r5ababbabaabaabbaaba with xr := r5ababbabaabaabbaaba.xl.mid r5ababbabaabaabbaaba.xr}
noncomputable def hg5ababbabaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabaa : SqPack.T5.Geo12.Sab4999e025f45ca0.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4999e025f45ca0.valid
theorem cents5ababbabaabaabbaabaa : SqPack.T5.Geo12.Sab4999e025f45ca0.fees.pass 5 14 (select hg5ababbabaabaabbaabaa hw) (select vg5ababbabaabaabbaabaa vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabaa hg5ababbabaabaabbaabaa vg5ababbabaabaabbaabaa cents5ababbabaabaabbaabaa
noncomputable def r5ababbabaabaabbaabab : Panel := {r5ababbabaabaabbaaba with xl := r5ababbabaabaabbaaba.xl.mid r5ababbabaabaabbaaba.xr}
noncomputable def r5ababbabaabaabbaababa : Panel := {r5ababbabaabaabbaabab with xr := r5ababbabaabaabbaabab.xl.mid r5ababbabaabaabbaabab.xr}
noncomputable def hg5ababbabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaababa : SqPack.T5.Geo12.Sbea2c42c9c4f3efe.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea2c42c9c4f3efe.valid
theorem cents5ababbabaabaabbaababa : SqPack.T5.Geo12.Sbea2c42c9c4f3efe.fees.pass 5 14 (select hg5ababbabaabaabbaababa hw) (select vg5ababbabaabaabbaababa vw) = true := by decide +kernel
theorem g5ababbabaabaabbaababa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaababa hg5ababbabaabaabbaababa vg5ababbabaabaabbaababa cents5ababbabaabaabbaababa
noncomputable def r5ababbabaabaabbaababb : Panel := {r5ababbabaabaabbaabab with xl := r5ababbabaabaabbaabab.xl.mid r5ababbabaabaabbaabab.xr}
noncomputable def hg5ababbabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaababb : SqPack.T5.Geo12.Sa9055daeb74317d0.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9055daeb74317d0.valid
theorem cents5ababbabaabaabbaababb : SqPack.T5.Geo12.Sa9055daeb74317d0.fees.pass 5 14 (select hg5ababbabaabaabbaababb hw) (select vg5ababbabaabaabbaababb vw) = true := by decide +kernel
theorem g5ababbabaabaabbaababb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaababb hg5ababbabaabaabbaababb vg5ababbabaabaabbaababb cents5ababbabaabaabbaababb
theorem g5ababbabaabaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabab := cutX (region := r5ababbabaabaabbaabab) g5ababbabaabaabbaababa g5ababbabaabaabbaababb
theorem g5ababbabaabaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaaba := cutX (region := r5ababbabaabaabbaaba) g5ababbabaabaabbaabaa g5ababbabaabaabbaabab
noncomputable def r5ababbabaabaabbaabb : Panel := {r5ababbabaabaabbaab with yl := r5ababbabaabaabbaab.yl.mid r5ababbabaabaabbaab.yr}
noncomputable def hg5ababbabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbaabb : SqPack.T5.Geo12.Sdd2324f61e2e331c.fees.valid (7/65536) (15/131072) r5ababbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd2324f61e2e331c.valid
theorem cents5ababbabaabaabbaabb : SqPack.T5.Geo12.Sdd2324f61e2e331c.fees.pass 5 14 (select hg5ababbabaabaabbaabb hw) (select vg5ababbabaabaabbaabb vw) = true := by decide +kernel
theorem g5ababbabaabaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbaabb hg5ababbabaabaabbaabb vg5ababbabaabaabbaabb cents5ababbabaabaabbaabb
theorem g5ababbabaabaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaab := cutY (region := r5ababbabaabaabbaab) g5ababbabaabaabbaaba g5ababbabaabaabbaabb
theorem g5ababbabaabaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbaa := cutY (region := r5ababbabaabaabbaa) g5ababbabaabaabbaaa g5ababbabaabaabbaab
noncomputable def r5ababbabaabaabbab : Panel := {r5ababbabaabaabba with yl := r5ababbabaabaabba.yl.mid r5ababbabaabaabba.yr}
noncomputable def hg5ababbabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbab : SqPack.T5.Geo12.S40f3f764c59d04ae.fees.valid (7/65536) (15/131072) r5ababbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f3f764c59d04ae.valid
theorem cents5ababbabaabaabbab : SqPack.T5.Geo12.S40f3f764c59d04ae.fees.pass 5 14 (select hg5ababbabaabaabbab hw) (select vg5ababbabaabaabbab vw) = true := by decide +kernel
theorem g5ababbabaabaabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbab hg5ababbabaabaabbab vg5ababbabaabaabbab cents5ababbabaabaabbab
theorem g5ababbabaabaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabba := cutY (region := r5ababbabaabaabba) g5ababbabaabaabbaa g5ababbabaabaabbab
noncomputable def r5ababbabaabaabbb : Panel := {r5ababbabaabaabb with yl := r5ababbabaabaabb.yl.mid r5ababbabaabaabb.yr}
noncomputable def hg5ababbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabbb : SqPack.T5.Geo12.Sa24023ff9b8613e0.fees.valid (7/65536) (15/131072) r5ababbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24023ff9b8613e0.valid
theorem cents5ababbabaabaabbb : SqPack.T5.Geo12.Sa24023ff9b8613e0.fees.pass 5 14 (select hg5ababbabaabaabbb hw) (select vg5ababbabaabaabbb vw) = true := by decide +kernel
theorem g5ababbabaabaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabbb hg5ababbabaabaabbb vg5ababbabaabaabbb cents5ababbabaabaabbb
theorem g5ababbabaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabaabb := cutY (region := r5ababbabaabaabb) g5ababbabaabaabba g5ababbabaabaabbb
theorem g5ababbabaabaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabaab := cutY (region := r5ababbabaabaab) g5ababbabaabaaba g5ababbabaabaabb
theorem g5ababbabaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabaa := cutX (region := r5ababbabaabaa) g5ababbabaabaaa g5ababbabaabaab
noncomputable def r5ababbabaabab : Panel := {r5ababbabaaba with yl := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def hg5ababbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabab : SqPack.T5.Geo12.S284f0a82d199a4b8.fees.valid (7/65536) (15/131072) r5ababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284f0a82d199a4b8.valid
theorem cents5ababbabaabab : SqPack.T5.Geo12.S284f0a82d199a4b8.fees.pass 5 14 (select hg5ababbabaabab hw) (select vg5ababbabaabab vw) = true := by decide +kernel
theorem g5ababbabaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabab hg5ababbabaabab vg5ababbabaabab cents5ababbabaabab
theorem g5ababbabaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaaba := cutY (region := r5ababbabaaba) g5ababbabaabaa g5ababbabaabab
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with xl := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def r5ababbabaabba : Panel := {r5ababbabaabb with yr := r5ababbabaabb.yl.mid r5ababbabaabb.yr}
noncomputable def r5ababbabaabbaa : Panel := {r5ababbabaabba with xr := r5ababbabaabba.xl.mid r5ababbabaabba.xr}
noncomputable def r5ababbabaabbaaa : Panel := {r5ababbabaabbaa with yr := r5ababbabaabbaa.yl.mid r5ababbabaabbaa.yr}
noncomputable def hg5ababbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaaa : SqPack.T5.Geo12.Sdd6fb85d56342e9e.fees.valid (7/65536) (15/131072) r5ababbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6fb85d56342e9e.valid
theorem cents5ababbabaabbaaa : SqPack.T5.Geo12.Sdd6fb85d56342e9e.fees.pass 5 14 (select hg5ababbabaabbaaa hw) (select vg5ababbabaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaaa hg5ababbabaabbaaa vg5ababbabaabbaaa cents5ababbabaabbaaa
noncomputable def r5ababbabaabbaab : Panel := {r5ababbabaabbaa with yl := r5ababbabaabbaa.yl.mid r5ababbabaabbaa.yr}
noncomputable def r5ababbabaabbaaba : Panel := {r5ababbabaabbaab with yr := r5ababbabaabbaab.yl.mid r5ababbabaabbaab.yr}
noncomputable def r5ababbabaabbaabaa : Panel := {r5ababbabaabbaaba with yr := r5ababbabaabbaaba.yl.mid r5ababbabaabbaaba.yr}
noncomputable def hg5ababbabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabaa : SqPack.T5.Geo12.Sfb882925ffffa9c6.fees.valid (7/65536) (15/131072) r5ababbabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb882925ffffa9c6.valid
theorem cents5ababbabaabbaabaa : SqPack.T5.Geo12.Sfb882925ffffa9c6.fees.pass 5 14 (select hg5ababbabaabbaabaa hw) (select vg5ababbabaabbaabaa vw) = true := by decide +kernel
theorem g5ababbabaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabaa hg5ababbabaabbaabaa vg5ababbabaabbaabaa cents5ababbabaabbaabaa
noncomputable def r5ababbabaabbaabab : Panel := {r5ababbabaabbaaba with yl := r5ababbabaabbaaba.yl.mid r5ababbabaabbaaba.yr}
noncomputable def r5ababbabaabbaababa : Panel := {r5ababbabaabbaabab with xr := r5ababbabaabbaabab.xl.mid r5ababbabaabbaabab.xr}
noncomputable def hg5ababbabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaababa : SqPack.T5.Geo12.Sf813cde5843a194a.fees.valid (7/65536) (15/131072) r5ababbabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf813cde5843a194a.valid
theorem cents5ababbabaabbaababa : SqPack.T5.Geo12.Sf813cde5843a194a.fees.pass 5 14 (select hg5ababbabaabbaababa hw) (select vg5ababbabaabbaababa vw) = true := by decide +kernel
theorem g5ababbabaabbaababa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaababa hg5ababbabaabbaababa vg5ababbabaabbaababa cents5ababbabaabbaababa
noncomputable def r5ababbabaabbaababb : Panel := {r5ababbabaabbaabab with xl := r5ababbabaabbaabab.xl.mid r5ababbabaabbaabab.xr}
noncomputable def r5ababbabaabbaababba : Panel := {r5ababbabaabbaababb with yr := r5ababbabaabbaababb.yl.mid r5ababbabaabbaababb.yr}
noncomputable def r5ababbabaabbaababbaa : Panel := {r5ababbabaabbaababba with yr := r5ababbabaabbaababba.yl.mid r5ababbabaabbaababba.yr}
noncomputable def hg5ababbabaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaababbaa : SqPack.T5.Geo12.S40ceb844a24c0244.fees.valid (7/65536) (15/131072) r5ababbabaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ceb844a24c0244.valid
theorem cents5ababbabaabbaababbaa : SqPack.T5.Geo12.S40ceb844a24c0244.fees.pass 5 14 (select hg5ababbabaabbaababbaa hw) (select vg5ababbabaabbaababbaa vw) = true := by decide +kernel
theorem g5ababbabaabbaababbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaababbaa hg5ababbabaabbaababbaa vg5ababbabaabbaababbaa cents5ababbabaabbaababbaa
noncomputable def r5ababbabaabbaababbab : Panel := {r5ababbabaabbaababba with yl := r5ababbabaabbaababba.yl.mid r5ababbabaabbaababba.yr}
noncomputable def r5ababbabaabbaababbaba : Panel := {r5ababbabaabbaababbab with yr := r5ababbabaabbaababbab.yl.mid r5ababbabaabbaababbab.yr}
noncomputable def hg5ababbabaabbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaababbaba : SqPack.T5.Geo12.Sb75289eb17076a46.fees.valid (7/65536) (15/131072) r5ababbabaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75289eb17076a46.valid
theorem cents5ababbabaabbaababbaba : SqPack.T5.Geo12.Sb75289eb17076a46.fees.pass 5 14 (select hg5ababbabaabbaababbaba hw) (select vg5ababbabaabbaababbaba vw) = true := by decide +kernel
theorem g5ababbabaabbaababbaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaababbaba hg5ababbabaabbaababbaba vg5ababbabaabbaababbaba cents5ababbabaabbaababbaba
noncomputable def r5ababbabaabbaababbabb : Panel := {r5ababbabaabbaababbab with yl := r5ababbabaabbaababbab.yl.mid r5ababbabaabbaababbab.yr}
noncomputable def hg5ababbabaabbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaababbabb : SqPack.T5.Geo12.S3c150cce7d2e1b59.fees.valid (7/65536) (15/131072) r5ababbabaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c150cce7d2e1b59.valid
theorem cents5ababbabaabbaababbabb : SqPack.T5.Geo12.S3c150cce7d2e1b59.fees.pass 5 14 (select hg5ababbabaabbaababbabb hw) (select vg5ababbabaabbaababbabb vw) = true := by decide +kernel
theorem g5ababbabaabbaababbabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaababbabb hg5ababbabaabbaababbabb vg5ababbabaabbaababbabb cents5ababbabaabbaababbabb
theorem g5ababbabaabbaababbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaababbab := cutY (region := r5ababbabaabbaababbab) g5ababbabaabbaababbaba g5ababbabaabbaababbabb
theorem g5ababbabaabbaababba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaababba := cutY (region := r5ababbabaabbaababba) g5ababbabaabbaababbaa g5ababbabaabbaababbab
noncomputable def r5ababbabaabbaababbb : Panel := {r5ababbabaabbaababb with yl := r5ababbabaabbaababb.yl.mid r5ababbabaabbaababb.yr}
noncomputable def hg5ababbabaabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaababbb : SqPack.T5.Geo12.S3bc6a321a8a7790e.fees.valid (7/65536) (15/131072) r5ababbabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc6a321a8a7790e.valid
theorem cents5ababbabaabbaababbb : SqPack.T5.Geo12.S3bc6a321a8a7790e.fees.pass 5 14 (select hg5ababbabaabbaababbb hw) (select vg5ababbabaabbaababbb vw) = true := by decide +kernel
theorem g5ababbabaabbaababbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaababbb hg5ababbabaabbaababbb vg5ababbabaabbaababbb cents5ababbabaabbaababbb
theorem g5ababbabaabbaababb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaababb := cutY (region := r5ababbabaabbaababb) g5ababbabaabbaababba g5ababbabaabbaababbb
theorem g5ababbabaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabab := cutX (region := r5ababbabaabbaabab) g5ababbabaabbaababa g5ababbabaabbaababb
theorem g5ababbabaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaaba := cutY (region := r5ababbabaabbaaba) g5ababbabaabbaabaa g5ababbabaabbaabab
noncomputable def r5ababbabaabbaabb : Panel := {r5ababbabaabbaab with yl := r5ababbabaabbaab.yl.mid r5ababbabaabbaab.yr}
noncomputable def hg5ababbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabb : SqPack.T5.Geo12.S754cde8dbca9cbb2.fees.valid (7/65536) (15/131072) r5ababbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754cde8dbca9cbb2.valid
theorem cents5ababbabaabbaabb : SqPack.T5.Geo12.S754cde8dbca9cbb2.fees.pass 5 14 (select hg5ababbabaabbaabb hw) (select vg5ababbabaabbaabb vw) = true := by decide +kernel
theorem g5ababbabaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabb hg5ababbabaabbaabb vg5ababbabaabbaabb cents5ababbabaabbaabb
theorem g5ababbabaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaab := cutY (region := r5ababbabaabbaab) g5ababbabaabbaaba g5ababbabaabbaabb
theorem g5ababbabaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaa := cutY (region := r5ababbabaabbaa) g5ababbabaabbaaa g5ababbabaabbaab
noncomputable def r5ababbabaabbab : Panel := {r5ababbabaabba with xl := r5ababbabaabba.xl.mid r5ababbabaabba.xr}
noncomputable def r5ababbabaabbaba : Panel := {r5ababbabaabbab with yr := r5ababbabaabbab.yl.mid r5ababbabaabbab.yr}
noncomputable def hg5ababbabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaba : SqPack.T5.Geo12.Sa905dae1084d3b39.fees.valid (7/65536) (15/131072) r5ababbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa905dae1084d3b39.valid
theorem cents5ababbabaabbaba : SqPack.T5.Geo12.Sa905dae1084d3b39.fees.pass 5 14 (select hg5ababbabaabbaba hw) (select vg5ababbabaabbaba vw) = true := by decide +kernel
theorem g5ababbabaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaba hg5ababbabaabbaba vg5ababbabaabbaba cents5ababbabaabbaba
noncomputable def r5ababbabaabbabb : Panel := {r5ababbabaabbab with yl := r5ababbabaabbab.yl.mid r5ababbabaabbab.yr}
noncomputable def r5ababbabaabbabba : Panel := {r5ababbabaabbabb with xr := r5ababbabaabbabb.xl.mid r5ababbabaabbabb.xr}
noncomputable def r5ababbabaabbabbaa : Panel := {r5ababbabaabbabba with yr := r5ababbabaabbabba.yl.mid r5ababbabaabbabba.yr}
noncomputable def r5ababbabaabbabbaaa : Panel := {r5ababbabaabbabbaa with xr := r5ababbabaabbabbaa.xl.mid r5ababbabaabbabbaa.xr}
noncomputable def r5ababbabaabbabbaaaa : Panel := {r5ababbabaabbabbaaa with yr := r5ababbabaabbabbaaa.yl.mid r5ababbabaabbabbaaa.yr}
noncomputable def hg5ababbabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaaa : SqPack.T5.Geo12.Sf40d6e56abc19c38.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40d6e56abc19c38.valid
theorem cents5ababbabaabbabbaaaa : SqPack.T5.Geo12.Sf40d6e56abc19c38.fees.pass 5 14 (select hg5ababbabaabbabbaaaa hw) (select vg5ababbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaaa hg5ababbabaabbabbaaaa vg5ababbabaabbabbaaaa cents5ababbabaabbabbaaaa
noncomputable def r5ababbabaabbabbaaab : Panel := {r5ababbabaabbabbaaa with yl := r5ababbabaabbabbaaa.yl.mid r5ababbabaabbabbaaa.yr}
noncomputable def r5ababbabaabbabbaaaba : Panel := {r5ababbabaabbabbaaab with yr := r5ababbabaabbabbaaab.yl.mid r5ababbabaabbabbaaab.yr}
noncomputable def hg5ababbabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaaba : SqPack.T5.Geo12.S22e1f594f7e2d426.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e1f594f7e2d426.valid
theorem cents5ababbabaabbabbaaaba : SqPack.T5.Geo12.S22e1f594f7e2d426.fees.pass 5 14 (select hg5ababbabaabbabbaaaba hw) (select vg5ababbabaabbabbaaaba vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaaba hg5ababbabaabbabbaaaba vg5ababbabaabbabbaaaba cents5ababbabaabbabbaaaba
noncomputable def r5ababbabaabbabbaaabb : Panel := {r5ababbabaabbabbaaab with yl := r5ababbabaabbabbaaab.yl.mid r5ababbabaabbabbaaab.yr}
noncomputable def r5ababbabaabbabbaaabba : Panel := {r5ababbabaabbabbaaabb with yr := r5ababbabaabbabbaaabb.yl.mid r5ababbabaabbabbaaabb.yr}
noncomputable def hg5ababbabaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaabba : SqPack.T5.Geo12.Sb13118456afb0aca.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13118456afb0aca.valid
theorem cents5ababbabaabbabbaaabba : SqPack.T5.Geo12.Sb13118456afb0aca.fees.pass 5 14 (select hg5ababbabaabbabbaaabba hw) (select vg5ababbabaabbabbaaabba vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaabba hg5ababbabaabbabbaaabba vg5ababbabaabbabbaaabba cents5ababbabaabbabbaaabba
noncomputable def r5ababbabaabbabbaaabbb : Panel := {r5ababbabaabbabbaaabb with yl := r5ababbabaabbabbaaabb.yl.mid r5ababbabaabbabbaaabb.yr}
noncomputable def hg5ababbabaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaabbb : SqPack.T5.Geo12.Sa6afc309e329cd71.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6afc309e329cd71.valid
theorem cents5ababbabaabbabbaaabbb : SqPack.T5.Geo12.Sa6afc309e329cd71.fees.pass 5 14 (select hg5ababbabaabbabbaaabbb hw) (select vg5ababbabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaabbb hg5ababbabaabbabbaaabbb vg5ababbabaabbabbaaabbb cents5ababbabaabbabbaaabbb
theorem g5ababbabaabbabbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabb := cutY (region := r5ababbabaabbabbaaabb) g5ababbabaabbabbaaabba g5ababbabaabbabbaaabbb
theorem g5ababbabaabbabbaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaab := cutY (region := r5ababbabaabbabbaaab) g5ababbabaabbabbaaaba g5ababbabaabbabbaaabb
theorem g5ababbabaabbabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaa := cutY (region := r5ababbabaabbabbaaa) g5ababbabaabbabbaaaa g5ababbabaabbabbaaab
noncomputable def r5ababbabaabbabbaab : Panel := {r5ababbabaabbabbaa with xl := r5ababbabaabbabbaa.xl.mid r5ababbabaabbabbaa.xr}
noncomputable def hg5ababbabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaab : SqPack.T5.Geo12.S2f034d36e3ad3432.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f034d36e3ad3432.valid
theorem cents5ababbabaabbabbaab : SqPack.T5.Geo12.S2f034d36e3ad3432.fees.pass 5 14 (select hg5ababbabaabbabbaab hw) (select vg5ababbabaabbabbaab vw) = true := by decide +kernel
theorem g5ababbabaabbabbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaab hg5ababbabaabbabbaab vg5ababbabaabbabbaab cents5ababbabaabbabbaab
theorem g5ababbabaabbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaa := cutX (region := r5ababbabaabbabbaa) g5ababbabaabbabbaaa g5ababbabaabbabbaab
noncomputable def r5ababbabaabbabbab : Panel := {r5ababbabaabbabba with yl := r5ababbabaabbabba.yl.mid r5ababbabaabbabba.yr}
noncomputable def hg5ababbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbab : SqPack.T5.Geo12.Sa07e3b29d3a22009.fees.valid (7/65536) (15/131072) r5ababbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07e3b29d3a22009.valid
theorem cents5ababbabaabbabbab : SqPack.T5.Geo12.Sa07e3b29d3a22009.fees.pass 5 14 (select hg5ababbabaabbabbab hw) (select vg5ababbabaabbabbab vw) = true := by decide +kernel
theorem g5ababbabaabbabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbab hg5ababbabaabbabbab vg5ababbabaabbabbab cents5ababbabaabbabbab
theorem g5ababbabaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabba := cutY (region := r5ababbabaabbabba) g5ababbabaabbabbaa g5ababbabaabbabbab
noncomputable def r5ababbabaabbabbb : Panel := {r5ababbabaabbabb with xl := r5ababbabaabbabb.xl.mid r5ababbabaabbabb.xr}
noncomputable def r5ababbabaabbabbba : Panel := {r5ababbabaabbabbb with yr := r5ababbabaabbabbb.yl.mid r5ababbabaabbabbb.yr}
noncomputable def hg5ababbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbba : SqPack.T5.Geo12.Se4494af421118774.fees.valid (7/65536) (15/131072) r5ababbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4494af421118774.valid
theorem cents5ababbabaabbabbba : SqPack.T5.Geo12.Se4494af421118774.fees.pass 5 14 (select hg5ababbabaabbabbba hw) (select vg5ababbabaabbabbba vw) = true := by decide +kernel
theorem g5ababbabaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbba hg5ababbabaabbabbba vg5ababbabaabbabbba cents5ababbabaabbabbba
noncomputable def r5ababbabaabbabbbb : Panel := {r5ababbabaabbabbb with yl := r5ababbabaabbabbb.yl.mid r5ababbabaabbabbb.yr}
noncomputable def r5ababbabaabbabbbba : Panel := {r5ababbabaabbabbbb with xr := r5ababbabaabbabbbb.xl.mid r5ababbabaabbabbbb.xr}
noncomputable def hg5ababbabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbba : SqPack.T5.Geo12.Se9f1c3173cdff5af.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f1c3173cdff5af.valid
theorem cents5ababbabaabbabbbba : SqPack.T5.Geo12.Se9f1c3173cdff5af.fees.pass 5 14 (select hg5ababbabaabbabbbba hw) (select vg5ababbabaabbabbbba vw) = true := by decide +kernel
theorem g5ababbabaabbabbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbba hg5ababbabaabbabbbba vg5ababbabaabbabbbba cents5ababbabaabbabbbba
noncomputable def r5ababbabaabbabbbbb : Panel := {r5ababbabaabbabbbb with xl := r5ababbabaabbabbbb.xl.mid r5ababbabaabbabbbb.xr}
noncomputable def r5ababbabaabbabbbbba : Panel := {r5ababbabaabbabbbbb with yr := r5ababbabaabbabbbbb.yl.mid r5ababbabaabbabbbbb.yr}
noncomputable def r5ababbabaabbabbbbbaa : Panel := {r5ababbabaabbabbbbba with yr := r5ababbabaabbabbbbba.yl.mid r5ababbabaabbabbbbba.yr}
noncomputable def r5ababbabaabbabbbbbaaa : Panel := {r5ababbabaabbabbbbbaa with yr := r5ababbabaabbabbbbbaa.yl.mid r5ababbabaabbabbbbbaa.yr}
noncomputable def hg5ababbabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbaaa : SqPack.T5.Geo12.S184195002b59e78b.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184195002b59e78b.valid
theorem cents5ababbabaabbabbbbbaaa : SqPack.T5.Geo12.S184195002b59e78b.fees.pass 5 14 (select hg5ababbabaabbabbbbbaaa hw) (select vg5ababbabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbaaa hg5ababbabaabbabbbbbaaa vg5ababbabaabbabbbbbaaa cents5ababbabaabbabbbbbaaa
noncomputable def r5ababbabaabbabbbbbaab : Panel := {r5ababbabaabbabbbbbaa with yl := r5ababbabaabbabbbbbaa.yl.mid r5ababbabaabbabbbbbaa.yr}
noncomputable def hg5ababbabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbaab : SqPack.T5.Geo12.S227824342478e790.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227824342478e790.valid
theorem cents5ababbabaabbabbbbbaab : SqPack.T5.Geo12.S227824342478e790.fees.pass 5 14 (select hg5ababbabaabbabbbbbaab hw) (select vg5ababbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbaab hg5ababbabaabbabbbbbaab vg5ababbabaabbabbbbbaab cents5ababbabaabbabbbbbaab
theorem g5ababbabaabbabbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaa := cutY (region := r5ababbabaabbabbbbbaa) g5ababbabaabbabbbbbaaa g5ababbabaabbabbbbbaab
noncomputable def r5ababbabaabbabbbbbab : Panel := {r5ababbabaabbabbbbba with yl := r5ababbabaabbabbbbba.yl.mid r5ababbabaabbabbbbba.yr}
noncomputable def hg5ababbabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbab : SqPack.T5.Geo12.Sed73155351637bdf.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed73155351637bdf.valid
theorem cents5ababbabaabbabbbbbab : SqPack.T5.Geo12.Sed73155351637bdf.fees.pass 5 14 (select hg5ababbabaabbabbbbbab hw) (select vg5ababbabaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbab hg5ababbabaabbabbbbbab vg5ababbabaabbabbbbbab cents5ababbabaabbabbbbbab
theorem g5ababbabaabbabbbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbba := cutY (region := r5ababbabaabbabbbbba) g5ababbabaabbabbbbbaa g5ababbabaabbabbbbbab
noncomputable def r5ababbabaabbabbbbbb : Panel := {r5ababbabaabbabbbbb with yl := r5ababbabaabbabbbbb.yl.mid r5ababbabaabbabbbbb.yr}
noncomputable def hg5ababbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbb : SqPack.T5.Geo12.Sba0c3794bcc833af.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0c3794bcc833af.valid
theorem cents5ababbabaabbabbbbbb : SqPack.T5.Geo12.Sba0c3794bcc833af.fees.pass 5 14 (select hg5ababbabaabbabbbbbb hw) (select vg5ababbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbb hg5ababbabaabbabbbbbb vg5ababbabaabbabbbbbb cents5ababbabaabbabbbbbb
theorem g5ababbabaabbabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbb := cutY (region := r5ababbabaabbabbbbb) g5ababbabaabbabbbbba g5ababbabaabbabbbbbb
theorem g5ababbabaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbb := cutX (region := r5ababbabaabbabbbb) g5ababbabaabbabbbba g5ababbabaabbabbbbb
theorem g5ababbabaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbb := cutY (region := r5ababbabaabbabbb) g5ababbabaabbabbba g5ababbabaabbabbbb
theorem g5ababbabaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabb := cutX (region := r5ababbabaabbabb) g5ababbabaabbabba g5ababbabaabbabbb
theorem g5ababbabaabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbab := cutY (region := r5ababbabaabbab) g5ababbabaabbaba g5ababbabaabbabb
theorem g5ababbabaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabba := cutX (region := r5ababbabaabba) g5ababbabaabbaa g5ababbabaabbab
noncomputable def r5ababbabaabbb : Panel := {r5ababbabaabb with yl := r5ababbabaabb.yl.mid r5ababbabaabb.yr}
noncomputable def hg5ababbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbb : SqPack.T5.Geo12.Sa1769d1839dfcfde.fees.valid (7/65536) (15/131072) r5ababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1769d1839dfcfde.valid
theorem cents5ababbabaabbb : SqPack.T5.Geo12.Sa1769d1839dfcfde.fees.pass 5 14 (select hg5ababbabaabbb hw) (select vg5ababbabaabbb vw) = true := by decide +kernel
theorem g5ababbabaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbb hg5ababbabaabbb vg5ababbabaabbb cents5ababbabaabbb
theorem g5ababbabaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabb := cutY (region := r5ababbabaabb) g5ababbabaabba g5ababbabaabbb
theorem g5ababbabaab : At table 5 14 (7/65536) (15/131072) r5ababbabaab := cutX (region := r5ababbabaab) g5ababbabaaba g5ababbabaabb
theorem g5ababbabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaa := cutY (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
#print axioms g5ababbabaa
end SqPack.T5.Cell21.Alt5N14B0
