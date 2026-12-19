import SqPack.T5.Geo12.P01582
import SqPack.T5.Geo12.P01583
import SqPack.T5.Geo12.P01584
import SqPack.T5.Geo12.P05572
import SqPack.T5.Geo12.P05573
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbbbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5bbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaa : SqPack.T5.Geo12.S660a2e4838c8800b.fees.valid (3/512) (1/128) r5bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660a2e4838c8800b.valid
theorem cents5bbbbbaaaaa : SqPack.T5.Geo12.S660a2e4838c8800b.fees.pass 5 14 (select hg5bbbbbaaaaa hw) (select vg5bbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaa hg5bbbbbaaaaa vg5bbbbbaaaaa cents5bbbbbaaaaa
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with yr := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def hg5bbbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaba : SqPack.T5.Geo12.S7be1ca61943e820d.fees.valid (3/512) (1/128) r5bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be1ca61943e820d.valid
theorem cents5bbbbbaaaaba : SqPack.T5.Geo12.S7be1ca61943e820d.fees.pass 5 14 (select hg5bbbbbaaaaba hw) (select vg5bbbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaaba : At table 5 14 (3/512) (1/128) r5bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaba hg5bbbbbaaaaba vg5bbbbbaaaaba cents5bbbbbaaaaba
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with yl := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def r5bbbbbaaaabba : Panel := {r5bbbbbaaaabb with yr := r5bbbbbaaaabb.yl.mid r5bbbbbaaaabb.yr}
noncomputable def hg5bbbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabba : SqPack.T5.Geo12.S60c99fe5a37e95a4.fees.valid (3/512) (1/128) r5bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c99fe5a37e95a4.valid
theorem cents5bbbbbaaaabba : SqPack.T5.Geo12.S60c99fe5a37e95a4.fees.pass 5 14 (select hg5bbbbbaaaabba hw) (select vg5bbbbbaaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaaabba : At table 5 14 (3/512) (1/128) r5bbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabba hg5bbbbbaaaabba vg5bbbbbaaaabba cents5bbbbbaaaabba
noncomputable def r5bbbbbaaaabbb : Panel := {r5bbbbbaaaabb with yl := r5bbbbbaaaabb.yl.mid r5bbbbbaaaabb.yr}
noncomputable def r5bbbbbaaaabbba : Panel := {r5bbbbbaaaabbb with xr := r5bbbbbaaaabbb.xl.mid r5bbbbbaaaabbb.xr}
noncomputable def r5bbbbbaaaabbbaa : Panel := {r5bbbbbaaaabbba with yr := r5bbbbbaaaabbba.yl.mid r5bbbbbaaaabbba.yr}
noncomputable def r5bbbbbaaaabbbaaa : Panel := {r5bbbbbaaaabbbaa with xr := r5bbbbbaaaabbbaa.xl.mid r5bbbbbaaaabbbaa.xr}
noncomputable def hg5bbbbbaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbbaaa : SqPack.T5.Geo12.S0486eb41da980fc5.fees.valid (3/512) (1/128) r5bbbbbaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0486eb41da980fc5.valid
theorem cents5bbbbbaaaabbbaaa : SqPack.T5.Geo12.S0486eb41da980fc5.fees.pass 5 14 (select hg5bbbbbaaaabbbaaa hw) (select vg5bbbbbaaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabbbaaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbbaaa hg5bbbbbaaaabbbaaa vg5bbbbbaaaabbbaaa cents5bbbbbaaaabbbaaa
noncomputable def r5bbbbbaaaabbbaab : Panel := {r5bbbbbaaaabbbaa with xl := r5bbbbbaaaabbbaa.xl.mid r5bbbbbaaaabbbaa.xr}
noncomputable def hg5bbbbbaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbbaab : SqPack.T5.Geo12.Sb57d79614e245783.fees.valid (3/512) (1/128) r5bbbbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57d79614e245783.valid
theorem cents5bbbbbaaaabbbaab : SqPack.T5.Geo12.Sb57d79614e245783.fees.pass 5 14 (select hg5bbbbbaaaabbbaab hw) (select vg5bbbbbaaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabbbaab : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbbaab hg5bbbbbaaaabbbaab vg5bbbbbaaaabbbaab cents5bbbbbaaaabbbaab
theorem g5bbbbbaaaabbbaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbbaa := cutX (region := r5bbbbbaaaabbbaa) g5bbbbbaaaabbbaaa g5bbbbbaaaabbbaab
noncomputable def r5bbbbbaaaabbbab : Panel := {r5bbbbbaaaabbba with yl := r5bbbbbaaaabbba.yl.mid r5bbbbbaaaabbba.yr}
noncomputable def hg5bbbbbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbbab : SqPack.T5.Geo12.S831b533a8f26ea98.fees.valid (3/512) (1/128) r5bbbbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831b533a8f26ea98.valid
theorem cents5bbbbbaaaabbbab : SqPack.T5.Geo12.S831b533a8f26ea98.fees.pass 5 14 (select hg5bbbbbaaaabbbab hw) (select vg5bbbbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbbaaaabbbab : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbbab hg5bbbbbaaaabbbab vg5bbbbbaaaabbbab cents5bbbbbaaaabbbab
theorem g5bbbbbaaaabbba : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbba := cutY (region := r5bbbbbaaaabbba) g5bbbbbaaaabbbaa g5bbbbbaaaabbbab
noncomputable def r5bbbbbaaaabbbb : Panel := {r5bbbbbaaaabbb with xl := r5bbbbbaaaabbb.xl.mid r5bbbbbaaaabbb.xr}
noncomputable def r5bbbbbaaaabbbba : Panel := {r5bbbbbaaaabbbb with xr := r5bbbbbaaaabbbb.xl.mid r5bbbbbaaaabbbb.xr}
noncomputable def r5bbbbbaaaabbbbaa : Panel := {r5bbbbbaaaabbbba with yr := r5bbbbbaaaabbbba.yl.mid r5bbbbbaaaabbbba.yr}
noncomputable def hg5bbbbbaaaabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbbbaa : SqPack.T5.Geo12.S7f0eaf513df59544.fees.valid (3/512) (1/128) r5bbbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0eaf513df59544.valid
theorem cents5bbbbbaaaabbbbaa : SqPack.T5.Geo12.S7f0eaf513df59544.fees.pass 5 14 (select hg5bbbbbaaaabbbbaa hw) (select vg5bbbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabbbbaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbbbaa hg5bbbbbaaaabbbbaa vg5bbbbbaaaabbbbaa cents5bbbbbaaaabbbbaa
noncomputable def r5bbbbbaaaabbbbab : Panel := {r5bbbbbaaaabbbba with yl := r5bbbbbaaaabbbba.yl.mid r5bbbbbaaaabbbba.yr}
noncomputable def hg5bbbbbaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbbbab : SqPack.T5.Geo12.S59c202d80b20c36c.fees.valid (3/512) (1/128) r5bbbbbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c202d80b20c36c.valid
theorem cents5bbbbbaaaabbbbab : SqPack.T5.Geo12.S59c202d80b20c36c.fees.pass 5 14 (select hg5bbbbbaaaabbbbab hw) (select vg5bbbbbaaaabbbbab vw) = true := by decide +kernel
theorem g5bbbbbaaaabbbbab : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbbbab hg5bbbbbaaaabbbbab vg5bbbbbaaaabbbbab cents5bbbbbaaaabbbbab
theorem g5bbbbbaaaabbbba : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbbba := cutY (region := r5bbbbbaaaabbbba) g5bbbbbaaaabbbbaa g5bbbbbaaaabbbbab
noncomputable def r5bbbbbaaaabbbbb : Panel := {r5bbbbbaaaabbbb with xl := r5bbbbbaaaabbbb.xl.mid r5bbbbbaaaabbbb.xr}
noncomputable def hg5bbbbbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbbbb : SqPack.T5.Geo12.S75d4ccb79b49a43e.fees.valid (3/512) (1/128) r5bbbbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d4ccb79b49a43e.valid
theorem cents5bbbbbaaaabbbbb : SqPack.T5.Geo12.S75d4ccb79b49a43e.fees.pass 5 14 (select hg5bbbbbaaaabbbbb hw) (select vg5bbbbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbbaaaabbbbb : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbbbb hg5bbbbbaaaabbbbb vg5bbbbbaaaabbbbb cents5bbbbbaaaabbbbb
theorem g5bbbbbaaaabbbb : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbbb := cutX (region := r5bbbbbaaaabbbb) g5bbbbbaaaabbbba g5bbbbbaaaabbbbb
theorem g5bbbbbaaaabbb : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbb := cutX (region := r5bbbbbaaaabbb) g5bbbbbaaaabbba g5bbbbbaaaabbbb
theorem g5bbbbbaaaabb : At table 5 14 (3/512) (1/128) r5bbbbbaaaabb := cutY (region := r5bbbbbaaaabb) g5bbbbbaaaabba g5bbbbbaaaabbb
theorem g5bbbbbaaaab : At table 5 14 (3/512) (1/128) r5bbbbbaaaab := cutY (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def hg5bbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaab : SqPack.T5.Geo12.S1f97f709938e8c70.fees.valid (3/512) (1/128) r5bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97f709938e8c70.valid
theorem cents5bbbbbaaab : SqPack.T5.Geo12.S1f97f709938e8c70.fees.pass 5 14 (select hg5bbbbbaaab hw) (select vg5bbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbaaab : At table 5 14 (3/512) (1/128) r5bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaab hg5bbbbbaaab vg5bbbbbaaab cents5bbbbbaaab
theorem g5bbbbbaaa : At table 5 14 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with yr := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def hg5bbbbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaabaaa : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.valid (3/512) (1/128) r5bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ff7b6d9751fc6.valid
theorem cents5bbbbbaabaaa : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.pass 5 14 (select hg5bbbbbaabaaa hw) (select vg5bbbbbaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaa hg5bbbbbaabaaa vg5bbbbbaabaaa cents5bbbbbaabaaa
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with yl := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def hg5bbbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,1,0]]
noncomputable def vg5bbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaab : SqPack.T5.Geo12.S00312a6cbb29b31e.fees.valid (3/512) (1/128) r5bbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00312a6cbb29b31e.valid
theorem cents5bbbbbaabaab : SqPack.T5.Geo12.S00312a6cbb29b31e.fees.pass 5 14 (select hg5bbbbbaabaab hw) (select vg5bbbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabaab : At table 5 14 (3/512) (1/128) r5bbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaab hg5bbbbbaabaab vg5bbbbbaabaab cents5bbbbbaabaab
theorem g5bbbbbaabaa : At table 5 14 (3/512) (1/128) r5bbbbbaabaa := cutY (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabab : SqPack.T5.Geo12.S7cdb1a04546cab76.fees.valid (3/512) (1/128) r5bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdb1a04546cab76.valid
theorem cents5bbbbbaabab : SqPack.T5.Geo12.S7cdb1a04546cab76.fees.pass 5 14 (select hg5bbbbbaabab hw) (select vg5bbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbaabab : At table 5 14 (3/512) (1/128) r5bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabab hg5bbbbbaabab vg5bbbbbaabab cents5bbbbbaabab
theorem g5bbbbbaaba : At table 5 14 (3/512) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with yr := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def r5bbbbbaabbaaa : Panel := {r5bbbbbaabbaa with yr := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def r5bbbbbaabbaaaa : Panel := {r5bbbbbaabbaaa with yr := r5bbbbbaabbaaa.yl.mid r5bbbbbaabbaaa.yr}
noncomputable def hg5bbbbbaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaaa : SqPack.T5.Geo12.Se89b5b28f523eb16.fees.valid (3/512) (1/128) r5bbbbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89b5b28f523eb16.valid
theorem cents5bbbbbaabbaaaa : SqPack.T5.Geo12.Se89b5b28f523eb16.fees.pass 5 14 (select hg5bbbbbaabbaaaa hw) (select vg5bbbbbaabbaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaaa hg5bbbbbaabbaaaa vg5bbbbbaabbaaaa cents5bbbbbaabbaaaa
noncomputable def r5bbbbbaabbaaab : Panel := {r5bbbbbaabbaaa with yl := r5bbbbbaabbaaa.yl.mid r5bbbbbaabbaaa.yr}
noncomputable def r5bbbbbaabbaaaba : Panel := {r5bbbbbaabbaaab with xr := r5bbbbbaabbaaab.xl.mid r5bbbbbaabbaaab.xr}
noncomputable def hg5bbbbbaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaaba : SqPack.T5.Geo12.S3d2ac07da613aefc.fees.valid (3/512) (1/128) r5bbbbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2ac07da613aefc.valid
theorem cents5bbbbbaabbaaaba : SqPack.T5.Geo12.S3d2ac07da613aefc.fees.pass 5 14 (select hg5bbbbbaabbaaaba hw) (select vg5bbbbbaabbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaabbaaaba : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaaba hg5bbbbbaabbaaaba vg5bbbbbaabbaaaba cents5bbbbbaabbaaaba
noncomputable def r5bbbbbaabbaaabb : Panel := {r5bbbbbaabbaaab with xl := r5bbbbbaabbaaab.xl.mid r5bbbbbaabbaaab.xr}
noncomputable def hg5bbbbbaabbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaabb : SqPack.T5.Geo12.Sefa75f225ee737da.fees.valid (3/512) (1/128) r5bbbbbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa75f225ee737da.valid
theorem cents5bbbbbaabbaaabb : SqPack.T5.Geo12.Sefa75f225ee737da.fees.pass 5 14 (select hg5bbbbbaabbaaabb hw) (select vg5bbbbbaabbaaabb vw) = true := by decide +kernel
theorem g5bbbbbaabbaaabb : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaabb hg5bbbbbaabbaaabb vg5bbbbbaabbaaabb cents5bbbbbaabbaaabb
theorem g5bbbbbaabbaaab : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaab := cutX (region := r5bbbbbaabbaaab) g5bbbbbaabbaaaba g5bbbbbaabbaaabb
theorem g5bbbbbaabbaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaa := cutY (region := r5bbbbbaabbaaa) g5bbbbbaabbaaaa g5bbbbbaabbaaab
noncomputable def r5bbbbbaabbaab : Panel := {r5bbbbbaabbaa with yl := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def r5bbbbbaabbaaba : Panel := {r5bbbbbaabbaab with xr := r5bbbbbaabbaab.xl.mid r5bbbbbaabbaab.xr}
noncomputable def hg5bbbbbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaba : SqPack.T5.Geo12.Se2ed2c07e16f2160.fees.valid (3/512) (1/128) r5bbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ed2c07e16f2160.valid
theorem cents5bbbbbaabbaaba : SqPack.T5.Geo12.Se2ed2c07e16f2160.fees.pass 5 14 (select hg5bbbbbaabbaaba hw) (select vg5bbbbbaabbaaba vw) = true := by decide +kernel
theorem g5bbbbbaabbaaba : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaba hg5bbbbbaabbaaba vg5bbbbbaabbaaba cents5bbbbbaabbaaba
noncomputable def r5bbbbbaabbaabb : Panel := {r5bbbbbaabbaab with xl := r5bbbbbaabbaab.xl.mid r5bbbbbaabbaab.xr}
noncomputable def r5bbbbbaabbaabba : Panel := {r5bbbbbaabbaabb with yr := r5bbbbbaabbaabb.yl.mid r5bbbbbaabbaabb.yr}
noncomputable def r5bbbbbaabbaabbaa : Panel := {r5bbbbbaabbaabba with yr := r5bbbbbaabbaabba.yl.mid r5bbbbbaabbaabba.yr}
noncomputable def hg5bbbbbaabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaabbaa : SqPack.T5.Geo12.S42977abc87404cc2.fees.valid (3/512) (1/128) r5bbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42977abc87404cc2.valid
theorem cents5bbbbbaabbaabbaa : SqPack.T5.Geo12.S42977abc87404cc2.fees.pass 5 14 (select hg5bbbbbaabbaabbaa hw) (select vg5bbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaabbaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaabbaa hg5bbbbbaabbaabbaa vg5bbbbbaabbaabbaa cents5bbbbbaabbaabbaa
noncomputable def r5bbbbbaabbaabbab : Panel := {r5bbbbbaabbaabba with yl := r5bbbbbaabbaabba.yl.mid r5bbbbbaabbaabba.yr}
noncomputable def hg5bbbbbaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaabbab : SqPack.T5.Geo12.S0c9a8605f79f738c.fees.valid (3/512) (1/128) r5bbbbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9a8605f79f738c.valid
theorem cents5bbbbbaabbaabbab : SqPack.T5.Geo12.S0c9a8605f79f738c.fees.pass 5 14 (select hg5bbbbbaabbaabbab hw) (select vg5bbbbbaabbaabbab vw) = true := by decide +kernel
theorem g5bbbbbaabbaabbab : At table 5 14 (3/512) (1/128) r5bbbbbaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaabbab hg5bbbbbaabbaabbab vg5bbbbbaabbaabbab cents5bbbbbaabbaabbab
theorem g5bbbbbaabbaabba : At table 5 14 (3/512) (1/128) r5bbbbbaabbaabba := cutY (region := r5bbbbbaabbaabba) g5bbbbbaabbaabbaa g5bbbbbaabbaabbab
noncomputable def r5bbbbbaabbaabbb : Panel := {r5bbbbbaabbaabb with yl := r5bbbbbaabbaabb.yl.mid r5bbbbbaabbaabb.yr}
noncomputable def hg5bbbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaabbb : SqPack.T5.Geo12.Sc22984c0b622a96a.fees.valid (3/512) (1/128) r5bbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22984c0b622a96a.valid
theorem cents5bbbbbaabbaabbb : SqPack.T5.Geo12.Sc22984c0b622a96a.fees.pass 5 14 (select hg5bbbbbaabbaabbb hw) (select vg5bbbbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbaabbb : At table 5 14 (3/512) (1/128) r5bbbbbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaabbb hg5bbbbbaabbaabbb vg5bbbbbaabbaabbb cents5bbbbbaabbaabbb
theorem g5bbbbbaabbaabb : At table 5 14 (3/512) (1/128) r5bbbbbaabbaabb := cutY (region := r5bbbbbaabbaabb) g5bbbbbaabbaabba g5bbbbbaabbaabbb
theorem g5bbbbbaabbaab : At table 5 14 (3/512) (1/128) r5bbbbbaabbaab := cutX (region := r5bbbbbaabbaab) g5bbbbbaabbaaba g5bbbbbaabbaabb
theorem g5bbbbbaabbaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaa := cutY (region := r5bbbbbaabbaa) g5bbbbbaabbaaa g5bbbbbaabbaab
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with yl := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def hg5bbbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbab : SqPack.T5.Geo12.S70eff98db701cea8.fees.valid (3/512) (1/128) r5bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70eff98db701cea8.valid
theorem cents5bbbbbaabbab : SqPack.T5.Geo12.S70eff98db701cea8.fees.pass 5 14 (select hg5bbbbbaabbab hw) (select vg5bbbbbaabbab vw) = true := by decide +kernel
theorem g5bbbbbaabbab : At table 5 14 (3/512) (1/128) r5bbbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbab hg5bbbbbaabbab vg5bbbbbaabbab cents5bbbbbaabbab
theorem g5bbbbbaabba : At table 5 14 (3/512) (1/128) r5bbbbbaabba := cutY (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Geo12.Sa1c75319c74b267b.fees.valid (3/512) (1/128) r5bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c75319c74b267b.valid
theorem cents5bbbbbaabbb : SqPack.T5.Geo12.Sa1c75319c74b267b.fees.pass 5 14 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 5 14 (3/512) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 5 14 (3/512) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 5 14 (3/512) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 5 14 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def hg5bbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaba : SqPack.T5.Geo12.Sea1210254bb508c4.fees.valid (3/512) (1/128) r5bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1210254bb508c4.valid
theorem cents5bbbbbaba : SqPack.T5.Geo12.Sea1210254bb508c4.fees.pass 5 14 (select hg5bbbbbaba hw) (select vg5bbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbaba : At table 5 14 (3/512) (1/128) r5bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaba hg5bbbbbaba vg5bbbbbaba cents5bbbbbaba
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def hg5bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabb : SqPack.T5.Geo12.S65239152b32bfaec.fees.valid (3/512) (1/128) r5bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65239152b32bfaec.valid
theorem cents5bbbbbabb : SqPack.T5.Geo12.S65239152b32bfaec.fees.pass 5 14 (select hg5bbbbbabb hw) (select vg5bbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbabb : At table 5 14 (3/512) (1/128) r5bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabb hg5bbbbbabb vg5bbbbbabb cents5bbbbbabb
theorem g5bbbbbab : At table 5 14 (3/512) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 5 14 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaa : SqPack.T5.Geo12.Sf3b1454dd4d12a09.fees.valid (3/512) (1/128) r5bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b1454dd4d12a09.valid
theorem cents5bbbbbbaaa : SqPack.T5.Geo12.Sf3b1454dd4d12a09.fees.pass 5 14 (select hg5bbbbbbaaa hw) (select vg5bbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaa : At table 5 14 (3/512) (1/128) r5bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaa hg5bbbbbbaaa vg5bbbbbbaaa cents5bbbbbbaaa
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[5,0,0,0,0]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Geo12.S06338f47182ab9cd.fees.valid (3/512) (1/128) r5bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06338f47182ab9cd.valid
theorem cents5bbbbbbaab : SqPack.T5.Geo12.S06338f47182ab9cd.fees.pass 5 14 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 5 14 (3/512) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 5 14 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with yr := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaa : SqPack.T5.Geo12.S5b1bf7efab3c64cc.fees.valid (3/512) (1/128) r5bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1bf7efab3c64cc.valid
theorem cents5bbbbbbabaa : SqPack.T5.Geo12.S5b1bf7efab3c64cc.fees.pass 5 14 (select hg5bbbbbbabaa hw) (select vg5bbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbabaa : At table 5 14 (3/512) (1/128) r5bbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaa hg5bbbbbbabaa vg5bbbbbbabaa cents5bbbbbbabaa
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with yl := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def r5bbbbbbababa : Panel := {r5bbbbbbabab with xr := r5bbbbbbabab.xl.mid r5bbbbbbabab.xr}
noncomputable def r5bbbbbbababaa : Panel := {r5bbbbbbababa with yr := r5bbbbbbababa.yl.mid r5bbbbbbababa.yr}
noncomputable def r5bbbbbbababaaa : Panel := {r5bbbbbbababaa with xr := r5bbbbbbababaa.xl.mid r5bbbbbbababaa.xr}
noncomputable def hg5bbbbbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababaaa : SqPack.T5.Geo12.S4726a7bc1bfc2f1a.fees.valid (3/512) (1/128) r5bbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4726a7bc1bfc2f1a.valid
theorem cents5bbbbbbababaaa : SqPack.T5.Geo12.S4726a7bc1bfc2f1a.fees.pass 5 14 (select hg5bbbbbbababaaa hw) (select vg5bbbbbbababaaa vw) = true := by decide +kernel
theorem g5bbbbbbababaaa : At table 5 14 (3/512) (1/128) r5bbbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababaaa hg5bbbbbbababaaa vg5bbbbbbababaaa cents5bbbbbbababaaa
noncomputable def r5bbbbbbababaab : Panel := {r5bbbbbbababaa with xl := r5bbbbbbababaa.xl.mid r5bbbbbbababaa.xr}
noncomputable def r5bbbbbbababaaba : Panel := {r5bbbbbbababaab with yr := r5bbbbbbababaab.yl.mid r5bbbbbbababaab.yr}
noncomputable def hg5bbbbbbababaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababaaba : SqPack.T5.Geo12.S4e18b09834db3f7b.fees.valid (3/512) (1/128) r5bbbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e18b09834db3f7b.valid
theorem cents5bbbbbbababaaba : SqPack.T5.Geo12.S4e18b09834db3f7b.fees.pass 5 14 (select hg5bbbbbbababaaba hw) (select vg5bbbbbbababaaba vw) = true := by decide +kernel
theorem g5bbbbbbababaaba : At table 5 14 (3/512) (1/128) r5bbbbbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababaaba hg5bbbbbbababaaba vg5bbbbbbababaaba cents5bbbbbbababaaba
noncomputable def r5bbbbbbababaabb : Panel := {r5bbbbbbababaab with yl := r5bbbbbbababaab.yl.mid r5bbbbbbababaab.yr}
noncomputable def r5bbbbbbababaabba : Panel := {r5bbbbbbababaabb with xr := r5bbbbbbababaabb.xl.mid r5bbbbbbababaabb.xr}
noncomputable def hg5bbbbbbababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababaabba : SqPack.T5.Geo12.Sf76a37e88b55a0cb.fees.valid (3/512) (1/128) r5bbbbbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76a37e88b55a0cb.valid
theorem cents5bbbbbbababaabba : SqPack.T5.Geo12.Sf76a37e88b55a0cb.fees.pass 5 14 (select hg5bbbbbbababaabba hw) (select vg5bbbbbbababaabba vw) = true := by decide +kernel
theorem g5bbbbbbababaabba : At table 5 14 (3/512) (1/128) r5bbbbbbababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababaabba hg5bbbbbbababaabba vg5bbbbbbababaabba cents5bbbbbbababaabba
noncomputable def r5bbbbbbababaabbb : Panel := {r5bbbbbbababaabb with xl := r5bbbbbbababaabb.xl.mid r5bbbbbbababaabb.xr}
noncomputable def hg5bbbbbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababaabbb : SqPack.T5.Geo12.S7740d489b22f9f7b.fees.valid (3/512) (1/128) r5bbbbbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7740d489b22f9f7b.valid
theorem cents5bbbbbbababaabbb : SqPack.T5.Geo12.S7740d489b22f9f7b.fees.pass 5 14 (select hg5bbbbbbababaabbb hw) (select vg5bbbbbbababaabbb vw) = true := by decide +kernel
theorem g5bbbbbbababaabbb : At table 5 14 (3/512) (1/128) r5bbbbbbababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababaabbb hg5bbbbbbababaabbb vg5bbbbbbababaabbb cents5bbbbbbababaabbb
theorem g5bbbbbbababaabb : At table 5 14 (3/512) (1/128) r5bbbbbbababaabb := cutX (region := r5bbbbbbababaabb) g5bbbbbbababaabba g5bbbbbbababaabbb
theorem g5bbbbbbababaab : At table 5 14 (3/512) (1/128) r5bbbbbbababaab := cutY (region := r5bbbbbbababaab) g5bbbbbbababaaba g5bbbbbbababaabb
theorem g5bbbbbbababaa : At table 5 14 (3/512) (1/128) r5bbbbbbababaa := cutX (region := r5bbbbbbababaa) g5bbbbbbababaaa g5bbbbbbababaab
noncomputable def r5bbbbbbababab : Panel := {r5bbbbbbababa with yl := r5bbbbbbababa.yl.mid r5bbbbbbababa.yr}
noncomputable def hg5bbbbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababab : SqPack.T5.Geo12.S9513cefd2584a01d.fees.valid (3/512) (1/128) r5bbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9513cefd2584a01d.valid
theorem cents5bbbbbbababab : SqPack.T5.Geo12.S9513cefd2584a01d.fees.pass 5 14 (select hg5bbbbbbababab hw) (select vg5bbbbbbababab vw) = true := by decide +kernel
theorem g5bbbbbbababab : At table 5 14 (3/512) (1/128) r5bbbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababab hg5bbbbbbababab vg5bbbbbbababab cents5bbbbbbababab
theorem g5bbbbbbababa : At table 5 14 (3/512) (1/128) r5bbbbbbababa := cutY (region := r5bbbbbbababa) g5bbbbbbababaa g5bbbbbbababab
noncomputable def r5bbbbbbababb : Panel := {r5bbbbbbabab with xl := r5bbbbbbabab.xl.mid r5bbbbbbabab.xr}
noncomputable def r5bbbbbbababba : Panel := {r5bbbbbbababb with xr := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbaa : Panel := {r5bbbbbbababba with yr := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaa : SqPack.T5.Geo12.S3d3df1a6b9308b32.fees.valid (3/512) (1/128) r5bbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3df1a6b9308b32.valid
theorem cents5bbbbbbababbaa : SqPack.T5.Geo12.S3d3df1a6b9308b32.fees.pass 5 14 (select hg5bbbbbbababbaa hw) (select vg5bbbbbbababbaa vw) = true := by decide +kernel
theorem g5bbbbbbababbaa : At table 5 14 (3/512) (1/128) r5bbbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaa hg5bbbbbbababbaa vg5bbbbbbababbaa cents5bbbbbbababbaa
noncomputable def r5bbbbbbababbab : Panel := {r5bbbbbbababba with yl := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def r5bbbbbbababbaba : Panel := {r5bbbbbbababbab with yr := r5bbbbbbababbab.yl.mid r5bbbbbbababbab.yr}
noncomputable def hg5bbbbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaba : SqPack.T5.Geo12.Sa12a23c1043f1847.fees.valid (3/512) (1/128) r5bbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12a23c1043f1847.valid
theorem cents5bbbbbbababbaba : SqPack.T5.Geo12.Sa12a23c1043f1847.fees.pass 5 14 (select hg5bbbbbbababbaba hw) (select vg5bbbbbbababbaba vw) = true := by decide +kernel
theorem g5bbbbbbababbaba : At table 5 14 (3/512) (1/128) r5bbbbbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaba hg5bbbbbbababbaba vg5bbbbbbababbaba cents5bbbbbbababbaba
noncomputable def r5bbbbbbababbabb : Panel := {r5bbbbbbababbab with yl := r5bbbbbbababbab.yl.mid r5bbbbbbababbab.yr}
noncomputable def hg5bbbbbbababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbabb : SqPack.T5.Geo12.Sfddc4335f27b7eb6.fees.valid (3/512) (1/128) r5bbbbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddc4335f27b7eb6.valid
theorem cents5bbbbbbababbabb : SqPack.T5.Geo12.Sfddc4335f27b7eb6.fees.pass 5 14 (select hg5bbbbbbababbabb hw) (select vg5bbbbbbababbabb vw) = true := by decide +kernel
theorem g5bbbbbbababbabb : At table 5 14 (3/512) (1/128) r5bbbbbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbabb hg5bbbbbbababbabb vg5bbbbbbababbabb cents5bbbbbbababbabb
theorem g5bbbbbbababbab : At table 5 14 (3/512) (1/128) r5bbbbbbababbab := cutY (region := r5bbbbbbababbab) g5bbbbbbababbaba g5bbbbbbababbabb
theorem g5bbbbbbababba : At table 5 14 (3/512) (1/128) r5bbbbbbababba := cutY (region := r5bbbbbbababba) g5bbbbbbababbaa g5bbbbbbababbab
noncomputable def r5bbbbbbababbb : Panel := {r5bbbbbbababb with xl := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def hg5bbbbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbb : SqPack.T5.Geo12.S59e4c1da89c000fb.fees.valid (3/512) (1/128) r5bbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e4c1da89c000fb.valid
theorem cents5bbbbbbababbb : SqPack.T5.Geo12.S59e4c1da89c000fb.fees.pass 5 14 (select hg5bbbbbbababbb hw) (select vg5bbbbbbababbb vw) = true := by decide +kernel
theorem g5bbbbbbababbb : At table 5 14 (3/512) (1/128) r5bbbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbb hg5bbbbbbababbb vg5bbbbbbababbb cents5bbbbbbababbb
theorem g5bbbbbbababb : At table 5 14 (3/512) (1/128) r5bbbbbbababb := cutX (region := r5bbbbbbababb) g5bbbbbbababba g5bbbbbbababbb
theorem g5bbbbbbabab : At table 5 14 (3/512) (1/128) r5bbbbbbabab := cutX (region := r5bbbbbbabab) g5bbbbbbababa g5bbbbbbababb
theorem g5bbbbbbaba : At table 5 14 (3/512) (1/128) r5bbbbbbaba := cutY (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabb : SqPack.T5.Geo12.S8bf113056b97f0c2.fees.valid (3/512) (1/128) r5bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf113056b97f0c2.valid
theorem cents5bbbbbbabb : SqPack.T5.Geo12.S8bf113056b97f0c2.fees.pass 5 14 (select hg5bbbbbbabb hw) (select vg5bbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbabb : At table 5 14 (3/512) (1/128) r5bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabb hg5bbbbbbabb vg5bbbbbbabb cents5bbbbbbabb
theorem g5bbbbbbab : At table 5 14 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 5 14 (3/512) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo12.S3872bee5411a202e.fees.valid (3/512) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3872bee5411a202e.valid
theorem cents5bbbbbbba : SqPack.T5.Geo12.S3872bee5411a202e.fees.pass 5 14 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 5 14 (3/512) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbba : SqPack.T5.Geo12.Sbfb0541e8954b7a3.fees.valid (3/512) (1/128) r5bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb0541e8954b7a3.valid
theorem cents5bbbbbbbba : SqPack.T5.Geo12.Sbfb0541e8954b7a3.fees.pass 5 14 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 5 14 (3/512) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Geo12.Sd24b47b2bb9bb087.fees.valid (3/512) (1/128) r5bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24b47b2bb9bb087.valid
theorem cents5bbbbbbbbb : SqPack.T5.Geo12.Sd24b47b2bb9bb087.fees.pass 5 14 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 5 14 (3/512) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 5 14 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 5 14 (3/512) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 5 14 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 5 14 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 21 5 14 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
#print axioms f5bbbbb
end SqPack.T5.Cell21.Alt5N14B0
