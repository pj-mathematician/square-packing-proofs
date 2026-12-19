import SqPack.T5.Geo12.P05236
import SqPack.T5.Geo12.P05237
import SqPack.T5.Geo12.P05238
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with yr := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def hg5aababbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaa : SqPack.T5.Geo12.S39d8fb4ae9176100.fees.valid (11/262144) (3/65536) r5aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d8fb4ae9176100.valid
theorem cents5aababbbaaaa : SqPack.T5.Geo12.S39d8fb4ae9176100.fees.pass 5 14 (select hg5aababbbaaaa hw) (select vg5aababbbaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaa hg5aababbbaaaa vg5aababbbaaaa cents5aababbbaaaa
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with yl := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def hg5aababbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaab : SqPack.T5.Geo12.S3c848581a342870b.fees.valid (11/262144) (3/65536) r5aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c848581a342870b.valid
theorem cents5aababbbaaab : SqPack.T5.Geo12.S3c848581a342870b.fees.pass 5 14 (select hg5aababbbaaab hw) (select vg5aababbbaaab vw) = true := by decide +kernel
theorem g5aababbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaab hg5aababbbaaab vg5aababbbaaab cents5aababbbaaab
theorem g5aababbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaaa := cutY (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with xr := r5aababbbaab.xl.mid r5aababbbaab.xr}
noncomputable def r5aababbbaabaa : Panel := {r5aababbbaaba with yr := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def r5aababbbaabaaa : Panel := {r5aababbbaabaa with xr := r5aababbbaabaa.xl.mid r5aababbbaabaa.xr}
noncomputable def r5aababbbaabaaaa : Panel := {r5aababbbaabaaa with yr := r5aababbbaabaaa.yl.mid r5aababbbaabaaa.yr}
noncomputable def r5aababbbaabaaaaa : Panel := {r5aababbbaabaaaa with yr := r5aababbbaabaaaa.yl.mid r5aababbbaabaaaa.yr}
noncomputable def hg5aababbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaa : SqPack.T5.Geo12.S1342736a3b7dc7b3.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1342736a3b7dc7b3.valid
theorem cents5aababbbaabaaaaa : SqPack.T5.Geo12.S1342736a3b7dc7b3.fees.pass 5 14 (select hg5aababbbaabaaaaa hw) (select vg5aababbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaa hg5aababbbaabaaaaa vg5aababbbaabaaaaa cents5aababbbaabaaaaa
noncomputable def r5aababbbaabaaaab : Panel := {r5aababbbaabaaaa with yl := r5aababbbaabaaaa.yl.mid r5aababbbaabaaaa.yr}
noncomputable def r5aababbbaabaaaaba : Panel := {r5aababbbaabaaaab with yr := r5aababbbaabaaaab.yl.mid r5aababbbaabaaaab.yr}
noncomputable def hg5aababbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaba : SqPack.T5.Geo12.S5d6211379eae5037.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6211379eae5037.valid
theorem cents5aababbbaabaaaaba : SqPack.T5.Geo12.S5d6211379eae5037.fees.pass 5 14 (select hg5aababbbaabaaaaba hw) (select vg5aababbbaabaaaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaba hg5aababbbaabaaaaba vg5aababbbaabaaaaba cents5aababbbaabaaaaba
noncomputable def r5aababbbaabaaaabb : Panel := {r5aababbbaabaaaab with yl := r5aababbbaabaaaab.yl.mid r5aababbbaabaaaab.yr}
noncomputable def r5aababbbaabaaaabba : Panel := {r5aababbbaabaaaabb with yr := r5aababbbaabaaaabb.yl.mid r5aababbbaabaaaabb.yr}
noncomputable def r5aababbbaabaaaabbaa : Panel := {r5aababbbaabaaaabba with xr := r5aababbbaabaaaabba.xl.mid r5aababbbaabaaaabba.xr}
noncomputable def r5aababbbaabaaaabbaaa : Panel := {r5aababbbaabaaaabbaa with yr := r5aababbbaabaaaabbaa.yl.mid r5aababbbaabaaaabbaa.yr}
noncomputable def hg5aababbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbaaa : SqPack.T5.Geo12.Sb37eb9cddb147970.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37eb9cddb147970.valid
theorem cents5aababbbaabaaaabbaaa : SqPack.T5.Geo12.Sb37eb9cddb147970.fees.pass 5 14 (select hg5aababbbaabaaaabbaaa hw) (select vg5aababbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbaaa hg5aababbbaabaaaabbaaa vg5aababbbaabaaaabbaaa cents5aababbbaabaaaabbaaa
noncomputable def r5aababbbaabaaaabbaab : Panel := {r5aababbbaabaaaabbaa with yl := r5aababbbaabaaaabbaa.yl.mid r5aababbbaabaaaabbaa.yr}
noncomputable def r5aababbbaabaaaabbaaba : Panel := {r5aababbbaabaaaabbaab with xr := r5aababbbaabaaaabbaab.xl.mid r5aababbbaabaaaabbaab.xr}
noncomputable def hg5aababbbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbaaba : SqPack.T5.Geo12.S01e90eaafd183383.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e90eaafd183383.valid
theorem cents5aababbbaabaaaabbaaba : SqPack.T5.Geo12.S01e90eaafd183383.fees.pass 5 14 (select hg5aababbbaabaaaabbaaba hw) (select vg5aababbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbaaba hg5aababbbaabaaaabbaaba vg5aababbbaabaaaabbaaba cents5aababbbaabaaaabbaaba
noncomputable def r5aababbbaabaaaabbaabb : Panel := {r5aababbbaabaaaabbaab with xl := r5aababbbaabaaaabbaab.xl.mid r5aababbbaabaaaabbaab.xr}
noncomputable def hg5aababbbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbaabb : SqPack.T5.Geo12.S28ebb7bdeee113c0.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ebb7bdeee113c0.valid
theorem cents5aababbbaabaaaabbaabb : SqPack.T5.Geo12.S28ebb7bdeee113c0.fees.pass 5 14 (select hg5aababbbaabaaaabbaabb hw) (select vg5aababbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbaabb hg5aababbbaabaaaabbaabb vg5aababbbaabaaaabbaabb cents5aababbbaabaaaabbaabb
theorem g5aababbbaabaaaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbaab := cutX (region := r5aababbbaabaaaabbaab) g5aababbbaabaaaabbaaba g5aababbbaabaaaabbaabb
theorem g5aababbbaabaaaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbaa := cutY (region := r5aababbbaabaaaabbaa) g5aababbbaabaaaabbaaa g5aababbbaabaaaabbaab
noncomputable def r5aababbbaabaaaabbab : Panel := {r5aababbbaabaaaabba with xl := r5aababbbaabaaaabba.xl.mid r5aababbbaabaaaabba.xr}
noncomputable def hg5aababbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbab : SqPack.T5.Geo12.S6029626221c72ee4.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6029626221c72ee4.valid
theorem cents5aababbbaabaaaabbab : SqPack.T5.Geo12.S6029626221c72ee4.fees.pass 5 14 (select hg5aababbbaabaaaabbab hw) (select vg5aababbbaabaaaabbab vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbab hg5aababbbaabaaaabbab vg5aababbbaabaaaabbab cents5aababbbaabaaaabbab
theorem g5aababbbaabaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabba := cutX (region := r5aababbbaabaaaabba) g5aababbbaabaaaabbaa g5aababbbaabaaaabbab
noncomputable def r5aababbbaabaaaabbb : Panel := {r5aababbbaabaaaabb with yl := r5aababbbaabaaaabb.yl.mid r5aababbbaabaaaabb.yr}
noncomputable def r5aababbbaabaaaabbba : Panel := {r5aababbbaabaaaabbb with xr := r5aababbbaabaaaabbb.xl.mid r5aababbbaabaaaabbb.xr}
noncomputable def hg5aababbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbba : SqPack.T5.Geo12.S16a49494f580d680.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a49494f580d680.valid
theorem cents5aababbbaabaaaabbba : SqPack.T5.Geo12.S16a49494f580d680.fees.pass 5 14 (select hg5aababbbaabaaaabbba hw) (select vg5aababbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbba hg5aababbbaabaaaabbba vg5aababbbaabaaaabbba cents5aababbbaabaaaabbba
noncomputable def r5aababbbaabaaaabbbb : Panel := {r5aababbbaabaaaabbb with xl := r5aababbbaabaaaabbb.xl.mid r5aababbbaabaaaabbb.xr}
noncomputable def r5aababbbaabaaaabbbba : Panel := {r5aababbbaabaaaabbbb with yr := r5aababbbaabaaaabbbb.yl.mid r5aababbbaabaaaabbbb.yr}
noncomputable def hg5aababbbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbbba : SqPack.T5.Geo12.S72de232e6d545e3f.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72de232e6d545e3f.valid
theorem cents5aababbbaabaaaabbbba : SqPack.T5.Geo12.S72de232e6d545e3f.fees.pass 5 14 (select hg5aababbbaabaaaabbbba hw) (select vg5aababbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbbba hg5aababbbaabaaaabbbba vg5aababbbaabaaaabbbba cents5aababbbaabaaaabbbba
noncomputable def r5aababbbaabaaaabbbbb : Panel := {r5aababbbaabaaaabbbb with yl := r5aababbbaabaaaabbbb.yl.mid r5aababbbaabaaaabbbb.yr}
noncomputable def r5aababbbaabaaaabbbbba : Panel := {r5aababbbaabaaaabbbbb with xr := r5aababbbaabaaaabbbbb.xl.mid r5aababbbaabaaaabbbbb.xr}
noncomputable def hg5aababbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbbbba : SqPack.T5.Geo12.S45cdbc8d23ddb4df.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cdbc8d23ddb4df.valid
theorem cents5aababbbaabaaaabbbbba : SqPack.T5.Geo12.S45cdbc8d23ddb4df.fees.pass 5 14 (select hg5aababbbaabaaaabbbbba hw) (select vg5aababbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbbbba hg5aababbbaabaaaabbbbba vg5aababbbaabaaaabbbbba cents5aababbbaabaaaabbbbba
noncomputable def r5aababbbaabaaaabbbbbb : Panel := {r5aababbbaabaaaabbbbb with xl := r5aababbbaabaaaabbbbb.xl.mid r5aababbbaabaaaabbbbb.xr}
noncomputable def r5aababbbaabaaaabbbbbba : Panel := {r5aababbbaabaaaabbbbbb with yr := r5aababbbaabaaaabbbbbb.yl.mid r5aababbbaabaaaabbbbbb.yr}
noncomputable def hg5aababbbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbbbbba : SqPack.T5.Geo12.S60645a6b18591cfe.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60645a6b18591cfe.valid
theorem cents5aababbbaabaaaabbbbbba : SqPack.T5.Geo12.S60645a6b18591cfe.fees.pass 5 14 (select hg5aababbbaabaaaabbbbbba hw) (select vg5aababbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbbbbba hg5aababbbaabaaaabbbbbba vg5aababbbaabaaaabbbbbba cents5aababbbaabaaaabbbbbba
noncomputable def r5aababbbaabaaaabbbbbbb : Panel := {r5aababbbaabaaaabbbbbb with yl := r5aababbbaabaaaabbbbbb.yl.mid r5aababbbaabaaaabbbbbb.yr}
noncomputable def hg5aababbbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sbf6c732f8b5d6cbc.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6c732f8b5d6cbc.valid
theorem cents5aababbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sbf6c732f8b5d6cbc.fees.pass 5 14 (select hg5aababbbaabaaaabbbbbbb hw) (select vg5aababbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbbbbbb hg5aababbbaabaaaabbbbbbb vg5aababbbaabaaaabbbbbbb cents5aababbbaabaaaabbbbbbb
theorem g5aababbbaabaaaabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbbb := cutY (region := r5aababbbaabaaaabbbbbb) g5aababbbaabaaaabbbbbba g5aababbbaabaaaabbbbbbb
theorem g5aababbbaabaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbb := cutX (region := r5aababbbaabaaaabbbbb) g5aababbbaabaaaabbbbba g5aababbbaabaaaabbbbbb
theorem g5aababbbaabaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbb := cutY (region := r5aababbbaabaaaabbbb) g5aababbbaabaaaabbbba g5aababbbaabaaaabbbbb
theorem g5aababbbaabaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbb := cutX (region := r5aababbbaabaaaabbb) g5aababbbaabaaaabbba g5aababbbaabaaaabbbb
theorem g5aababbbaabaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabb := cutY (region := r5aababbbaabaaaabb) g5aababbbaabaaaabba g5aababbbaabaaaabbb
theorem g5aababbbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaab := cutY (region := r5aababbbaabaaaab) g5aababbbaabaaaaba g5aababbbaabaaaabb
theorem g5aababbbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaa := cutY (region := r5aababbbaabaaaa) g5aababbbaabaaaaa g5aababbbaabaaaab
noncomputable def r5aababbbaabaaab : Panel := {r5aababbbaabaaa with yl := r5aababbbaabaaa.yl.mid r5aababbbaabaaa.yr}
noncomputable def hg5aababbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaab : SqPack.T5.Geo12.S107c9ee97a91f38e.fees.valid (11/262144) (3/65536) r5aababbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107c9ee97a91f38e.valid
theorem cents5aababbbaabaaab : SqPack.T5.Geo12.S107c9ee97a91f38e.fees.pass 5 14 (select hg5aababbbaabaaab hw) (select vg5aababbbaabaaab vw) = true := by decide +kernel
theorem g5aababbbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaab hg5aababbbaabaaab vg5aababbbaabaaab cents5aababbbaabaaab
theorem g5aababbbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaa := cutY (region := r5aababbbaabaaa) g5aababbbaabaaaa g5aababbbaabaaab
noncomputable def r5aababbbaabaab : Panel := {r5aababbbaabaa with xl := r5aababbbaabaa.xl.mid r5aababbbaabaa.xr}
noncomputable def r5aababbbaabaaba : Panel := {r5aababbbaabaab with yr := r5aababbbaabaab.yl.mid r5aababbbaabaab.yr}
noncomputable def hg5aababbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaba : SqPack.T5.Geo12.S86d3bf1716353dc7.fees.valid (11/262144) (3/65536) r5aababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d3bf1716353dc7.valid
theorem cents5aababbbaabaaba : SqPack.T5.Geo12.S86d3bf1716353dc7.fees.pass 5 14 (select hg5aababbbaabaaba hw) (select vg5aababbbaabaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaba hg5aababbbaabaaba vg5aababbbaabaaba cents5aababbbaabaaba
noncomputable def r5aababbbaabaabb : Panel := {r5aababbbaabaab with yl := r5aababbbaabaab.yl.mid r5aababbbaabaab.yr}
noncomputable def r5aababbbaabaabba : Panel := {r5aababbbaabaabb with yr := r5aababbbaabaabb.yl.mid r5aababbbaabaabb.yr}
noncomputable def r5aababbbaabaabbaa : Panel := {r5aababbbaabaabba with yr := r5aababbbaabaabba.yl.mid r5aababbbaabaabba.yr}
noncomputable def r5aababbbaabaabbaaa : Panel := {r5aababbbaabaabbaa with yr := r5aababbbaabaabbaa.yl.mid r5aababbbaabaabbaa.yr}
noncomputable def r5aababbbaabaabbaaaa : Panel := {r5aababbbaabaabbaaa with xr := r5aababbbaabaabbaaa.xl.mid r5aababbbaabaabbaaa.xr}
noncomputable def r5aababbbaabaabbaaaaa : Panel := {r5aababbbaabaabbaaaa with yr := r5aababbbaabaabbaaaa.yl.mid r5aababbbaabaabbaaaa.yr}
noncomputable def r5aababbbaabaabbaaaaaa : Panel := {r5aababbbaabaabbaaaaa with xr := r5aababbbaabaabbaaaaa.xl.mid r5aababbbaabaabbaaaaa.xr}
noncomputable def hg5aababbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaaaaaa : SqPack.T5.Geo12.S88f96719815aa0c3.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f96719815aa0c3.valid
theorem cents5aababbbaabaabbaaaaaa : SqPack.T5.Geo12.S88f96719815aa0c3.fees.pass 5 14 (select hg5aababbbaabaabbaaaaaa hw) (select vg5aababbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaaaaaa hg5aababbbaabaabbaaaaaa vg5aababbbaabaabbaaaaaa cents5aababbbaabaabbaaaaaa
noncomputable def r5aababbbaabaabbaaaaab : Panel := {r5aababbbaabaabbaaaaa with xl := r5aababbbaabaabbaaaaa.xl.mid r5aababbbaabaabbaaaaa.xr}
noncomputable def hg5aababbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaaaaab : SqPack.T5.Geo12.S600039c5f1249f3c.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600039c5f1249f3c.valid
theorem cents5aababbbaabaabbaaaaab : SqPack.T5.Geo12.S600039c5f1249f3c.fees.pass 5 14 (select hg5aababbbaabaabbaaaaab hw) (select vg5aababbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaaaaab hg5aababbbaabaabbaaaaab vg5aababbbaabaabbaaaaab cents5aababbbaabaabbaaaaab
theorem g5aababbbaabaabbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaaa := cutX (region := r5aababbbaabaabbaaaaa) g5aababbbaabaabbaaaaaa g5aababbbaabaabbaaaaab
noncomputable def r5aababbbaabaabbaaaab : Panel := {r5aababbbaabaabbaaaa with yl := r5aababbbaabaabbaaaa.yl.mid r5aababbbaabaabbaaaa.yr}
noncomputable def hg5aababbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaaaab : SqPack.T5.Geo12.S8d0f280819ac4b2f.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0f280819ac4b2f.valid
theorem cents5aababbbaabaabbaaaab : SqPack.T5.Geo12.S8d0f280819ac4b2f.fees.pass 5 14 (select hg5aababbbaabaabbaaaab hw) (select vg5aababbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaaaab hg5aababbbaabaabbaaaab vg5aababbbaabaabbaaaab cents5aababbbaabaabbaaaab
theorem g5aababbbaabaabbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaa := cutY (region := r5aababbbaabaabbaaaa) g5aababbbaabaabbaaaaa g5aababbbaabaabbaaaab
noncomputable def r5aababbbaabaabbaaab : Panel := {r5aababbbaabaabbaaa with xl := r5aababbbaabaabbaaa.xl.mid r5aababbbaabaabbaaa.xr}
noncomputable def hg5aababbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaaab : SqPack.T5.Geo12.S9600e2723d41453b.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9600e2723d41453b.valid
theorem cents5aababbbaabaabbaaab : SqPack.T5.Geo12.S9600e2723d41453b.fees.pass 5 14 (select hg5aababbbaabaabbaaab hw) (select vg5aababbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaaab hg5aababbbaabaabbaaab vg5aababbbaabaabbaaab cents5aababbbaabaabbaaab
theorem g5aababbbaabaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaa := cutX (region := r5aababbbaabaabbaaa) g5aababbbaabaabbaaaa g5aababbbaabaabbaaab
noncomputable def r5aababbbaabaabbaab : Panel := {r5aababbbaabaabbaa with yl := r5aababbbaabaabbaa.yl.mid r5aababbbaabaabbaa.yr}
noncomputable def r5aababbbaabaabbaaba : Panel := {r5aababbbaabaabbaab with yr := r5aababbbaabaabbaab.yl.mid r5aababbbaabaabbaab.yr}
noncomputable def r5aababbbaabaabbaabaa : Panel := {r5aababbbaabaabbaaba with xr := r5aababbbaabaabbaaba.xl.mid r5aababbbaabaabbaaba.xr}
noncomputable def hg5aababbbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabaa : SqPack.T5.Geo12.Sbcb9b0e06533cbf6.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb9b0e06533cbf6.valid
theorem cents5aababbbaabaabbaabaa : SqPack.T5.Geo12.Sbcb9b0e06533cbf6.fees.pass 5 14 (select hg5aababbbaabaabbaabaa hw) (select vg5aababbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabaa hg5aababbbaabaabbaabaa vg5aababbbaabaabbaabaa cents5aababbbaabaabbaabaa
noncomputable def r5aababbbaabaabbaabab : Panel := {r5aababbbaabaabbaaba with xl := r5aababbbaabaabbaaba.xl.mid r5aababbbaabaabbaaba.xr}
noncomputable def r5aababbbaabaabbaababa : Panel := {r5aababbbaabaabbaabab with xr := r5aababbbaabaabbaabab.xl.mid r5aababbbaabaabbaabab.xr}
noncomputable def hg5aababbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaababa : SqPack.T5.Geo12.S23e90069b8220703.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e90069b8220703.valid
theorem cents5aababbbaabaabbaababa : SqPack.T5.Geo12.S23e90069b8220703.fees.pass 5 14 (select hg5aababbbaabaabbaababa hw) (select vg5aababbbaabaabbaababa vw) = true := by decide +kernel
theorem g5aababbbaabaabbaababa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaababa hg5aababbbaabaabbaababa vg5aababbbaabaabbaababa cents5aababbbaabaabbaababa
noncomputable def r5aababbbaabaabbaababb : Panel := {r5aababbbaabaabbaabab with xl := r5aababbbaabaabbaabab.xl.mid r5aababbbaabaabbaabab.xr}
noncomputable def hg5aababbbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaababb : SqPack.T5.Geo12.Se7f7b2afbf312e3b.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f7b2afbf312e3b.valid
theorem cents5aababbbaabaabbaababb : SqPack.T5.Geo12.Se7f7b2afbf312e3b.fees.pass 5 14 (select hg5aababbbaabaabbaababb hw) (select vg5aababbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aababbbaabaabbaababb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaababb hg5aababbbaabaabbaababb vg5aababbbaabaabbaababb cents5aababbbaabaabbaababb
theorem g5aababbbaabaabbaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabab := cutX (region := r5aababbbaabaabbaabab) g5aababbbaabaabbaababa g5aababbbaabaabbaababb
theorem g5aababbbaabaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaba := cutX (region := r5aababbbaabaabbaaba) g5aababbbaabaabbaabaa g5aababbbaabaabbaabab
noncomputable def r5aababbbaabaabbaabb : Panel := {r5aababbbaabaabbaab with yl := r5aababbbaabaabbaab.yl.mid r5aababbbaabaabbaab.yr}
noncomputable def hg5aababbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabb : SqPack.T5.Geo12.S8261051719ab0d0d.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8261051719ab0d0d.valid
theorem cents5aababbbaabaabbaabb : SqPack.T5.Geo12.S8261051719ab0d0d.fees.pass 5 14 (select hg5aababbbaabaabbaabb hw) (select vg5aababbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabb hg5aababbbaabaabbaabb vg5aababbbaabaabbaabb cents5aababbbaabaabbaabb
theorem g5aababbbaabaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaab := cutY (region := r5aababbbaabaabbaab) g5aababbbaabaabbaaba g5aababbbaabaabbaabb
theorem g5aababbbaabaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaa := cutY (region := r5aababbbaabaabbaa) g5aababbbaabaabbaaa g5aababbbaabaabbaab
noncomputable def r5aababbbaabaabbab : Panel := {r5aababbbaabaabba with yl := r5aababbbaabaabba.yl.mid r5aababbbaabaabba.yr}
noncomputable def hg5aababbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbab : SqPack.T5.Geo12.Se28639910ef6dce6.fees.valid (11/262144) (3/65536) r5aababbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28639910ef6dce6.valid
theorem cents5aababbbaabaabbab : SqPack.T5.Geo12.Se28639910ef6dce6.fees.pass 5 14 (select hg5aababbbaabaabbab hw) (select vg5aababbbaabaabbab vw) = true := by decide +kernel
theorem g5aababbbaabaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbab hg5aababbbaabaabbab vg5aababbbaabaabbab cents5aababbbaabaabbab
theorem g5aababbbaabaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabba := cutY (region := r5aababbbaabaabba) g5aababbbaabaabbaa g5aababbbaabaabbab
noncomputable def r5aababbbaabaabbb : Panel := {r5aababbbaabaabb with yl := r5aababbbaabaabb.yl.mid r5aababbbaabaabb.yr}
noncomputable def hg5aababbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbb : SqPack.T5.Geo12.S9ff147e6b4d5e3ef.fees.valid (11/262144) (3/65536) r5aababbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff147e6b4d5e3ef.valid
theorem cents5aababbbaabaabbb : SqPack.T5.Geo12.S9ff147e6b4d5e3ef.fees.pass 5 14 (select hg5aababbbaabaabbb hw) (select vg5aababbbaabaabbb vw) = true := by decide +kernel
theorem g5aababbbaabaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbb hg5aababbbaabaabbb vg5aababbbaabaabbb cents5aababbbaabaabbb
theorem g5aababbbaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabb := cutY (region := r5aababbbaabaabb) g5aababbbaabaabba g5aababbbaabaabbb
theorem g5aababbbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaab := cutY (region := r5aababbbaabaab) g5aababbbaabaaba g5aababbbaabaabb
theorem g5aababbbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaa := cutX (region := r5aababbbaabaa) g5aababbbaabaaa g5aababbbaabaab
noncomputable def r5aababbbaabab : Panel := {r5aababbbaaba with yl := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def hg5aababbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabab : SqPack.T5.Geo12.S5df931f9f0107c92.fees.valid (11/262144) (3/65536) r5aababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df931f9f0107c92.valid
theorem cents5aababbbaabab : SqPack.T5.Geo12.S5df931f9f0107c92.fees.pass 5 14 (select hg5aababbbaabab hw) (select vg5aababbbaabab vw) = true := by decide +kernel
theorem g5aababbbaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabab hg5aababbbaabab vg5aababbbaabab cents5aababbbaabab
theorem g5aababbbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaaba := cutY (region := r5aababbbaaba) g5aababbbaabaa g5aababbbaabab
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with xl := r5aababbbaab.xl.mid r5aababbbaab.xr}
noncomputable def r5aababbbaabba : Panel := {r5aababbbaabb with yr := r5aababbbaabb.yl.mid r5aababbbaabb.yr}
noncomputable def r5aababbbaabbaa : Panel := {r5aababbbaabba with xr := r5aababbbaabba.xl.mid r5aababbbaabba.xr}
noncomputable def r5aababbbaabbaaa : Panel := {r5aababbbaabbaa with yr := r5aababbbaabbaa.yl.mid r5aababbbaabbaa.yr}
noncomputable def hg5aababbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaaa : SqPack.T5.Geo12.Sb945c62e1759b9be.fees.valid (11/262144) (3/65536) r5aababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb945c62e1759b9be.valid
theorem cents5aababbbaabbaaa : SqPack.T5.Geo12.Sb945c62e1759b9be.fees.pass 5 14 (select hg5aababbbaabbaaa hw) (select vg5aababbbaabbaaa vw) = true := by decide +kernel
theorem g5aababbbaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaaa hg5aababbbaabbaaa vg5aababbbaabbaaa cents5aababbbaabbaaa
noncomputable def r5aababbbaabbaab : Panel := {r5aababbbaabbaa with yl := r5aababbbaabbaa.yl.mid r5aababbbaabbaa.yr}
noncomputable def r5aababbbaabbaaba : Panel := {r5aababbbaabbaab with yr := r5aababbbaabbaab.yl.mid r5aababbbaabbaab.yr}
noncomputable def r5aababbbaabbaabaa : Panel := {r5aababbbaabbaaba with yr := r5aababbbaabbaaba.yl.mid r5aababbbaabbaaba.yr}
noncomputable def r5aababbbaabbaabaaa : Panel := {r5aababbbaabbaabaa with xr := r5aababbbaabbaabaa.xl.mid r5aababbbaabbaabaa.xr}
noncomputable def r5aababbbaabbaabaaaa : Panel := {r5aababbbaabbaabaaa with xr := r5aababbbaabbaabaaa.xl.mid r5aababbbaabbaabaaa.xr}
noncomputable def r5aababbbaabbaabaaaaa : Panel := {r5aababbbaabbaabaaaa with xr := r5aababbbaabbaabaaaa.xl.mid r5aababbbaabbaabaaaa.xr}
noncomputable def r5aababbbaabbaabaaaaaa : Panel := {r5aababbbaabbaabaaaaa with yr := r5aababbbaabbaabaaaaa.yl.mid r5aababbbaabbaabaaaaa.yr}
noncomputable def hg5aababbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaaaaaa : SqPack.T5.Geo12.S781a7bbb56c84ec0.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781a7bbb56c84ec0.valid
theorem cents5aababbbaabbaabaaaaaa : SqPack.T5.Geo12.S781a7bbb56c84ec0.fees.pass 5 14 (select hg5aababbbaabbaabaaaaaa hw) (select vg5aababbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabbaabaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaaaaaa hg5aababbbaabbaabaaaaaa vg5aababbbaabbaabaaaaaa cents5aababbbaabbaabaaaaaa
noncomputable def r5aababbbaabbaabaaaaab : Panel := {r5aababbbaabbaabaaaaa with yl := r5aababbbaabbaabaaaaa.yl.mid r5aababbbaabbaabaaaaa.yr}
noncomputable def r5aababbbaabbaabaaaaaba : Panel := {r5aababbbaabbaabaaaaab with yr := r5aababbbaabbaabaaaaab.yl.mid r5aababbbaabbaabaaaaab.yr}
noncomputable def hg5aababbbaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaaaaaba : SqPack.T5.Geo12.Sdef743689a5594f8.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef743689a5594f8.valid
theorem cents5aababbbaabbaabaaaaaba : SqPack.T5.Geo12.Sdef743689a5594f8.fees.pass 5 14 (select hg5aababbbaabbaabaaaaaba hw) (select vg5aababbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbbaabbaabaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaaaaaba hg5aababbbaabbaabaaaaaba vg5aababbbaabbaabaaaaaba cents5aababbbaabbaabaaaaaba
noncomputable def r5aababbbaabbaabaaaaabb : Panel := {r5aababbbaabbaabaaaaab with yl := r5aababbbaabbaabaaaaab.yl.mid r5aababbbaabbaabaaaaab.yr}
noncomputable def hg5aababbbaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaaaaabb : SqPack.T5.Geo12.S2d68b9f4b553998a.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d68b9f4b553998a.valid
theorem cents5aababbbaabbaabaaaaabb : SqPack.T5.Geo12.S2d68b9f4b553998a.fees.pass 5 14 (select hg5aababbbaabbaabaaaaabb hw) (select vg5aababbbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aababbbaabbaabaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaaaaabb hg5aababbbaabbaabaaaaabb vg5aababbbaabbaabaaaaabb cents5aababbbaabbaabaaaaabb
theorem g5aababbbaabbaabaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaaaab := cutY (region := r5aababbbaabbaabaaaaab) g5aababbbaabbaabaaaaaba g5aababbbaabbaabaaaaabb
theorem g5aababbbaabbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaaaa := cutY (region := r5aababbbaabbaabaaaaa) g5aababbbaabbaabaaaaaa g5aababbbaabbaabaaaaab
noncomputable def r5aababbbaabbaabaaaab : Panel := {r5aababbbaabbaabaaaa with xl := r5aababbbaabbaabaaaa.xl.mid r5aababbbaabbaabaaaa.xr}
noncomputable def hg5aababbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaaaab : SqPack.T5.Geo12.Sbbfbbfb66b85df80.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfbbfb66b85df80.valid
theorem cents5aababbbaabbaabaaaab : SqPack.T5.Geo12.Sbbfbbfb66b85df80.fees.pass 5 14 (select hg5aababbbaabbaabaaaab hw) (select vg5aababbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababbbaabbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaaaab hg5aababbbaabbaabaaaab vg5aababbbaabbaabaaaab cents5aababbbaabbaabaaaab
theorem g5aababbbaabbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaaa := cutX (region := r5aababbbaabbaabaaaa) g5aababbbaabbaabaaaaa g5aababbbaabbaabaaaab
noncomputable def r5aababbbaabbaabaaab : Panel := {r5aababbbaabbaabaaa with xl := r5aababbbaabbaabaaa.xl.mid r5aababbbaabbaabaaa.xr}
noncomputable def hg5aababbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaaab : SqPack.T5.Geo12.S704ec982d640701b.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704ec982d640701b.valid
theorem cents5aababbbaabbaabaaab : SqPack.T5.Geo12.S704ec982d640701b.fees.pass 5 14 (select hg5aababbbaabbaabaaab hw) (select vg5aababbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aababbbaabbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaaab hg5aababbbaabbaabaaab vg5aababbbaabbaabaaab cents5aababbbaabbaabaaab
theorem g5aababbbaabbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaa := cutX (region := r5aababbbaabbaabaaa) g5aababbbaabbaabaaaa g5aababbbaabbaabaaab
noncomputable def r5aababbbaabbaabaab : Panel := {r5aababbbaabbaabaa with xl := r5aababbbaabbaabaa.xl.mid r5aababbbaabbaabaa.xr}
noncomputable def hg5aababbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaab : SqPack.T5.Geo12.S57055cf60621f817.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57055cf60621f817.valid
theorem cents5aababbbaabbaabaab : SqPack.T5.Geo12.S57055cf60621f817.fees.pass 5 14 (select hg5aababbbaabbaabaab hw) (select vg5aababbbaabbaabaab vw) = true := by decide +kernel
theorem g5aababbbaabbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaab hg5aababbbaabbaabaab vg5aababbbaabbaabaab cents5aababbbaabbaabaab
theorem g5aababbbaabbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaa := cutX (region := r5aababbbaabbaabaa) g5aababbbaabbaabaaa g5aababbbaabbaabaab
noncomputable def r5aababbbaabbaabab : Panel := {r5aababbbaabbaaba with yl := r5aababbbaabbaaba.yl.mid r5aababbbaabbaaba.yr}
noncomputable def r5aababbbaabbaababa : Panel := {r5aababbbaabbaabab with yr := r5aababbbaabbaabab.yl.mid r5aababbbaabbaabab.yr}
noncomputable def r5aababbbaabbaababaa : Panel := {r5aababbbaabbaababa with xr := r5aababbbaabbaababa.xl.mid r5aababbbaabbaababa.xr}
noncomputable def hg5aababbbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaababaa : SqPack.T5.Geo12.S664c541a00b5bbdb.fees.valid (11/262144) (3/65536) r5aababbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664c541a00b5bbdb.valid
theorem cents5aababbbaabbaababaa : SqPack.T5.Geo12.S664c541a00b5bbdb.fees.pass 5 14 (select hg5aababbbaabbaababaa hw) (select vg5aababbbaabbaababaa vw) = true := by decide +kernel
theorem g5aababbbaabbaababaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaababaa hg5aababbbaabbaababaa vg5aababbbaabbaababaa cents5aababbbaabbaababaa
noncomputable def r5aababbbaabbaababab : Panel := {r5aababbbaabbaababa with xl := r5aababbbaabbaababa.xl.mid r5aababbbaabbaababa.xr}
noncomputable def r5aababbbaabbaabababa : Panel := {r5aababbbaabbaababab with yr := r5aababbbaabbaababab.yl.mid r5aababbbaabbaababab.yr}
noncomputable def hg5aababbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabababa : SqPack.T5.Geo12.Sc57decd460d75100.fees.valid (11/262144) (3/65536) r5aababbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57decd460d75100.valid
theorem cents5aababbbaabbaabababa : SqPack.T5.Geo12.Sc57decd460d75100.fees.pass 5 14 (select hg5aababbbaabbaabababa hw) (select vg5aababbbaabbaabababa vw) = true := by decide +kernel
theorem g5aababbbaabbaabababa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabababa hg5aababbbaabbaabababa vg5aababbbaabbaabababa cents5aababbbaabbaabababa
noncomputable def r5aababbbaabbaabababb : Panel := {r5aababbbaabbaababab with yl := r5aababbbaabbaababab.yl.mid r5aababbbaabbaababab.yr}
noncomputable def r5aababbbaabbaabababba : Panel := {r5aababbbaabbaabababb with xr := r5aababbbaabbaabababb.xl.mid r5aababbbaabbaabababb.xr}
noncomputable def hg5aababbbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabababba : SqPack.T5.Geo12.Sac8d8f5f58d4b961.fees.valid (11/262144) (3/65536) r5aababbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8d8f5f58d4b961.valid
theorem cents5aababbbaabbaabababba : SqPack.T5.Geo12.Sac8d8f5f58d4b961.fees.pass 5 14 (select hg5aababbbaabbaabababba hw) (select vg5aababbbaabbaabababba vw) = true := by decide +kernel
theorem g5aababbbaabbaabababba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabababba hg5aababbbaabbaabababba vg5aababbbaabbaabababba cents5aababbbaabbaabababba
noncomputable def r5aababbbaabbaabababbb : Panel := {r5aababbbaabbaabababb with xl := r5aababbbaabbaabababb.xl.mid r5aababbbaabbaabababb.xr}
noncomputable def hg5aababbbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabababbb : SqPack.T5.Geo12.S961c6228f180ba3a.fees.valid (11/262144) (3/65536) r5aababbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961c6228f180ba3a.valid
theorem cents5aababbbaabbaabababbb : SqPack.T5.Geo12.S961c6228f180ba3a.fees.pass 5 14 (select hg5aababbbaabbaabababbb hw) (select vg5aababbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aababbbaabbaabababbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabababbb hg5aababbbaabbaabababbb vg5aababbbaabbaabababbb cents5aababbbaabbaabababbb
theorem g5aababbbaabbaabababb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabababb := cutX (region := r5aababbbaabbaabababb) g5aababbbaabbaabababba g5aababbbaabbaabababbb
theorem g5aababbbaabbaababab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaababab := cutY (region := r5aababbbaabbaababab) g5aababbbaabbaabababa g5aababbbaabbaabababb
theorem g5aababbbaabbaababa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaababa := cutX (region := r5aababbbaabbaababa) g5aababbbaabbaababaa g5aababbbaabbaababab
noncomputable def r5aababbbaabbaababb : Panel := {r5aababbbaabbaabab with yl := r5aababbbaabbaabab.yl.mid r5aababbbaabbaabab.yr}
noncomputable def hg5aababbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaababb : SqPack.T5.Geo12.S388c5ae91dc8b319.fees.valid (11/262144) (3/65536) r5aababbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388c5ae91dc8b319.valid
theorem cents5aababbbaabbaababb : SqPack.T5.Geo12.S388c5ae91dc8b319.fees.pass 5 14 (select hg5aababbbaabbaababb hw) (select vg5aababbbaabbaababb vw) = true := by decide +kernel
theorem g5aababbbaabbaababb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaababb hg5aababbbaabbaababb vg5aababbbaabbaababb cents5aababbbaabbaababb
theorem g5aababbbaabbaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabab := cutY (region := r5aababbbaabbaabab) g5aababbbaabbaababa g5aababbbaabbaababb
theorem g5aababbbaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaaba := cutY (region := r5aababbbaabbaaba) g5aababbbaabbaabaa g5aababbbaabbaabab
noncomputable def r5aababbbaabbaabb : Panel := {r5aababbbaabbaab with yl := r5aababbbaabbaab.yl.mid r5aababbbaabbaab.yr}
noncomputable def hg5aababbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabb : SqPack.T5.Geo12.Sf959ee41524e824d.fees.valid (11/262144) (3/65536) r5aababbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf959ee41524e824d.valid
theorem cents5aababbbaabbaabb : SqPack.T5.Geo12.Sf959ee41524e824d.fees.pass 5 14 (select hg5aababbbaabbaabb hw) (select vg5aababbbaabbaabb vw) = true := by decide +kernel
theorem g5aababbbaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabb hg5aababbbaabbaabb vg5aababbbaabbaabb cents5aababbbaabbaabb
theorem g5aababbbaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaab := cutY (region := r5aababbbaabbaab) g5aababbbaabbaaba g5aababbbaabbaabb
theorem g5aababbbaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaa := cutY (region := r5aababbbaabbaa) g5aababbbaabbaaa g5aababbbaabbaab
noncomputable def r5aababbbaabbab : Panel := {r5aababbbaabba with xl := r5aababbbaabba.xl.mid r5aababbbaabba.xr}
noncomputable def r5aababbbaabbaba : Panel := {r5aababbbaabbab with yr := r5aababbbaabbab.yl.mid r5aababbbaabbab.yr}
noncomputable def hg5aababbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaba : SqPack.T5.Geo12.S5c80a1c2e379d0de.fees.valid (11/262144) (3/65536) r5aababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c80a1c2e379d0de.valid
theorem cents5aababbbaabbaba : SqPack.T5.Geo12.S5c80a1c2e379d0de.fees.pass 5 14 (select hg5aababbbaabbaba hw) (select vg5aababbbaabbaba vw) = true := by decide +kernel
theorem g5aababbbaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaba hg5aababbbaabbaba vg5aababbbaabbaba cents5aababbbaabbaba
noncomputable def r5aababbbaabbabb : Panel := {r5aababbbaabbab with yl := r5aababbbaabbab.yl.mid r5aababbbaabbab.yr}
noncomputable def r5aababbbaabbabba : Panel := {r5aababbbaabbabb with xr := r5aababbbaabbabb.xl.mid r5aababbbaabbabb.xr}
noncomputable def r5aababbbaabbabbaa : Panel := {r5aababbbaabbabba with yr := r5aababbbaabbabba.yl.mid r5aababbbaabbabba.yr}
noncomputable def r5aababbbaabbabbaaa : Panel := {r5aababbbaabbabbaa with xr := r5aababbbaabbabbaa.xl.mid r5aababbbaabbabbaa.xr}
noncomputable def r5aababbbaabbabbaaaa : Panel := {r5aababbbaabbabbaaa with yr := r5aababbbaabbabbaaa.yl.mid r5aababbbaabbabbaaa.yr}
noncomputable def hg5aababbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaaa : SqPack.T5.Geo12.Sfd81f0acf4d4fe4a.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd81f0acf4d4fe4a.valid
theorem cents5aababbbaabbabbaaaa : SqPack.T5.Geo12.Sfd81f0acf4d4fe4a.fees.pass 5 14 (select hg5aababbbaabbabbaaaa hw) (select vg5aababbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaaa hg5aababbbaabbabbaaaa vg5aababbbaabbabbaaaa cents5aababbbaabbabbaaaa
noncomputable def r5aababbbaabbabbaaab : Panel := {r5aababbbaabbabbaaa with yl := r5aababbbaabbabbaaa.yl.mid r5aababbbaabbabbaaa.yr}
noncomputable def r5aababbbaabbabbaaaba : Panel := {r5aababbbaabbabbaaab with yr := r5aababbbaabbabbaaab.yl.mid r5aababbbaabbabbaaab.yr}
noncomputable def hg5aababbbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaaba : SqPack.T5.Geo12.S196190f495ed432f.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196190f495ed432f.valid
theorem cents5aababbbaabbabbaaaba : SqPack.T5.Geo12.S196190f495ed432f.fees.pass 5 14 (select hg5aababbbaabbabbaaaba hw) (select vg5aababbbaabbabbaaaba vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaaba hg5aababbbaabbabbaaaba vg5aababbbaabbabbaaaba cents5aababbbaabbabbaaaba
noncomputable def r5aababbbaabbabbaaabb : Panel := {r5aababbbaabbabbaaab with yl := r5aababbbaabbabbaaab.yl.mid r5aababbbaabbabbaaab.yr}
noncomputable def r5aababbbaabbabbaaabba : Panel := {r5aababbbaabbabbaaabb with yr := r5aababbbaabbabbaaabb.yl.mid r5aababbbaabbabbaaabb.yr}
noncomputable def hg5aababbbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaabba : SqPack.T5.Geo12.Sffc6ced2c8d128bf.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc6ced2c8d128bf.valid
theorem cents5aababbbaabbabbaaabba : SqPack.T5.Geo12.Sffc6ced2c8d128bf.fees.pass 5 14 (select hg5aababbbaabbabbaaabba hw) (select vg5aababbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaabba hg5aababbbaabbabbaaabba vg5aababbbaabbabbaaabba cents5aababbbaabbabbaaabba
noncomputable def r5aababbbaabbabbaaabbb : Panel := {r5aababbbaabbabbaaabb with yl := r5aababbbaabbabbaaabb.yl.mid r5aababbbaabbabbaaabb.yr}
noncomputable def hg5aababbbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaabbb : SqPack.T5.Geo12.S7503302541ff6e9b.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7503302541ff6e9b.valid
theorem cents5aababbbaabbabbaaabbb : SqPack.T5.Geo12.S7503302541ff6e9b.fees.pass 5 14 (select hg5aababbbaabbabbaaabbb hw) (select vg5aababbbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaabbb hg5aababbbaabbabbaaabbb vg5aababbbaabbabbaaabbb cents5aababbbaabbabbaaabbb
theorem g5aababbbaabbabbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabb := cutY (region := r5aababbbaabbabbaaabb) g5aababbbaabbabbaaabba g5aababbbaabbabbaaabbb
theorem g5aababbbaabbabbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaab := cutY (region := r5aababbbaabbabbaaab) g5aababbbaabbabbaaaba g5aababbbaabbabbaaabb
theorem g5aababbbaabbabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaa := cutY (region := r5aababbbaabbabbaaa) g5aababbbaabbabbaaaa g5aababbbaabbabbaaab
noncomputable def r5aababbbaabbabbaab : Panel := {r5aababbbaabbabbaa with xl := r5aababbbaabbabbaa.xl.mid r5aababbbaabbabbaa.xr}
noncomputable def hg5aababbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaab : SqPack.T5.Geo12.S41b39aae48f05698.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b39aae48f05698.valid
theorem cents5aababbbaabbabbaab : SqPack.T5.Geo12.S41b39aae48f05698.fees.pass 5 14 (select hg5aababbbaabbabbaab hw) (select vg5aababbbaabbabbaab vw) = true := by decide +kernel
theorem g5aababbbaabbabbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaab hg5aababbbaabbabbaab vg5aababbbaabbabbaab cents5aababbbaabbabbaab
theorem g5aababbbaabbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaa := cutX (region := r5aababbbaabbabbaa) g5aababbbaabbabbaaa g5aababbbaabbabbaab
noncomputable def r5aababbbaabbabbab : Panel := {r5aababbbaabbabba with yl := r5aababbbaabbabba.yl.mid r5aababbbaabbabba.yr}
noncomputable def hg5aababbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbab : SqPack.T5.Geo12.S8dfb5674032267e6.fees.valid (11/262144) (3/65536) r5aababbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfb5674032267e6.valid
theorem cents5aababbbaabbabbab : SqPack.T5.Geo12.S8dfb5674032267e6.fees.pass 5 14 (select hg5aababbbaabbabbab hw) (select vg5aababbbaabbabbab vw) = true := by decide +kernel
theorem g5aababbbaabbabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbab hg5aababbbaabbabbab vg5aababbbaabbabbab cents5aababbbaabbabbab
theorem g5aababbbaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabba := cutY (region := r5aababbbaabbabba) g5aababbbaabbabbaa g5aababbbaabbabbab
noncomputable def r5aababbbaabbabbb : Panel := {r5aababbbaabbabb with xl := r5aababbbaabbabb.xl.mid r5aababbbaabbabb.xr}
noncomputable def r5aababbbaabbabbba : Panel := {r5aababbbaabbabbb with yr := r5aababbbaabbabbb.yl.mid r5aababbbaabbabbb.yr}
noncomputable def hg5aababbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbba : SqPack.T5.Geo12.Sea5a874065d2a0b8.fees.valid (11/262144) (3/65536) r5aababbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5a874065d2a0b8.valid
theorem cents5aababbbaabbabbba : SqPack.T5.Geo12.Sea5a874065d2a0b8.fees.pass 5 14 (select hg5aababbbaabbabbba hw) (select vg5aababbbaabbabbba vw) = true := by decide +kernel
theorem g5aababbbaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbba hg5aababbbaabbabbba vg5aababbbaabbabbba cents5aababbbaabbabbba
noncomputable def r5aababbbaabbabbbb : Panel := {r5aababbbaabbabbb with yl := r5aababbbaabbabbb.yl.mid r5aababbbaabbabbb.yr}
noncomputable def r5aababbbaabbabbbba : Panel := {r5aababbbaabbabbbb with xr := r5aababbbaabbabbbb.xl.mid r5aababbbaabbabbbb.xr}
noncomputable def hg5aababbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbba : SqPack.T5.Geo12.Sba333553aa50b080.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba333553aa50b080.valid
theorem cents5aababbbaabbabbbba : SqPack.T5.Geo12.Sba333553aa50b080.fees.pass 5 14 (select hg5aababbbaabbabbbba hw) (select vg5aababbbaabbabbbba vw) = true := by decide +kernel
theorem g5aababbbaabbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbba hg5aababbbaabbabbbba vg5aababbbaabbabbbba cents5aababbbaabbabbbba
noncomputable def r5aababbbaabbabbbbb : Panel := {r5aababbbaabbabbbb with xl := r5aababbbaabbabbbb.xl.mid r5aababbbaabbabbbb.xr}
noncomputable def r5aababbbaabbabbbbba : Panel := {r5aababbbaabbabbbbb with yr := r5aababbbaabbabbbbb.yl.mid r5aababbbaabbabbbbb.yr}
noncomputable def r5aababbbaabbabbbbbaa : Panel := {r5aababbbaabbabbbbba with yr := r5aababbbaabbabbbbba.yl.mid r5aababbbaabbabbbbba.yr}
noncomputable def r5aababbbaabbabbbbbaaa : Panel := {r5aababbbaabbabbbbbaa with yr := r5aababbbaabbabbbbbaa.yl.mid r5aababbbaabbabbbbbaa.yr}
noncomputable def hg5aababbbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbaaa : SqPack.T5.Geo12.Sd85ccd9975a4511d.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85ccd9975a4511d.valid
theorem cents5aababbbaabbabbbbbaaa : SqPack.T5.Geo12.Sd85ccd9975a4511d.fees.pass 5 14 (select hg5aababbbaabbabbbbbaaa hw) (select vg5aababbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbaaa hg5aababbbaabbabbbbbaaa vg5aababbbaabbabbbbbaaa cents5aababbbaabbabbbbbaaa
noncomputable def r5aababbbaabbabbbbbaab : Panel := {r5aababbbaabbabbbbbaa with yl := r5aababbbaabbabbbbbaa.yl.mid r5aababbbaabbabbbbbaa.yr}
noncomputable def hg5aababbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbaab : SqPack.T5.Geo12.S30cd9074ccac7a03.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cd9074ccac7a03.valid
theorem cents5aababbbaabbabbbbbaab : SqPack.T5.Geo12.S30cd9074ccac7a03.fees.pass 5 14 (select hg5aababbbaabbabbbbbaab hw) (select vg5aababbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbaab hg5aababbbaabbabbbbbaab vg5aababbbaabbabbbbbaab cents5aababbbaabbabbbbbaab
theorem g5aababbbaabbabbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaa := cutY (region := r5aababbbaabbabbbbbaa) g5aababbbaabbabbbbbaaa g5aababbbaabbabbbbbaab
noncomputable def r5aababbbaabbabbbbbab : Panel := {r5aababbbaabbabbbbba with yl := r5aababbbaabbabbbbba.yl.mid r5aababbbaabbabbbbba.yr}
noncomputable def hg5aababbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbab : SqPack.T5.Geo12.S22d41216ad4dce30.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d41216ad4dce30.valid
theorem cents5aababbbaabbabbbbbab : SqPack.T5.Geo12.S22d41216ad4dce30.fees.pass 5 14 (select hg5aababbbaabbabbbbbab hw) (select vg5aababbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbab hg5aababbbaabbabbbbbab vg5aababbbaabbabbbbbab cents5aababbbaabbabbbbbab
theorem g5aababbbaabbabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbba := cutY (region := r5aababbbaabbabbbbba) g5aababbbaabbabbbbbaa g5aababbbaabbabbbbbab
noncomputable def r5aababbbaabbabbbbbb : Panel := {r5aababbbaabbabbbbb with yl := r5aababbbaabbabbbbb.yl.mid r5aababbbaabbabbbbb.yr}
noncomputable def hg5aababbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbb : SqPack.T5.Geo12.S7b070301b2c88ce5.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b070301b2c88ce5.valid
theorem cents5aababbbaabbabbbbbb : SqPack.T5.Geo12.S7b070301b2c88ce5.fees.pass 5 14 (select hg5aababbbaabbabbbbbb hw) (select vg5aababbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbb hg5aababbbaabbabbbbbb vg5aababbbaabbabbbbbb cents5aababbbaabbabbbbbb
theorem g5aababbbaabbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbb := cutY (region := r5aababbbaabbabbbbb) g5aababbbaabbabbbbba g5aababbbaabbabbbbbb
theorem g5aababbbaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbb := cutX (region := r5aababbbaabbabbbb) g5aababbbaabbabbbba g5aababbbaabbabbbbb
theorem g5aababbbaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbb := cutY (region := r5aababbbaabbabbb) g5aababbbaabbabbba g5aababbbaabbabbbb
theorem g5aababbbaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabb := cutX (region := r5aababbbaabbabb) g5aababbbaabbabba g5aababbbaabbabbb
theorem g5aababbbaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbab := cutY (region := r5aababbbaabbab) g5aababbbaabbaba g5aababbbaabbabb
theorem g5aababbbaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabba := cutX (region := r5aababbbaabba) g5aababbbaabbaa g5aababbbaabbab
noncomputable def r5aababbbaabbb : Panel := {r5aababbbaabb with yl := r5aababbbaabb.yl.mid r5aababbbaabb.yr}
noncomputable def hg5aababbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbb : SqPack.T5.Geo12.S7f5b6c682b47c3fd.fees.valid (11/262144) (3/65536) r5aababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5b6c682b47c3fd.valid
theorem cents5aababbbaabbb : SqPack.T5.Geo12.S7f5b6c682b47c3fd.fees.pass 5 14 (select hg5aababbbaabbb hw) (select vg5aababbbaabbb vw) = true := by decide +kernel
theorem g5aababbbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbb hg5aababbbaabbb vg5aababbbaabbb cents5aababbbaabbb
theorem g5aababbbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabb := cutY (region := r5aababbbaabb) g5aababbbaabba g5aababbbaabbb
theorem g5aababbbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaab := cutX (region := r5aababbbaab) g5aababbbaaba g5aababbbaabb
theorem g5aababbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
#print axioms g5aababbbaa
end SqPack.T5.Cell21.Alt5N14B0
