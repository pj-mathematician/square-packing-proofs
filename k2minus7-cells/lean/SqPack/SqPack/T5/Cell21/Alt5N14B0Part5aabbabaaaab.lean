import SqPack.T5.Geo12.P05254
import SqPack.T5.Geo12.P05255
import SqPack.T5.Geo12.P05256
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
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with xl := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def r5aabbabaaaaba : Panel := {r5aabbabaaaab with yr := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def hg5aabbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaba : SqPack.T5.Geo12.Se4b6b9471e8c19db.fees.valid (13/262144) (7/131072) r5aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b6b9471e8c19db.valid
theorem cents5aabbabaaaaba : SqPack.T5.Geo12.Se4b6b9471e8c19db.fees.pass 5 14 (select hg5aabbabaaaaba hw) (select vg5aabbabaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaba hg5aabbabaaaaba vg5aabbabaaaaba cents5aabbabaaaaba
noncomputable def r5aabbabaaaabb : Panel := {r5aabbabaaaab with yl := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def r5aabbabaaaabba : Panel := {r5aabbabaaaabb with xr := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def r5aabbabaaaabbaa : Panel := {r5aabbabaaaabba with yr := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def hg5aabbabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaa : SqPack.T5.Geo12.Sdc423940c1be8d98.fees.valid (13/262144) (7/131072) r5aabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc423940c1be8d98.valid
theorem cents5aabbabaaaabbaa : SqPack.T5.Geo12.Sdc423940c1be8d98.fees.pass 5 14 (select hg5aabbabaaaabbaa hw) (select vg5aabbabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaa hg5aabbabaaaabbaa vg5aabbabaaaabbaa cents5aabbabaaaabbaa
noncomputable def r5aabbabaaaabbab : Panel := {r5aabbabaaaabba with yl := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def r5aabbabaaaabbaba : Panel := {r5aabbabaaaabbab with xr := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def r5aabbabaaaabbabaa : Panel := {r5aabbabaaaabbaba with yr := r5aabbabaaaabbaba.yl.mid r5aabbabaaaabbaba.yr}
noncomputable def hg5aabbabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabaa : SqPack.T5.Geo12.S0472e1867eb21300.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0472e1867eb21300.valid
theorem cents5aabbabaaaabbabaa : SqPack.T5.Geo12.S0472e1867eb21300.fees.pass 5 14 (select hg5aabbabaaaabbabaa hw) (select vg5aabbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabaa hg5aabbabaaaabbabaa vg5aabbabaaaabbabaa cents5aabbabaaaabbabaa
noncomputable def r5aabbabaaaabbabab : Panel := {r5aabbabaaaabbaba with yl := r5aabbabaaaabbaba.yl.mid r5aabbabaaaabbaba.yr}
noncomputable def r5aabbabaaaabbababa : Panel := {r5aabbabaaaabbabab with yr := r5aabbabaaaabbabab.yl.mid r5aabbabaaaabbabab.yr}
noncomputable def r5aabbabaaaabbababaa : Panel := {r5aabbabaaaabbababa with yr := r5aabbabaaaabbababa.yl.mid r5aabbabaaaabbababa.yr}
noncomputable def hg5aabbabaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaa : SqPack.T5.Geo12.S34f161e7f8456113.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f161e7f8456113.valid
theorem cents5aabbabaaaabbababaa : SqPack.T5.Geo12.S34f161e7f8456113.fees.pass 5 14 (select hg5aabbabaaaabbababaa hw) (select vg5aabbabaaaabbababaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaa hg5aabbabaaaabbababaa vg5aabbabaaaabbababaa cents5aabbabaaaabbababaa
noncomputable def r5aabbabaaaabbababab : Panel := {r5aabbabaaaabbababa with yl := r5aabbabaaaabbababa.yl.mid r5aabbabaaaabbababa.yr}
noncomputable def r5aabbabaaaabbabababa : Panel := {r5aabbabaaaabbababab with yr := r5aabbabaaaabbababab.yl.mid r5aabbabaaaabbababab.yr}
noncomputable def r5aabbabaaaabbabababaa : Panel := {r5aabbabaaaabbabababa with xr := r5aabbabaaaabbabababa.xl.mid r5aabbabaaaabbabababa.xr}
noncomputable def hg5aabbabaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabababaa : SqPack.T5.Geo12.S6acb3a461b670c9e.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acb3a461b670c9e.valid
theorem cents5aabbabaaaabbabababaa : SqPack.T5.Geo12.S6acb3a461b670c9e.fees.pass 5 14 (select hg5aabbabaaaabbabababaa hw) (select vg5aabbabaaaabbabababaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabababaa hg5aabbabaaaabbabababaa vg5aabbabaaaabbabababaa cents5aabbabaaaabbabababaa
noncomputable def r5aabbabaaaabbabababab : Panel := {r5aabbabaaaabbabababa with xl := r5aabbabaaaabbabababa.xl.mid r5aabbabaaaabbabababa.xr}
noncomputable def r5aabbabaaaabbababababa : Panel := {r5aabbabaaaabbabababab with yr := r5aabbabaaaabbabababab.yl.mid r5aabbabaaaabbabababab.yr}
noncomputable def hg5aabbabaaaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababababa : SqPack.T5.Geo12.S86a704d697913db5.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a704d697913db5.valid
theorem cents5aabbabaaaabbababababa : SqPack.T5.Geo12.S86a704d697913db5.fees.pass 5 14 (select hg5aabbabaaaabbababababa hw) (select vg5aabbabaaaabbababababa vw) = true := by decide +kernel
theorem g5aabbabaaaabbababababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababababa hg5aabbabaaaabbababababa vg5aabbabaaaabbababababa cents5aabbabaaaabbababababa
noncomputable def r5aabbabaaaabbababababb : Panel := {r5aabbabaaaabbabababab with yl := r5aabbabaaaabbabababab.yl.mid r5aabbabaaaabbabababab.yr}
noncomputable def r5aabbabaaaabbababababba : Panel := {r5aabbabaaaabbababababb with xr := r5aabbabaaaabbababababb.xl.mid r5aabbabaaaabbababababb.xr}
noncomputable def hg5aabbabaaaabbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababababba : SqPack.T5.Geo12.Saddc152e57c20586.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddc152e57c20586.valid
theorem cents5aabbabaaaabbababababba : SqPack.T5.Geo12.Saddc152e57c20586.fees.pass 5 14 (select hg5aabbabaaaabbababababba hw) (select vg5aabbabaaaabbababababba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababababba hg5aabbabaaaabbababababba vg5aabbabaaaabbababababba cents5aabbabaaaabbababababba
noncomputable def r5aabbabaaaabbababababbb : Panel := {r5aabbabaaaabbababababb with xl := r5aabbabaaaabbababababb.xl.mid r5aabbabaaaabbababababb.xr}
noncomputable def hg5aabbabaaaabbababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababababbb : SqPack.T5.Geo12.S3733f962a3415c35.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3733f962a3415c35.valid
theorem cents5aabbabaaaabbababababbb : SqPack.T5.Geo12.S3733f962a3415c35.fees.pass 5 14 (select hg5aabbabaaaabbababababbb hw) (select vg5aabbabaaaabbababababbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababababbb hg5aabbabaaaabbababababbb vg5aabbabaaaabbababababbb cents5aabbabaaaabbababababbb
theorem g5aabbabaaaabbababababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababababb := cutX (region := r5aabbabaaaabbababababb) g5aabbabaaaabbababababba g5aabbabaaaabbababababbb
theorem g5aabbabaaaabbabababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabababab := cutY (region := r5aabbabaaaabbabababab) g5aabbabaaaabbababababa g5aabbabaaaabbababababb
theorem g5aabbabaaaabbabababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabababa := cutX (region := r5aabbabaaaabbabababa) g5aabbabaaaabbabababaa g5aabbabaaaabbabababab
noncomputable def r5aabbabaaaabbabababb : Panel := {r5aabbabaaaabbababab with yl := r5aabbabaaaabbababab.yl.mid r5aabbabaaaabbababab.yr}
noncomputable def hg5aabbabaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabababb : SqPack.T5.Geo12.S5720d8a935672fc8.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5720d8a935672fc8.valid
theorem cents5aabbabaaaabbabababb : SqPack.T5.Geo12.S5720d8a935672fc8.fees.pass 5 14 (select hg5aabbabaaaabbabababb hw) (select vg5aabbabaaaabbabababb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabababb hg5aabbabaaaabbabababb vg5aabbabaaaabbabababb cents5aabbabaaaabbabababb
theorem g5aabbabaaaabbababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababab := cutY (region := r5aabbabaaaabbababab) g5aabbabaaaabbabababa g5aabbabaaaabbabababb
theorem g5aabbabaaaabbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababa := cutY (region := r5aabbabaaaabbababa) g5aabbabaaaabbababaa g5aabbabaaaabbababab
noncomputable def r5aabbabaaaabbababb : Panel := {r5aabbabaaaabbabab with yl := r5aabbabaaaabbabab.yl.mid r5aabbabaaaabbabab.yr}
noncomputable def hg5aabbabaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababb : SqPack.T5.Geo12.S94184003a11025fd.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94184003a11025fd.valid
theorem cents5aabbabaaaabbababb : SqPack.T5.Geo12.S94184003a11025fd.fees.pass 5 14 (select hg5aabbabaaaabbababb hw) (select vg5aabbabaaaabbababb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababb hg5aabbabaaaabbababb vg5aabbabaaaabbababb cents5aabbabaaaabbababb
theorem g5aabbabaaaabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabab := cutY (region := r5aabbabaaaabbabab) g5aabbabaaaabbababa g5aabbabaaaabbababb
theorem g5aabbabaaaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbaba := cutY (region := r5aabbabaaaabbaba) g5aabbabaaaabbabaa g5aabbabaaaabbabab
noncomputable def r5aabbabaaaabbabb : Panel := {r5aabbabaaaabbab with xl := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def r5aabbabaaaabbabba : Panel := {r5aabbabaaaabbabb with yr := r5aabbabaaaabbabb.yl.mid r5aabbabaaaabbabb.yr}
noncomputable def hg5aabbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabba : SqPack.T5.Geo12.S998cf422207432ce.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998cf422207432ce.valid
theorem cents5aabbabaaaabbabba : SqPack.T5.Geo12.S998cf422207432ce.fees.pass 5 14 (select hg5aabbabaaaabbabba hw) (select vg5aabbabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabba hg5aabbabaaaabbabba vg5aabbabaaaabbabba cents5aabbabaaaabbabba
noncomputable def r5aabbabaaaabbabbb : Panel := {r5aabbabaaaabbabb with yl := r5aabbabaaaabbabb.yl.mid r5aabbabaaaabbabb.yr}
noncomputable def r5aabbabaaaabbabbba : Panel := {r5aabbabaaaabbabbb with xr := r5aabbabaaaabbabbb.xl.mid r5aabbabaaaabbabbb.xr}
noncomputable def r5aabbabaaaabbabbbaa : Panel := {r5aabbabaaaabbabbba with yr := r5aabbabaaaabbabbba.yl.mid r5aabbabaaaabbabbba.yr}
noncomputable def r5aabbabaaaabbabbbaaa : Panel := {r5aabbabaaaabbabbbaa with yr := r5aabbabaaaabbabbbaa.yl.mid r5aabbabaaaabbabbbaa.yr}
noncomputable def hg5aabbabaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaa : SqPack.T5.Geo12.S51debe606fe217ec.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51debe606fe217ec.valid
theorem cents5aabbabaaaabbabbbaaa : SqPack.T5.Geo12.S51debe606fe217ec.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaa hw) (select vg5aabbabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaa hg5aabbabaaaabbabbbaaa vg5aabbabaaaabbabbbaaa cents5aabbabaaaabbabbbaaa
noncomputable def r5aabbabaaaabbabbbaab : Panel := {r5aabbabaaaabbabbbaa with yl := r5aabbabaaaabbabbbaa.yl.mid r5aabbabaaaabbabbbaa.yr}
noncomputable def r5aabbabaaaabbabbbaaba : Panel := {r5aabbabaaaabbabbbaab with yr := r5aabbabaaaabbabbbaab.yl.mid r5aabbabaaaabbabbbaab.yr}
noncomputable def hg5aabbabaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaba : SqPack.T5.Geo12.S9d236d65553a1133.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d236d65553a1133.valid
theorem cents5aabbabaaaabbabbbaaba : SqPack.T5.Geo12.S9d236d65553a1133.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaba hw) (select vg5aabbabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaba hg5aabbabaaaabbabbbaaba vg5aabbabaaaabbabbbaaba cents5aabbabaaaabbabbbaaba
noncomputable def r5aabbabaaaabbabbbaabb : Panel := {r5aabbabaaaabbabbbaab with yl := r5aabbabaaaabbabbbaab.yl.mid r5aabbabaaaabbabbbaab.yr}
noncomputable def r5aabbabaaaabbabbbaabba : Panel := {r5aabbabaaaabbabbbaabb with yr := r5aabbabaaaabbabbbaabb.yl.mid r5aabbabaaaabbabbbaabb.yr}
noncomputable def hg5aabbabaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaabba : SqPack.T5.Geo12.Scde89a830237d89b.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde89a830237d89b.valid
theorem cents5aabbabaaaabbabbbaabba : SqPack.T5.Geo12.Scde89a830237d89b.fees.pass 5 14 (select hg5aabbabaaaabbabbbaabba hw) (select vg5aabbabaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaabba hg5aabbabaaaabbabbbaabba vg5aabbabaaaabbabbbaabba cents5aabbabaaaabbabbbaabba
noncomputable def r5aabbabaaaabbabbbaabbb : Panel := {r5aabbabaaaabbabbbaabb with yl := r5aabbabaaaabbabbbaabb.yl.mid r5aabbabaaaabbabbbaabb.yr}
noncomputable def hg5aabbabaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaabbb : SqPack.T5.Geo12.Sc9541cae1d9e4374.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9541cae1d9e4374.valid
theorem cents5aabbabaaaabbabbbaabbb : SqPack.T5.Geo12.Sc9541cae1d9e4374.fees.pass 5 14 (select hg5aabbabaaaabbabbbaabbb hw) (select vg5aabbabaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaabbb hg5aabbabaaaabbabbbaabbb vg5aabbabaaaabbabbbaabbb cents5aabbabaaaabbabbbaabbb
theorem g5aabbabaaaabbabbbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaabb := cutY (region := r5aabbabaaaabbabbbaabb) g5aabbabaaaabbabbbaabba g5aabbabaaaabbabbbaabbb
theorem g5aabbabaaaabbabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaab := cutY (region := r5aabbabaaaabbabbbaab) g5aabbabaaaabbabbbaaba g5aabbabaaaabbabbbaabb
theorem g5aabbabaaaabbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaa := cutY (region := r5aabbabaaaabbabbbaa) g5aabbabaaaabbabbbaaa g5aabbabaaaabbabbbaab
noncomputable def r5aabbabaaaabbabbbab : Panel := {r5aabbabaaaabbabbba with yl := r5aabbabaaaabbabbba.yl.mid r5aabbabaaaabbabbba.yr}
noncomputable def hg5aabbabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbab : SqPack.T5.Geo12.S530da172b096fbbf.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530da172b096fbbf.valid
theorem cents5aabbabaaaabbabbbab : SqPack.T5.Geo12.S530da172b096fbbf.fees.pass 5 14 (select hg5aabbabaaaabbabbbab hw) (select vg5aabbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbab hg5aabbabaaaabbabbbab vg5aabbabaaaabbabbbab cents5aabbabaaaabbabbbab
theorem g5aabbabaaaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbba := cutY (region := r5aabbabaaaabbabbba) g5aabbabaaaabbabbbaa g5aabbabaaaabbabbbab
noncomputable def r5aabbabaaaabbabbbb : Panel := {r5aabbabaaaabbabbb with xl := r5aabbabaaaabbabbb.xl.mid r5aabbabaaaabbabbb.xr}
noncomputable def r5aabbabaaaabbabbbba : Panel := {r5aabbabaaaabbabbbb with yr := r5aabbabaaaabbabbbb.yl.mid r5aabbabaaaabbabbbb.yr}
noncomputable def hg5aabbabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbba : SqPack.T5.Geo12.S467d1a156c1c82ae.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467d1a156c1c82ae.valid
theorem cents5aabbabaaaabbabbbba : SqPack.T5.Geo12.S467d1a156c1c82ae.fees.pass 5 14 (select hg5aabbabaaaabbabbbba hw) (select vg5aabbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbba hg5aabbabaaaabbabbbba vg5aabbabaaaabbabbbba cents5aabbabaaaabbabbbba
noncomputable def r5aabbabaaaabbabbbbb : Panel := {r5aabbabaaaabbabbbb with yl := r5aabbabaaaabbabbbb.yl.mid r5aabbabaaaabbabbbb.yr}
noncomputable def r5aabbabaaaabbabbbbba : Panel := {r5aabbabaaaabbabbbbb with yr := r5aabbabaaaabbabbbbb.yl.mid r5aabbabaaaabbabbbbb.yr}
noncomputable def r5aabbabaaaabbabbbbbaa : Panel := {r5aabbabaaaabbabbbbba with yr := r5aabbabaaaabbabbbbba.yl.mid r5aabbabaaaabbabbbbba.yr}
noncomputable def r5aabbabaaaabbabbbbbaaa : Panel := {r5aabbabaaaabbabbbbbaa with yr := r5aabbabaaaabbabbbbbaa.yl.mid r5aabbabaaaabbabbbbbaa.yr}
noncomputable def hg5aabbabaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbaaa : SqPack.T5.Geo12.S5f7c14b1116267ce.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7c14b1116267ce.valid
theorem cents5aabbabaaaabbabbbbbaaa : SqPack.T5.Geo12.S5f7c14b1116267ce.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbaaa hw) (select vg5aabbabaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbaaa hg5aabbabaaaabbabbbbbaaa vg5aabbabaaaabbabbbbbaaa cents5aabbabaaaabbabbbbbaaa
noncomputable def r5aabbabaaaabbabbbbbaab : Panel := {r5aabbabaaaabbabbbbbaa with yl := r5aabbabaaaabbabbbbbaa.yl.mid r5aabbabaaaabbabbbbbaa.yr}
noncomputable def hg5aabbabaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbaab : SqPack.T5.Geo12.Saa57fe9ad77fb408.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa57fe9ad77fb408.valid
theorem cents5aabbabaaaabbabbbbbaab : SqPack.T5.Geo12.Saa57fe9ad77fb408.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbaab hw) (select vg5aabbabaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbaab hg5aabbabaaaabbabbbbbaab vg5aabbabaaaabbabbbbbaab cents5aabbabaaaabbabbbbbaab
theorem g5aabbabaaaabbabbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbaa := cutY (region := r5aabbabaaaabbabbbbbaa) g5aabbabaaaabbabbbbbaaa g5aabbabaaaabbabbbbbaab
noncomputable def r5aabbabaaaabbabbbbbab : Panel := {r5aabbabaaaabbabbbbba with yl := r5aabbabaaaabbabbbbba.yl.mid r5aabbabaaaabbabbbbba.yr}
noncomputable def hg5aabbabaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbab : SqPack.T5.Geo12.S10e28024f6e196ef.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e28024f6e196ef.valid
theorem cents5aabbabaaaabbabbbbbab : SqPack.T5.Geo12.S10e28024f6e196ef.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbab hw) (select vg5aabbabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbab hg5aabbabaaaabbabbbbbab vg5aabbabaaaabbabbbbbab cents5aabbabaaaabbabbbbbab
theorem g5aabbabaaaabbabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbba := cutY (region := r5aabbabaaaabbabbbbba) g5aabbabaaaabbabbbbbaa g5aabbabaaaabbabbbbbab
noncomputable def r5aabbabaaaabbabbbbbb : Panel := {r5aabbabaaaabbabbbbb with yl := r5aabbabaaaabbabbbbb.yl.mid r5aabbabaaaabbabbbbb.yr}
noncomputable def hg5aabbabaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbb : SqPack.T5.Geo12.S457c6db39a3dd462.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457c6db39a3dd462.valid
theorem cents5aabbabaaaabbabbbbbb : SqPack.T5.Geo12.S457c6db39a3dd462.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbb hw) (select vg5aabbabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbb hg5aabbabaaaabbabbbbbb vg5aabbabaaaabbabbbbbb cents5aabbabaaaabbabbbbbb
theorem g5aabbabaaaabbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbb := cutY (region := r5aabbabaaaabbabbbbb) g5aabbabaaaabbabbbbba g5aabbabaaaabbabbbbbb
theorem g5aabbabaaaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbb := cutY (region := r5aabbabaaaabbabbbb) g5aabbabaaaabbabbbba g5aabbabaaaabbabbbbb
theorem g5aabbabaaaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbb := cutX (region := r5aabbabaaaabbabbb) g5aabbabaaaabbabbba g5aabbabaaaabbabbbb
theorem g5aabbabaaaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabb := cutY (region := r5aabbabaaaabbabb) g5aabbabaaaabbabba g5aabbabaaaabbabbb
theorem g5aabbabaaaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbab := cutX (region := r5aabbabaaaabbab) g5aabbabaaaabbaba g5aabbabaaaabbabb
theorem g5aabbabaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabba := cutY (region := r5aabbabaaaabba) g5aabbabaaaabbaa g5aabbabaaaabbab
noncomputable def r5aabbabaaaabbb : Panel := {r5aabbabaaaabb with xl := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def r5aabbabaaaabbba : Panel := {r5aabbabaaaabbb with yr := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def hg5aabbabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbba : SqPack.T5.Geo12.S5de9f6ea252fe8be.fees.valid (13/262144) (7/131072) r5aabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de9f6ea252fe8be.valid
theorem cents5aabbabaaaabbba : SqPack.T5.Geo12.S5de9f6ea252fe8be.fees.pass 5 14 (select hg5aabbabaaaabbba hw) (select vg5aabbabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbba hg5aabbabaaaabbba vg5aabbabaaaabbba cents5aabbabaaaabbba
noncomputable def r5aabbabaaaabbbb : Panel := {r5aabbabaaaabbb with yl := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def r5aabbabaaaabbbba : Panel := {r5aabbabaaaabbbb with xr := r5aabbabaaaabbbb.xl.mid r5aabbabaaaabbbb.xr}
noncomputable def r5aabbabaaaabbbbaa : Panel := {r5aabbabaaaabbbba with yr := r5aabbabaaaabbbba.yl.mid r5aabbabaaaabbbba.yr}
noncomputable def hg5aabbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbaa : SqPack.T5.Geo12.S06b1e61dda4a998a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b1e61dda4a998a.valid
theorem cents5aabbabaaaabbbbaa : SqPack.T5.Geo12.S06b1e61dda4a998a.fees.pass 5 14 (select hg5aabbabaaaabbbbaa hw) (select vg5aabbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbaa hg5aabbabaaaabbbbaa vg5aabbabaaaabbbbaa cents5aabbabaaaabbbbaa
noncomputable def r5aabbabaaaabbbbab : Panel := {r5aabbabaaaabbbba with yl := r5aabbabaaaabbbba.yl.mid r5aabbabaaaabbbba.yr}
noncomputable def r5aabbabaaaabbbbaba : Panel := {r5aabbabaaaabbbbab with yr := r5aabbabaaaabbbbab.yl.mid r5aabbabaaaabbbbab.yr}
noncomputable def hg5aabbabaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbaba : SqPack.T5.Geo12.S0648bdd81525a184.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0648bdd81525a184.valid
theorem cents5aabbabaaaabbbbaba : SqPack.T5.Geo12.S0648bdd81525a184.fees.pass 5 14 (select hg5aabbabaaaabbbbaba hw) (select vg5aabbabaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbaba hg5aabbabaaaabbbbaba vg5aabbabaaaabbbbaba cents5aabbabaaaabbbbaba
noncomputable def r5aabbabaaaabbbbabb : Panel := {r5aabbabaaaabbbbab with yl := r5aabbabaaaabbbbab.yl.mid r5aabbabaaaabbbbab.yr}
noncomputable def r5aabbabaaaabbbbabba : Panel := {r5aabbabaaaabbbbabb with yr := r5aabbabaaaabbbbabb.yl.mid r5aabbabaaaabbbbabb.yr}
noncomputable def r5aabbabaaaabbbbabbaa : Panel := {r5aabbabaaaabbbbabba with xr := r5aabbabaaaabbbbabba.xl.mid r5aabbabaaaabbbbabba.xr}
noncomputable def r5aabbabaaaabbbbabbaaa : Panel := {r5aabbabaaaabbbbabbaa with yr := r5aabbabaaaabbbbabbaa.yl.mid r5aabbabaaaabbbbabbaa.yr}
noncomputable def hg5aabbabaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbaaa : SqPack.T5.Geo12.S25725c7e079ad918.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25725c7e079ad918.valid
theorem cents5aabbabaaaabbbbabbaaa : SqPack.T5.Geo12.S25725c7e079ad918.fees.pass 5 14 (select hg5aabbabaaaabbbbabbaaa hw) (select vg5aabbabaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbaaa hg5aabbabaaaabbbbabbaaa vg5aabbabaaaabbbbabbaaa cents5aabbabaaaabbbbabbaaa
noncomputable def r5aabbabaaaabbbbabbaab : Panel := {r5aabbabaaaabbbbabbaa with yl := r5aabbabaaaabbbbabbaa.yl.mid r5aabbabaaaabbbbabbaa.yr}
noncomputable def r5aabbabaaaabbbbabbaaba : Panel := {r5aabbabaaaabbbbabbaab with yr := r5aabbabaaaabbbbabbaab.yl.mid r5aabbabaaaabbbbabbaab.yr}
noncomputable def r5aabbabaaaabbbbabbaabaa : Panel := {r5aabbabaaaabbbbabbaaba with yr := r5aabbabaaaabbbbabbaaba.yl.mid r5aabbabaaaabbbbabbaaba.yr}
noncomputable def hg5aabbabaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbaabaa : SqPack.T5.Geo12.Sb796d16f02be157d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb796d16f02be157d.valid
theorem cents5aabbabaaaabbbbabbaabaa : SqPack.T5.Geo12.Sb796d16f02be157d.fees.pass 5 14 (select hg5aabbabaaaabbbbabbaabaa hw) (select vg5aabbabaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbaabaa hg5aabbabaaaabbbbabbaabaa vg5aabbabaaaabbbbabbaabaa cents5aabbabaaaabbbbabbaabaa
noncomputable def r5aabbabaaaabbbbabbaabab : Panel := {r5aabbabaaaabbbbabbaaba with yl := r5aabbabaaaabbbbabbaaba.yl.mid r5aabbabaaaabbbbabbaaba.yr}
noncomputable def hg5aabbabaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbaabab : SqPack.T5.Geo12.Sd04b73ea1b8e3e0e.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04b73ea1b8e3e0e.valid
theorem cents5aabbabaaaabbbbabbaabab : SqPack.T5.Geo12.Sd04b73ea1b8e3e0e.fees.pass 5 14 (select hg5aabbabaaaabbbbabbaabab hw) (select vg5aabbabaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbaabab hg5aabbabaaaabbbbabbaabab vg5aabbabaaaabbbbabbaabab cents5aabbabaaaabbbbabbaabab
theorem g5aabbabaaaabbbbabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbaaba := cutY (region := r5aabbabaaaabbbbabbaaba) g5aabbabaaaabbbbabbaabaa g5aabbabaaaabbbbabbaabab
noncomputable def r5aabbabaaaabbbbabbaabb : Panel := {r5aabbabaaaabbbbabbaab with yl := r5aabbabaaaabbbbabbaab.yl.mid r5aabbabaaaabbbbabbaab.yr}
noncomputable def hg5aabbabaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbaabb : SqPack.T5.Geo12.S7770c702054553c7.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7770c702054553c7.valid
theorem cents5aabbabaaaabbbbabbaabb : SqPack.T5.Geo12.S7770c702054553c7.fees.pass 5 14 (select hg5aabbabaaaabbbbabbaabb hw) (select vg5aabbabaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbaabb hg5aabbabaaaabbbbabbaabb vg5aabbabaaaabbbbabbaabb cents5aabbabaaaabbbbabbaabb
theorem g5aabbabaaaabbbbabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbaab := cutY (region := r5aabbabaaaabbbbabbaab) g5aabbabaaaabbbbabbaaba g5aabbabaaaabbbbabbaabb
theorem g5aabbabaaaabbbbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbaa := cutY (region := r5aabbabaaaabbbbabbaa) g5aabbabaaaabbbbabbaaa g5aabbabaaaabbbbabbaab
noncomputable def r5aabbabaaaabbbbabbab : Panel := {r5aabbabaaaabbbbabba with xl := r5aabbabaaaabbbbabba.xl.mid r5aabbabaaaabbbbabba.xr}
noncomputable def hg5aabbabaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbab : SqPack.T5.Geo12.S52bdb1eb63697b1e.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bdb1eb63697b1e.valid
theorem cents5aabbabaaaabbbbabbab : SqPack.T5.Geo12.S52bdb1eb63697b1e.fees.pass 5 14 (select hg5aabbabaaaabbbbabbab hw) (select vg5aabbabaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbab hg5aabbabaaaabbbbabbab vg5aabbabaaaabbbbabbab cents5aabbabaaaabbbbabbab
theorem g5aabbabaaaabbbbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabba := cutX (region := r5aabbabaaaabbbbabba) g5aabbabaaaabbbbabbaa g5aabbabaaaabbbbabbab
noncomputable def r5aabbabaaaabbbbabbb : Panel := {r5aabbabaaaabbbbabb with yl := r5aabbabaaaabbbbabb.yl.mid r5aabbabaaaabbbbabb.yr}
noncomputable def hg5aabbabaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbb : SqPack.T5.Geo12.Sbd1bfe6ae32cd7db.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1bfe6ae32cd7db.valid
theorem cents5aabbabaaaabbbbabbb : SqPack.T5.Geo12.Sbd1bfe6ae32cd7db.fees.pass 5 14 (select hg5aabbabaaaabbbbabbb hw) (select vg5aabbabaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbb hg5aabbabaaaabbbbabbb vg5aabbabaaaabbbbabbb cents5aabbabaaaabbbbabbb
theorem g5aabbabaaaabbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabb := cutY (region := r5aabbabaaaabbbbabb) g5aabbabaaaabbbbabba g5aabbabaaaabbbbabbb
theorem g5aabbabaaaabbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbab := cutY (region := r5aabbabaaaabbbbab) g5aabbabaaaabbbbaba g5aabbabaaaabbbbabb
theorem g5aabbabaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbba := cutY (region := r5aabbabaaaabbbba) g5aabbabaaaabbbbaa g5aabbabaaaabbbbab
noncomputable def r5aabbabaaaabbbbb : Panel := {r5aabbabaaaabbbb with xl := r5aabbabaaaabbbb.xl.mid r5aabbabaaaabbbb.xr}
noncomputable def r5aabbabaaaabbbbba : Panel := {r5aabbabaaaabbbbb with yr := r5aabbabaaaabbbbb.yl.mid r5aabbabaaaabbbbb.yr}
noncomputable def hg5aabbabaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbba : SqPack.T5.Geo12.S0658699ffd312bb8.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0658699ffd312bb8.valid
theorem cents5aabbabaaaabbbbba : SqPack.T5.Geo12.S0658699ffd312bb8.fees.pass 5 14 (select hg5aabbabaaaabbbbba hw) (select vg5aabbabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbba hg5aabbabaaaabbbbba vg5aabbabaaaabbbbba cents5aabbabaaaabbbbba
noncomputable def r5aabbabaaaabbbbbb : Panel := {r5aabbabaaaabbbbb with yl := r5aabbabaaaabbbbb.yl.mid r5aabbabaaaabbbbb.yr}
noncomputable def r5aabbabaaaabbbbbba : Panel := {r5aabbabaaaabbbbbb with yr := r5aabbabaaaabbbbbb.yl.mid r5aabbabaaaabbbbbb.yr}
noncomputable def hg5aabbabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbba : SqPack.T5.Geo12.S9a67a1534c2c646d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a67a1534c2c646d.valid
theorem cents5aabbabaaaabbbbbba : SqPack.T5.Geo12.S9a67a1534c2c646d.fees.pass 5 14 (select hg5aabbabaaaabbbbbba hw) (select vg5aabbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbba hg5aabbabaaaabbbbbba vg5aabbabaaaabbbbbba cents5aabbabaaaabbbbbba
noncomputable def r5aabbabaaaabbbbbbb : Panel := {r5aabbabaaaabbbbbb with yl := r5aabbabaaaabbbbbb.yl.mid r5aabbabaaaabbbbbb.yr}
noncomputable def r5aabbabaaaabbbbbbba : Panel := {r5aabbabaaaabbbbbbb with yr := r5aabbabaaaabbbbbbb.yl.mid r5aabbabaaaabbbbbbb.yr}
noncomputable def hg5aabbabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbba : SqPack.T5.Geo12.Se0c5537700e7e2cb.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c5537700e7e2cb.valid
theorem cents5aabbabaaaabbbbbbba : SqPack.T5.Geo12.Se0c5537700e7e2cb.fees.pass 5 14 (select hg5aabbabaaaabbbbbbba hw) (select vg5aabbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbba hg5aabbabaaaabbbbbbba vg5aabbabaaaabbbbbbba cents5aabbabaaaabbbbbbba
noncomputable def r5aabbabaaaabbbbbbbb : Panel := {r5aabbabaaaabbbbbbb with yl := r5aabbabaaaabbbbbbb.yl.mid r5aabbabaaaabbbbbbb.yr}
noncomputable def r5aabbabaaaabbbbbbbba : Panel := {r5aabbabaaaabbbbbbbb with yr := r5aabbabaaaabbbbbbbb.yl.mid r5aabbabaaaabbbbbbbb.yr}
noncomputable def r5aabbabaaaabbbbbbbbaa : Panel := {r5aabbabaaaabbbbbbbba with yr := r5aabbabaaaabbbbbbbba.yl.mid r5aabbabaaaabbbbbbbba.yr}
noncomputable def hg5aabbabaaaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbaa : SqPack.T5.Geo12.S8498bd32577ea714.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8498bd32577ea714.valid
theorem cents5aabbabaaaabbbbbbbbaa : SqPack.T5.Geo12.S8498bd32577ea714.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbaa hw) (select vg5aabbabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbaa hg5aabbabaaaabbbbbbbbaa vg5aabbabaaaabbbbbbbbaa cents5aabbabaaaabbbbbbbbaa
noncomputable def r5aabbabaaaabbbbbbbbab : Panel := {r5aabbabaaaabbbbbbbba with yl := r5aabbabaaaabbbbbbbba.yl.mid r5aabbabaaaabbbbbbbba.yr}
noncomputable def r5aabbabaaaabbbbbbbbaba : Panel := {r5aabbabaaaabbbbbbbbab with yr := r5aabbabaaaabbbbbbbbab.yl.mid r5aabbabaaaabbbbbbbbab.yr}
noncomputable def hg5aabbabaaaabbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbaba : SqPack.T5.Geo12.Sc1927622cbf4d6ec.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1927622cbf4d6ec.valid
theorem cents5aabbabaaaabbbbbbbbaba : SqPack.T5.Geo12.Sc1927622cbf4d6ec.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbaba hw) (select vg5aabbabaaaabbbbbbbbaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbaba hg5aabbabaaaabbbbbbbbaba vg5aabbabaaaabbbbbbbbaba cents5aabbabaaaabbbbbbbbaba
noncomputable def r5aabbabaaaabbbbbbbbabb : Panel := {r5aabbabaaaabbbbbbbbab with yl := r5aabbabaaaabbbbbbbbab.yl.mid r5aabbabaaaabbbbbbbbab.yr}
noncomputable def r5aabbabaaaabbbbbbbbabba : Panel := {r5aabbabaaaabbbbbbbbabb with xr := r5aabbabaaaabbbbbbbbabb.xl.mid r5aabbabaaaabbbbbbbbabb.xr}
noncomputable def hg5aabbabaaaabbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbabba : SqPack.T5.Geo12.S9f5d5d84fef74e2d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5d5d84fef74e2d.valid
theorem cents5aabbabaaaabbbbbbbbabba : SqPack.T5.Geo12.S9f5d5d84fef74e2d.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbabba hw) (select vg5aabbabaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbabba hg5aabbabaaaabbbbbbbbabba vg5aabbabaaaabbbbbbbbabba cents5aabbabaaaabbbbbbbbabba
noncomputable def r5aabbabaaaabbbbbbbbabbb : Panel := {r5aabbabaaaabbbbbbbbabb with xl := r5aabbabaaaabbbbbbbbabb.xl.mid r5aabbabaaaabbbbbbbbabb.xr}
noncomputable def hg5aabbabaaaabbbbbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbabbb : SqPack.T5.Geo12.S51590fbbce48cdc6.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51590fbbce48cdc6.valid
theorem cents5aabbabaaaabbbbbbbbabbb : SqPack.T5.Geo12.S51590fbbce48cdc6.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbabbb hw) (select vg5aabbabaaaabbbbbbbbabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbabbb hg5aabbabaaaabbbbbbbbabbb vg5aabbabaaaabbbbbbbbabbb cents5aabbabaaaabbbbbbbbabbb
theorem g5aabbabaaaabbbbbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabb := cutX (region := r5aabbabaaaabbbbbbbbabb) g5aabbabaaaabbbbbbbbabba g5aabbabaaaabbbbbbbbabbb
theorem g5aabbabaaaabbbbbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbab := cutY (region := r5aabbabaaaabbbbbbbbab) g5aabbabaaaabbbbbbbbaba g5aabbabaaaabbbbbbbbabb
theorem g5aabbabaaaabbbbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbba := cutY (region := r5aabbabaaaabbbbbbbba) g5aabbabaaaabbbbbbbbaa g5aabbabaaaabbbbbbbbab
noncomputable def r5aabbabaaaabbbbbbbbb : Panel := {r5aabbabaaaabbbbbbbb with yl := r5aabbabaaaabbbbbbbb.yl.mid r5aabbabaaaabbbbbbbb.yr}
noncomputable def r5aabbabaaaabbbbbbbbba : Panel := {r5aabbabaaaabbbbbbbbb with xr := r5aabbabaaaabbbbbbbbb.xl.mid r5aabbabaaaabbbbbbbbb.xr}
noncomputable def hg5aabbabaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbba : SqPack.T5.Geo12.Sedc49ccf9127284e.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc49ccf9127284e.valid
theorem cents5aabbabaaaabbbbbbbbba : SqPack.T5.Geo12.Sedc49ccf9127284e.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbba hw) (select vg5aabbabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbba hg5aabbabaaaabbbbbbbbba vg5aabbabaaaabbbbbbbbba cents5aabbabaaaabbbbbbbbba
noncomputable def r5aabbabaaaabbbbbbbbbb : Panel := {r5aabbabaaaabbbbbbbbb with xl := r5aabbabaaaabbbbbbbbb.xl.mid r5aabbabaaaabbbbbbbbb.xr}
noncomputable def r5aabbabaaaabbbbbbbbbba : Panel := {r5aabbabaaaabbbbbbbbbb with yr := r5aabbabaaaabbbbbbbbbb.yl.mid r5aabbabaaaabbbbbbbbbb.yr}
noncomputable def hg5aabbabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbbba : SqPack.T5.Geo12.S7610f5182db2b176.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7610f5182db2b176.valid
theorem cents5aabbabaaaabbbbbbbbbba : SqPack.T5.Geo12.S7610f5182db2b176.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbbba hw) (select vg5aabbabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbbba hg5aabbabaaaabbbbbbbbbba vg5aabbabaaaabbbbbbbbbba cents5aabbabaaaabbbbbbbbbba
noncomputable def r5aabbabaaaabbbbbbbbbbb : Panel := {r5aabbabaaaabbbbbbbbbb with yl := r5aabbabaaaabbbbbbbbbb.yl.mid r5aabbabaaaabbbbbbbbbb.yr}
noncomputable def hg5aabbabaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbbbb : SqPack.T5.Geo12.S00b0f927fcefec7f.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b0f927fcefec7f.valid
theorem cents5aabbabaaaabbbbbbbbbbb : SqPack.T5.Geo12.S00b0f927fcefec7f.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbbbb hw) (select vg5aabbabaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbbbb hg5aabbabaaaabbbbbbbbbbb vg5aabbabaaaabbbbbbbbbbb cents5aabbabaaaabbbbbbbbbbb
theorem g5aabbabaaaabbbbbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbbb := cutY (region := r5aabbabaaaabbbbbbbbbb) g5aabbabaaaabbbbbbbbbba g5aabbabaaaabbbbbbbbbbb
theorem g5aabbabaaaabbbbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbb := cutX (region := r5aabbabaaaabbbbbbbbb) g5aabbabaaaabbbbbbbbba g5aabbabaaaabbbbbbbbbb
theorem g5aabbabaaaabbbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbb := cutY (region := r5aabbabaaaabbbbbbbb) g5aabbabaaaabbbbbbbba g5aabbabaaaabbbbbbbbb
theorem g5aabbabaaaabbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbb := cutY (region := r5aabbabaaaabbbbbbb) g5aabbabaaaabbbbbbba g5aabbabaaaabbbbbbbb
theorem g5aabbabaaaabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbb := cutY (region := r5aabbabaaaabbbbbb) g5aabbabaaaabbbbbba g5aabbabaaaabbbbbbb
theorem g5aabbabaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbb := cutY (region := r5aabbabaaaabbbbb) g5aabbabaaaabbbbba g5aabbabaaaabbbbbb
theorem g5aabbabaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbb := cutX (region := r5aabbabaaaabbbb) g5aabbabaaaabbbba g5aabbabaaaabbbbb
theorem g5aabbabaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbb := cutY (region := r5aabbabaaaabbb) g5aabbabaaaabbba g5aabbabaaaabbbb
theorem g5aabbabaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabb := cutX (region := r5aabbabaaaabb) g5aabbabaaaabba g5aabbabaaaabbb
theorem g5aabbabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaab := cutY (region := r5aabbabaaaab) g5aabbabaaaaba g5aabbabaaaabb
#print axioms g5aabbabaaaab
end SqPack.T5.Cell21.Alt5N14B0
