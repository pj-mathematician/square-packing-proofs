import SqPack.T5.Geo12.P04801
import SqPack.T5.Geo12.P04802
import SqPack.T5.Geo12.P04810
import SqPack.T5.Geo12.P04817
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with xr := r1aaaaabbb.xl.mid r1aaaaabbb.xr}
noncomputable def r1aaaaabbbaa : Panel := {r1aaaaabbba with yr := r1aaaaabbba.yl.mid r1aaaaabbba.yr}
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with xr := r1aaaaabbbaa.xl.mid r1aaaaabbbaa.xr}
noncomputable def hg1aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaa : SqPack.T5.Geo12.Sf19a16a91108f61e.fees.valid (1/262144) (1/131072) r1aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19a16a91108f61e.valid
theorem cents1aaaaabbbaaa : SqPack.T5.Geo12.Sf19a16a91108f61e.fees.pass 35 5 (select hg1aaaaabbbaaa hw) (select vg1aaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaa hg1aaaaabbbaaa vg1aaaaabbbaaa cents1aaaaabbbaaa
noncomputable def r1aaaaabbbaab : Panel := {r1aaaaabbbaa with xl := r1aaaaabbbaa.xl.mid r1aaaaabbbaa.xr}
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with yr := r1aaaaabbbaab.yl.mid r1aaaaabbbaab.yr}
noncomputable def r1aaaaabbbaabaa : Panel := {r1aaaaabbbaaba with xr := r1aaaaabbbaaba.xl.mid r1aaaaabbbaaba.xr}
noncomputable def r1aaaaabbbaabaaa : Panel := {r1aaaaabbbaabaa with yr := r1aaaaabbbaabaa.yl.mid r1aaaaabbbaabaa.yr}
noncomputable def hg1aaaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaa : SqPack.T5.Geo12.S266906f03d83b73d.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266906f03d83b73d.valid
theorem cents1aaaaabbbaabaaa : SqPack.T5.Geo12.S266906f03d83b73d.fees.pass 35 5 (select hg1aaaaabbbaabaaa hw) (select vg1aaaaabbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaa hg1aaaaabbbaabaaa vg1aaaaabbbaabaaa cents1aaaaabbbaabaaa
noncomputable def r1aaaaabbbaabaab : Panel := {r1aaaaabbbaabaa with yl := r1aaaaabbbaabaa.yl.mid r1aaaaabbbaabaa.yr}
noncomputable def r1aaaaabbbaabaaba : Panel := {r1aaaaabbbaabaab with xr := r1aaaaabbbaabaab.xl.mid r1aaaaabbbaabaab.xr}
noncomputable def hg1aaaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaaba : SqPack.T5.Geo12.S226de2570d97c254.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226de2570d97c254.valid
theorem cents1aaaaabbbaabaaba : SqPack.T5.Geo12.S226de2570d97c254.fees.pass 35 5 (select hg1aaaaabbbaabaaba hw) (select vg1aaaaabbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaaba hg1aaaaabbbaabaaba vg1aaaaabbbaabaaba cents1aaaaabbbaabaaba
noncomputable def r1aaaaabbbaabaabb : Panel := {r1aaaaabbbaabaab with xl := r1aaaaabbbaabaab.xl.mid r1aaaaabbbaabaab.xr}
noncomputable def r1aaaaabbbaabaabba : Panel := {r1aaaaabbbaabaabb with xr := r1aaaaabbbaabaabb.xl.mid r1aaaaabbbaabaabb.xr}
noncomputable def hg1aaaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabba : SqPack.T5.Geo12.Se8ced9fe81baa56e.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ced9fe81baa56e.valid
theorem cents1aaaaabbbaabaabba : SqPack.T5.Geo12.Se8ced9fe81baa56e.fees.pass 35 5 (select hg1aaaaabbbaabaabba hw) (select vg1aaaaabbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabba hg1aaaaabbbaabaabba vg1aaaaabbbaabaabba cents1aaaaabbbaabaabba
noncomputable def r1aaaaabbbaabaabbb : Panel := {r1aaaaabbbaabaabb with xl := r1aaaaabbbaabaabb.xl.mid r1aaaaabbbaabaabb.xr}
noncomputable def r1aaaaabbbaabaabbba : Panel := {r1aaaaabbbaabaabbb with xr := r1aaaaabbbaabaabbb.xl.mid r1aaaaabbbaabaabbb.xr}
noncomputable def hg1aaaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabbba : SqPack.T5.Geo12.Sfa97d9d8e8ce85b9.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa97d9d8e8ce85b9.valid
theorem cents1aaaaabbbaabaabbba : SqPack.T5.Geo12.Sfa97d9d8e8ce85b9.fees.pass 35 5 (select hg1aaaaabbbaabaabbba hw) (select vg1aaaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabbba hg1aaaaabbbaabaabbba vg1aaaaabbbaabaabbba cents1aaaaabbbaabaabbba
noncomputable def r1aaaaabbbaabaabbbb : Panel := {r1aaaaabbbaabaabbb with xl := r1aaaaabbbaabaabbb.xl.mid r1aaaaabbbaabaabbb.xr}
noncomputable def hg1aaaaabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabaabbbb : SqPack.T5.Geo12.Sedf6c6a7d6955807.fees.valid (1/262144) (1/131072) r1aaaaabbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf6c6a7d6955807.valid
theorem cents1aaaaabbbaabaabbbb : SqPack.T5.Geo12.Sedf6c6a7d6955807.fees.pass 35 5 (select hg1aaaaabbbaabaabbbb hw) (select vg1aaaaabbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabaabbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabaabbbb hg1aaaaabbbaabaabbbb vg1aaaaabbbaabaabbbb cents1aaaaabbbaabaabbbb
theorem g1aaaaabbbaabaabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabaabbb := cutX (region := r1aaaaabbbaabaabbb) g1aaaaabbbaabaabbba g1aaaaabbbaabaabbbb
theorem g1aaaaabbbaabaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabaabb := cutX (region := r1aaaaabbbaabaabb) g1aaaaabbbaabaabba g1aaaaabbbaabaabbb
theorem g1aaaaabbbaabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabaab := cutX (region := r1aaaaabbbaabaab) g1aaaaabbbaabaaba g1aaaaabbbaabaabb
theorem g1aaaaabbbaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabaa := cutY (region := r1aaaaabbbaabaa) g1aaaaabbbaabaaa g1aaaaabbbaabaab
noncomputable def r1aaaaabbbaabab : Panel := {r1aaaaabbbaaba with xl := r1aaaaabbbaaba.xl.mid r1aaaaabbbaaba.xr}
noncomputable def r1aaaaabbbaababa : Panel := {r1aaaaabbbaabab with yr := r1aaaaabbbaabab.yl.mid r1aaaaabbbaabab.yr}
noncomputable def r1aaaaabbbaababaa : Panel := {r1aaaaabbbaababa with xr := r1aaaaabbbaababa.xl.mid r1aaaaabbbaababa.xr}
noncomputable def r1aaaaabbbaababaaa : Panel := {r1aaaaabbbaababaa with xr := r1aaaaabbbaababaa.xl.mid r1aaaaabbbaababaa.xr}
noncomputable def r1aaaaabbbaababaaaa : Panel := {r1aaaaabbbaababaaa with xr := r1aaaaabbbaababaaa.xl.mid r1aaaaabbbaababaaa.xr}
noncomputable def hg1aaaaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaaa : SqPack.T5.Geo12.S6f657143453b2073.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f657143453b2073.valid
theorem cents1aaaaabbbaababaaaa : SqPack.T5.Geo12.S6f657143453b2073.fees.pass 35 5 (select hg1aaaaabbbaababaaaa hw) (select vg1aaaaabbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaaa hg1aaaaabbbaababaaaa vg1aaaaabbbaababaaaa cents1aaaaabbbaababaaaa
noncomputable def r1aaaaabbbaababaaab : Panel := {r1aaaaabbbaababaaa with xl := r1aaaaabbbaababaaa.xl.mid r1aaaaabbbaababaaa.xr}
noncomputable def hg1aaaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaaab : SqPack.T5.Geo12.S41d5aa6dc438f187.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d5aa6dc438f187.valid
theorem cents1aaaaabbbaababaaab : SqPack.T5.Geo12.S41d5aa6dc438f187.fees.pass 35 5 (select hg1aaaaabbbaababaaab hw) (select vg1aaaaabbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaababaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaaab hg1aaaaabbbaababaaab vg1aaaaabbbaababaaab cents1aaaaabbbaababaaab
theorem g1aaaaabbbaababaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaababaaa := cutX (region := r1aaaaabbbaababaaa) g1aaaaabbbaababaaaa g1aaaaabbbaababaaab
noncomputable def r1aaaaabbbaababaab : Panel := {r1aaaaabbbaababaa with xl := r1aaaaabbbaababaa.xl.mid r1aaaaabbbaababaa.xr}
noncomputable def hg1aaaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababaab : SqPack.T5.Geo12.S7b26e50b370785cb.fees.valid (1/262144) (1/131072) r1aaaaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b26e50b370785cb.valid
theorem cents1aaaaabbbaababaab : SqPack.T5.Geo12.S7b26e50b370785cb.fees.pass 35 5 (select hg1aaaaabbbaababaab hw) (select vg1aaaaabbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbaababaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababaab hg1aaaaabbbaababaab vg1aaaaabbbaababaab cents1aaaaabbbaababaab
theorem g1aaaaabbbaababaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaababaa := cutX (region := r1aaaaabbbaababaa) g1aaaaabbbaababaaa g1aaaaabbbaababaab
noncomputable def r1aaaaabbbaababab : Panel := {r1aaaaabbbaababa with xl := r1aaaaabbbaababa.xl.mid r1aaaaabbbaababa.xr}
noncomputable def hg1aaaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababab : SqPack.T5.Geo12.S32ed1c2e9234379b.fees.valid (1/262144) (1/131072) r1aaaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ed1c2e9234379b.valid
theorem cents1aaaaabbbaababab : SqPack.T5.Geo12.S32ed1c2e9234379b.fees.pass 35 5 (select hg1aaaaabbbaababab hw) (select vg1aaaaabbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbaababab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababab hg1aaaaabbbaababab vg1aaaaabbbaababab cents1aaaaabbbaababab
theorem g1aaaaabbbaababa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaababa := cutX (region := r1aaaaabbbaababa) g1aaaaabbbaababaa g1aaaaabbbaababab
noncomputable def r1aaaaabbbaababb : Panel := {r1aaaaabbbaabab with yl := r1aaaaabbbaabab.yl.mid r1aaaaabbbaabab.yr}
noncomputable def hg1aaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaababb : SqPack.T5.Geo12.Sc6d01cfc056b8544.fees.valid (1/262144) (1/131072) r1aaaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d01cfc056b8544.valid
theorem cents1aaaaabbbaababb : SqPack.T5.Geo12.Sc6d01cfc056b8544.fees.pass 35 5 (select hg1aaaaabbbaababb hw) (select vg1aaaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbaababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaababb hg1aaaaabbbaababb vg1aaaaabbbaababb cents1aaaaabbbaababb
theorem g1aaaaabbbaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabab := cutY (region := r1aaaaabbbaabab) g1aaaaabbbaababa g1aaaaabbbaababb
theorem g1aaaaabbbaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaaba := cutX (region := r1aaaaabbbaaba) g1aaaaabbbaabaa g1aaaaabbbaabab
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with yl := r1aaaaabbbaab.yl.mid r1aaaaabbbaab.yr}
noncomputable def r1aaaaabbbaabba : Panel := {r1aaaaabbbaabb with xr := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def r1aaaaabbbaabbaa : Panel := {r1aaaaabbbaabba with xr := r1aaaaabbbaabba.xl.mid r1aaaaabbbaabba.xr}
noncomputable def hg1aaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaa : SqPack.T5.Geo12.Se3a8a94a9b22b6cb.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a8a94a9b22b6cb.valid
theorem cents1aaaaabbbaabbaa : SqPack.T5.Geo12.Se3a8a94a9b22b6cb.fees.pass 35 5 (select hg1aaaaabbbaabbaa hw) (select vg1aaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaa hg1aaaaabbbaabbaa vg1aaaaabbbaabbaa cents1aaaaabbbaabbaa
noncomputable def r1aaaaabbbaabbab : Panel := {r1aaaaabbbaabba with xl := r1aaaaabbbaabba.xl.mid r1aaaaabbbaabba.xr}
noncomputable def r1aaaaabbbaabbaba : Panel := {r1aaaaabbbaabbab with xr := r1aaaaabbbaabbab.xl.mid r1aaaaabbbaabbab.xr}
noncomputable def r1aaaaabbbaabbabaa : Panel := {r1aaaaabbbaabbaba with yr := r1aaaaabbbaabbaba.yl.mid r1aaaaabbbaabbaba.yr}
noncomputable def hg1aaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabaa : SqPack.T5.Geo12.S0aa26df7261017ea.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa26df7261017ea.valid
theorem cents1aaaaabbbaabbabaa : SqPack.T5.Geo12.S0aa26df7261017ea.fees.pass 35 5 (select hg1aaaaabbbaabbabaa hw) (select vg1aaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabaa hg1aaaaabbbaabbabaa vg1aaaaabbbaabbabaa cents1aaaaabbbaabbabaa
noncomputable def r1aaaaabbbaabbabab : Panel := {r1aaaaabbbaabbaba with yl := r1aaaaabbbaabbaba.yl.mid r1aaaaabbbaabbaba.yr}
noncomputable def hg1aaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabab : SqPack.T5.Geo12.S86d96472e23be5dc.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d96472e23be5dc.valid
theorem cents1aaaaabbbaabbabab : SqPack.T5.Geo12.S86d96472e23be5dc.fees.pass 35 5 (select hg1aaaaabbbaabbabab hw) (select vg1aaaaabbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabab hg1aaaaabbbaabbabab vg1aaaaabbbaabbabab cents1aaaaabbbaabbabab
theorem g1aaaaabbbaabbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabbaba := cutY (region := r1aaaaabbbaabbaba) g1aaaaabbbaabbabaa g1aaaaabbbaabbabab
noncomputable def r1aaaaabbbaabbabb : Panel := {r1aaaaabbbaabbab with xl := r1aaaaabbbaabbab.xl.mid r1aaaaabbbaabbab.xr}
noncomputable def hg1aaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabb : SqPack.T5.Geo12.Sfbdb790bf033fb6d.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdb790bf033fb6d.valid
theorem cents1aaaaabbbaabbabb : SqPack.T5.Geo12.Sfbdb790bf033fb6d.fees.pass 35 5 (select hg1aaaaabbbaabbabb hw) (select vg1aaaaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabb hg1aaaaabbbaabbabb vg1aaaaabbbaabbabb cents1aaaaabbbaabbabb
theorem g1aaaaabbbaabbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabbab := cutX (region := r1aaaaabbbaabbab) g1aaaaabbbaabbaba g1aaaaabbbaabbabb
theorem g1aaaaabbbaabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabba := cutX (region := r1aaaaabbbaabba) g1aaaaabbbaabbaa g1aaaaabbbaabbab
noncomputable def r1aaaaabbbaabbb : Panel := {r1aaaaabbbaabb with xl := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def hg1aaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbb : SqPack.T5.Geo12.Sb304d56ef96b7ae3.fees.valid (1/262144) (1/131072) r1aaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb304d56ef96b7ae3.valid
theorem cents1aaaaabbbaabbb : SqPack.T5.Geo12.Sb304d56ef96b7ae3.fees.pass 35 5 (select hg1aaaaabbbaabbb hw) (select vg1aaaaabbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbb hg1aaaaabbbaabbb vg1aaaaabbbaabbb cents1aaaaabbbaabbb
theorem g1aaaaabbbaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaabb := cutX (region := r1aaaaabbbaabb) g1aaaaabbbaabba g1aaaaabbbaabbb
theorem g1aaaaabbbaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaab := cutY (region := r1aaaaabbbaab) g1aaaaabbbaaba g1aaaaabbbaabb
theorem g1aaaaabbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaa := cutX (region := r1aaaaabbbaa) g1aaaaabbbaaa g1aaaaabbbaab
noncomputable def r1aaaaabbbab : Panel := {r1aaaaabbba with yl := r1aaaaabbba.yl.mid r1aaaaabbba.yr}
noncomputable def r1aaaaabbbaba : Panel := {r1aaaaabbbab with xr := r1aaaaabbbab.xl.mid r1aaaaabbbab.xr}
noncomputable def r1aaaaabbbabaa : Panel := {r1aaaaabbbaba with yr := r1aaaaabbbaba.yl.mid r1aaaaabbbaba.yr}
noncomputable def hg1aaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaa : SqPack.T5.Geo12.Sd28eca8118de7073.fees.valid (1/262144) (1/131072) r1aaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28eca8118de7073.valid
theorem cents1aaaaabbbabaa : SqPack.T5.Geo12.Sd28eca8118de7073.fees.pass 35 5 (select hg1aaaaabbbabaa hw) (select vg1aaaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaa hg1aaaaabbbabaa vg1aaaaabbbabaa cents1aaaaabbbabaa
noncomputable def r1aaaaabbbabab : Panel := {r1aaaaabbbaba with yl := r1aaaaabbbaba.yl.mid r1aaaaabbbaba.yr}
noncomputable def r1aaaaabbbababa : Panel := {r1aaaaabbbabab with xr := r1aaaaabbbabab.xl.mid r1aaaaabbbabab.xr}
noncomputable def hg1aaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababa : SqPack.T5.Geo12.S04ace6a1e4d6cc03.fees.valid (1/262144) (1/131072) r1aaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ace6a1e4d6cc03.valid
theorem cents1aaaaabbbababa : SqPack.T5.Geo12.S04ace6a1e4d6cc03.fees.pass 35 5 (select hg1aaaaabbbababa hw) (select vg1aaaaabbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbababa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababa hg1aaaaabbbababa vg1aaaaabbbababa cents1aaaaabbbababa
noncomputable def r1aaaaabbbababb : Panel := {r1aaaaabbbabab with xl := r1aaaaabbbabab.xl.mid r1aaaaabbbabab.xr}
noncomputable def r1aaaaabbbababba : Panel := {r1aaaaabbbababb with yr := r1aaaaabbbababb.yl.mid r1aaaaabbbababb.yr}
noncomputable def hg1aaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababba : SqPack.T5.Geo12.S543c67c8833aac01.fees.valid (1/262144) (1/131072) r1aaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543c67c8833aac01.valid
theorem cents1aaaaabbbababba : SqPack.T5.Geo12.S543c67c8833aac01.fees.pass 35 5 (select hg1aaaaabbbababba hw) (select vg1aaaaabbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbababba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababba hg1aaaaabbbababba vg1aaaaabbbababba cents1aaaaabbbababba
noncomputable def r1aaaaabbbababbb : Panel := {r1aaaaabbbababb with yl := r1aaaaabbbababb.yl.mid r1aaaaabbbababb.yr}
noncomputable def r1aaaaabbbababbba : Panel := {r1aaaaabbbababbb with xr := r1aaaaabbbababbb.xl.mid r1aaaaabbbababbb.xr}
noncomputable def hg1aaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbba : SqPack.T5.Geo12.S8b80192127a01e28.fees.valid (1/262144) (1/131072) r1aaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b80192127a01e28.valid
theorem cents1aaaaabbbababbba : SqPack.T5.Geo12.S8b80192127a01e28.fees.pass 35 5 (select hg1aaaaabbbababbba hw) (select vg1aaaaabbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbababbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbba hg1aaaaabbbababbba vg1aaaaabbbababbba cents1aaaaabbbababbba
noncomputable def r1aaaaabbbababbbb : Panel := {r1aaaaabbbababbb with xl := r1aaaaabbbababbb.xl.mid r1aaaaabbbababbb.xr}
noncomputable def r1aaaaabbbababbbba : Panel := {r1aaaaabbbababbbb with xr := r1aaaaabbbababbbb.xl.mid r1aaaaabbbababbbb.xr}
noncomputable def hg1aaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbba : SqPack.T5.Geo12.Sa3dd019ce8daa734.fees.valid (1/262144) (1/131072) r1aaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3dd019ce8daa734.valid
theorem cents1aaaaabbbababbbba : SqPack.T5.Geo12.Sa3dd019ce8daa734.fees.pass 35 5 (select hg1aaaaabbbababbbba hw) (select vg1aaaaabbbababbbba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbba hg1aaaaabbbababbbba vg1aaaaabbbababbbba cents1aaaaabbbababbbba
noncomputable def r1aaaaabbbababbbbb : Panel := {r1aaaaabbbababbbb with xl := r1aaaaabbbababbbb.xl.mid r1aaaaabbbababbbb.xr}
noncomputable def hg1aaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbbb : SqPack.T5.Geo12.Sa72e1c21e59e3ab9.fees.valid (1/262144) (1/131072) r1aaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72e1c21e59e3ab9.valid
theorem cents1aaaaabbbababbbbb : SqPack.T5.Geo12.Sa72e1c21e59e3ab9.fees.pass 35 5 (select hg1aaaaabbbababbbbb hw) (select vg1aaaaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbbb hg1aaaaabbbababbbbb vg1aaaaabbbababbbbb cents1aaaaabbbababbbbb
theorem g1aaaaabbbababbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbababbbb := cutX (region := r1aaaaabbbababbbb) g1aaaaabbbababbbba g1aaaaabbbababbbbb
theorem g1aaaaabbbababbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbababbb := cutX (region := r1aaaaabbbababbb) g1aaaaabbbababbba g1aaaaabbbababbbb
theorem g1aaaaabbbababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbababb := cutY (region := r1aaaaabbbababb) g1aaaaabbbababba g1aaaaabbbababbb
theorem g1aaaaabbbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabab := cutX (region := r1aaaaabbbabab) g1aaaaabbbababa g1aaaaabbbababb
theorem g1aaaaabbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbaba := cutY (region := r1aaaaabbbaba) g1aaaaabbbabaa g1aaaaabbbabab
noncomputable def r1aaaaabbbabb : Panel := {r1aaaaabbbab with xl := r1aaaaabbbab.xl.mid r1aaaaabbbab.xr}
noncomputable def r1aaaaabbbabba : Panel := {r1aaaaabbbabb with yr := r1aaaaabbbabb.yl.mid r1aaaaabbbabb.yr}
noncomputable def r1aaaaabbbabbaa : Panel := {r1aaaaabbbabba with xr := r1aaaaabbbabba.xl.mid r1aaaaabbbabba.xr}
noncomputable def r1aaaaabbbabbaaa : Panel := {r1aaaaabbbabbaa with xr := r1aaaaabbbabbaa.xl.mid r1aaaaabbbabbaa.xr}
noncomputable def r1aaaaabbbabbaaaa : Panel := {r1aaaaabbbabbaaa with xr := r1aaaaabbbabbaaa.xl.mid r1aaaaabbbabbaaa.xr}
noncomputable def r1aaaaabbbabbaaaaa : Panel := {r1aaaaabbbabbaaaa with yr := r1aaaaabbbabbaaaa.yl.mid r1aaaaabbbabbaaaa.yr}
noncomputable def hg1aaaaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaaaaa : SqPack.T5.Geo12.S4e785058fb6a1817.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e785058fb6a1817.valid
theorem cents1aaaaabbbabbaaaaa : SqPack.T5.Geo12.S4e785058fb6a1817.fees.pass 35 5 (select hg1aaaaabbbabbaaaaa hw) (select vg1aaaaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbaaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaaaaa hg1aaaaabbbabbaaaaa vg1aaaaabbbabbaaaaa cents1aaaaabbbabbaaaaa
noncomputable def r1aaaaabbbabbaaaab : Panel := {r1aaaaabbbabbaaaa with yl := r1aaaaabbbabbaaaa.yl.mid r1aaaaabbbabbaaaa.yr}
noncomputable def r1aaaaabbbabbaaaaba : Panel := {r1aaaaabbbabbaaaab with xr := r1aaaaabbbabbaaaab.xl.mid r1aaaaabbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaaaaba : SqPack.T5.Geo12.Sb5a8d758112cf9ca.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a8d758112cf9ca.valid
theorem cents1aaaaabbbabbaaaaba : SqPack.T5.Geo12.Sb5a8d758112cf9ca.fees.pass 35 5 (select hg1aaaaabbbabbaaaaba hw) (select vg1aaaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbaaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaaaaba hg1aaaaabbbabbaaaaba vg1aaaaabbbabbaaaaba cents1aaaaabbbabbaaaaba
noncomputable def r1aaaaabbbabbaaaabb : Panel := {r1aaaaabbbabbaaaab with xl := r1aaaaabbbabbaaaab.xl.mid r1aaaaabbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaaaabb : SqPack.T5.Geo12.Scf52d104e2cab335.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf52d104e2cab335.valid
theorem cents1aaaaabbbabbaaaabb : SqPack.T5.Geo12.Scf52d104e2cab335.fees.pass 35 5 (select hg1aaaaabbbabbaaaabb hw) (select vg1aaaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbaaaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaaaabb hg1aaaaabbbabbaaaabb vg1aaaaabbbabbaaaabb cents1aaaaabbbabbaaaabb
theorem g1aaaaabbbabbaaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabbaaaab := cutX (region := r1aaaaabbbabbaaaab) g1aaaaabbbabbaaaaba g1aaaaabbbabbaaaabb
theorem g1aaaaabbbabbaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabbaaaa := cutY (region := r1aaaaabbbabbaaaa) g1aaaaabbbabbaaaaa g1aaaaabbbabbaaaab
noncomputable def r1aaaaabbbabbaaab : Panel := {r1aaaaabbbabbaaa with xl := r1aaaaabbbabbaaa.xl.mid r1aaaaabbbabbaaa.xr}
noncomputable def hg1aaaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaaab : SqPack.T5.Geo12.S98fb35a5550d74ce.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fb35a5550d74ce.valid
theorem cents1aaaaabbbabbaaab : SqPack.T5.Geo12.S98fb35a5550d74ce.fees.pass 35 5 (select hg1aaaaabbbabbaaab hw) (select vg1aaaaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaaab hg1aaaaabbbabbaaab vg1aaaaabbbabbaaab cents1aaaaabbbabbaaab
theorem g1aaaaabbbabbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabbaaa := cutX (region := r1aaaaabbbabbaaa) g1aaaaabbbabbaaaa g1aaaaabbbabbaaab
noncomputable def r1aaaaabbbabbaab : Panel := {r1aaaaabbbabbaa with xl := r1aaaaabbbabbaa.xl.mid r1aaaaabbbabbaa.xr}
noncomputable def hg1aaaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbaab : SqPack.T5.Geo12.S6a6b829cb9a78131.fees.valid (1/262144) (1/131072) r1aaaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6b829cb9a78131.valid
theorem cents1aaaaabbbabbaab : SqPack.T5.Geo12.S6a6b829cb9a78131.fees.pass 35 5 (select hg1aaaaabbbabbaab hw) (select vg1aaaaabbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbaab hg1aaaaabbbabbaab vg1aaaaabbbabbaab cents1aaaaabbbabbaab
theorem g1aaaaabbbabbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabbaa := cutX (region := r1aaaaabbbabbaa) g1aaaaabbbabbaaa g1aaaaabbbabbaab
noncomputable def r1aaaaabbbabbab : Panel := {r1aaaaabbbabba with xl := r1aaaaabbbabba.xl.mid r1aaaaabbbabba.xr}
noncomputable def hg1aaaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbab : SqPack.T5.Geo12.Sba83075989570c59.fees.valid (1/262144) (1/131072) r1aaaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba83075989570c59.valid
theorem cents1aaaaabbbabbab : SqPack.T5.Geo12.Sba83075989570c59.fees.pass 35 5 (select hg1aaaaabbbabbab hw) (select vg1aaaaabbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbab hg1aaaaabbbabbab vg1aaaaabbbabbab cents1aaaaabbbabbab
theorem g1aaaaabbbabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabba := cutX (region := r1aaaaabbbabba) g1aaaaabbbabbaa g1aaaaabbbabbab
noncomputable def r1aaaaabbbabbb : Panel := {r1aaaaabbbabb with yl := r1aaaaabbbabb.yl.mid r1aaaaabbbabb.yr}
noncomputable def hg1aaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbb : SqPack.T5.Geo12.Sa60c1212ceed7aee.fees.valid (1/262144) (1/131072) r1aaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60c1212ceed7aee.valid
theorem cents1aaaaabbbabbb : SqPack.T5.Geo12.Sa60c1212ceed7aee.fees.pass 35 5 (select hg1aaaaabbbabbb hw) (select vg1aaaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbb hg1aaaaabbbabbb vg1aaaaabbbabbb cents1aaaaabbbabbb
theorem g1aaaaabbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbabb := cutY (region := r1aaaaabbbabb) g1aaaaabbbabba g1aaaaabbbabbb
theorem g1aaaaabbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbab := cutX (region := r1aaaaabbbab) g1aaaaabbbaba g1aaaaabbbabb
theorem g1aaaaabbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbba := cutY (region := r1aaaaabbba) g1aaaaabbbaa g1aaaaabbbab
#print axioms g1aaaaabbba
end SqPack.T5.Cell20.Alt35N5B0
