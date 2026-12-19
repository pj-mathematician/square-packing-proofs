import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P06294
import SqPack.T5.Geo12.P06296
import SqPack.T5.Geo12.P06298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with xr := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with yr := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with xr := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaaa : Panel := {r5aabbbabaaaa with yr := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def hg5aabbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaa : SqPack.T5.Geo12.S453a87c83a89474f.fees.valid (7/131072) (1/16384) r5aabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453a87c83a89474f.valid
theorem cents5aabbbabaaaaa : SqPack.T5.Geo12.S453a87c83a89474f.fees.pass 5 64 (select hg5aabbbabaaaaa hw) (select vg5aabbbabaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaa hg5aabbbabaaaaa vg5aabbbabaaaaa cents5aabbbabaaaaa
noncomputable def r5aabbbabaaaab : Panel := {r5aabbbabaaaa with yl := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def r5aabbbabaaaaba : Panel := {r5aabbbabaaaab with yr := r5aabbbabaaaab.yl.mid r5aabbbabaaaab.yr}
noncomputable def hg5aabbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaba : SqPack.T5.Geo12.S679bf3be529fd8cf.fees.valid (7/131072) (1/16384) r5aabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679bf3be529fd8cf.valid
theorem cents5aabbbabaaaaba : SqPack.T5.Geo12.S679bf3be529fd8cf.fees.pass 5 64 (select hg5aabbbabaaaaba hw) (select vg5aabbbabaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaba : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaba hg5aabbbabaaaaba vg5aabbbabaaaaba cents5aabbbabaaaaba
noncomputable def r5aabbbabaaaabb : Panel := {r5aabbbabaaaab with yl := r5aabbbabaaaab.yl.mid r5aabbbabaaaab.yr}
noncomputable def r5aabbbabaaaabba : Panel := {r5aabbbabaaaabb with yr := r5aabbbabaaaabb.yl.mid r5aabbbabaaaabb.yr}
noncomputable def hg5aabbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaabba : SqPack.T5.Geo12.S7c79af8d999da6c5.fees.valid (7/131072) (1/16384) r5aabbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c79af8d999da6c5.valid
theorem cents5aabbbabaaaabba : SqPack.T5.Geo12.S7c79af8d999da6c5.fees.pass 5 64 (select hg5aabbbabaaaabba hw) (select vg5aabbbabaaaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaabba : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaabba hg5aabbbabaaaabba vg5aabbbabaaaabba cents5aabbbabaaaabba
noncomputable def r5aabbbabaaaabbb : Panel := {r5aabbbabaaaabb with yl := r5aabbbabaaaabb.yl.mid r5aabbbabaaaabb.yr}
noncomputable def hg5aabbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaabbb : SqPack.T5.Geo12.S2e40452b1b8cf616.fees.valid (7/131072) (1/16384) r5aabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e40452b1b8cf616.valid
theorem cents5aabbbabaaaabbb : SqPack.T5.Geo12.S2e40452b1b8cf616.fees.pass 5 64 (select hg5aabbbabaaaabbb hw) (select vg5aabbbabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbabaaaabbb : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaabbb hg5aabbbabaaaabbb vg5aabbbabaaaabbb cents5aabbbabaaaabbb
theorem g5aabbbabaaaabb : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaabb := cutY (region := r5aabbbabaaaabb) g5aabbbabaaaabba g5aabbbabaaaabbb
theorem g5aabbbabaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaab := cutY (region := r5aabbbabaaaab) g5aabbbabaaaaba g5aabbbabaaaabb
theorem g5aabbbabaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaa := cutY (region := r5aabbbabaaaa) g5aabbbabaaaaa g5aabbbabaaaab
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with xl := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def hg5aabbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaab : SqPack.T5.Geo12.Sa04bd5627cbf2e2d.fees.valid (7/131072) (1/16384) r5aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04bd5627cbf2e2d.valid
theorem cents5aabbbabaaab : SqPack.T5.Geo12.Sa04bd5627cbf2e2d.fees.pass 5 64 (select hg5aabbbabaaab hw) (select vg5aabbbabaaab vw) = true := by decide +kernel
theorem g5aabbbabaaab : At table 5 64 (7/131072) (1/16384) r5aabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaab hg5aabbbabaaab vg5aabbbabaaab cents5aabbbabaaab
theorem g5aabbbabaaa : At table 5 64 (7/131072) (1/16384) r5aabbbabaaa := cutX (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def hg5aabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaab : SqPack.T5.Geo12.S14521c515ff23d0d.fees.valid (7/131072) (1/16384) r5aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14521c515ff23d0d.valid
theorem cents5aabbbabaab : SqPack.T5.Geo12.S14521c515ff23d0d.fees.pass 5 64 (select hg5aabbbabaab hw) (select vg5aabbbabaab vw) = true := by decide +kernel
theorem g5aabbbabaab : At table 5 64 (7/131072) (1/16384) r5aabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaab hg5aabbbabaab vg5aabbbabaab cents5aabbbabaab
theorem g5aabbbabaa : At table 5 64 (7/131072) (1/16384) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with yl := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababaa : Panel := {r5aabbbababa with yr := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def r5aabbbababaaa : Panel := {r5aabbbababaa with yr := r5aabbbababaa.yl.mid r5aabbbababaa.yr}
noncomputable def hg5aabbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaa : SqPack.T5.Geo12.Sfa2e29c6ce2a1e2d.fees.valid (7/131072) (1/16384) r5aabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2e29c6ce2a1e2d.valid
theorem cents5aabbbababaaa : SqPack.T5.Geo12.Sfa2e29c6ce2a1e2d.fees.pass 5 64 (select hg5aabbbababaaa hw) (select vg5aabbbababaaa vw) = true := by decide +kernel
theorem g5aabbbababaaa : At table 5 64 (7/131072) (1/16384) r5aabbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaa hg5aabbbababaaa vg5aabbbababaaa cents5aabbbababaaa
noncomputable def r5aabbbababaab : Panel := {r5aabbbababaa with yl := r5aabbbababaa.yl.mid r5aabbbababaa.yr}
noncomputable def r5aabbbababaaba : Panel := {r5aabbbababaab with yr := r5aabbbababaab.yl.mid r5aabbbababaab.yr}
noncomputable def hg5aabbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaba : SqPack.T5.Geo12.S702f4255c7bf8b2d.fees.valid (7/131072) (1/16384) r5aabbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702f4255c7bf8b2d.valid
theorem cents5aabbbababaaba : SqPack.T5.Geo12.S702f4255c7bf8b2d.fees.pass 5 64 (select hg5aabbbababaaba hw) (select vg5aabbbababaaba vw) = true := by decide +kernel
theorem g5aabbbababaaba : At table 5 64 (7/131072) (1/16384) r5aabbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaba hg5aabbbababaaba vg5aabbbababaaba cents5aabbbababaaba
noncomputable def r5aabbbababaabb : Panel := {r5aabbbababaab with yl := r5aabbbababaab.yl.mid r5aabbbababaab.yr}
noncomputable def r5aabbbababaabba : Panel := {r5aabbbababaabb with xr := r5aabbbababaabb.xl.mid r5aabbbababaabb.xr}
noncomputable def r5aabbbababaabbaa : Panel := {r5aabbbababaabba with yr := r5aabbbababaabba.yl.mid r5aabbbababaabba.yr}
noncomputable def hg5aabbbababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaa : SqPack.T5.Geo12.S06fac4529fccf4b5.fees.valid (7/131072) (1/16384) r5aabbbababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fac4529fccf4b5.valid
theorem cents5aabbbababaabbaa : SqPack.T5.Geo12.S06fac4529fccf4b5.fees.pass 5 64 (select hg5aabbbababaabbaa hw) (select vg5aabbbababaabbaa vw) = true := by decide +kernel
theorem g5aabbbababaabbaa : At table 5 64 (7/131072) (1/16384) r5aabbbababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaa hg5aabbbababaabbaa vg5aabbbababaabbaa cents5aabbbababaabbaa
noncomputable def r5aabbbababaabbab : Panel := {r5aabbbababaabba with yl := r5aabbbababaabba.yl.mid r5aabbbababaabba.yr}
noncomputable def hg5aabbbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbab : SqPack.T5.Geo12.S1d16702176769690.fees.valid (7/131072) (1/16384) r5aabbbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d16702176769690.valid
theorem cents5aabbbababaabbab : SqPack.T5.Geo12.S1d16702176769690.fees.pass 5 64 (select hg5aabbbababaabbab hw) (select vg5aabbbababaabbab vw) = true := by decide +kernel
theorem g5aabbbababaabbab : At table 5 64 (7/131072) (1/16384) r5aabbbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbab hg5aabbbababaabbab vg5aabbbababaabbab cents5aabbbababaabbab
theorem g5aabbbababaabba : At table 5 64 (7/131072) (1/16384) r5aabbbababaabba := cutY (region := r5aabbbababaabba) g5aabbbababaabbaa g5aabbbababaabbab
noncomputable def r5aabbbababaabbb : Panel := {r5aabbbababaabb with xl := r5aabbbababaabb.xl.mid r5aabbbababaabb.xr}
noncomputable def hg5aabbbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbb : SqPack.T5.Geo12.Sffd821bdb7544980.fees.valid (7/131072) (1/16384) r5aabbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd821bdb7544980.valid
theorem cents5aabbbababaabbb : SqPack.T5.Geo12.Sffd821bdb7544980.fees.pass 5 64 (select hg5aabbbababaabbb hw) (select vg5aabbbababaabbb vw) = true := by decide +kernel
theorem g5aabbbababaabbb : At table 5 64 (7/131072) (1/16384) r5aabbbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbb hg5aabbbababaabbb vg5aabbbababaabbb cents5aabbbababaabbb
theorem g5aabbbababaabb : At table 5 64 (7/131072) (1/16384) r5aabbbababaabb := cutX (region := r5aabbbababaabb) g5aabbbababaabba g5aabbbababaabbb
theorem g5aabbbababaab : At table 5 64 (7/131072) (1/16384) r5aabbbababaab := cutY (region := r5aabbbababaab) g5aabbbababaaba g5aabbbababaabb
theorem g5aabbbababaa : At table 5 64 (7/131072) (1/16384) r5aabbbababaa := cutY (region := r5aabbbababaa) g5aabbbababaaa g5aabbbababaab
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with yl := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def r5aabbbabababa : Panel := {r5aabbbababab with xr := r5aabbbababab.xl.mid r5aabbbababab.xr}
noncomputable def hg5aabbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababa : SqPack.T5.Geo12.Sb55ac62305fe0b75.fees.valid (7/131072) (1/16384) r5aabbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55ac62305fe0b75.valid
theorem cents5aabbbabababa : SqPack.T5.Geo12.Sb55ac62305fe0b75.fees.pass 5 64 (select hg5aabbbabababa hw) (select vg5aabbbabababa vw) = true := by decide +kernel
theorem g5aabbbabababa : At table 5 64 (7/131072) (1/16384) r5aabbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababa hg5aabbbabababa vg5aabbbabababa cents5aabbbabababa
noncomputable def r5aabbbabababb : Panel := {r5aabbbababab with xl := r5aabbbababab.xl.mid r5aabbbababab.xr}
noncomputable def r5aabbbabababba : Panel := {r5aabbbabababb with yr := r5aabbbabababb.yl.mid r5aabbbabababb.yr}
noncomputable def hg5aabbbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababba : SqPack.T5.Geo12.Sfcac1e1200529b11.fees.valid (7/131072) (1/16384) r5aabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcac1e1200529b11.valid
theorem cents5aabbbabababba : SqPack.T5.Geo12.Sfcac1e1200529b11.fees.pass 5 64 (select hg5aabbbabababba hw) (select vg5aabbbabababba vw) = true := by decide +kernel
theorem g5aabbbabababba : At table 5 64 (7/131072) (1/16384) r5aabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababba hg5aabbbabababba vg5aabbbabababba cents5aabbbabababba
noncomputable def r5aabbbabababbb : Panel := {r5aabbbabababb with yl := r5aabbbabababb.yl.mid r5aabbbabababb.yr}
noncomputable def hg5aabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbb : SqPack.T5.Geo12.S896c308abe31c672.fees.valid (7/131072) (1/16384) r5aabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896c308abe31c672.valid
theorem cents5aabbbabababbb : SqPack.T5.Geo12.S896c308abe31c672.fees.pass 5 64 (select hg5aabbbabababbb hw) (select vg5aabbbabababbb vw) = true := by decide +kernel
theorem g5aabbbabababbb : At table 5 64 (7/131072) (1/16384) r5aabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbb hg5aabbbabababbb vg5aabbbabababbb cents5aabbbabababbb
theorem g5aabbbabababb : At table 5 64 (7/131072) (1/16384) r5aabbbabababb := cutY (region := r5aabbbabababb) g5aabbbabababba g5aabbbabababbb
theorem g5aabbbababab : At table 5 64 (7/131072) (1/16384) r5aabbbababab := cutX (region := r5aabbbababab) g5aabbbabababa g5aabbbabababb
theorem g5aabbbababa : At table 5 64 (7/131072) (1/16384) r5aabbbababa := cutY (region := r5aabbbababa) g5aabbbababaa g5aabbbababab
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababb : SqPack.T5.Geo12.S1c40c50e88daee74.fees.valid (7/131072) (1/16384) r5aabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c40c50e88daee74.valid
theorem cents5aabbbababb : SqPack.T5.Geo12.S1c40c50e88daee74.fees.pass 5 64 (select hg5aabbbababb hw) (select vg5aabbbababb vw) = true := by decide +kernel
theorem g5aabbbababb : At table 5 64 (7/131072) (1/16384) r5aabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababb hg5aabbbababb vg5aabbbababb cents5aabbbababb
theorem g5aabbbabab : At table 5 64 (7/131072) (1/16384) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 64 (7/131072) (1/16384) r5aabbbaba := cutY (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with xl := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaa : SqPack.T5.Geo12.Se88f97c68e6ade17.fees.valid (7/131072) (1/16384) r5aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88f97c68e6ade17.valid
theorem cents5aabbbabbaa : SqPack.T5.Geo12.Se88f97c68e6ade17.fees.pass 5 64 (select hg5aabbbabbaa hw) (select vg5aabbbabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaa : At table 5 64 (7/131072) (1/16384) r5aabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaa hg5aabbbabbaa vg5aabbbabbaa cents5aabbbabbaa
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def r5aabbbabbaba : Panel := {r5aabbbabbab with yr := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def r5aabbbabbabaa : Panel := {r5aabbbabbaba with yr := r5aabbbabbaba.yl.mid r5aabbbabbaba.yr}
noncomputable def hg5aabbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabaa : SqPack.T5.Geo12.Sc3bd92a2b1883256.fees.valid (7/131072) (1/16384) r5aabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bd92a2b1883256.valid
theorem cents5aabbbabbabaa : SqPack.T5.Geo12.Sc3bd92a2b1883256.fees.pass 5 64 (select hg5aabbbabbabaa hw) (select vg5aabbbabbabaa vw) = true := by decide +kernel
theorem g5aabbbabbabaa : At table 5 64 (7/131072) (1/16384) r5aabbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabaa hg5aabbbabbabaa vg5aabbbabbabaa cents5aabbbabbabaa
noncomputable def r5aabbbabbabab : Panel := {r5aabbbabbaba with yl := r5aabbbabbaba.yl.mid r5aabbbabbaba.yr}
noncomputable def hg5aabbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabab : SqPack.T5.Geo12.Seb2b401418d9cd02.fees.valid (7/131072) (1/16384) r5aabbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2b401418d9cd02.valid
theorem cents5aabbbabbabab : SqPack.T5.Geo12.Seb2b401418d9cd02.fees.pass 5 64 (select hg5aabbbabbabab hw) (select vg5aabbbabbabab vw) = true := by decide +kernel
theorem g5aabbbabbabab : At table 5 64 (7/131072) (1/16384) r5aabbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabab hg5aabbbabbabab vg5aabbbabbabab cents5aabbbabbabab
theorem g5aabbbabbaba : At table 5 64 (7/131072) (1/16384) r5aabbbabbaba := cutY (region := r5aabbbabbaba) g5aabbbabbabaa g5aabbbabbabab
noncomputable def r5aabbbabbabb : Panel := {r5aabbbabbab with yl := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def hg5aabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabb : SqPack.T5.Geo12.S825aea06565f7422.fees.valid (7/131072) (1/16384) r5aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825aea06565f7422.valid
theorem cents5aabbbabbabb : SqPack.T5.Geo12.S825aea06565f7422.fees.pass 5 64 (select hg5aabbbabbabb hw) (select vg5aabbbabbabb vw) = true := by decide +kernel
theorem g5aabbbabbabb : At table 5 64 (7/131072) (1/16384) r5aabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabb hg5aabbbabbabb vg5aabbbabbabb cents5aabbbabbabb
theorem g5aabbbabbab : At table 5 64 (7/131072) (1/16384) r5aabbbabbab := cutY (region := r5aabbbabbab) g5aabbbabbaba g5aabbbabbabb
theorem g5aabbbabba : At table 5 64 (7/131072) (1/16384) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with yr := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbba : SqPack.T5.Geo12.S575aa594a661d975.fees.valid (7/131072) (1/16384) r5aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575aa594a661d975.valid
theorem cents5aabbbabbba : SqPack.T5.Geo12.S575aa594a661d975.fees.pass 5 64 (select hg5aabbbabbba hw) (select vg5aabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbba : At table 5 64 (7/131072) (1/16384) r5aabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbba hg5aabbbabbba vg5aabbbabbba cents5aabbbabbba
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with yl := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbb : SqPack.T5.Geo12.S81d95796c81a2742.fees.valid (7/131072) (1/16384) r5aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d95796c81a2742.valid
theorem cents5aabbbabbbb : SqPack.T5.Geo12.S81d95796c81a2742.fees.pass 5 64 (select hg5aabbbabbbb hw) (select vg5aabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbbb : At table 5 64 (7/131072) (1/16384) r5aabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbb hg5aabbbabbbb vg5aabbbabbbb cents5aabbbabbbb
theorem g5aabbbabbb : At table 5 64 (7/131072) (1/16384) r5aabbbabbb := cutY (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 64 (7/131072) (1/16384) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 64 (7/131072) (1/16384) r5aabbbab := cutX (region := r5aabbbab) g5aabbbaba g5aabbbabb
#print axioms g5aabbbab
end SqPack.T5.Cell20.Alt5N64B0
