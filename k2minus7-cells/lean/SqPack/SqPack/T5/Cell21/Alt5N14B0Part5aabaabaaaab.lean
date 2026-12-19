import SqPack.T5.Geo12.P05207
import SqPack.T5.Geo12.P05208
import SqPack.T5.Geo12.P05209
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
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with xl := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def r5aabaabaaaaba : Panel := {r5aabaabaaaab with yr := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def hg5aabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaba : SqPack.T5.Geo12.Sfae1a38c0ae78d10.fees.valid (9/262144) (5/131072) r5aabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae1a38c0ae78d10.valid
theorem cents5aabaabaaaaba : SqPack.T5.Geo12.Sfae1a38c0ae78d10.fees.pass 5 14 (select hg5aabaabaaaaba hw) (select vg5aabaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaba hg5aabaabaaaaba vg5aabaabaaaaba cents5aabaabaaaaba
noncomputable def r5aabaabaaaabb : Panel := {r5aabaabaaaab with yl := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def r5aabaabaaaabba : Panel := {r5aabaabaaaabb with xr := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def r5aabaabaaaabbaa : Panel := {r5aabaabaaaabba with yr := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def hg5aabaabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaa : SqPack.T5.Geo12.Sc3674a704e693695.fees.valid (9/262144) (5/131072) r5aabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3674a704e693695.valid
theorem cents5aabaabaaaabbaa : SqPack.T5.Geo12.Sc3674a704e693695.fees.pass 5 14 (select hg5aabaabaaaabbaa hw) (select vg5aabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaa hg5aabaabaaaabbaa vg5aabaabaaaabbaa cents5aabaabaaaabbaa
noncomputable def r5aabaabaaaabbab : Panel := {r5aabaabaaaabba with yl := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def r5aabaabaaaabbaba : Panel := {r5aabaabaaaabbab with xr := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def r5aabaabaaaabbabaa : Panel := {r5aabaabaaaabbaba with yr := r5aabaabaaaabbaba.yl.mid r5aabaabaaaabbaba.yr}
noncomputable def hg5aabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabaa : SqPack.T5.Geo12.S57f4237bc9eeda03.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f4237bc9eeda03.valid
theorem cents5aabaabaaaabbabaa : SqPack.T5.Geo12.S57f4237bc9eeda03.fees.pass 5 14 (select hg5aabaabaaaabbabaa hw) (select vg5aabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabaa hg5aabaabaaaabbabaa vg5aabaabaaaabbabaa cents5aabaabaaaabbabaa
noncomputable def r5aabaabaaaabbabab : Panel := {r5aabaabaaaabbaba with yl := r5aabaabaaaabbaba.yl.mid r5aabaabaaaabbaba.yr}
noncomputable def r5aabaabaaaabbababa : Panel := {r5aabaabaaaabbabab with yr := r5aabaabaaaabbabab.yl.mid r5aabaabaaaabbabab.yr}
noncomputable def r5aabaabaaaabbababaa : Panel := {r5aabaabaaaabbababa with yr := r5aabaabaaaabbababa.yl.mid r5aabaabaaaabbababa.yr}
noncomputable def hg5aabaabaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaa : SqPack.T5.Geo12.S2a74dcb556042687.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a74dcb556042687.valid
theorem cents5aabaabaaaabbababaa : SqPack.T5.Geo12.S2a74dcb556042687.fees.pass 5 14 (select hg5aabaabaaaabbababaa hw) (select vg5aabaabaaaabbababaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaa hg5aabaabaaaabbababaa vg5aabaabaaaabbababaa cents5aabaabaaaabbababaa
noncomputable def r5aabaabaaaabbababab : Panel := {r5aabaabaaaabbababa with yl := r5aabaabaaaabbababa.yl.mid r5aabaabaaaabbababa.yr}
noncomputable def r5aabaabaaaabbabababa : Panel := {r5aabaabaaaabbababab with yr := r5aabaabaaaabbababab.yl.mid r5aabaabaaaabbababab.yr}
noncomputable def r5aabaabaaaabbabababaa : Panel := {r5aabaabaaaabbabababa with xr := r5aabaabaaaabbabababa.xl.mid r5aabaabaaaabbabababa.xr}
noncomputable def hg5aabaabaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabababaa : SqPack.T5.Geo12.S1cfd1b6c1989a35c.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfd1b6c1989a35c.valid
theorem cents5aabaabaaaabbabababaa : SqPack.T5.Geo12.S1cfd1b6c1989a35c.fees.pass 5 14 (select hg5aabaabaaaabbabababaa hw) (select vg5aabaabaaaabbabababaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabababaa hg5aabaabaaaabbabababaa vg5aabaabaaaabbabababaa cents5aabaabaaaabbabababaa
noncomputable def r5aabaabaaaabbabababab : Panel := {r5aabaabaaaabbabababa with xl := r5aabaabaaaabbabababa.xl.mid r5aabaabaaaabbabababa.xr}
noncomputable def r5aabaabaaaabbababababa : Panel := {r5aabaabaaaabbabababab with yr := r5aabaabaaaabbabababab.yl.mid r5aabaabaaaabbabababab.yr}
noncomputable def hg5aabaabaaaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababababa : SqPack.T5.Geo12.S5d588c1f88040f5a.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d588c1f88040f5a.valid
theorem cents5aabaabaaaabbababababa : SqPack.T5.Geo12.S5d588c1f88040f5a.fees.pass 5 14 (select hg5aabaabaaaabbababababa hw) (select vg5aabaabaaaabbababababa vw) = true := by decide +kernel
theorem g5aabaabaaaabbababababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababababa hg5aabaabaaaabbababababa vg5aabaabaaaabbababababa cents5aabaabaaaabbababababa
noncomputable def r5aabaabaaaabbababababb : Panel := {r5aabaabaaaabbabababab with yl := r5aabaabaaaabbabababab.yl.mid r5aabaabaaaabbabababab.yr}
noncomputable def r5aabaabaaaabbababababba : Panel := {r5aabaabaaaabbababababb with yr := r5aabaabaaaabbababababb.yl.mid r5aabaabaaaabbababababb.yr}
noncomputable def hg5aabaabaaaabbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababababba : SqPack.T5.Geo12.Sb595965fcbcb2f4a.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb595965fcbcb2f4a.valid
theorem cents5aabaabaaaabbababababba : SqPack.T5.Geo12.Sb595965fcbcb2f4a.fees.pass 5 14 (select hg5aabaabaaaabbababababba hw) (select vg5aabaabaaaabbababababba vw) = true := by decide +kernel
theorem g5aabaabaaaabbababababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababababba hg5aabaabaaaabbababababba vg5aabaabaaaabbababababba cents5aabaabaaaabbababababba
noncomputable def r5aabaabaaaabbababababbb : Panel := {r5aabaabaaaabbababababb with yl := r5aabaabaaaabbababababb.yl.mid r5aabaabaaaabbababababb.yr}
noncomputable def hg5aabaabaaaabbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababababbb : SqPack.T5.Geo12.Sfbb0a309c9ca6878.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb0a309c9ca6878.valid
theorem cents5aabaabaaaabbababababbb : SqPack.T5.Geo12.Sfbb0a309c9ca6878.fees.pass 5 14 (select hg5aabaabaaaabbababababbb hw) (select vg5aabaabaaaabbababababbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbababababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababababbb hg5aabaabaaaabbababababbb vg5aabaabaaaabbababababbb cents5aabaabaaaabbababababbb
theorem g5aabaabaaaabbababababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababababb := cutY (region := r5aabaabaaaabbababababb) g5aabaabaaaabbababababba g5aabaabaaaabbababababbb
theorem g5aabaabaaaabbabababab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabababab := cutY (region := r5aabaabaaaabbabababab) g5aabaabaaaabbababababa g5aabaabaaaabbababababb
theorem g5aabaabaaaabbabababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabababa := cutX (region := r5aabaabaaaabbabababa) g5aabaabaaaabbabababaa g5aabaabaaaabbabababab
noncomputable def r5aabaabaaaabbabababb : Panel := {r5aabaabaaaabbababab with yl := r5aabaabaaaabbababab.yl.mid r5aabaabaaaabbababab.yr}
noncomputable def hg5aabaabaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabababb : SqPack.T5.Geo12.S702af77ea4bfd284.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702af77ea4bfd284.valid
theorem cents5aabaabaaaabbabababb : SqPack.T5.Geo12.S702af77ea4bfd284.fees.pass 5 14 (select hg5aabaabaaaabbabababb hw) (select vg5aabaabaaaabbabababb vw) = true := by decide +kernel
theorem g5aabaabaaaabbabababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabababb hg5aabaabaaaabbabababb vg5aabaabaaaabbabababb cents5aabaabaaaabbabababb
theorem g5aabaabaaaabbababab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababab := cutY (region := r5aabaabaaaabbababab) g5aabaabaaaabbabababa g5aabaabaaaabbabababb
theorem g5aabaabaaaabbababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababa := cutY (region := r5aabaabaaaabbababa) g5aabaabaaaabbababaa g5aabaabaaaabbababab
noncomputable def r5aabaabaaaabbababb : Panel := {r5aabaabaaaabbabab with yl := r5aabaabaaaabbabab.yl.mid r5aabaabaaaabbabab.yr}
noncomputable def hg5aabaabaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababb : SqPack.T5.Geo12.S0629bcecab2e536e.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0629bcecab2e536e.valid
theorem cents5aabaabaaaabbababb : SqPack.T5.Geo12.S0629bcecab2e536e.fees.pass 5 14 (select hg5aabaabaaaabbababb hw) (select vg5aabaabaaaabbababb vw) = true := by decide +kernel
theorem g5aabaabaaaabbababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababb hg5aabaabaaaabbababb vg5aabaabaaaabbababb cents5aabaabaaaabbababb
theorem g5aabaabaaaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabab := cutY (region := r5aabaabaaaabbabab) g5aabaabaaaabbababa g5aabaabaaaabbababb
theorem g5aabaabaaaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbaba := cutY (region := r5aabaabaaaabbaba) g5aabaabaaaabbabaa g5aabaabaaaabbabab
noncomputable def r5aabaabaaaabbabb : Panel := {r5aabaabaaaabbab with xl := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def r5aabaabaaaabbabba : Panel := {r5aabaabaaaabbabb with yr := r5aabaabaaaabbabb.yl.mid r5aabaabaaaabbabb.yr}
noncomputable def hg5aabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabba : SqPack.T5.Geo12.S823e1cdeb0cf649d.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823e1cdeb0cf649d.valid
theorem cents5aabaabaaaabbabba : SqPack.T5.Geo12.S823e1cdeb0cf649d.fees.pass 5 14 (select hg5aabaabaaaabbabba hw) (select vg5aabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabba hg5aabaabaaaabbabba vg5aabaabaaaabbabba cents5aabaabaaaabbabba
noncomputable def r5aabaabaaaabbabbb : Panel := {r5aabaabaaaabbabb with yl := r5aabaabaaaabbabb.yl.mid r5aabaabaaaabbabb.yr}
noncomputable def r5aabaabaaaabbabbba : Panel := {r5aabaabaaaabbabbb with xr := r5aabaabaaaabbabbb.xl.mid r5aabaabaaaabbabbb.xr}
noncomputable def r5aabaabaaaabbabbbaa : Panel := {r5aabaabaaaabbabbba with yr := r5aabaabaaaabbabbba.yl.mid r5aabaabaaaabbabbba.yr}
noncomputable def r5aabaabaaaabbabbbaaa : Panel := {r5aabaabaaaabbabbbaa with yr := r5aabaabaaaabbabbbaa.yl.mid r5aabaabaaaabbabbbaa.yr}
noncomputable def hg5aabaabaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaaa : SqPack.T5.Geo12.S7fd8280d9840520c.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd8280d9840520c.valid
theorem cents5aabaabaaaabbabbbaaa : SqPack.T5.Geo12.S7fd8280d9840520c.fees.pass 5 14 (select hg5aabaabaaaabbabbbaaa hw) (select vg5aabaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaaa hg5aabaabaaaabbabbbaaa vg5aabaabaaaabbabbbaaa cents5aabaabaaaabbabbbaaa
noncomputable def r5aabaabaaaabbabbbaab : Panel := {r5aabaabaaaabbabbbaa with yl := r5aabaabaaaabbabbbaa.yl.mid r5aabaabaaaabbabbbaa.yr}
noncomputable def r5aabaabaaaabbabbbaaba : Panel := {r5aabaabaaaabbabbbaab with yr := r5aabaabaaaabbabbbaab.yl.mid r5aabaabaaaabbabbbaab.yr}
noncomputable def hg5aabaabaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaaba : SqPack.T5.Geo12.S6c0f7f4e011df48a.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0f7f4e011df48a.valid
theorem cents5aabaabaaaabbabbbaaba : SqPack.T5.Geo12.S6c0f7f4e011df48a.fees.pass 5 14 (select hg5aabaabaaaabbabbbaaba hw) (select vg5aabaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaaba hg5aabaabaaaabbabbbaaba vg5aabaabaaaabbabbbaaba cents5aabaabaaaabbabbbaaba
noncomputable def r5aabaabaaaabbabbbaabb : Panel := {r5aabaabaaaabbabbbaab with yl := r5aabaabaaaabbabbbaab.yl.mid r5aabaabaaaabbabbbaab.yr}
noncomputable def r5aabaabaaaabbabbbaabba : Panel := {r5aabaabaaaabbabbbaabb with yr := r5aabaabaaaabbabbbaabb.yl.mid r5aabaabaaaabbabbbaabb.yr}
noncomputable def hg5aabaabaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaabba : SqPack.T5.Geo12.S2f11f74befc9faed.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f11f74befc9faed.valid
theorem cents5aabaabaaaabbabbbaabba : SqPack.T5.Geo12.S2f11f74befc9faed.fees.pass 5 14 (select hg5aabaabaaaabbabbbaabba hw) (select vg5aabaabaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaabba hg5aabaabaaaabbabbbaabba vg5aabaabaaaabbabbbaabba cents5aabaabaaaabbabbbaabba
noncomputable def r5aabaabaaaabbabbbaabbb : Panel := {r5aabaabaaaabbabbbaabb with yl := r5aabaabaaaabbabbbaabb.yl.mid r5aabaabaaaabbabbbaabb.yr}
noncomputable def hg5aabaabaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaabbb : SqPack.T5.Geo12.S19d8bd6b7c3bcf0b.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d8bd6b7c3bcf0b.valid
theorem cents5aabaabaaaabbabbbaabbb : SqPack.T5.Geo12.S19d8bd6b7c3bcf0b.fees.pass 5 14 (select hg5aabaabaaaabbabbbaabbb hw) (select vg5aabaabaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaabbb hg5aabaabaaaabbabbbaabbb vg5aabaabaaaabbabbbaabbb cents5aabaabaaaabbabbbaabbb
theorem g5aabaabaaaabbabbbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaabb := cutY (region := r5aabaabaaaabbabbbaabb) g5aabaabaaaabbabbbaabba g5aabaabaaaabbabbbaabbb
theorem g5aabaabaaaabbabbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaab := cutY (region := r5aabaabaaaabbabbbaab) g5aabaabaaaabbabbbaaba g5aabaabaaaabbabbbaabb
theorem g5aabaabaaaabbabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaa := cutY (region := r5aabaabaaaabbabbbaa) g5aabaabaaaabbabbbaaa g5aabaabaaaabbabbbaab
noncomputable def r5aabaabaaaabbabbbab : Panel := {r5aabaabaaaabbabbba with yl := r5aabaabaaaabbabbba.yl.mid r5aabaabaaaabbabbba.yr}
noncomputable def hg5aabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbab : SqPack.T5.Geo12.S661ae473269aff72.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661ae473269aff72.valid
theorem cents5aabaabaaaabbabbbab : SqPack.T5.Geo12.S661ae473269aff72.fees.pass 5 14 (select hg5aabaabaaaabbabbbab hw) (select vg5aabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbab hg5aabaabaaaabbabbbab vg5aabaabaaaabbabbbab cents5aabaabaaaabbabbbab
theorem g5aabaabaaaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbba := cutY (region := r5aabaabaaaabbabbba) g5aabaabaaaabbabbbaa g5aabaabaaaabbabbbab
noncomputable def r5aabaabaaaabbabbbb : Panel := {r5aabaabaaaabbabbb with xl := r5aabaabaaaabbabbb.xl.mid r5aabaabaaaabbabbb.xr}
noncomputable def r5aabaabaaaabbabbbba : Panel := {r5aabaabaaaabbabbbb with yr := r5aabaabaaaabbabbbb.yl.mid r5aabaabaaaabbabbbb.yr}
noncomputable def hg5aabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbba : SqPack.T5.Geo12.Sc68207833a8c0c31.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68207833a8c0c31.valid
theorem cents5aabaabaaaabbabbbba : SqPack.T5.Geo12.Sc68207833a8c0c31.fees.pass 5 14 (select hg5aabaabaaaabbabbbba hw) (select vg5aabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbba hg5aabaabaaaabbabbbba vg5aabaabaaaabbabbbba cents5aabaabaaaabbabbbba
noncomputable def r5aabaabaaaabbabbbbb : Panel := {r5aabaabaaaabbabbbb with yl := r5aabaabaaaabbabbbb.yl.mid r5aabaabaaaabbabbbb.yr}
noncomputable def r5aabaabaaaabbabbbbba : Panel := {r5aabaabaaaabbabbbbb with xr := r5aabaabaaaabbabbbbb.xl.mid r5aabaabaaaabbabbbbb.xr}
noncomputable def hg5aabaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbba : SqPack.T5.Geo12.S0dae64053c5df8c8.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dae64053c5df8c8.valid
theorem cents5aabaabaaaabbabbbbba : SqPack.T5.Geo12.S0dae64053c5df8c8.fees.pass 5 14 (select hg5aabaabaaaabbabbbbba hw) (select vg5aabaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbba hg5aabaabaaaabbabbbbba vg5aabaabaaaabbabbbbba cents5aabaabaaaabbabbbbba
noncomputable def r5aabaabaaaabbabbbbbb : Panel := {r5aabaabaaaabbabbbbb with xl := r5aabaabaaaabbabbbbb.xl.mid r5aabaabaaaabbabbbbb.xr}
noncomputable def r5aabaabaaaabbabbbbbba : Panel := {r5aabaabaaaabbabbbbbb with yr := r5aabaabaaaabbabbbbbb.yl.mid r5aabaabaaaabbabbbbbb.yr}
noncomputable def r5aabaabaaaabbabbbbbbaa : Panel := {r5aabaabaaaabbabbbbbba with yr := r5aabaabaaaabbabbbbbba.yl.mid r5aabaabaaaabbabbbbbba.yr}
noncomputable def r5aabaabaaaabbabbbbbbaaa : Panel := {r5aabaabaaaabbabbbbbbaa with yr := r5aabaabaaaabbabbbbbbaa.yl.mid r5aabaabaaaabbabbbbbbaa.yr}
noncomputable def hg5aabaabaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbaaa : SqPack.T5.Geo12.Sf4284bafc3434c7e.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4284bafc3434c7e.valid
theorem cents5aabaabaaaabbabbbbbbaaa : SqPack.T5.Geo12.Sf4284bafc3434c7e.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbaaa hw) (select vg5aabaabaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbaaa hg5aabaabaaaabbabbbbbbaaa vg5aabaabaaaabbabbbbbbaaa cents5aabaabaaaabbabbbbbbaaa
noncomputable def r5aabaabaaaabbabbbbbbaab : Panel := {r5aabaabaaaabbabbbbbbaa with yl := r5aabaabaaaabbabbbbbbaa.yl.mid r5aabaabaaaabbabbbbbbaa.yr}
noncomputable def hg5aabaabaaaabbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbaab : SqPack.T5.Geo12.S6c44f3480460246c.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c44f3480460246c.valid
theorem cents5aabaabaaaabbabbbbbbaab : SqPack.T5.Geo12.S6c44f3480460246c.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbaab hw) (select vg5aabaabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbaab hg5aabaabaaaabbabbbbbbaab vg5aabaabaaaabbabbbbbbaab cents5aabaabaaaabbabbbbbbaab
theorem g5aabaabaaaabbabbbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaa := cutY (region := r5aabaabaaaabbabbbbbbaa) g5aabaabaaaabbabbbbbbaaa g5aabaabaaaabbabbbbbbaab
noncomputable def r5aabaabaaaabbabbbbbbab : Panel := {r5aabaabaaaabbabbbbbba with yl := r5aabaabaaaabbabbbbbba.yl.mid r5aabaabaaaabbabbbbbba.yr}
noncomputable def hg5aabaabaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbab : SqPack.T5.Geo12.Sddfcefd0ae6eb97d.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfcefd0ae6eb97d.valid
theorem cents5aabaabaaaabbabbbbbbab : SqPack.T5.Geo12.Sddfcefd0ae6eb97d.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbab hw) (select vg5aabaabaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbab hg5aabaabaaaabbabbbbbbab vg5aabaabaaaabbabbbbbbab cents5aabaabaaaabbabbbbbbab
theorem g5aabaabaaaabbabbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbba := cutY (region := r5aabaabaaaabbabbbbbba) g5aabaabaaaabbabbbbbbaa g5aabaabaaaabbabbbbbbab
noncomputable def r5aabaabaaaabbabbbbbbb : Panel := {r5aabaabaaaabbabbbbbb with yl := r5aabaabaaaabbabbbbbb.yl.mid r5aabaabaaaabbabbbbbb.yr}
noncomputable def hg5aabaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbb : SqPack.T5.Geo12.Sc773752e30003758.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc773752e30003758.valid
theorem cents5aabaabaaaabbabbbbbbb : SqPack.T5.Geo12.Sc773752e30003758.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbb hw) (select vg5aabaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbb hg5aabaabaaaabbabbbbbbb vg5aabaabaaaabbabbbbbbb cents5aabaabaaaabbabbbbbbb
theorem g5aabaabaaaabbabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbb := cutY (region := r5aabaabaaaabbabbbbbb) g5aabaabaaaabbabbbbbba g5aabaabaaaabbabbbbbbb
theorem g5aabaabaaaabbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbb := cutX (region := r5aabaabaaaabbabbbbb) g5aabaabaaaabbabbbbba g5aabaabaaaabbabbbbbb
theorem g5aabaabaaaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbb := cutY (region := r5aabaabaaaabbabbbb) g5aabaabaaaabbabbbba g5aabaabaaaabbabbbbb
theorem g5aabaabaaaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbb := cutX (region := r5aabaabaaaabbabbb) g5aabaabaaaabbabbba g5aabaabaaaabbabbbb
theorem g5aabaabaaaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabb := cutY (region := r5aabaabaaaabbabb) g5aabaabaaaabbabba g5aabaabaaaabbabbb
theorem g5aabaabaaaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbab := cutX (region := r5aabaabaaaabbab) g5aabaabaaaabbaba g5aabaabaaaabbabb
theorem g5aabaabaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabba := cutY (region := r5aabaabaaaabba) g5aabaabaaaabbaa g5aabaabaaaabbab
noncomputable def r5aabaabaaaabbb : Panel := {r5aabaabaaaabb with xl := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def r5aabaabaaaabbba : Panel := {r5aabaabaaaabbb with yr := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def hg5aabaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbba : SqPack.T5.Geo12.S61052fa310263e8e.fees.valid (9/262144) (5/131072) r5aabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61052fa310263e8e.valid
theorem cents5aabaabaaaabbba : SqPack.T5.Geo12.S61052fa310263e8e.fees.pass 5 14 (select hg5aabaabaaaabbba hw) (select vg5aabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbba hg5aabaabaaaabbba vg5aabaabaaaabbba cents5aabaabaaaabbba
noncomputable def r5aabaabaaaabbbb : Panel := {r5aabaabaaaabbb with yl := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def r5aabaabaaaabbbba : Panel := {r5aabaabaaaabbbb with xr := r5aabaabaaaabbbb.xl.mid r5aabaabaaaabbbb.xr}
noncomputable def r5aabaabaaaabbbbaa : Panel := {r5aabaabaaaabbbba with yr := r5aabaabaaaabbbba.yl.mid r5aabaabaaaabbbba.yr}
noncomputable def hg5aabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbaa : SqPack.T5.Geo12.S98496b062fec6802.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98496b062fec6802.valid
theorem cents5aabaabaaaabbbbaa : SqPack.T5.Geo12.S98496b062fec6802.fees.pass 5 14 (select hg5aabaabaaaabbbbaa hw) (select vg5aabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbaa hg5aabaabaaaabbbbaa vg5aabaabaaaabbbbaa cents5aabaabaaaabbbbaa
noncomputable def r5aabaabaaaabbbbab : Panel := {r5aabaabaaaabbbba with yl := r5aabaabaaaabbbba.yl.mid r5aabaabaaaabbbba.yr}
noncomputable def r5aabaabaaaabbbbaba : Panel := {r5aabaabaaaabbbbab with yr := r5aabaabaaaabbbbab.yl.mid r5aabaabaaaabbbbab.yr}
noncomputable def hg5aabaabaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbaba : SqPack.T5.Geo12.S2331b93504c1da45.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2331b93504c1da45.valid
theorem cents5aabaabaaaabbbbaba : SqPack.T5.Geo12.S2331b93504c1da45.fees.pass 5 14 (select hg5aabaabaaaabbbbaba hw) (select vg5aabaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbaba hg5aabaabaaaabbbbaba vg5aabaabaaaabbbbaba cents5aabaabaaaabbbbaba
noncomputable def r5aabaabaaaabbbbabb : Panel := {r5aabaabaaaabbbbab with yl := r5aabaabaaaabbbbab.yl.mid r5aabaabaaaabbbbab.yr}
noncomputable def r5aabaabaaaabbbbabba : Panel := {r5aabaabaaaabbbbabb with yr := r5aabaabaaaabbbbabb.yl.mid r5aabaabaaaabbbbabb.yr}
noncomputable def r5aabaabaaaabbbbabbaa : Panel := {r5aabaabaaaabbbbabba with xr := r5aabaabaaaabbbbabba.xl.mid r5aabaabaaaabbbbabba.xr}
noncomputable def r5aabaabaaaabbbbabbaaa : Panel := {r5aabaabaaaabbbbabbaa with yr := r5aabaabaaaabbbbabbaa.yl.mid r5aabaabaaaabbbbabbaa.yr}
noncomputable def hg5aabaabaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbaaa : SqPack.T5.Geo12.S426b2823ce4291b8.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426b2823ce4291b8.valid
theorem cents5aabaabaaaabbbbabbaaa : SqPack.T5.Geo12.S426b2823ce4291b8.fees.pass 5 14 (select hg5aabaabaaaabbbbabbaaa hw) (select vg5aabaabaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbaaa hg5aabaabaaaabbbbabbaaa vg5aabaabaaaabbbbabbaaa cents5aabaabaaaabbbbabbaaa
noncomputable def r5aabaabaaaabbbbabbaab : Panel := {r5aabaabaaaabbbbabbaa with yl := r5aabaabaaaabbbbabbaa.yl.mid r5aabaabaaaabbbbabbaa.yr}
noncomputable def r5aabaabaaaabbbbabbaaba : Panel := {r5aabaabaaaabbbbabbaab with yr := r5aabaabaaaabbbbabbaab.yl.mid r5aabaabaaaabbbbabbaab.yr}
noncomputable def r5aabaabaaaabbbbabbaabaa : Panel := {r5aabaabaaaabbbbabbaaba with yr := r5aabaabaaaabbbbabbaaba.yl.mid r5aabaabaaaabbbbabbaaba.yr}
noncomputable def hg5aabaabaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbaabaa : SqPack.T5.Geo12.Sca3eaba564243419.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3eaba564243419.valid
theorem cents5aabaabaaaabbbbabbaabaa : SqPack.T5.Geo12.Sca3eaba564243419.fees.pass 5 14 (select hg5aabaabaaaabbbbabbaabaa hw) (select vg5aabaabaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbaabaa hg5aabaabaaaabbbbabbaabaa vg5aabaabaaaabbbbabbaabaa cents5aabaabaaaabbbbabbaabaa
noncomputable def r5aabaabaaaabbbbabbaabab : Panel := {r5aabaabaaaabbbbabbaaba with yl := r5aabaabaaaabbbbabbaaba.yl.mid r5aabaabaaaabbbbabbaaba.yr}
noncomputable def hg5aabaabaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbaabab : SqPack.T5.Geo12.S0fb5bd8c3b90ca7b.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb5bd8c3b90ca7b.valid
theorem cents5aabaabaaaabbbbabbaabab : SqPack.T5.Geo12.S0fb5bd8c3b90ca7b.fees.pass 5 14 (select hg5aabaabaaaabbbbabbaabab hw) (select vg5aabaabaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbaabab hg5aabaabaaaabbbbabbaabab vg5aabaabaaaabbbbabbaabab cents5aabaabaaaabbbbabbaabab
theorem g5aabaabaaaabbbbabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbaaba := cutY (region := r5aabaabaaaabbbbabbaaba) g5aabaabaaaabbbbabbaabaa g5aabaabaaaabbbbabbaabab
noncomputable def r5aabaabaaaabbbbabbaabb : Panel := {r5aabaabaaaabbbbabbaab with yl := r5aabaabaaaabbbbabbaab.yl.mid r5aabaabaaaabbbbabbaab.yr}
noncomputable def hg5aabaabaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbaabb : SqPack.T5.Geo12.S8d650a0d3206f636.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d650a0d3206f636.valid
theorem cents5aabaabaaaabbbbabbaabb : SqPack.T5.Geo12.S8d650a0d3206f636.fees.pass 5 14 (select hg5aabaabaaaabbbbabbaabb hw) (select vg5aabaabaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbaabb hg5aabaabaaaabbbbabbaabb vg5aabaabaaaabbbbabbaabb cents5aabaabaaaabbbbabbaabb
theorem g5aabaabaaaabbbbabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbaab := cutY (region := r5aabaabaaaabbbbabbaab) g5aabaabaaaabbbbabbaaba g5aabaabaaaabbbbabbaabb
theorem g5aabaabaaaabbbbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbaa := cutY (region := r5aabaabaaaabbbbabbaa) g5aabaabaaaabbbbabbaaa g5aabaabaaaabbbbabbaab
noncomputable def r5aabaabaaaabbbbabbab : Panel := {r5aabaabaaaabbbbabba with xl := r5aabaabaaaabbbbabba.xl.mid r5aabaabaaaabbbbabba.xr}
noncomputable def hg5aabaabaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbab : SqPack.T5.Geo12.Sdbe0325d79bb762b.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe0325d79bb762b.valid
theorem cents5aabaabaaaabbbbabbab : SqPack.T5.Geo12.Sdbe0325d79bb762b.fees.pass 5 14 (select hg5aabaabaaaabbbbabbab hw) (select vg5aabaabaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbab hg5aabaabaaaabbbbabbab vg5aabaabaaaabbbbabbab cents5aabaabaaaabbbbabbab
theorem g5aabaabaaaabbbbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabba := cutX (region := r5aabaabaaaabbbbabba) g5aabaabaaaabbbbabbaa g5aabaabaaaabbbbabbab
noncomputable def r5aabaabaaaabbbbabbb : Panel := {r5aabaabaaaabbbbabb with yl := r5aabaabaaaabbbbabb.yl.mid r5aabaabaaaabbbbabb.yr}
noncomputable def hg5aabaabaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbb : SqPack.T5.Geo12.Sb3573d96e70b873b.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3573d96e70b873b.valid
theorem cents5aabaabaaaabbbbabbb : SqPack.T5.Geo12.Sb3573d96e70b873b.fees.pass 5 14 (select hg5aabaabaaaabbbbabbb hw) (select vg5aabaabaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbb hg5aabaabaaaabbbbabbb vg5aabaabaaaabbbbabbb cents5aabaabaaaabbbbabbb
theorem g5aabaabaaaabbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabb := cutY (region := r5aabaabaaaabbbbabb) g5aabaabaaaabbbbabba g5aabaabaaaabbbbabbb
theorem g5aabaabaaaabbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbab := cutY (region := r5aabaabaaaabbbbab) g5aabaabaaaabbbbaba g5aabaabaaaabbbbabb
theorem g5aabaabaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbba := cutY (region := r5aabaabaaaabbbba) g5aabaabaaaabbbbaa g5aabaabaaaabbbbab
noncomputable def r5aabaabaaaabbbbb : Panel := {r5aabaabaaaabbbb with xl := r5aabaabaaaabbbb.xl.mid r5aabaabaaaabbbb.xr}
noncomputable def r5aabaabaaaabbbbba : Panel := {r5aabaabaaaabbbbb with yr := r5aabaabaaaabbbbb.yl.mid r5aabaabaaaabbbbb.yr}
noncomputable def hg5aabaabaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbba : SqPack.T5.Geo12.Sba40e007e82cc5d1.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba40e007e82cc5d1.valid
theorem cents5aabaabaaaabbbbba : SqPack.T5.Geo12.Sba40e007e82cc5d1.fees.pass 5 14 (select hg5aabaabaaaabbbbba hw) (select vg5aabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbba hg5aabaabaaaabbbbba vg5aabaabaaaabbbbba cents5aabaabaaaabbbbba
noncomputable def r5aabaabaaaabbbbbb : Panel := {r5aabaabaaaabbbbb with yl := r5aabaabaaaabbbbb.yl.mid r5aabaabaaaabbbbb.yr}
noncomputable def r5aabaabaaaabbbbbba : Panel := {r5aabaabaaaabbbbbb with yr := r5aabaabaaaabbbbbb.yl.mid r5aabaabaaaabbbbbb.yr}
noncomputable def hg5aabaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbba : SqPack.T5.Geo12.S0f0138fd8f1df720.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0138fd8f1df720.valid
theorem cents5aabaabaaaabbbbbba : SqPack.T5.Geo12.S0f0138fd8f1df720.fees.pass 5 14 (select hg5aabaabaaaabbbbbba hw) (select vg5aabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbba hg5aabaabaaaabbbbbba vg5aabaabaaaabbbbbba cents5aabaabaaaabbbbbba
noncomputable def r5aabaabaaaabbbbbbb : Panel := {r5aabaabaaaabbbbbb with yl := r5aabaabaaaabbbbbb.yl.mid r5aabaabaaaabbbbbb.yr}
noncomputable def r5aabaabaaaabbbbbbba : Panel := {r5aabaabaaaabbbbbbb with yr := r5aabaabaaaabbbbbbb.yl.mid r5aabaabaaaabbbbbbb.yr}
noncomputable def hg5aabaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbba : SqPack.T5.Geo12.S52d9e25219547fef.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d9e25219547fef.valid
theorem cents5aabaabaaaabbbbbbba : SqPack.T5.Geo12.S52d9e25219547fef.fees.pass 5 14 (select hg5aabaabaaaabbbbbbba hw) (select vg5aabaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbba hg5aabaabaaaabbbbbbba vg5aabaabaaaabbbbbbba cents5aabaabaaaabbbbbbba
noncomputable def r5aabaabaaaabbbbbbbb : Panel := {r5aabaabaaaabbbbbbb with yl := r5aabaabaaaabbbbbbb.yl.mid r5aabaabaaaabbbbbbb.yr}
noncomputable def r5aabaabaaaabbbbbbbba : Panel := {r5aabaabaaaabbbbbbbb with yr := r5aabaabaaaabbbbbbbb.yl.mid r5aabaabaaaabbbbbbbb.yr}
noncomputable def r5aabaabaaaabbbbbbbbaa : Panel := {r5aabaabaaaabbbbbbbba with xr := r5aabaabaaaabbbbbbbba.xl.mid r5aabaabaaaabbbbbbbba.xr}
noncomputable def r5aabaabaaaabbbbbbbbaaa : Panel := {r5aabaabaaaabbbbbbbbaa with yr := r5aabaabaaaabbbbbbbbaa.yl.mid r5aabaabaaaabbbbbbbbaa.yr}
noncomputable def hg5aabaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Scdcb21ca36e5bd8c.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcb21ca36e5bd8c.valid
theorem cents5aabaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Scdcb21ca36e5bd8c.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbaaa hw) (select vg5aabaabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbaaa hg5aabaabaaaabbbbbbbbaaa vg5aabaabaaaabbbbbbbbaaa cents5aabaabaaaabbbbbbbbaaa
noncomputable def r5aabaabaaaabbbbbbbbaab : Panel := {r5aabaabaaaabbbbbbbbaa with yl := r5aabaabaaaabbbbbbbbaa.yl.mid r5aabaabaaaabbbbbbbbaa.yr}
noncomputable def r5aabaabaaaabbbbbbbbaaba : Panel := {r5aabaabaaaabbbbbbbbaab with xr := r5aabaabaaaabbbbbbbbaab.xl.mid r5aabaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S075588bc9ac44c0c.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075588bc9ac44c0c.valid
theorem cents5aabaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S075588bc9ac44c0c.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbaaba hw) (select vg5aabaabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbaaba hg5aabaabaaaabbbbbbbbaaba vg5aabaabaaaabbbbbbbbaaba cents5aabaabaaaabbbbbbbbaaba
noncomputable def r5aabaabaaaabbbbbbbbaabb : Panel := {r5aabaabaaaabbbbbbbbaab with xl := r5aabaabaaaabbbbbbbbaab.xl.mid r5aabaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S417aa968080c9e71.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417aa968080c9e71.valid
theorem cents5aabaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S417aa968080c9e71.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbaabb hw) (select vg5aabaabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbaabb hg5aabaabaaaabbbbbbbbaabb vg5aabaabaaaabbbbbbbbaabb cents5aabaabaaaabbbbbbbbaabb
theorem g5aabaabaaaabbbbbbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbaab := cutX (region := r5aabaabaaaabbbbbbbbaab) g5aabaabaaaabbbbbbbbaaba g5aabaabaaaabbbbbbbbaabb
theorem g5aabaabaaaabbbbbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbaa := cutY (region := r5aabaabaaaabbbbbbbbaa) g5aabaabaaaabbbbbbbbaaa g5aabaabaaaabbbbbbbbaab
noncomputable def r5aabaabaaaabbbbbbbbab : Panel := {r5aabaabaaaabbbbbbbba with xl := r5aabaabaaaabbbbbbbba.xl.mid r5aabaabaaaabbbbbbbba.xr}
noncomputable def hg5aabaabaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sf24b4f97374420c8.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24b4f97374420c8.valid
theorem cents5aabaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sf24b4f97374420c8.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbab hw) (select vg5aabaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbab hg5aabaabaaaabbbbbbbbab vg5aabaabaaaabbbbbbbbab cents5aabaabaaaabbbbbbbbab
theorem g5aabaabaaaabbbbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbba := cutX (region := r5aabaabaaaabbbbbbbba) g5aabaabaaaabbbbbbbbaa g5aabaabaaaabbbbbbbbab
noncomputable def r5aabaabaaaabbbbbbbbb : Panel := {r5aabaabaaaabbbbbbbb with yl := r5aabaabaaaabbbbbbbb.yl.mid r5aabaabaaaabbbbbbbb.yr}
noncomputable def r5aabaabaaaabbbbbbbbba : Panel := {r5aabaabaaaabbbbbbbbb with xr := r5aabaabaaaabbbbbbbbb.xl.mid r5aabaabaaaabbbbbbbbb.xr}
noncomputable def hg5aabaabaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbba : SqPack.T5.Geo12.S47bdec21ee25edfa.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47bdec21ee25edfa.valid
theorem cents5aabaabaaaabbbbbbbbba : SqPack.T5.Geo12.S47bdec21ee25edfa.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbba hw) (select vg5aabaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbba hg5aabaabaaaabbbbbbbbba vg5aabaabaaaabbbbbbbbba cents5aabaabaaaabbbbbbbbba
noncomputable def r5aabaabaaaabbbbbbbbbb : Panel := {r5aabaabaaaabbbbbbbbb with xl := r5aabaabaaaabbbbbbbbb.xl.mid r5aabaabaaaabbbbbbbbb.xr}
noncomputable def r5aabaabaaaabbbbbbbbbba : Panel := {r5aabaabaaaabbbbbbbbbb with yr := r5aabaabaaaabbbbbbbbbb.yl.mid r5aabaabaaaabbbbbbbbbb.yr}
noncomputable def hg5aabaabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbbba : SqPack.T5.Geo12.Sd1d4fee1846704b3.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d4fee1846704b3.valid
theorem cents5aabaabaaaabbbbbbbbbba : SqPack.T5.Geo12.Sd1d4fee1846704b3.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbbba hw) (select vg5aabaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbbba hg5aabaabaaaabbbbbbbbbba vg5aabaabaaaabbbbbbbbbba cents5aabaabaaaabbbbbbbbbba
noncomputable def r5aabaabaaaabbbbbbbbbbb : Panel := {r5aabaabaaaabbbbbbbbbb with yl := r5aabaabaaaabbbbbbbbbb.yl.mid r5aabaabaaaabbbbbbbbbb.yr}
noncomputable def hg5aabaabaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbbbb : SqPack.T5.Geo12.S764b492fe1c47e7a.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764b492fe1c47e7a.valid
theorem cents5aabaabaaaabbbbbbbbbbb : SqPack.T5.Geo12.S764b492fe1c47e7a.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbbbb hw) (select vg5aabaabaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbbbb hg5aabaabaaaabbbbbbbbbbb vg5aabaabaaaabbbbbbbbbbb cents5aabaabaaaabbbbbbbbbbb
theorem g5aabaabaaaabbbbbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbbb := cutY (region := r5aabaabaaaabbbbbbbbbb) g5aabaabaaaabbbbbbbbbba g5aabaabaaaabbbbbbbbbbb
theorem g5aabaabaaaabbbbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbb := cutX (region := r5aabaabaaaabbbbbbbbb) g5aabaabaaaabbbbbbbbba g5aabaabaaaabbbbbbbbbb
theorem g5aabaabaaaabbbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbb := cutY (region := r5aabaabaaaabbbbbbbb) g5aabaabaaaabbbbbbbba g5aabaabaaaabbbbbbbbb
theorem g5aabaabaaaabbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbb := cutY (region := r5aabaabaaaabbbbbbb) g5aabaabaaaabbbbbbba g5aabaabaaaabbbbbbbb
theorem g5aabaabaaaabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbb := cutY (region := r5aabaabaaaabbbbbb) g5aabaabaaaabbbbbba g5aabaabaaaabbbbbbb
theorem g5aabaabaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbb := cutY (region := r5aabaabaaaabbbbb) g5aabaabaaaabbbbba g5aabaabaaaabbbbbb
theorem g5aabaabaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbb := cutX (region := r5aabaabaaaabbbb) g5aabaabaaaabbbba g5aabaabaaaabbbbb
theorem g5aabaabaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbb := cutY (region := r5aabaabaaaabbb) g5aabaabaaaabbba g5aabaabaaaabbbb
theorem g5aabaabaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabb := cutX (region := r5aabaabaaaabb) g5aabaabaaaabba g5aabaabaaaabbb
theorem g5aabaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaab := cutY (region := r5aabaabaaaab) g5aabaabaaaaba g5aabaabaaaabb
#print axioms g5aabaabaaaab
end SqPack.T5.Cell21.Alt5N14B0
