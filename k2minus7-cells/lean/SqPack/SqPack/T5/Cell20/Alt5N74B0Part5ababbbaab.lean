import SqPack.T5.Geo12.P05742
import SqPack.T5.Geo12.P05743
import SqPack.T5.Geo12.P05744
import SqPack.T5.Geo12.P05745
import SqPack.T5.Geo12.P06005
import SqPack.T5.Geo12.P06006
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with xl := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabaa : Panel := {r5ababbbaaba with xr := r5ababbbaaba.xl.mid r5ababbbaaba.xr}
noncomputable def r5ababbbaabaaa : Panel := {r5ababbbaabaa with yr := r5ababbbaabaa.yl.mid r5ababbbaabaa.yr}
noncomputable def r5ababbbaabaaaa : Panel := {r5ababbbaabaaa with xr := r5ababbbaabaaa.xl.mid r5ababbbaabaaa.xr}
noncomputable def r5ababbbaabaaaaa : Panel := {r5ababbbaabaaaa with yr := r5ababbbaabaaaa.yl.mid r5ababbbaabaaaa.yr}
noncomputable def r5ababbbaabaaaaaa : Panel := {r5ababbbaabaaaaa with yr := r5ababbbaabaaaaa.yl.mid r5ababbbaabaaaaa.yr}
noncomputable def hg5ababbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaa : SqPack.T5.Geo12.Seb27ed46c0f0e1d2.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb27ed46c0f0e1d2.valid
theorem cents5ababbbaabaaaaaa : SqPack.T5.Geo12.Seb27ed46c0f0e1d2.fees.pass 5 74 (select hg5ababbbaabaaaaaa hw) (select vg5ababbbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaa hg5ababbbaabaaaaaa vg5ababbbaabaaaaaa cents5ababbbaabaaaaaa
noncomputable def r5ababbbaabaaaaab : Panel := {r5ababbbaabaaaaa with yl := r5ababbbaabaaaaa.yl.mid r5ababbbaabaaaaa.yr}
noncomputable def r5ababbbaabaaaaaba : Panel := {r5ababbbaabaaaaab with yr := r5ababbbaabaaaaab.yl.mid r5ababbbaabaaaaab.yr}
noncomputable def hg5ababbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaba : SqPack.T5.Geo12.S7c1760e3f6a57bae.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1760e3f6a57bae.valid
theorem cents5ababbbaabaaaaaba : SqPack.T5.Geo12.S7c1760e3f6a57bae.fees.pass 5 74 (select hg5ababbbaabaaaaaba hw) (select vg5ababbbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaba hg5ababbbaabaaaaaba vg5ababbbaabaaaaaba cents5ababbbaabaaaaaba
noncomputable def r5ababbbaabaaaaabb : Panel := {r5ababbbaabaaaaab with yl := r5ababbbaabaaaaab.yl.mid r5ababbbaabaaaaab.yr}
noncomputable def r5ababbbaabaaaaabba : Panel := {r5ababbbaabaaaaabb with yr := r5ababbbaabaaaaabb.yl.mid r5ababbbaabaaaaabb.yr}
noncomputable def r5ababbbaabaaaaabbaa : Panel := {r5ababbbaabaaaaabba with yr := r5ababbbaabaaaaabba.yl.mid r5ababbbaabaaaaabba.yr}
noncomputable def hg5ababbbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbaa : SqPack.T5.Geo12.Sd21d0fe7ec92f272.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21d0fe7ec92f272.valid
theorem cents5ababbbaabaaaaabbaa : SqPack.T5.Geo12.Sd21d0fe7ec92f272.fees.pass 5 74 (select hg5ababbbaabaaaaabbaa hw) (select vg5ababbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbaa hg5ababbbaabaaaaabbaa vg5ababbbaabaaaaabbaa cents5ababbbaabaaaaabbaa
noncomputable def r5ababbbaabaaaaabbab : Panel := {r5ababbbaabaaaaabba with yl := r5ababbbaabaaaaabba.yl.mid r5ababbbaabaaaaabba.yr}
noncomputable def r5ababbbaabaaaaabbaba : Panel := {r5ababbbaabaaaaabbab with xr := r5ababbbaabaaaaabbab.xl.mid r5ababbbaabaaaaabbab.xr}
noncomputable def r5ababbbaabaaaaabbabaa : Panel := {r5ababbbaabaaaaabbaba with yr := r5ababbbaabaaaaabbaba.yl.mid r5ababbbaabaaaaabbaba.yr}
noncomputable def hg5ababbbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbabaa : SqPack.T5.Geo12.Scd3eab40ddc6aec9.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3eab40ddc6aec9.valid
theorem cents5ababbbaabaaaaabbabaa : SqPack.T5.Geo12.Scd3eab40ddc6aec9.fees.pass 5 74 (select hg5ababbbaabaaaaabbabaa hw) (select vg5ababbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbabaa hg5ababbbaabaaaaabbabaa vg5ababbbaabaaaaabbabaa cents5ababbbaabaaaaabbabaa
noncomputable def r5ababbbaabaaaaabbabab : Panel := {r5ababbbaabaaaaabbaba with yl := r5ababbbaabaaaaabbaba.yl.mid r5ababbbaabaaaaabbaba.yr}
noncomputable def hg5ababbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5ababbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0,0],[8,3,1,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbabab : SqPack.T5.Geo12.Sea0804cc0715a48c.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0804cc0715a48c.valid
theorem cents5ababbbaabaaaaabbabab : SqPack.T5.Geo12.Sea0804cc0715a48c.fees.pass 5 74 (select hg5ababbbaabaaaaabbabab hw) (select vg5ababbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbabab hg5ababbbaabaaaaabbabab vg5ababbbaabaaaaabbabab cents5ababbbaabaaaaabbabab
theorem g5ababbbaabaaaaabbaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbaba := cutY (region := r5ababbbaabaaaaabbaba) g5ababbbaabaaaaabbabaa g5ababbbaabaaaaabbabab
noncomputable def r5ababbbaabaaaaabbabb : Panel := {r5ababbbaabaaaaabbab with xl := r5ababbbaabaaaaabbab.xl.mid r5ababbbaabaaaaabbab.xr}
noncomputable def hg5ababbbaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbabb : SqPack.T5.Geo12.S952e2be7c7df49ec.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952e2be7c7df49ec.valid
theorem cents5ababbbaabaaaaabbabb : SqPack.T5.Geo12.S952e2be7c7df49ec.fees.pass 5 74 (select hg5ababbbaabaaaaabbabb hw) (select vg5ababbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbabb hg5ababbbaabaaaaabbabb vg5ababbbaabaaaaabbabb cents5ababbbaabaaaaabbabb
theorem g5ababbbaabaaaaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbab := cutX (region := r5ababbbaabaaaaabbab) g5ababbbaabaaaaabbaba g5ababbbaabaaaaabbabb
theorem g5ababbbaabaaaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabba := cutY (region := r5ababbbaabaaaaabba) g5ababbbaabaaaaabbaa g5ababbbaabaaaaabbab
noncomputable def r5ababbbaabaaaaabbb : Panel := {r5ababbbaabaaaaabb with yl := r5ababbbaabaaaaabb.yl.mid r5ababbbaabaaaaabb.yr}
noncomputable def r5ababbbaabaaaaabbba : Panel := {r5ababbbaabaaaaabbb with xr := r5ababbbaabaaaaabbb.xl.mid r5ababbbaabaaaaabbb.xr}
noncomputable def hg5ababbbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababbbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbba : SqPack.T5.Geo12.S7ce280e6429915f2.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce280e6429915f2.valid
theorem cents5ababbbaabaaaaabbba : SqPack.T5.Geo12.S7ce280e6429915f2.fees.pass 5 74 (select hg5ababbbaabaaaaabbba hw) (select vg5ababbbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbba hg5ababbbaabaaaaabbba vg5ababbbaabaaaaabbba cents5ababbbaabaaaaabbba
noncomputable def r5ababbbaabaaaaabbbb : Panel := {r5ababbbaabaaaaabbb with xl := r5ababbbaabaaaaabbb.xl.mid r5ababbbaabaaaaabbb.xr}
noncomputable def r5ababbbaabaaaaabbbba : Panel := {r5ababbbaabaaaaabbbb with yr := r5ababbbaabaaaaabbbb.yl.mid r5ababbbaabaaaaabbbb.yr}
noncomputable def hg5ababbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbbba : SqPack.T5.Geo12.S6acebe950264fb91.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acebe950264fb91.valid
theorem cents5ababbbaabaaaaabbbba : SqPack.T5.Geo12.S6acebe950264fb91.fees.pass 5 74 (select hg5ababbbaabaaaaabbbba hw) (select vg5ababbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbbba hg5ababbbaabaaaaabbbba vg5ababbbaabaaaaabbbba cents5ababbbaabaaaaabbbba
noncomputable def r5ababbbaabaaaaabbbbb : Panel := {r5ababbbaabaaaaabbbb with yl := r5ababbbaabaaaaabbbb.yl.mid r5ababbbaabaaaaabbbb.yr}
noncomputable def hg5ababbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5ababbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbbbb : SqPack.T5.Geo12.Sf858fea4cc2913e7.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf858fea4cc2913e7.valid
theorem cents5ababbbaabaaaaabbbbb : SqPack.T5.Geo12.Sf858fea4cc2913e7.fees.pass 5 74 (select hg5ababbbaabaaaaabbbbb hw) (select vg5ababbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbbbb hg5ababbbaabaaaaabbbbb vg5ababbbaabaaaaabbbbb cents5ababbbaabaaaaabbbbb
theorem g5ababbbaabaaaaabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbbb := cutY (region := r5ababbbaabaaaaabbbb) g5ababbbaabaaaaabbbba g5ababbbaabaaaaabbbbb
theorem g5ababbbaabaaaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbb := cutX (region := r5ababbbaabaaaaabbb) g5ababbbaabaaaaabbba g5ababbbaabaaaaabbbb
theorem g5ababbbaabaaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabb := cutY (region := r5ababbbaabaaaaabb) g5ababbbaabaaaaabba g5ababbbaabaaaaabbb
theorem g5ababbbaabaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaab := cutY (region := r5ababbbaabaaaaab) g5ababbbaabaaaaaba g5ababbbaabaaaaabb
theorem g5ababbbaabaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaa := cutY (region := r5ababbbaabaaaaa) g5ababbbaabaaaaaa g5ababbbaabaaaaab
noncomputable def r5ababbbaabaaaab : Panel := {r5ababbbaabaaaa with yl := r5ababbbaabaaaa.yl.mid r5ababbbaabaaaa.yr}
noncomputable def hg5ababbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaab : SqPack.T5.Geo12.Sfd9e01fc3ace060d.fees.valid (15/131072) (1/8192) r5ababbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9e01fc3ace060d.valid
theorem cents5ababbbaabaaaab : SqPack.T5.Geo12.Sfd9e01fc3ace060d.fees.pass 5 74 (select hg5ababbbaabaaaab hw) (select vg5ababbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaabaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaab hg5ababbbaabaaaab vg5ababbbaabaaaab cents5ababbbaabaaaab
theorem g5ababbbaabaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaa := cutY (region := r5ababbbaabaaaa) g5ababbbaabaaaaa g5ababbbaabaaaab
noncomputable def r5ababbbaabaaab : Panel := {r5ababbbaabaaa with xl := r5ababbbaabaaa.xl.mid r5ababbbaabaaa.xr}
noncomputable def r5ababbbaabaaaba : Panel := {r5ababbbaabaaab with yr := r5ababbbaabaaab.yl.mid r5ababbbaabaaab.yr}
noncomputable def hg5ababbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaba : SqPack.T5.Geo12.Sff541ea9d4e6ef9d.fees.valid (15/131072) (1/8192) r5ababbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff541ea9d4e6ef9d.valid
theorem cents5ababbbaabaaaba : SqPack.T5.Geo12.Sff541ea9d4e6ef9d.fees.pass 5 74 (select hg5ababbbaabaaaba hw) (select vg5ababbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaabaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaba hg5ababbbaabaaaba vg5ababbbaabaaaba cents5ababbbaabaaaba
noncomputable def r5ababbbaabaaabb : Panel := {r5ababbbaabaaab with yl := r5ababbbaabaaab.yl.mid r5ababbbaabaaab.yr}
noncomputable def r5ababbbaabaaabba : Panel := {r5ababbbaabaaabb with yr := r5ababbbaabaaabb.yl.mid r5ababbbaabaaabb.yr}
noncomputable def r5ababbbaabaaabbaa : Panel := {r5ababbbaabaaabba with yr := r5ababbbaabaaabba.yl.mid r5ababbbaabaaabba.yr}
noncomputable def r5ababbbaabaaabbaaa : Panel := {r5ababbbaabaaabbaa with yr := r5ababbbaabaaabbaa.yl.mid r5ababbbaabaaabbaa.yr}
noncomputable def r5ababbbaabaaabbaaaa : Panel := {r5ababbbaabaaabbaaa with xr := r5ababbbaabaaabbaaa.xl.mid r5ababbbaabaaabbaaa.xr}
noncomputable def r5ababbbaabaaabbaaaaa : Panel := {r5ababbbaabaaabbaaaa with xr := r5ababbbaabaaabbaaaa.xl.mid r5ababbbaabaaabbaaaa.xr}
noncomputable def hg5ababbbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbaaaaa : SqPack.T5.Geo12.Sf1b3f570e8d37bab.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b3f570e8d37bab.valid
theorem cents5ababbbaabaaabbaaaaa : SqPack.T5.Geo12.Sf1b3f570e8d37bab.fees.pass 5 74 (select hg5ababbbaabaaabbaaaaa hw) (select vg5ababbbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaabbaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbaaaaa hg5ababbbaabaaabbaaaaa vg5ababbbaabaaabbaaaaa cents5ababbbaabaaabbaaaaa
noncomputable def r5ababbbaabaaabbaaaab : Panel := {r5ababbbaabaaabbaaaa with xl := r5ababbbaabaaabbaaaa.xl.mid r5ababbbaabaaabbaaaa.xr}
noncomputable def hg5ababbbaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababbbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbaaaab : SqPack.T5.Geo12.S75ffc46615f27f4a.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ffc46615f27f4a.valid
theorem cents5ababbbaabaaabbaaaab : SqPack.T5.Geo12.S75ffc46615f27f4a.fees.pass 5 74 (select hg5ababbbaabaaabbaaaab hw) (select vg5ababbbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbaabaaabbaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbaaaab hg5ababbbaabaaabbaaaab vg5ababbbaabaaabbaaaab cents5ababbbaabaaabbaaaab
theorem g5ababbbaabaaabbaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaaaa := cutX (region := r5ababbbaabaaabbaaaa) g5ababbbaabaaabbaaaaa g5ababbbaabaaabbaaaab
noncomputable def r5ababbbaabaaabbaaab : Panel := {r5ababbbaabaaabbaaa with xl := r5ababbbaabaaabbaaa.xl.mid r5ababbbaabaaabbaaa.xr}
noncomputable def hg5ababbbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbaaab : SqPack.T5.Geo12.S873ab0c8467eaa78.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873ab0c8467eaa78.valid
theorem cents5ababbbaabaaabbaaab : SqPack.T5.Geo12.S873ab0c8467eaa78.fees.pass 5 74 (select hg5ababbbaabaaabbaaab hw) (select vg5ababbbaabaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaabaaabbaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbaaab hg5ababbbaabaaabbaaab vg5ababbbaabaaabbaaab cents5ababbbaabaaabbaaab
theorem g5ababbbaabaaabbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaaa := cutX (region := r5ababbbaabaaabbaaa) g5ababbbaabaaabbaaaa g5ababbbaabaaabbaaab
noncomputable def r5ababbbaabaaabbaab : Panel := {r5ababbbaabaaabbaa with yl := r5ababbbaabaaabbaa.yl.mid r5ababbbaabaaabbaa.yr}
noncomputable def hg5ababbbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5ababbbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbaab : SqPack.T5.Geo12.Sfb8ef87d1fc9d8b8.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8ef87d1fc9d8b8.valid
theorem cents5ababbbaabaaabbaab : SqPack.T5.Geo12.Sfb8ef87d1fc9d8b8.fees.pass 5 74 (select hg5ababbbaabaaabbaab hw) (select vg5ababbbaabaaabbaab vw) = true := by decide +kernel
theorem g5ababbbaabaaabbaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbaab hg5ababbbaabaaabbaab vg5ababbbaabaaabbaab cents5ababbbaabaaabbaab
theorem g5ababbbaabaaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaa := cutY (region := r5ababbbaabaaabbaa) g5ababbbaabaaabbaaa g5ababbbaabaaabbaab
noncomputable def r5ababbbaabaaabbab : Panel := {r5ababbbaabaaabba with yl := r5ababbbaabaaabba.yl.mid r5ababbbaabaaabba.yr}
noncomputable def hg5ababbbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbab : SqPack.T5.Geo12.S2b6c763e11639da3.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6c763e11639da3.valid
theorem cents5ababbbaabaaabbab : SqPack.T5.Geo12.S2b6c763e11639da3.fees.pass 5 74 (select hg5ababbbaabaaabbab hw) (select vg5ababbbaabaaabbab vw) = true := by decide +kernel
theorem g5ababbbaabaaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbab hg5ababbbaabaaabbab vg5ababbbaabaaabbab cents5ababbbaabaaabbab
theorem g5ababbbaabaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabba := cutY (region := r5ababbbaabaaabba) g5ababbbaabaaabbaa g5ababbbaabaaabbab
noncomputable def r5ababbbaabaaabbb : Panel := {r5ababbbaabaaabb with yl := r5ababbbaabaaabb.yl.mid r5ababbbaabaaabb.yr}
noncomputable def hg5ababbbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbb : SqPack.T5.Geo12.S000d1005b3c62eca.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000d1005b3c62eca.valid
theorem cents5ababbbaabaaabbb : SqPack.T5.Geo12.S000d1005b3c62eca.fees.pass 5 74 (select hg5ababbbaabaaabbb hw) (select vg5ababbbaabaaabbb vw) = true := by decide +kernel
theorem g5ababbbaabaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbb hg5ababbbaabaaabbb vg5ababbbaabaaabbb cents5ababbbaabaaabbb
theorem g5ababbbaabaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabb := cutY (region := r5ababbbaabaaabb) g5ababbbaabaaabba g5ababbbaabaaabbb
theorem g5ababbbaabaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaab := cutY (region := r5ababbbaabaaab) g5ababbbaabaaaba g5ababbbaabaaabb
theorem g5ababbbaabaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaa := cutX (region := r5ababbbaabaaa) g5ababbbaabaaaa g5ababbbaabaaab
noncomputable def r5ababbbaabaab : Panel := {r5ababbbaabaa with yl := r5ababbbaabaa.yl.mid r5ababbbaabaa.yr}
noncomputable def hg5ababbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaab : SqPack.T5.Geo12.S225379b81cec1694.fees.valid (15/131072) (1/8192) r5ababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225379b81cec1694.valid
theorem cents5ababbbaabaab : SqPack.T5.Geo12.S225379b81cec1694.fees.pass 5 74 (select hg5ababbbaabaab hw) (select vg5ababbbaabaab vw) = true := by decide +kernel
theorem g5ababbbaabaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaab hg5ababbbaabaab vg5ababbbaabaab cents5ababbbaabaab
theorem g5ababbbaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaa := cutY (region := r5ababbbaabaa) g5ababbbaabaaa g5ababbbaabaab
noncomputable def r5ababbbaabab : Panel := {r5ababbbaaba with xl := r5ababbbaaba.xl.mid r5ababbbaaba.xr}
noncomputable def r5ababbbaababa : Panel := {r5ababbbaabab with yr := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def r5ababbbaababaa : Panel := {r5ababbbaababa with yr := r5ababbbaababa.yl.mid r5ababbbaababa.yr}
noncomputable def hg5ababbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaa : SqPack.T5.Geo12.S133b32327343707e.fees.valid (15/131072) (1/8192) r5ababbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133b32327343707e.valid
theorem cents5ababbbaababaa : SqPack.T5.Geo12.S133b32327343707e.fees.pass 5 74 (select hg5ababbbaababaa hw) (select vg5ababbbaababaa vw) = true := by decide +kernel
theorem g5ababbbaababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaa hg5ababbbaababaa vg5ababbbaababaa cents5ababbbaababaa
noncomputable def r5ababbbaababab : Panel := {r5ababbbaababa with yl := r5ababbbaababa.yl.mid r5ababbbaababa.yr}
noncomputable def r5ababbbaabababa : Panel := {r5ababbbaababab with yr := r5ababbbaababab.yl.mid r5ababbbaababab.yr}
noncomputable def r5ababbbaabababaa : Panel := {r5ababbbaabababa with yr := r5ababbbaabababa.yl.mid r5ababbbaabababa.yr}
noncomputable def hg5ababbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababaa : SqPack.T5.Geo12.S0ecb38fcd03b4a39.fees.valid (15/131072) (1/8192) r5ababbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecb38fcd03b4a39.valid
theorem cents5ababbbaabababaa : SqPack.T5.Geo12.S0ecb38fcd03b4a39.fees.pass 5 74 (select hg5ababbbaabababaa hw) (select vg5ababbbaabababaa vw) = true := by decide +kernel
theorem g5ababbbaabababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababaa hg5ababbbaabababaa vg5ababbbaabababaa cents5ababbbaabababaa
noncomputable def r5ababbbaabababab : Panel := {r5ababbbaabababa with yl := r5ababbbaabababa.yl.mid r5ababbbaabababa.yr}
noncomputable def r5ababbbaababababa : Panel := {r5ababbbaabababab with xr := r5ababbbaabababab.xl.mid r5ababbbaabababab.xr}
noncomputable def r5ababbbaababababaa : Panel := {r5ababbbaababababa with xr := r5ababbbaababababa.xl.mid r5ababbbaababababa.xr}
noncomputable def hg5ababbbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababababaa : SqPack.T5.Geo12.Se753900a5b6aedc3.fees.valid (15/131072) (1/8192) r5ababbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se753900a5b6aedc3.valid
theorem cents5ababbbaababababaa : SqPack.T5.Geo12.Se753900a5b6aedc3.fees.pass 5 74 (select hg5ababbbaababababaa hw) (select vg5ababbbaababababaa vw) = true := by decide +kernel
theorem g5ababbbaababababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababababaa hg5ababbbaababababaa vg5ababbbaababababaa cents5ababbbaababababaa
noncomputable def r5ababbbaababababab : Panel := {r5ababbbaababababa with xl := r5ababbbaababababa.xl.mid r5ababbbaababababa.xr}
noncomputable def r5ababbbaabababababa : Panel := {r5ababbbaababababab with yr := r5ababbbaababababab.yl.mid r5ababbbaababababab.yr}
noncomputable def hg5ababbbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababababa : SqPack.T5.Geo12.S13159c0de6699262.fees.valid (15/131072) (1/8192) r5ababbbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13159c0de6699262.valid
theorem cents5ababbbaabababababa : SqPack.T5.Geo12.S13159c0de6699262.fees.pass 5 74 (select hg5ababbbaabababababa hw) (select vg5ababbbaabababababa vw) = true := by decide +kernel
theorem g5ababbbaabababababa : At table 5 74 (15/131072) (1/8192) r5ababbbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababababa hg5ababbbaabababababa vg5ababbbaabababababa cents5ababbbaabababababa
noncomputable def r5ababbbaabababababb : Panel := {r5ababbbaababababab with yl := r5ababbbaababababab.yl.mid r5ababbbaababababab.yr}
noncomputable def hg5ababbbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababababb : SqPack.T5.Geo12.Seb00a7bb2bf40fa5.fees.valid (15/131072) (1/8192) r5ababbbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb00a7bb2bf40fa5.valid
theorem cents5ababbbaabababababb : SqPack.T5.Geo12.Seb00a7bb2bf40fa5.fees.pass 5 74 (select hg5ababbbaabababababb hw) (select vg5ababbbaabababababb vw) = true := by decide +kernel
theorem g5ababbbaabababababb : At table 5 74 (15/131072) (1/8192) r5ababbbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababababb hg5ababbbaabababababb vg5ababbbaabababababb cents5ababbbaabababababb
theorem g5ababbbaababababab : At table 5 74 (15/131072) (1/8192) r5ababbbaababababab := cutY (region := r5ababbbaababababab) g5ababbbaabababababa g5ababbbaabababababb
theorem g5ababbbaababababa : At table 5 74 (15/131072) (1/8192) r5ababbbaababababa := cutX (region := r5ababbbaababababa) g5ababbbaababababaa g5ababbbaababababab
noncomputable def r5ababbbaababababb : Panel := {r5ababbbaabababab with xl := r5ababbbaabababab.xl.mid r5ababbbaabababab.xr}
noncomputable def r5ababbbaababababba : Panel := {r5ababbbaababababb with yr := r5ababbbaababababb.yl.mid r5ababbbaababababb.yr}
noncomputable def hg5ababbbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababababba : SqPack.T5.Geo12.S852494898e746d7c.fees.valid (15/131072) (1/8192) r5ababbbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852494898e746d7c.valid
theorem cents5ababbbaababababba : SqPack.T5.Geo12.S852494898e746d7c.fees.pass 5 74 (select hg5ababbbaababababba hw) (select vg5ababbbaababababba vw) = true := by decide +kernel
theorem g5ababbbaababababba : At table 5 74 (15/131072) (1/8192) r5ababbbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababababba hg5ababbbaababababba vg5ababbbaababababba cents5ababbbaababababba
noncomputable def r5ababbbaababababbb : Panel := {r5ababbbaababababb with yl := r5ababbbaababababb.yl.mid r5ababbbaababababb.yr}
noncomputable def r5ababbbaababababbba : Panel := {r5ababbbaababababbb with yr := r5ababbbaababababbb.yl.mid r5ababbbaababababbb.yr}
noncomputable def hg5ababbbaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababababbba : SqPack.T5.Geo12.S2359448ba08cff4f.fees.valid (15/131072) (1/8192) r5ababbbaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2359448ba08cff4f.valid
theorem cents5ababbbaababababbba : SqPack.T5.Geo12.S2359448ba08cff4f.fees.pass 5 74 (select hg5ababbbaababababbba hw) (select vg5ababbbaababababbba vw) = true := by decide +kernel
theorem g5ababbbaababababbba : At table 5 74 (15/131072) (1/8192) r5ababbbaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababababbba hg5ababbbaababababbba vg5ababbbaababababbba cents5ababbbaababababbba
noncomputable def r5ababbbaababababbbb : Panel := {r5ababbbaababababbb with yl := r5ababbbaababababbb.yl.mid r5ababbbaababababbb.yr}
noncomputable def r5ababbbaababababbbba : Panel := {r5ababbbaababababbbb with xr := r5ababbbaababababbbb.xl.mid r5ababbbaababababbbb.xr}
noncomputable def hg5ababbbaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5ababbbaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababababbbba : SqPack.T5.Geo12.S112753662cddba5d.fees.valid (15/131072) (1/8192) r5ababbbaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112753662cddba5d.valid
theorem cents5ababbbaababababbbba : SqPack.T5.Geo12.S112753662cddba5d.fees.pass 5 74 (select hg5ababbbaababababbbba hw) (select vg5ababbbaababababbbba vw) = true := by decide +kernel
theorem g5ababbbaababababbbba : At table 5 74 (15/131072) (1/8192) r5ababbbaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababababbbba hg5ababbbaababababbbba vg5ababbbaababababbbba cents5ababbbaababababbbba
noncomputable def r5ababbbaababababbbbb : Panel := {r5ababbbaababababbbb with xl := r5ababbbaababababbbb.xl.mid r5ababbbaababababbbb.xr}
noncomputable def hg5ababbbaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababababbbbb : SqPack.T5.Geo12.Se65e52a77dadb5b8.fees.valid (15/131072) (1/8192) r5ababbbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65e52a77dadb5b8.valid
theorem cents5ababbbaababababbbbb : SqPack.T5.Geo12.Se65e52a77dadb5b8.fees.pass 5 74 (select hg5ababbbaababababbbbb hw) (select vg5ababbbaababababbbbb vw) = true := by decide +kernel
theorem g5ababbbaababababbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababababbbbb hg5ababbbaababababbbbb vg5ababbbaababababbbbb cents5ababbbaababababbbbb
theorem g5ababbbaababababbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaababababbbb := cutX (region := r5ababbbaababababbbb) g5ababbbaababababbbba g5ababbbaababababbbbb
theorem g5ababbbaababababbb : At table 5 74 (15/131072) (1/8192) r5ababbbaababababbb := cutY (region := r5ababbbaababababbb) g5ababbbaababababbba g5ababbbaababababbbb
theorem g5ababbbaababababb : At table 5 74 (15/131072) (1/8192) r5ababbbaababababb := cutY (region := r5ababbbaababababb) g5ababbbaababababba g5ababbbaababababbb
theorem g5ababbbaabababab : At table 5 74 (15/131072) (1/8192) r5ababbbaabababab := cutX (region := r5ababbbaabababab) g5ababbbaababababa g5ababbbaababababb
theorem g5ababbbaabababa : At table 5 74 (15/131072) (1/8192) r5ababbbaabababa := cutY (region := r5ababbbaabababa) g5ababbbaabababaa g5ababbbaabababab
noncomputable def r5ababbbaabababb : Panel := {r5ababbbaababab with yl := r5ababbbaababab.yl.mid r5ababbbaababab.yr}
noncomputable def hg5ababbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5ababbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababb : SqPack.T5.Geo12.S3a56b30213f8cfd5.fees.valid (15/131072) (1/8192) r5ababbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a56b30213f8cfd5.valid
theorem cents5ababbbaabababb : SqPack.T5.Geo12.S3a56b30213f8cfd5.fees.pass 5 74 (select hg5ababbbaabababb hw) (select vg5ababbbaabababb vw) = true := by decide +kernel
theorem g5ababbbaabababb : At table 5 74 (15/131072) (1/8192) r5ababbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababb hg5ababbbaabababb vg5ababbbaabababb cents5ababbbaabababb
theorem g5ababbbaababab : At table 5 74 (15/131072) (1/8192) r5ababbbaababab := cutY (region := r5ababbbaababab) g5ababbbaabababa g5ababbbaabababb
theorem g5ababbbaababa : At table 5 74 (15/131072) (1/8192) r5ababbbaababa := cutY (region := r5ababbbaababa) g5ababbbaababaa g5ababbbaababab
noncomputable def r5ababbbaababb : Panel := {r5ababbbaabab with yl := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def hg5ababbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababb : SqPack.T5.Geo12.S1ec63c8c5935a011.fees.valid (15/131072) (1/8192) r5ababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec63c8c5935a011.valid
theorem cents5ababbbaababb : SqPack.T5.Geo12.S1ec63c8c5935a011.fees.pass 5 74 (select hg5ababbbaababb hw) (select vg5ababbbaababb vw) = true := by decide +kernel
theorem g5ababbbaababb : At table 5 74 (15/131072) (1/8192) r5ababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababb hg5ababbbaababb vg5ababbbaababb cents5ababbbaababb
theorem g5ababbbaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabab := cutY (region := r5ababbbaabab) g5ababbbaababa g5ababbbaababb
theorem g5ababbbaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaba := cutX (region := r5ababbbaaba) g5ababbbaabaa g5ababbbaabab
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with yl := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabba : Panel := {r5ababbbaabb with yr := r5ababbbaabb.yl.mid r5ababbbaabb.yr}
noncomputable def r5ababbbaabbaa : Panel := {r5ababbbaabba with yr := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def r5ababbbaabbaaa : Panel := {r5ababbbaabbaa with yr := r5ababbbaabbaa.yl.mid r5ababbbaabbaa.yr}
noncomputable def r5ababbbaabbaaaa : Panel := {r5ababbbaabbaaa with xr := r5ababbbaabbaaa.xl.mid r5ababbbaabbaaa.xr}
noncomputable def r5ababbbaabbaaaaa : Panel := {r5ababbbaabbaaaa with yr := r5ababbbaabbaaaa.yl.mid r5ababbbaabbaaaa.yr}
noncomputable def r5ababbbaabbaaaaaa : Panel := {r5ababbbaabbaaaaa with xr := r5ababbbaabbaaaaa.xl.mid r5ababbbaabbaaaaa.xr}
noncomputable def r5ababbbaabbaaaaaaa : Panel := {r5ababbbaabbaaaaaa with yr := r5ababbbaabbaaaaaa.yl.mid r5ababbbaabbaaaaaa.yr}
noncomputable def hg5ababbbaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaa : SqPack.T5.Geo12.Sebfdeebbbff0f1e1.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfdeebbbff0f1e1.valid
theorem cents5ababbbaabbaaaaaaa : SqPack.T5.Geo12.Sebfdeebbbff0f1e1.fees.pass 5 74 (select hg5ababbbaabbaaaaaaa hw) (select vg5ababbbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaa hg5ababbbaabbaaaaaaa vg5ababbbaabbaaaaaaa cents5ababbbaabbaaaaaaa
noncomputable def r5ababbbaabbaaaaaab : Panel := {r5ababbbaabbaaaaaa with yl := r5ababbbaabbaaaaaa.yl.mid r5ababbbaabbaaaaaa.yr}
noncomputable def hg5ababbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaab : SqPack.T5.Geo12.Sc7489b7323aabdb4.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7489b7323aabdb4.valid
theorem cents5ababbbaabbaaaaaab : SqPack.T5.Geo12.Sc7489b7323aabdb4.fees.pass 5 74 (select hg5ababbbaabbaaaaaab hw) (select vg5ababbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaab hg5ababbbaabbaaaaaab vg5ababbbaabbaaaaaab cents5ababbbaabbaaaaaab
theorem g5ababbbaabbaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaaaa := cutY (region := r5ababbbaabbaaaaaa) g5ababbbaabbaaaaaaa g5ababbbaabbaaaaaab
noncomputable def r5ababbbaabbaaaaab : Panel := {r5ababbbaabbaaaaa with xl := r5ababbbaabbaaaaa.xl.mid r5ababbbaabbaaaaa.xr}
noncomputable def hg5ababbbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaab : SqPack.T5.Geo12.Sa77c59fcf9c5e2a1.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77c59fcf9c5e2a1.valid
theorem cents5ababbbaabbaaaaab : SqPack.T5.Geo12.Sa77c59fcf9c5e2a1.fees.pass 5 74 (select hg5ababbbaabbaaaaab hw) (select vg5ababbbaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaab hg5ababbbaabbaaaaab vg5ababbbaabbaaaaab cents5ababbbaabbaaaaab
theorem g5ababbbaabbaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaaa := cutX (region := r5ababbbaabbaaaaa) g5ababbbaabbaaaaaa g5ababbbaabbaaaaab
noncomputable def r5ababbbaabbaaaab : Panel := {r5ababbbaabbaaaa with yl := r5ababbbaabbaaaa.yl.mid r5ababbbaabbaaaa.yr}
noncomputable def hg5ababbbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaab : SqPack.T5.Geo12.Sb21f7e0cb69e0eb0.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21f7e0cb69e0eb0.valid
theorem cents5ababbbaabbaaaab : SqPack.T5.Geo12.Sb21f7e0cb69e0eb0.fees.pass 5 74 (select hg5ababbbaabbaaaab hw) (select vg5ababbbaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaab hg5ababbbaabbaaaab vg5ababbbaabbaaaab cents5ababbbaabbaaaab
theorem g5ababbbaabbaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaaa := cutY (region := r5ababbbaabbaaaa) g5ababbbaabbaaaaa g5ababbbaabbaaaab
noncomputable def r5ababbbaabbaaab : Panel := {r5ababbbaabbaaa with xl := r5ababbbaabbaaa.xl.mid r5ababbbaabbaaa.xr}
noncomputable def hg5ababbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaab : SqPack.T5.Geo12.S6d4b38bf7b53035a.fees.valid (15/131072) (1/8192) r5ababbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4b38bf7b53035a.valid
theorem cents5ababbbaabbaaab : SqPack.T5.Geo12.S6d4b38bf7b53035a.fees.pass 5 74 (select hg5ababbbaabbaaab hw) (select vg5ababbbaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaab hg5ababbbaabbaaab vg5ababbbaabbaaab cents5ababbbaabbaaab
theorem g5ababbbaabbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaa := cutX (region := r5ababbbaabbaaa) g5ababbbaabbaaaa g5ababbbaabbaaab
noncomputable def r5ababbbaabbaab : Panel := {r5ababbbaabbaa with yl := r5ababbbaabbaa.yl.mid r5ababbbaabbaa.yr}
noncomputable def r5ababbbaabbaaba : Panel := {r5ababbbaabbaab with xr := r5ababbbaabbaab.xl.mid r5ababbbaabbaab.xr}
noncomputable def hg5ababbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaba : SqPack.T5.Geo12.S79991cfb0b80eb63.fees.valid (15/131072) (1/8192) r5ababbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79991cfb0b80eb63.valid
theorem cents5ababbbaabbaaba : SqPack.T5.Geo12.S79991cfb0b80eb63.fees.pass 5 74 (select hg5ababbbaabbaaba hw) (select vg5ababbbaabbaaba vw) = true := by decide +kernel
theorem g5ababbbaabbaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaba hg5ababbbaabbaaba vg5ababbbaabbaaba cents5ababbbaabbaaba
noncomputable def r5ababbbaabbaabb : Panel := {r5ababbbaabbaab with xl := r5ababbbaabbaab.xl.mid r5ababbbaabbaab.xr}
noncomputable def r5ababbbaabbaabba : Panel := {r5ababbbaabbaabb with yr := r5ababbbaabbaabb.yl.mid r5ababbbaabbaabb.yr}
noncomputable def r5ababbbaabbaabbaa : Panel := {r5ababbbaabbaabba with xr := r5ababbbaabbaabba.xl.mid r5ababbbaabbaabba.xr}
noncomputable def hg5ababbbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabbaa : SqPack.T5.Geo12.S45934505394611dc.fees.valid (15/131072) (1/8192) r5ababbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45934505394611dc.valid
theorem cents5ababbbaabbaabbaa : SqPack.T5.Geo12.S45934505394611dc.fees.pass 5 74 (select hg5ababbbaabbaabbaa hw) (select vg5ababbbaabbaabbaa vw) = true := by decide +kernel
theorem g5ababbbaabbaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabbaa hg5ababbbaabbaabbaa vg5ababbbaabbaabbaa cents5ababbbaabbaabbaa
noncomputable def r5ababbbaabbaabbab : Panel := {r5ababbbaabbaabba with xl := r5ababbbaabbaabba.xl.mid r5ababbbaabbaabba.xr}
noncomputable def hg5ababbbaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabbab : SqPack.T5.Geo12.Sb42b88c691481130.fees.valid (15/131072) (1/8192) r5ababbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42b88c691481130.valid
theorem cents5ababbbaabbaabbab : SqPack.T5.Geo12.Sb42b88c691481130.fees.pass 5 74 (select hg5ababbbaabbaabbab hw) (select vg5ababbbaabbaabbab vw) = true := by decide +kernel
theorem g5ababbbaabbaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabbab hg5ababbbaabbaabbab vg5ababbbaabbaabbab cents5ababbbaabbaabbab
theorem g5ababbbaabbaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabba := cutX (region := r5ababbbaabbaabba) g5ababbbaabbaabbaa g5ababbbaabbaabbab
noncomputable def r5ababbbaabbaabbb : Panel := {r5ababbbaabbaabb with yl := r5ababbbaabbaabb.yl.mid r5ababbbaabbaabb.yr}
noncomputable def hg5ababbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabbb : SqPack.T5.Geo12.S6a88fc884cd4099b.fees.valid (15/131072) (1/8192) r5ababbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a88fc884cd4099b.valid
theorem cents5ababbbaabbaabbb : SqPack.T5.Geo12.S6a88fc884cd4099b.fees.pass 5 74 (select hg5ababbbaabbaabbb hw) (select vg5ababbbaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabbb hg5ababbbaabbaabbb vg5ababbbaabbaabbb cents5ababbbaabbaabbb
theorem g5ababbbaabbaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaabb := cutY (region := r5ababbbaabbaabb) g5ababbbaabbaabba g5ababbbaabbaabbb
theorem g5ababbbaabbaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaab := cutX (region := r5ababbbaabbaab) g5ababbbaabbaaba g5ababbbaabbaabb
theorem g5ababbbaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabbaa := cutY (region := r5ababbbaabbaa) g5ababbbaabbaaa g5ababbbaabbaab
noncomputable def r5ababbbaabbab : Panel := {r5ababbbaabba with yl := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def hg5ababbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbab : SqPack.T5.Geo12.Sddc95847f5695430.fees.valid (15/131072) (1/8192) r5ababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc95847f5695430.valid
theorem cents5ababbbaabbab : SqPack.T5.Geo12.Sddc95847f5695430.fees.pass 5 74 (select hg5ababbbaabbab hw) (select vg5ababbbaabbab vw) = true := by decide +kernel
theorem g5ababbbaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbab hg5ababbbaabbab vg5ababbbaabbab cents5ababbbaabbab
theorem g5ababbbaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaabba := cutY (region := r5ababbbaabba) g5ababbbaabbaa g5ababbbaabbab
noncomputable def r5ababbbaabbb : Panel := {r5ababbbaabb with yl := r5ababbbaabb.yl.mid r5ababbbaabb.yr}
noncomputable def r5ababbbaabbba : Panel := {r5ababbbaabbb with yr := r5ababbbaabbb.yl.mid r5ababbbaabbb.yr}
noncomputable def hg5ababbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbba : SqPack.T5.Geo12.S58a449a10c724b34.fees.valid (15/131072) (1/8192) r5ababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a449a10c724b34.valid
theorem cents5ababbbaabbba : SqPack.T5.Geo12.S58a449a10c724b34.fees.pass 5 74 (select hg5ababbbaabbba hw) (select vg5ababbbaabbba vw) = true := by decide +kernel
theorem g5ababbbaabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbba hg5ababbbaabbba vg5ababbbaabbba cents5ababbbaabbba
noncomputable def r5ababbbaabbbb : Panel := {r5ababbbaabbb with yl := r5ababbbaabbb.yl.mid r5ababbbaabbb.yr}
noncomputable def hg5ababbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbb : SqPack.T5.Geo12.S04742b1d8050ded5.fees.valid (15/131072) (1/8192) r5ababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04742b1d8050ded5.valid
theorem cents5ababbbaabbbb : SqPack.T5.Geo12.S04742b1d8050ded5.fees.pass 5 74 (select hg5ababbbaabbbb hw) (select vg5ababbbaabbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbb hg5ababbbaabbbb vg5ababbbaabbbb cents5ababbbaabbbb
theorem g5ababbbaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabbb := cutY (region := r5ababbbaabbb) g5ababbbaabbba g5ababbbaabbbb
theorem g5ababbbaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabb := cutY (region := r5ababbbaabb) g5ababbbaabba g5ababbbaabbb
theorem g5ababbbaab : At table 5 74 (15/131072) (1/8192) r5ababbbaab := cutY (region := r5ababbbaab) g5ababbbaaba g5ababbbaabb
#print axioms g5ababbbaab
end SqPack.T5.Cell20.Alt5N74B0
