import SqPack.T5.Geo12.P05961
import SqPack.T5.Geo12.P05962
import SqPack.T5.Geo12.P05963
import SqPack.T5.Geo12.P06064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabaa : Panel := {r5aabaabaaba with xr := r5aabaabaaba.xl.mid r5aabaabaaba.xr}
noncomputable def r5aabaabaabaaa : Panel := {r5aabaabaabaa with yr := r5aabaabaabaa.yl.mid r5aabaabaabaa.yr}
noncomputable def r5aabaabaabaaaa : Panel := {r5aabaabaabaaa with xr := r5aabaabaabaaa.xl.mid r5aabaabaabaaa.xr}
noncomputable def r5aabaabaabaaaaa : Panel := {r5aabaabaabaaaa with yr := r5aabaabaabaaaa.yl.mid r5aabaabaabaaaa.yr}
noncomputable def r5aabaabaabaaaaaa : Panel := {r5aabaabaabaaaaa with yr := r5aabaabaabaaaaa.yl.mid r5aabaabaabaaaaa.yr}
noncomputable def hg5aabaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaa : SqPack.T5.Geo12.S6ba2e0d0006b4ffa.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba2e0d0006b4ffa.valid
theorem cents5aabaabaabaaaaaa : SqPack.T5.Geo12.S6ba2e0d0006b4ffa.fees.pass 5 74 (select hg5aabaabaabaaaaaa hw) (select vg5aabaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaa hg5aabaabaabaaaaaa vg5aabaabaabaaaaaa cents5aabaabaabaaaaaa
noncomputable def r5aabaabaabaaaaab : Panel := {r5aabaabaabaaaaa with yl := r5aabaabaabaaaaa.yl.mid r5aabaabaabaaaaa.yr}
noncomputable def r5aabaabaabaaaaaba : Panel := {r5aabaabaabaaaaab with yr := r5aabaabaabaaaaab.yl.mid r5aabaabaabaaaaab.yr}
noncomputable def hg5aabaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaba : SqPack.T5.Geo12.S09155ef754faeda7.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09155ef754faeda7.valid
theorem cents5aabaabaabaaaaaba : SqPack.T5.Geo12.S09155ef754faeda7.fees.pass 5 74 (select hg5aabaabaabaaaaaba hw) (select vg5aabaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaba hg5aabaabaabaaaaaba vg5aabaabaabaaaaaba cents5aabaabaabaaaaaba
noncomputable def r5aabaabaabaaaaabb : Panel := {r5aabaabaabaaaaab with yl := r5aabaabaabaaaaab.yl.mid r5aabaabaabaaaaab.yr}
noncomputable def r5aabaabaabaaaaabba : Panel := {r5aabaabaabaaaaabb with yr := r5aabaabaabaaaaabb.yl.mid r5aabaabaabaaaaabb.yr}
noncomputable def r5aabaabaabaaaaabbaa : Panel := {r5aabaabaabaaaaabba with xr := r5aabaabaabaaaaabba.xl.mid r5aabaabaabaaaaabba.xr}
noncomputable def r5aabaabaabaaaaabbaaa : Panel := {r5aabaabaabaaaaabbaa with yr := r5aabaabaabaaaaabbaa.yl.mid r5aabaabaabaaaaabbaa.yr}
noncomputable def hg5aabaabaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbaaa : SqPack.T5.Geo12.S002585c36a53caca.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002585c36a53caca.valid
theorem cents5aabaabaabaaaaabbaaa : SqPack.T5.Geo12.S002585c36a53caca.fees.pass 5 74 (select hg5aabaabaabaaaaabbaaa hw) (select vg5aabaabaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbaaa hg5aabaabaabaaaaabbaaa vg5aabaabaabaaaaabbaaa cents5aabaabaabaaaaabbaaa
noncomputable def r5aabaabaabaaaaabbaab : Panel := {r5aabaabaabaaaaabbaa with yl := r5aabaabaabaaaaabbaa.yl.mid r5aabaabaabaaaaabbaa.yr}
noncomputable def r5aabaabaabaaaaabbaaba : Panel := {r5aabaabaabaaaaabbaab with xr := r5aabaabaabaaaaabbaab.xl.mid r5aabaabaabaaaaabbaab.xr}
noncomputable def hg5aabaabaabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaabaabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbaaba : SqPack.T5.Geo12.S020b523ff7ac72c8.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020b523ff7ac72c8.valid
theorem cents5aabaabaabaaaaabbaaba : SqPack.T5.Geo12.S020b523ff7ac72c8.fees.pass 5 74 (select hg5aabaabaabaaaaabbaaba hw) (select vg5aabaabaabaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbaaba hg5aabaabaabaaaaabbaaba vg5aabaabaabaaaaabbaaba cents5aabaabaabaaaaabbaaba
noncomputable def r5aabaabaabaaaaabbaabb : Panel := {r5aabaabaabaaaaabbaab with xl := r5aabaabaabaaaaabbaab.xl.mid r5aabaabaabaaaaabbaab.xr}
noncomputable def hg5aabaabaabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbaabb : SqPack.T5.Geo12.Sf0a3234d03cd8f19.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a3234d03cd8f19.valid
theorem cents5aabaabaabaaaaabbaabb : SqPack.T5.Geo12.Sf0a3234d03cd8f19.fees.pass 5 74 (select hg5aabaabaabaaaaabbaabb hw) (select vg5aabaabaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbaabb hg5aabaabaabaaaaabbaabb vg5aabaabaabaaaaabbaabb cents5aabaabaabaaaaabbaabb
theorem g5aabaabaabaaaaabbaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbaab := cutX (region := r5aabaabaabaaaaabbaab) g5aabaabaabaaaaabbaaba g5aabaabaabaaaaabbaabb
theorem g5aabaabaabaaaaabbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbaa := cutY (region := r5aabaabaabaaaaabbaa) g5aabaabaabaaaaabbaaa g5aabaabaabaaaaabbaab
noncomputable def r5aabaabaabaaaaabbab : Panel := {r5aabaabaabaaaaabba with xl := r5aabaabaabaaaaabba.xl.mid r5aabaabaabaaaaabba.xr}
noncomputable def hg5aabaabaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbab : SqPack.T5.Geo12.S324f76d29d6f4e2b.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324f76d29d6f4e2b.valid
theorem cents5aabaabaabaaaaabbab : SqPack.T5.Geo12.S324f76d29d6f4e2b.fees.pass 5 74 (select hg5aabaabaabaaaaabbab hw) (select vg5aabaabaabaaaaabbab vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbab hg5aabaabaabaaaaabbab vg5aabaabaabaaaaabbab cents5aabaabaabaaaaabbab
theorem g5aabaabaabaaaaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabba := cutX (region := r5aabaabaabaaaaabba) g5aabaabaabaaaaabbaa g5aabaabaabaaaaabbab
noncomputable def r5aabaabaabaaaaabbb : Panel := {r5aabaabaabaaaaabb with yl := r5aabaabaabaaaaabb.yl.mid r5aabaabaabaaaaabb.yr}
noncomputable def r5aabaabaabaaaaabbba : Panel := {r5aabaabaabaaaaabbb with xr := r5aabaabaabaaaaabbb.xl.mid r5aabaabaabaaaaabbb.xr}
noncomputable def hg5aabaabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbba : SqPack.T5.Geo12.S1a35b744e56a1be7.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a35b744e56a1be7.valid
theorem cents5aabaabaabaaaaabbba : SqPack.T5.Geo12.S1a35b744e56a1be7.fees.pass 5 74 (select hg5aabaabaabaaaaabbba hw) (select vg5aabaabaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbba hg5aabaabaabaaaaabbba vg5aabaabaabaaaaabbba cents5aabaabaabaaaaabbba
noncomputable def r5aabaabaabaaaaabbbb : Panel := {r5aabaabaabaaaaabbb with xl := r5aabaabaabaaaaabbb.xl.mid r5aabaabaabaaaaabbb.xr}
noncomputable def r5aabaabaabaaaaabbbba : Panel := {r5aabaabaabaaaaabbbb with yr := r5aabaabaabaaaaabbbb.yl.mid r5aabaabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbbba : SqPack.T5.Geo12.S25a5be1c258d2284.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a5be1c258d2284.valid
theorem cents5aabaabaabaaaaabbbba : SqPack.T5.Geo12.S25a5be1c258d2284.fees.pass 5 74 (select hg5aabaabaabaaaaabbbba hw) (select vg5aabaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbbba hg5aabaabaabaaaaabbbba vg5aabaabaabaaaaabbbba cents5aabaabaabaaaaabbbba
noncomputable def r5aabaabaabaaaaabbbbb : Panel := {r5aabaabaabaaaaabbbb with yl := r5aabaabaabaaaaabbbb.yl.mid r5aabaabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aabaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbbbb : SqPack.T5.Geo12.S682c070b406b2a74.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682c070b406b2a74.valid
theorem cents5aabaabaabaaaaabbbbb : SqPack.T5.Geo12.S682c070b406b2a74.fees.pass 5 74 (select hg5aabaabaabaaaaabbbbb hw) (select vg5aabaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbbbb hg5aabaabaabaaaaabbbbb vg5aabaabaabaaaaabbbbb cents5aabaabaabaaaaabbbbb
theorem g5aabaabaabaaaaabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbbb := cutY (region := r5aabaabaabaaaaabbbb) g5aabaabaabaaaaabbbba g5aabaabaabaaaaabbbbb
theorem g5aabaabaabaaaaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbb := cutX (region := r5aabaabaabaaaaabbb) g5aabaabaabaaaaabbba g5aabaabaabaaaaabbbb
theorem g5aabaabaabaaaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabb := cutY (region := r5aabaabaabaaaaabb) g5aabaabaabaaaaabba g5aabaabaabaaaaabbb
theorem g5aabaabaabaaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaab := cutY (region := r5aabaabaabaaaaab) g5aabaabaabaaaaaba g5aabaabaabaaaaabb
theorem g5aabaabaabaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaa := cutY (region := r5aabaabaabaaaaa) g5aabaabaabaaaaaa g5aabaabaabaaaaab
noncomputable def r5aabaabaabaaaab : Panel := {r5aabaabaabaaaa with yl := r5aabaabaabaaaa.yl.mid r5aabaabaabaaaa.yr}
noncomputable def hg5aabaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaab : SqPack.T5.Geo12.S996cea9d8ecd4dde.fees.valid (9/262144) (5/131072) r5aabaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996cea9d8ecd4dde.valid
theorem cents5aabaabaabaaaab : SqPack.T5.Geo12.S996cea9d8ecd4dde.fees.pass 5 74 (select hg5aabaabaabaaaab hw) (select vg5aabaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaab hg5aabaabaabaaaab vg5aabaabaabaaaab cents5aabaabaabaaaab
theorem g5aabaabaabaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaa := cutY (region := r5aabaabaabaaaa) g5aabaabaabaaaaa g5aabaabaabaaaab
noncomputable def r5aabaabaabaaab : Panel := {r5aabaabaabaaa with xl := r5aabaabaabaaa.xl.mid r5aabaabaabaaa.xr}
noncomputable def r5aabaabaabaaaba : Panel := {r5aabaabaabaaab with yr := r5aabaabaabaaab.yl.mid r5aabaabaabaaab.yr}
noncomputable def hg5aabaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaba : SqPack.T5.Geo12.Sb23ce3b8094b1509.fees.valid (9/262144) (5/131072) r5aabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23ce3b8094b1509.valid
theorem cents5aabaabaabaaaba : SqPack.T5.Geo12.Sb23ce3b8094b1509.fees.pass 5 74 (select hg5aabaabaabaaaba hw) (select vg5aabaabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaba hg5aabaabaabaaaba vg5aabaabaabaaaba cents5aabaabaabaaaba
noncomputable def r5aabaabaabaaabb : Panel := {r5aabaabaabaaab with yl := r5aabaabaabaaab.yl.mid r5aabaabaabaaab.yr}
noncomputable def r5aabaabaabaaabba : Panel := {r5aabaabaabaaabb with yr := r5aabaabaabaaabb.yl.mid r5aabaabaabaaabb.yr}
noncomputable def r5aabaabaabaaabbaa : Panel := {r5aabaabaabaaabba with yr := r5aabaabaabaaabba.yl.mid r5aabaabaabaaabba.yr}
noncomputable def r5aabaabaabaaabbaaa : Panel := {r5aabaabaabaaabbaa with yr := r5aabaabaabaaabbaa.yl.mid r5aabaabaabaaabbaa.yr}
noncomputable def r5aabaabaabaaabbaaaa : Panel := {r5aabaabaabaaabbaaa with xr := r5aabaabaabaaabbaaa.xl.mid r5aabaabaabaaabbaaa.xr}
noncomputable def r5aabaabaabaaabbaaaaa : Panel := {r5aabaabaabaaabbaaaa with xr := r5aabaabaabaaabbaaaa.xl.mid r5aabaabaabaaabbaaaa.xr}
noncomputable def hg5aabaabaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabaabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaaaaa : SqPack.T5.Geo12.Sae04490da1e7cf06.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae04490da1e7cf06.valid
theorem cents5aabaabaabaaabbaaaaa : SqPack.T5.Geo12.Sae04490da1e7cf06.fees.pass 5 74 (select hg5aabaabaabaaabbaaaaa hw) (select vg5aabaabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaaaaa hg5aabaabaabaaabbaaaaa vg5aabaabaabaaabbaaaaa cents5aabaabaabaaabbaaaaa
noncomputable def r5aabaabaabaaabbaaaab : Panel := {r5aabaabaabaaabbaaaa with xl := r5aabaabaabaaabbaaaa.xl.mid r5aabaabaabaaabbaaaa.xr}
noncomputable def hg5aabaabaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabaabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaaaab : SqPack.T5.Geo12.S70cb469c4b3fff88.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cb469c4b3fff88.valid
theorem cents5aabaabaabaaabbaaaab : SqPack.T5.Geo12.S70cb469c4b3fff88.fees.pass 5 74 (select hg5aabaabaabaaabbaaaab hw) (select vg5aabaabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaaaab hg5aabaabaabaaabbaaaab vg5aabaabaabaaabbaaaab cents5aabaabaabaaabbaaaab
theorem g5aabaabaabaaabbaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaaaa := cutX (region := r5aabaabaabaaabbaaaa) g5aabaabaabaaabbaaaaa g5aabaabaabaaabbaaaab
noncomputable def r5aabaabaabaaabbaaab : Panel := {r5aabaabaabaaabbaaa with xl := r5aabaabaabaaabbaaa.xl.mid r5aabaabaabaaabbaaa.xr}
noncomputable def hg5aabaabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaaab : SqPack.T5.Geo12.Sbb7cbfb821f55495.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7cbfb821f55495.valid
theorem cents5aabaabaabaaabbaaab : SqPack.T5.Geo12.Sbb7cbfb821f55495.fees.pass 5 74 (select hg5aabaabaabaaabbaaab hw) (select vg5aabaabaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaaab hg5aabaabaabaaabbaaab vg5aabaabaabaaabbaaab cents5aabaabaabaaabbaaab
theorem g5aabaabaabaaabbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaaa := cutX (region := r5aabaabaabaaabbaaa) g5aabaabaabaaabbaaaa g5aabaabaabaaabbaaab
noncomputable def r5aabaabaabaaabbaab : Panel := {r5aabaabaabaaabbaa with yl := r5aabaabaabaaabbaa.yl.mid r5aabaabaabaaabbaa.yr}
noncomputable def hg5aabaabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aabaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaab : SqPack.T5.Geo12.Sd6ac27b51088399e.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ac27b51088399e.valid
theorem cents5aabaabaabaaabbaab : SqPack.T5.Geo12.Sd6ac27b51088399e.fees.pass 5 74 (select hg5aabaabaabaaabbaab hw) (select vg5aabaabaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaab hg5aabaabaabaaabbaab vg5aabaabaabaaabbaab cents5aabaabaabaaabbaab
theorem g5aabaabaabaaabbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaa := cutY (region := r5aabaabaabaaabbaa) g5aabaabaabaaabbaaa g5aabaabaabaaabbaab
noncomputable def r5aabaabaabaaabbab : Panel := {r5aabaabaabaaabba with yl := r5aabaabaabaaabba.yl.mid r5aabaabaabaaabba.yr}
noncomputable def hg5aabaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbab : SqPack.T5.Geo12.S5e0b42c66e791387.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0b42c66e791387.valid
theorem cents5aabaabaabaaabbab : SqPack.T5.Geo12.S5e0b42c66e791387.fees.pass 5 74 (select hg5aabaabaabaaabbab hw) (select vg5aabaabaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbab hg5aabaabaabaaabbab vg5aabaabaabaaabbab cents5aabaabaabaaabbab
theorem g5aabaabaabaaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabba := cutY (region := r5aabaabaabaaabba) g5aabaabaabaaabbaa g5aabaabaabaaabbab
noncomputable def r5aabaabaabaaabbb : Panel := {r5aabaabaabaaabb with yl := r5aabaabaabaaabb.yl.mid r5aabaabaabaaabb.yr}
noncomputable def hg5aabaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbb : SqPack.T5.Geo12.S9a9f3b9454ff1f63.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9f3b9454ff1f63.valid
theorem cents5aabaabaabaaabbb : SqPack.T5.Geo12.S9a9f3b9454ff1f63.fees.pass 5 74 (select hg5aabaabaabaaabbb hw) (select vg5aabaabaabaaabbb vw) = true := by decide +kernel
theorem g5aabaabaabaaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbb hg5aabaabaabaaabbb vg5aabaabaabaaabbb cents5aabaabaabaaabbb
theorem g5aabaabaabaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabb := cutY (region := r5aabaabaabaaabb) g5aabaabaabaaabba g5aabaabaabaaabbb
theorem g5aabaabaabaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaab := cutY (region := r5aabaabaabaaab) g5aabaabaabaaaba g5aabaabaabaaabb
theorem g5aabaabaabaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaa := cutX (region := r5aabaabaabaaa) g5aabaabaabaaaa g5aabaabaabaaab
noncomputable def r5aabaabaabaab : Panel := {r5aabaabaabaa with yl := r5aabaabaabaa.yl.mid r5aabaabaabaa.yr}
noncomputable def hg5aabaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaab : SqPack.T5.Geo12.Sdb9b44d54c5568a4.fees.valid (9/262144) (5/131072) r5aabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9b44d54c5568a4.valid
theorem cents5aabaabaabaab : SqPack.T5.Geo12.Sdb9b44d54c5568a4.fees.pass 5 74 (select hg5aabaabaabaab hw) (select vg5aabaabaabaab vw) = true := by decide +kernel
theorem g5aabaabaabaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaab hg5aabaabaabaab vg5aabaabaabaab cents5aabaabaabaab
theorem g5aabaabaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaa := cutY (region := r5aabaabaabaa) g5aabaabaabaaa g5aabaabaabaab
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with xl := r5aabaabaaba.xl.mid r5aabaabaaba.xr}
noncomputable def r5aabaabaababa : Panel := {r5aabaabaabab with yr := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def r5aabaabaababaa : Panel := {r5aabaabaababa with yr := r5aabaabaababa.yl.mid r5aabaabaababa.yr}
noncomputable def hg5aabaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaa : SqPack.T5.Geo12.S7386a944d9bb00b9.fees.valid (9/262144) (5/131072) r5aabaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7386a944d9bb00b9.valid
theorem cents5aabaabaababaa : SqPack.T5.Geo12.S7386a944d9bb00b9.fees.pass 5 74 (select hg5aabaabaababaa hw) (select vg5aabaabaababaa vw) = true := by decide +kernel
theorem g5aabaabaababaa : At table 5 74 (9/262144) (5/131072) r5aabaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaa hg5aabaabaababaa vg5aabaabaababaa cents5aabaabaababaa
noncomputable def r5aabaabaababab : Panel := {r5aabaabaababa with yl := r5aabaabaababa.yl.mid r5aabaabaababa.yr}
noncomputable def r5aabaabaabababa : Panel := {r5aabaabaababab with yr := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def r5aabaabaabababaa : Panel := {r5aabaabaabababa with yr := r5aabaabaabababa.yl.mid r5aabaabaabababa.yr}
noncomputable def hg5aabaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababaa : SqPack.T5.Geo12.S3dd98f82338ea233.fees.valid (9/262144) (5/131072) r5aabaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd98f82338ea233.valid
theorem cents5aabaabaabababaa : SqPack.T5.Geo12.S3dd98f82338ea233.fees.pass 5 74 (select hg5aabaabaabababaa hw) (select vg5aabaabaabababaa vw) = true := by decide +kernel
theorem g5aabaabaabababaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababaa hg5aabaabaabababaa vg5aabaabaabababaa cents5aabaabaabababaa
noncomputable def r5aabaabaabababab : Panel := {r5aabaabaabababa with yl := r5aabaabaabababa.yl.mid r5aabaabaabababa.yr}
noncomputable def r5aabaabaababababa : Panel := {r5aabaabaabababab with xr := r5aabaabaabababab.xl.mid r5aabaabaabababab.xr}
noncomputable def r5aabaabaababababaa : Panel := {r5aabaabaababababa with xr := r5aabaabaababababa.xl.mid r5aabaabaababababa.xr}
noncomputable def hg5aabaabaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababababaa : SqPack.T5.Geo12.Se3bb733e9e5e963d.fees.valid (9/262144) (5/131072) r5aabaabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3bb733e9e5e963d.valid
theorem cents5aabaabaababababaa : SqPack.T5.Geo12.Se3bb733e9e5e963d.fees.pass 5 74 (select hg5aabaabaababababaa hw) (select vg5aabaabaababababaa vw) = true := by decide +kernel
theorem g5aabaabaababababaa : At table 5 74 (9/262144) (5/131072) r5aabaabaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababababaa hg5aabaabaababababaa vg5aabaabaababababaa cents5aabaabaababababaa
noncomputable def r5aabaabaababababab : Panel := {r5aabaabaababababa with xl := r5aabaabaababababa.xl.mid r5aabaabaababababa.xr}
noncomputable def r5aabaabaabababababa : Panel := {r5aabaabaababababab with yr := r5aabaabaababababab.yl.mid r5aabaabaababababab.yr}
noncomputable def hg5aabaabaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababababa : SqPack.T5.Geo12.S4a9e3ff5e944a681.fees.valid (9/262144) (5/131072) r5aabaabaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9e3ff5e944a681.valid
theorem cents5aabaabaabababababa : SqPack.T5.Geo12.S4a9e3ff5e944a681.fees.pass 5 74 (select hg5aabaabaabababababa hw) (select vg5aabaabaabababababa vw) = true := by decide +kernel
theorem g5aabaabaabababababa : At table 5 74 (9/262144) (5/131072) r5aabaabaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababababa hg5aabaabaabababababa vg5aabaabaabababababa cents5aabaabaabababababa
noncomputable def r5aabaabaabababababb : Panel := {r5aabaabaababababab with yl := r5aabaabaababababab.yl.mid r5aabaabaababababab.yr}
noncomputable def hg5aabaabaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaabaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababababb : SqPack.T5.Geo12.S961f364e3de0dd49.fees.valid (9/262144) (5/131072) r5aabaabaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961f364e3de0dd49.valid
theorem cents5aabaabaabababababb : SqPack.T5.Geo12.S961f364e3de0dd49.fees.pass 5 74 (select hg5aabaabaabababababb hw) (select vg5aabaabaabababababb vw) = true := by decide +kernel
theorem g5aabaabaabababababb : At table 5 74 (9/262144) (5/131072) r5aabaabaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababababb hg5aabaabaabababababb vg5aabaabaabababababb cents5aabaabaabababababb
theorem g5aabaabaababababab : At table 5 74 (9/262144) (5/131072) r5aabaabaababababab := cutY (region := r5aabaabaababababab) g5aabaabaabababababa g5aabaabaabababababb
theorem g5aabaabaababababa : At table 5 74 (9/262144) (5/131072) r5aabaabaababababa := cutX (region := r5aabaabaababababa) g5aabaabaababababaa g5aabaabaababababab
noncomputable def r5aabaabaababababb : Panel := {r5aabaabaabababab with xl := r5aabaabaabababab.xl.mid r5aabaabaabababab.xr}
noncomputable def r5aabaabaababababba : Panel := {r5aabaabaababababb with yr := r5aabaabaababababb.yl.mid r5aabaabaababababb.yr}
noncomputable def hg5aabaabaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababababba : SqPack.T5.Geo12.Sd5b102e4370a0253.fees.valid (9/262144) (5/131072) r5aabaabaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b102e4370a0253.valid
theorem cents5aabaabaababababba : SqPack.T5.Geo12.Sd5b102e4370a0253.fees.pass 5 74 (select hg5aabaabaababababba hw) (select vg5aabaabaababababba vw) = true := by decide +kernel
theorem g5aabaabaababababba : At table 5 74 (9/262144) (5/131072) r5aabaabaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababababba hg5aabaabaababababba vg5aabaabaababababba cents5aabaabaababababba
noncomputable def r5aabaabaababababbb : Panel := {r5aabaabaababababb with yl := r5aabaabaababababb.yl.mid r5aabaabaababababb.yr}
noncomputable def r5aabaabaababababbba : Panel := {r5aabaabaababababbb with yr := r5aabaabaababababbb.yl.mid r5aabaabaababababbb.yr}
noncomputable def hg5aabaabaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababababbba : SqPack.T5.Geo12.Sde6c4a9e47b337e6.fees.valid (9/262144) (5/131072) r5aabaabaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6c4a9e47b337e6.valid
theorem cents5aabaabaababababbba : SqPack.T5.Geo12.Sde6c4a9e47b337e6.fees.pass 5 74 (select hg5aabaabaababababbba hw) (select vg5aabaabaababababbba vw) = true := by decide +kernel
theorem g5aabaabaababababbba : At table 5 74 (9/262144) (5/131072) r5aabaabaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababababbba hg5aabaabaababababbba vg5aabaabaababababbba cents5aabaabaababababbba
noncomputable def r5aabaabaababababbbb : Panel := {r5aabaabaababababbb with yl := r5aabaabaababababbb.yl.mid r5aabaabaababababbb.yr}
noncomputable def r5aabaabaababababbbba : Panel := {r5aabaabaababababbbb with xr := r5aabaabaababababbbb.xl.mid r5aabaabaababababbbb.xr}
noncomputable def hg5aabaabaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5aabaabaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababababbbba : SqPack.T5.Geo12.Sfefab45d2b0765c7.fees.valid (9/262144) (5/131072) r5aabaabaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefab45d2b0765c7.valid
theorem cents5aabaabaababababbbba : SqPack.T5.Geo12.Sfefab45d2b0765c7.fees.pass 5 74 (select hg5aabaabaababababbbba hw) (select vg5aabaabaababababbbba vw) = true := by decide +kernel
theorem g5aabaabaababababbbba : At table 5 74 (9/262144) (5/131072) r5aabaabaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababababbbba hg5aabaabaababababbbba vg5aabaabaababababbbba cents5aabaabaababababbbba
noncomputable def r5aabaabaababababbbbb : Panel := {r5aabaabaababababbbb with xl := r5aabaabaababababbbb.xl.mid r5aabaabaababababbbb.xr}
noncomputable def hg5aabaabaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababababbbbb : SqPack.T5.Geo12.S104cbdad80968cce.fees.valid (9/262144) (5/131072) r5aabaabaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104cbdad80968cce.valid
theorem cents5aabaabaababababbbbb : SqPack.T5.Geo12.S104cbdad80968cce.fees.pass 5 74 (select hg5aabaabaababababbbbb hw) (select vg5aabaabaababababbbbb vw) = true := by decide +kernel
theorem g5aabaabaababababbbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababababbbbb hg5aabaabaababababbbbb vg5aabaabaababababbbbb cents5aabaabaababababbbbb
theorem g5aabaabaababababbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaababababbbb := cutX (region := r5aabaabaababababbbb) g5aabaabaababababbbba g5aabaabaababababbbbb
theorem g5aabaabaababababbb : At table 5 74 (9/262144) (5/131072) r5aabaabaababababbb := cutY (region := r5aabaabaababababbb) g5aabaabaababababbba g5aabaabaababababbbb
theorem g5aabaabaababababb : At table 5 74 (9/262144) (5/131072) r5aabaabaababababb := cutY (region := r5aabaabaababababb) g5aabaabaababababba g5aabaabaababababbb
theorem g5aabaabaabababab : At table 5 74 (9/262144) (5/131072) r5aabaabaabababab := cutX (region := r5aabaabaabababab) g5aabaabaababababa g5aabaabaababababb
theorem g5aabaabaabababa : At table 5 74 (9/262144) (5/131072) r5aabaabaabababa := cutY (region := r5aabaabaabababa) g5aabaabaabababaa g5aabaabaabababab
noncomputable def r5aabaabaabababb : Panel := {r5aabaabaababab with yl := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def hg5aabaabaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababb : SqPack.T5.Geo12.S9d2de76fe7c539da.fees.valid (9/262144) (5/131072) r5aabaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2de76fe7c539da.valid
theorem cents5aabaabaabababb : SqPack.T5.Geo12.S9d2de76fe7c539da.fees.pass 5 74 (select hg5aabaabaabababb hw) (select vg5aabaabaabababb vw) = true := by decide +kernel
theorem g5aabaabaabababb : At table 5 74 (9/262144) (5/131072) r5aabaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababb hg5aabaabaabababb vg5aabaabaabababb cents5aabaabaabababb
theorem g5aabaabaababab : At table 5 74 (9/262144) (5/131072) r5aabaabaababab := cutY (region := r5aabaabaababab) g5aabaabaabababa g5aabaabaabababb
theorem g5aabaabaababa : At table 5 74 (9/262144) (5/131072) r5aabaabaababa := cutY (region := r5aabaabaababa) g5aabaabaababaa g5aabaabaababab
noncomputable def r5aabaabaababb : Panel := {r5aabaabaabab with yl := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def hg5aabaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababb : SqPack.T5.Geo12.S03dc293fda33154b.fees.valid (9/262144) (5/131072) r5aabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dc293fda33154b.valid
theorem cents5aabaabaababb : SqPack.T5.Geo12.S03dc293fda33154b.fees.pass 5 74 (select hg5aabaabaababb hw) (select vg5aabaabaababb vw) = true := by decide +kernel
theorem g5aabaabaababb : At table 5 74 (9/262144) (5/131072) r5aabaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababb hg5aabaabaababb vg5aabaabaababb cents5aabaabaababb
theorem g5aabaabaabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabab := cutY (region := r5aabaabaabab) g5aabaabaababa g5aabaabaababb
theorem g5aabaabaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaaba := cutX (region := r5aabaabaaba) g5aabaabaabaa g5aabaabaabab
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabba : Panel := {r5aabaabaabb with yr := r5aabaabaabb.yl.mid r5aabaabaabb.yr}
noncomputable def r5aabaabaabbaa : Panel := {r5aabaabaabba with yr := r5aabaabaabba.yl.mid r5aabaabaabba.yr}
noncomputable def r5aabaabaabbaaa : Panel := {r5aabaabaabbaa with yr := r5aabaabaabbaa.yl.mid r5aabaabaabbaa.yr}
noncomputable def r5aabaabaabbaaaa : Panel := {r5aabaabaabbaaa with xr := r5aabaabaabbaaa.xl.mid r5aabaabaabbaaa.xr}
noncomputable def r5aabaabaabbaaaaa : Panel := {r5aabaabaabbaaaa with yr := r5aabaabaabbaaaa.yl.mid r5aabaabaabbaaaa.yr}
noncomputable def r5aabaabaabbaaaaaa : Panel := {r5aabaabaabbaaaaa with xr := r5aabaabaabbaaaaa.xl.mid r5aabaabaabbaaaaa.xr}
noncomputable def r5aabaabaabbaaaaaaa : Panel := {r5aabaabaabbaaaaaa with yr := r5aabaabaabbaaaaaa.yl.mid r5aabaabaabbaaaaaa.yr}
noncomputable def hg5aabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaaa : SqPack.T5.Geo12.Sac865a085bcf4017.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac865a085bcf4017.valid
theorem cents5aabaabaabbaaaaaaa : SqPack.T5.Geo12.Sac865a085bcf4017.fees.pass 5 74 (select hg5aabaabaabbaaaaaaa hw) (select vg5aabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaaa hg5aabaabaabbaaaaaaa vg5aabaabaabbaaaaaaa cents5aabaabaabbaaaaaaa
noncomputable def r5aabaabaabbaaaaaab : Panel := {r5aabaabaabbaaaaaa with yl := r5aabaabaabbaaaaaa.yl.mid r5aabaabaabbaaaaaa.yr}
noncomputable def hg5aabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaaab : SqPack.T5.Geo12.Sbf3b3bcadcf8b91a.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3b3bcadcf8b91a.valid
theorem cents5aabaabaabbaaaaaab : SqPack.T5.Geo12.Sbf3b3bcadcf8b91a.fees.pass 5 74 (select hg5aabaabaabbaaaaaab hw) (select vg5aabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaaab hg5aabaabaabbaaaaaab vg5aabaabaabbaaaaaab cents5aabaabaabbaaaaaab
theorem g5aabaabaabbaaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaaaa := cutY (region := r5aabaabaabbaaaaaa) g5aabaabaabbaaaaaaa g5aabaabaabbaaaaaab
noncomputable def r5aabaabaabbaaaaab : Panel := {r5aabaabaabbaaaaa with xl := r5aabaabaabbaaaaa.xl.mid r5aabaabaabbaaaaa.xr}
noncomputable def hg5aabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaab : SqPack.T5.Geo12.S471f2bb08c33fffe.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471f2bb08c33fffe.valid
theorem cents5aabaabaabbaaaaab : SqPack.T5.Geo12.S471f2bb08c33fffe.fees.pass 5 74 (select hg5aabaabaabbaaaaab hw) (select vg5aabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaab hg5aabaabaabbaaaaab vg5aabaabaabbaaaaab cents5aabaabaabbaaaaab
theorem g5aabaabaabbaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaaa := cutX (region := r5aabaabaabbaaaaa) g5aabaabaabbaaaaaa g5aabaabaabbaaaaab
noncomputable def r5aabaabaabbaaaab : Panel := {r5aabaabaabbaaaa with yl := r5aabaabaabbaaaa.yl.mid r5aabaabaabbaaaa.yr}
noncomputable def hg5aabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaab : SqPack.T5.Geo12.Sa7bad2dd6903f054.fees.valid (9/262144) (5/131072) r5aabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bad2dd6903f054.valid
theorem cents5aabaabaabbaaaab : SqPack.T5.Geo12.Sa7bad2dd6903f054.fees.pass 5 74 (select hg5aabaabaabbaaaab hw) (select vg5aabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaab hg5aabaabaabbaaaab vg5aabaabaabbaaaab cents5aabaabaabbaaaab
theorem g5aabaabaabbaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaaa := cutY (region := r5aabaabaabbaaaa) g5aabaabaabbaaaaa g5aabaabaabbaaaab
noncomputable def r5aabaabaabbaaab : Panel := {r5aabaabaabbaaa with xl := r5aabaabaabbaaa.xl.mid r5aabaabaabbaaa.xr}
noncomputable def hg5aabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaab : SqPack.T5.Geo12.S5600d808073faa37.fees.valid (9/262144) (5/131072) r5aabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5600d808073faa37.valid
theorem cents5aabaabaabbaaab : SqPack.T5.Geo12.S5600d808073faa37.fees.pass 5 74 (select hg5aabaabaabbaaab hw) (select vg5aabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaab hg5aabaabaabbaaab vg5aabaabaabbaaab cents5aabaabaabbaaab
theorem g5aabaabaabbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaa := cutX (region := r5aabaabaabbaaa) g5aabaabaabbaaaa g5aabaabaabbaaab
noncomputable def r5aabaabaabbaab : Panel := {r5aabaabaabbaa with yl := r5aabaabaabbaa.yl.mid r5aabaabaabbaa.yr}
noncomputable def r5aabaabaabbaaba : Panel := {r5aabaabaabbaab with xr := r5aabaabaabbaab.xl.mid r5aabaabaabbaab.xr}
noncomputable def hg5aabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaba : SqPack.T5.Geo12.Sce519d55319b3461.fees.valid (9/262144) (5/131072) r5aabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce519d55319b3461.valid
theorem cents5aabaabaabbaaba : SqPack.T5.Geo12.Sce519d55319b3461.fees.pass 5 74 (select hg5aabaabaabbaaba hw) (select vg5aabaabaabbaaba vw) = true := by decide +kernel
theorem g5aabaabaabbaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaba hg5aabaabaabbaaba vg5aabaabaabbaaba cents5aabaabaabbaaba
noncomputable def r5aabaabaabbaabb : Panel := {r5aabaabaabbaab with xl := r5aabaabaabbaab.xl.mid r5aabaabaabbaab.xr}
noncomputable def r5aabaabaabbaabba : Panel := {r5aabaabaabbaabb with xr := r5aabaabaabbaabb.xl.mid r5aabaabaabbaabb.xr}
noncomputable def hg5aabaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabba : SqPack.T5.Geo12.S43b375c8f2c1d2ad.fees.valid (9/262144) (5/131072) r5aabaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b375c8f2c1d2ad.valid
theorem cents5aabaabaabbaabba : SqPack.T5.Geo12.S43b375c8f2c1d2ad.fees.pass 5 74 (select hg5aabaabaabbaabba hw) (select vg5aabaabaabbaabba vw) = true := by decide +kernel
theorem g5aabaabaabbaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabba hg5aabaabaabbaabba vg5aabaabaabbaabba cents5aabaabaabbaabba
noncomputable def r5aabaabaabbaabbb : Panel := {r5aabaabaabbaabb with xl := r5aabaabaabbaabb.xl.mid r5aabaabaabbaabb.xr}
noncomputable def r5aabaabaabbaabbba : Panel := {r5aabaabaabbaabbb with yr := r5aabaabaabbaabbb.yl.mid r5aabaabaabbaabbb.yr}
noncomputable def hg5aabaabaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabbba : SqPack.T5.Geo12.Sd7180fecb9f3f3d9.fees.valid (9/262144) (5/131072) r5aabaabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7180fecb9f3f3d9.valid
theorem cents5aabaabaabbaabbba : SqPack.T5.Geo12.Sd7180fecb9f3f3d9.fees.pass 5 74 (select hg5aabaabaabbaabbba hw) (select vg5aabaabaabbaabbba vw) = true := by decide +kernel
theorem g5aabaabaabbaabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabbba hg5aabaabaabbaabbba vg5aabaabaabbaabbba cents5aabaabaabbaabbba
noncomputable def r5aabaabaabbaabbbb : Panel := {r5aabaabaabbaabbb with yl := r5aabaabaabbaabbb.yl.mid r5aabaabaabbaabbb.yr}
noncomputable def hg5aabaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabbbb : SqPack.T5.Geo12.S92a82d0337f58f33.fees.valid (9/262144) (5/131072) r5aabaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a82d0337f58f33.valid
theorem cents5aabaabaabbaabbbb : SqPack.T5.Geo12.S92a82d0337f58f33.fees.pass 5 74 (select hg5aabaabaabbaabbbb hw) (select vg5aabaabaabbaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbaabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabbbb hg5aabaabaabbaabbbb vg5aabaabaabbaabbbb cents5aabaabaabbaabbbb
theorem g5aabaabaabbaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabbb := cutY (region := r5aabaabaabbaabbb) g5aabaabaabbaabbba g5aabaabaabbaabbbb
theorem g5aabaabaabbaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaabb := cutX (region := r5aabaabaabbaabb) g5aabaabaabbaabba g5aabaabaabbaabbb
theorem g5aabaabaabbaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaab := cutX (region := r5aabaabaabbaab) g5aabaabaabbaaba g5aabaabaabbaabb
theorem g5aabaabaabbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabbaa := cutY (region := r5aabaabaabbaa) g5aabaabaabbaaa g5aabaabaabbaab
noncomputable def r5aabaabaabbab : Panel := {r5aabaabaabba with yl := r5aabaabaabba.yl.mid r5aabaabaabba.yr}
noncomputable def hg5aabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbab : SqPack.T5.Geo12.S8b3a35044dac0b71.fees.valid (9/262144) (5/131072) r5aabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3a35044dac0b71.valid
theorem cents5aabaabaabbab : SqPack.T5.Geo12.S8b3a35044dac0b71.fees.pass 5 74 (select hg5aabaabaabbab hw) (select vg5aabaabaabbab vw) = true := by decide +kernel
theorem g5aabaabaabbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbab hg5aabaabaabbab vg5aabaabaabbab cents5aabaabaabbab
theorem g5aabaabaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaabba := cutY (region := r5aabaabaabba) g5aabaabaabbaa g5aabaabaabbab
noncomputable def r5aabaabaabbb : Panel := {r5aabaabaabb with yl := r5aabaabaabb.yl.mid r5aabaabaabb.yr}
noncomputable def r5aabaabaabbba : Panel := {r5aabaabaabbb with yr := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def hg5aabaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbba : SqPack.T5.Geo12.Sea236ba4cd3d060c.fees.valid (9/262144) (5/131072) r5aabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea236ba4cd3d060c.valid
theorem cents5aabaabaabbba : SqPack.T5.Geo12.Sea236ba4cd3d060c.fees.pass 5 74 (select hg5aabaabaabbba hw) (select vg5aabaabaabbba vw) = true := by decide +kernel
theorem g5aabaabaabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbba hg5aabaabaabbba vg5aabaabaabbba cents5aabaabaabbba
noncomputable def r5aabaabaabbbb : Panel := {r5aabaabaabbb with yl := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def hg5aabaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbb : SqPack.T5.Geo12.Sa56eaadd28d46392.fees.valid (9/262144) (5/131072) r5aabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56eaadd28d46392.valid
theorem cents5aabaabaabbbb : SqPack.T5.Geo12.Sa56eaadd28d46392.fees.pass 5 74 (select hg5aabaabaabbbb hw) (select vg5aabaabaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbb hg5aabaabaabbbb vg5aabaabaabbbb cents5aabaabaabbbb
theorem g5aabaabaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabbb := cutY (region := r5aabaabaabbb) g5aabaabaabbba g5aabaabaabbbb
theorem g5aabaabaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabb := cutY (region := r5aabaabaabb) g5aabaabaabba g5aabaabaabbb
theorem g5aabaabaab : At table 5 74 (9/262144) (5/131072) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
#print axioms g5aabaabaab
end SqPack.T5.Cell20.Alt5N74B0
