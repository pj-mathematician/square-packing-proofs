import SqPack.T5.Geo12.P01100
import SqPack.T5.Geo12.P01102
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaabaaaaabb : Panel := {r5abbbaaabaaaaab with xl := r5abbbaaabaaaaab.xl.mid r5abbbaaabaaaaab.xr}
noncomputable def r5abbbaaabaaaaabba : Panel := {r5abbbaaabaaaaabb with yr := r5abbbaaabaaaaabb.yl.mid r5abbbaaabaaaaabb.yr}
noncomputable def hg5abbbaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabba : SqPack.T5.Geo12.Se246575b3f94c27f.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se246575b3f94c27f.valid
theorem cents5abbbaaabaaaaabba : SqPack.T5.Geo12.Se246575b3f94c27f.fees.pass 5 14 (select hg5abbbaaabaaaaabba hw) (select vg5abbbaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabba hg5abbbaaabaaaaabba vg5abbbaaabaaaaabba cents5abbbaaabaaaaabba
noncomputable def r5abbbaaabaaaaabbb : Panel := {r5abbbaaabaaaaabb with yl := r5abbbaaabaaaaabb.yl.mid r5abbbaaabaaaaabb.yr}
noncomputable def r5abbbaaabaaaaabbba : Panel := {r5abbbaaabaaaaabbb with xr := r5abbbaaabaaaaabbb.xl.mid r5abbbaaabaaaaabbb.xr}
noncomputable def r5abbbaaabaaaaabbbaa : Panel := {r5abbbaaabaaaaabbba with yr := r5abbbaaabaaaaabbba.yl.mid r5abbbaaabaaaaabbba.yr}
noncomputable def r5abbbaaabaaaaabbbaaa : Panel := {r5abbbaaabaaaaabbbaa with yr := r5abbbaaabaaaaabbbaa.yl.mid r5abbbaaabaaaaabbbaa.yr}
noncomputable def hg5abbbaaabaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaaa : SqPack.T5.Geo12.S917cb99aea8cee78.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917cb99aea8cee78.valid
theorem cents5abbbaaabaaaaabbbaaa : SqPack.T5.Geo12.S917cb99aea8cee78.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaaa hw) (select vg5abbbaaabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaaa hg5abbbaaabaaaaabbbaaa vg5abbbaaabaaaaabbbaaa cents5abbbaaabaaaaabbbaaa
noncomputable def r5abbbaaabaaaaabbbaab : Panel := {r5abbbaaabaaaaabbbaa with yl := r5abbbaaabaaaaabbbaa.yl.mid r5abbbaaabaaaaabbbaa.yr}
noncomputable def r5abbbaaabaaaaabbbaaba : Panel := {r5abbbaaabaaaaabbbaab with yr := r5abbbaaabaaaaabbbaab.yl.mid r5abbbaaabaaaaabbbaab.yr}
noncomputable def hg5abbbaaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaaba : SqPack.T5.Geo12.S7d2a69e64d0962ca.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2a69e64d0962ca.valid
theorem cents5abbbaaabaaaaabbbaaba : SqPack.T5.Geo12.S7d2a69e64d0962ca.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaaba hw) (select vg5abbbaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaaba hg5abbbaaabaaaaabbbaaba vg5abbbaaabaaaaabbbaaba cents5abbbaaabaaaaabbbaaba
noncomputable def r5abbbaaabaaaaabbbaabb : Panel := {r5abbbaaabaaaaabbbaab with yl := r5abbbaaabaaaaabbbaab.yl.mid r5abbbaaabaaaaabbbaab.yr}
noncomputable def r5abbbaaabaaaaabbbaabba : Panel := {r5abbbaaabaaaaabbbaabb with yr := r5abbbaaabaaaaabbbaabb.yl.mid r5abbbaaabaaaaabbbaabb.yr}
noncomputable def r5abbbaaabaaaaabbbaabbaa : Panel := {r5abbbaaabaaaaabbbaabba with xr := r5abbbaaabaaaaabbbaabba.xl.mid r5abbbaaabaaaaabbbaabba.xr}
noncomputable def r5abbbaaabaaaaabbbaabbaaa : Panel := {r5abbbaaabaaaaabbbaabbaa with yr := r5abbbaaabaaaaabbbaabbaa.yl.mid r5abbbaaabaaaaabbbaabbaa.yr}
noncomputable def hg5abbbaaabaaaaabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbaaa : SqPack.T5.Geo12.S26e526c3d81e9e01.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e526c3d81e9e01.valid
theorem cents5abbbaaabaaaaabbbaabbaaa : SqPack.T5.Geo12.S26e526c3d81e9e01.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbaaa hw) (select vg5abbbaaabaaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbaaa hg5abbbaaabaaaaabbbaabbaaa vg5abbbaaabaaaaabbbaabbaaa cents5abbbaaabaaaaabbbaabbaaa
noncomputable def r5abbbaaabaaaaabbbaabbaab : Panel := {r5abbbaaabaaaaabbbaabbaa with yl := r5abbbaaabaaaaabbbaabbaa.yl.mid r5abbbaaabaaaaabbbaabbaa.yr}
noncomputable def r5abbbaaabaaaaabbbaabbaaba : Panel := {r5abbbaaabaaaaabbbaabbaab with xr := r5abbbaaabaaaaabbbaabbaab.xl.mid r5abbbaaabaaaaabbbaabbaab.xr}
noncomputable def r5abbbaaabaaaaabbbaabbaabaa : Panel := {r5abbbaaabaaaaabbbaabbaaba with yr := r5abbbaaabaaaaabbbaabbaaba.yl.mid r5abbbaaabaaaaabbbaabbaaba.yr}
noncomputable def r5abbbaaabaaaaabbbaabbaabaaa : Panel := {r5abbbaaabaaaaabbbaabbaabaa with yr := r5abbbaaabaaaaabbbaabbaabaa.yl.mid r5abbbaaabaaaaabbbaabbaabaa.yr}
noncomputable def hg5abbbaaabaaaaabbbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbaabaaa : SqPack.T5.Geo12.S34fb5dca2c00ce44.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fb5dca2c00ce44.valid
theorem cents5abbbaaabaaaaabbbaabbaabaaa : SqPack.T5.Geo12.S34fb5dca2c00ce44.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbaabaaa hw) (select vg5abbbaaabaaaaabbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbaabaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbaabaaa hg5abbbaaabaaaaabbbaabbaabaaa vg5abbbaaabaaaaabbbaabbaabaaa cents5abbbaaabaaaaabbbaabbaabaaa
noncomputable def r5abbbaaabaaaaabbbaabbaabaab : Panel := {r5abbbaaabaaaaabbbaabbaabaa with yl := r5abbbaaabaaaaabbbaabbaabaa.yl.mid r5abbbaaabaaaaabbbaabbaabaa.yr}
noncomputable def hg5abbbaaabaaaaabbbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbaabaab : SqPack.T5.Geo12.S3785d3847cf314e8.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3785d3847cf314e8.valid
theorem cents5abbbaaabaaaaabbbaabbaabaab : SqPack.T5.Geo12.S3785d3847cf314e8.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbaabaab hw) (select vg5abbbaaabaaaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbaabaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbaabaab hg5abbbaaabaaaaabbbaabbaabaab vg5abbbaaabaaaaabbbaabbaabaab cents5abbbaaabaaaaabbbaabbaabaab
theorem g5abbbaaabaaaaabbbaabbaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaabaa := cutY (region := r5abbbaaabaaaaabbbaabbaabaa) g5abbbaaabaaaaabbbaabbaabaaa g5abbbaaabaaaaabbbaabbaabaab
noncomputable def r5abbbaaabaaaaabbbaabbaabab : Panel := {r5abbbaaabaaaaabbbaabbaaba with yl := r5abbbaaabaaaaabbbaabbaaba.yl.mid r5abbbaaabaaaaabbbaabbaaba.yr}
noncomputable def hg5abbbaaabaaaaabbbaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbaabab : SqPack.T5.Geo12.S2a0272301fce1082.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0272301fce1082.valid
theorem cents5abbbaaabaaaaabbbaabbaabab : SqPack.T5.Geo12.S2a0272301fce1082.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbaabab hw) (select vg5abbbaaabaaaaabbbaabbaabab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbaabab hg5abbbaaabaaaaabbbaabbaabab vg5abbbaaabaaaaabbbaabbaabab cents5abbbaaabaaaaabbbaabbaabab
theorem g5abbbaaabaaaaabbbaabbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaaba := cutY (region := r5abbbaaabaaaaabbbaabbaaba) g5abbbaaabaaaaabbbaabbaabaa g5abbbaaabaaaaabbbaabbaabab
noncomputable def r5abbbaaabaaaaabbbaabbaabb : Panel := {r5abbbaaabaaaaabbbaabbaab with xl := r5abbbaaabaaaaabbbaabbaab.xl.mid r5abbbaaabaaaaabbbaabbaab.xr}
noncomputable def hg5abbbaaabaaaaabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbaabb : SqPack.T5.Geo12.S5725da72adbbf53d.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5725da72adbbf53d.valid
theorem cents5abbbaaabaaaaabbbaabbaabb : SqPack.T5.Geo12.S5725da72adbbf53d.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbaabb hw) (select vg5abbbaaabaaaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbaabb hg5abbbaaabaaaaabbbaabbaabb vg5abbbaaabaaaaabbbaabbaabb cents5abbbaaabaaaaabbbaabbaabb
theorem g5abbbaaabaaaaabbbaabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaab := cutX (region := r5abbbaaabaaaaabbbaabbaab) g5abbbaaabaaaaabbbaabbaaba g5abbbaaabaaaaabbbaabbaabb
theorem g5abbbaaabaaaaabbbaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbaa := cutY (region := r5abbbaaabaaaaabbbaabbaa) g5abbbaaabaaaaabbbaabbaaa g5abbbaaabaaaaabbbaabbaab
noncomputable def r5abbbaaabaaaaabbbaabbab : Panel := {r5abbbaaabaaaaabbbaabba with xl := r5abbbaaabaaaaabbbaabba.xl.mid r5abbbaaabaaaaabbbaabba.xr}
noncomputable def hg5abbbaaabaaaaabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbab : SqPack.T5.Geo12.S9766823a6a21b108.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9766823a6a21b108.valid
theorem cents5abbbaaabaaaaabbbaabbab : SqPack.T5.Geo12.S9766823a6a21b108.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbab hw) (select vg5abbbaaabaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbab hg5abbbaaabaaaaabbbaabbab vg5abbbaaabaaaaabbbaabbab cents5abbbaaabaaaaabbbaabbab
theorem g5abbbaaabaaaaabbbaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabba := cutX (region := r5abbbaaabaaaaabbbaabba) g5abbbaaabaaaaabbbaabbaa g5abbbaaabaaaaabbbaabbab
noncomputable def r5abbbaaabaaaaabbbaabbb : Panel := {r5abbbaaabaaaaabbbaabb with yl := r5abbbaaabaaaaabbbaabb.yl.mid r5abbbaaabaaaaabbbaabb.yr}
noncomputable def r5abbbaaabaaaaabbbaabbba : Panel := {r5abbbaaabaaaaabbbaabbb with xr := r5abbbaaabaaaaabbbaabbb.xl.mid r5abbbaaabaaaaabbbaabbb.xr}
noncomputable def hg5abbbaaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbba : SqPack.T5.Geo12.Sd8a8e12bb5c1bec3.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a8e12bb5c1bec3.valid
theorem cents5abbbaaabaaaaabbbaabbba : SqPack.T5.Geo12.Sd8a8e12bb5c1bec3.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbba hw) (select vg5abbbaaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbba hg5abbbaaabaaaaabbbaabbba vg5abbbaaabaaaaabbbaabbba cents5abbbaaabaaaaabbbaabbba
noncomputable def r5abbbaaabaaaaabbbaabbbb : Panel := {r5abbbaaabaaaaabbbaabbb with xl := r5abbbaaabaaaaabbbaabbb.xl.mid r5abbbaaabaaaaabbbaabbb.xr}
noncomputable def r5abbbaaabaaaaabbbaabbbba : Panel := {r5abbbaaabaaaaabbbaabbbb with yr := r5abbbaaabaaaaabbbaabbbb.yl.mid r5abbbaaabaaaaabbbaabbbb.yr}
noncomputable def hg5abbbaaabaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbbba : SqPack.T5.Geo12.Sff87e393cd4c7462.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff87e393cd4c7462.valid
theorem cents5abbbaaabaaaaabbbaabbbba : SqPack.T5.Geo12.Sff87e393cd4c7462.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbbba hw) (select vg5abbbaaabaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbbba hg5abbbaaabaaaaabbbaabbbba vg5abbbaaabaaaaabbbaabbbba cents5abbbaaabaaaaabbbaabbbba
noncomputable def r5abbbaaabaaaaabbbaabbbbb : Panel := {r5abbbaaabaaaaabbbaabbbb with yl := r5abbbaaabaaaaabbbaabbbb.yl.mid r5abbbaaabaaaaabbbaabbbb.yr}
noncomputable def r5abbbaaabaaaaabbbaabbbbba : Panel := {r5abbbaaabaaaaabbbaabbbbb with xr := r5abbbaaabaaaaabbbaabbbbb.xl.mid r5abbbaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S2e8669ca5481e7d0.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8669ca5481e7d0.valid
theorem cents5abbbaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S2e8669ca5481e7d0.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbbbba hw) (select vg5abbbaaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbbbba hg5abbbaaabaaaaabbbaabbbbba vg5abbbaaabaaaaabbbaabbbbba cents5abbbaaabaaaaabbbaabbbbba
noncomputable def r5abbbaaabaaaaabbbaabbbbbb : Panel := {r5abbbaaabaaaaabbbaabbbbb with xl := r5abbbaaabaaaaabbbaabbbbb.xl.mid r5abbbaaabaaaaabbbaabbbbb.xr}
noncomputable def r5abbbaaabaaaaabbbaabbbbbba : Panel := {r5abbbaaabaaaaabbbaabbbbbb with yr := r5abbbaaabaaaaabbbaabbbbbb.yl.mid r5abbbaaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5d353be20f2f36f8.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d353be20f2f36f8.valid
theorem cents5abbbaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5d353be20f2f36f8.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbbbbba hw) (select vg5abbbaaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbbbbba hg5abbbaaabaaaaabbbaabbbbbba vg5abbbaaabaaaaabbbaabbbbbba cents5abbbaaabaaaaabbbaabbbbbba
noncomputable def r5abbbaaabaaaaabbbaabbbbbbb : Panel := {r5abbbaaabaaaaabbbaabbbbbb with yl := r5abbbaaabaaaaabbbaabbbbbb.yl.mid r5abbbaaabaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbaaabaaaaabbbaabbbbbbba : Panel := {r5abbbaaabaaaaabbbaabbbbbbb with xr := r5abbbaaabaaaaabbbaabbbbbbb.xl.mid r5abbbaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.See9b302c6ff99da3.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9b302c6ff99da3.valid
theorem cents5abbbaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.See9b302c6ff99da3.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbbbbbba hw) (select vg5abbbaaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbbbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbbbbbba hg5abbbaaabaaaaabbbaabbbbbbba vg5abbbaaabaaaaabbbaabbbbbbba cents5abbbaaabaaaaabbbaabbbbbbba
noncomputable def r5abbbaaabaaaaabbbaabbbbbbbb : Panel := {r5abbbaaabaaaaabbbaabbbbbbb with xl := r5abbbaaabaaaaabbbaabbbbbbb.xl.mid r5abbbaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbaaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sdac545ebf4ceb0c1.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac545ebf4ceb0c1.valid
theorem cents5abbbaaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sdac545ebf4ceb0c1.fees.pass 5 14 (select hg5abbbaaabaaaaabbbaabbbbbbbb hw) (select vg5abbbaaabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbaabbbbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbaabbbbbbbb hg5abbbaaabaaaaabbbaabbbbbbbb vg5abbbaaabaaaaabbbaabbbbbbbb cents5abbbaaabaaaaabbbaabbbbbbbb
theorem g5abbbaaabaaaaabbbaabbbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbbbbb := cutX (region := r5abbbaaabaaaaabbbaabbbbbbb) g5abbbaaabaaaaabbbaabbbbbbba g5abbbaaabaaaaabbbaabbbbbbbb
theorem g5abbbaaabaaaaabbbaabbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbbbb := cutY (region := r5abbbaaabaaaaabbbaabbbbbb) g5abbbaaabaaaaabbbaabbbbbba g5abbbaaabaaaaabbbaabbbbbbb
theorem g5abbbaaabaaaaabbbaabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbbb := cutX (region := r5abbbaaabaaaaabbbaabbbbb) g5abbbaaabaaaaabbbaabbbbba g5abbbaaabaaaaabbbaabbbbbb
theorem g5abbbaaabaaaaabbbaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbbb := cutY (region := r5abbbaaabaaaaabbbaabbbb) g5abbbaaabaaaaabbbaabbbba g5abbbaaabaaaaabbbaabbbbb
theorem g5abbbaaabaaaaabbbaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabbb := cutX (region := r5abbbaaabaaaaabbbaabbb) g5abbbaaabaaaaabbbaabbba g5abbbaaabaaaaabbbaabbbb
theorem g5abbbaaabaaaaabbbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaabb := cutY (region := r5abbbaaabaaaaabbbaabb) g5abbbaaabaaaaabbbaabba g5abbbaaabaaaaabbbaabbb
theorem g5abbbaaabaaaaabbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaab := cutY (region := r5abbbaaabaaaaabbbaab) g5abbbaaabaaaaabbbaaba g5abbbaaabaaaaabbbaabb
theorem g5abbbaaabaaaaabbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbaa := cutY (region := r5abbbaaabaaaaabbbaa) g5abbbaaabaaaaabbbaaa g5abbbaaabaaaaabbbaab
noncomputable def r5abbbaaabaaaaabbbab : Panel := {r5abbbaaabaaaaabbba with yl := r5abbbaaabaaaaabbba.yl.mid r5abbbaaabaaaaabbba.yr}
noncomputable def hg5abbbaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbab : SqPack.T5.Geo12.S31a8269072b712de.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a8269072b712de.valid
theorem cents5abbbaaabaaaaabbbab : SqPack.T5.Geo12.S31a8269072b712de.fees.pass 5 14 (select hg5abbbaaabaaaaabbbab hw) (select vg5abbbaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbab hg5abbbaaabaaaaabbbab vg5abbbaaabaaaaabbbab cents5abbbaaabaaaaabbbab
theorem g5abbbaaabaaaaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbba := cutY (region := r5abbbaaabaaaaabbba) g5abbbaaabaaaaabbbaa g5abbbaaabaaaaabbbab
noncomputable def r5abbbaaabaaaaabbbb : Panel := {r5abbbaaabaaaaabbb with xl := r5abbbaaabaaaaabbb.xl.mid r5abbbaaabaaaaabbb.xr}
noncomputable def r5abbbaaabaaaaabbbba : Panel := {r5abbbaaabaaaaabbbb with yr := r5abbbaaabaaaaabbbb.yl.mid r5abbbaaabaaaaabbbb.yr}
noncomputable def hg5abbbaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbba : SqPack.T5.Geo12.Se820408bf527f96a.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se820408bf527f96a.valid
theorem cents5abbbaaabaaaaabbbba : SqPack.T5.Geo12.Se820408bf527f96a.fees.pass 5 14 (select hg5abbbaaabaaaaabbbba hw) (select vg5abbbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbba hg5abbbaaabaaaaabbbba vg5abbbaaabaaaaabbbba cents5abbbaaabaaaaabbbba
noncomputable def r5abbbaaabaaaaabbbbb : Panel := {r5abbbaaabaaaaabbbb with yl := r5abbbaaabaaaaabbbb.yl.mid r5abbbaaabaaaaabbbb.yr}
noncomputable def r5abbbaaabaaaaabbbbba : Panel := {r5abbbaaabaaaaabbbbb with yr := r5abbbaaabaaaaabbbbb.yl.mid r5abbbaaabaaaaabbbbb.yr}
noncomputable def r5abbbaaabaaaaabbbbbaa : Panel := {r5abbbaaabaaaaabbbbba with yr := r5abbbaaabaaaaabbbbba.yl.mid r5abbbaaabaaaaabbbbba.yr}
noncomputable def r5abbbaaabaaaaabbbbbaaa : Panel := {r5abbbaaabaaaaabbbbbaa with yr := r5abbbaaabaaaaabbbbbaa.yl.mid r5abbbaaabaaaaabbbbbaa.yr}
noncomputable def r5abbbaaabaaaaabbbbbaaaa : Panel := {r5abbbaaabaaaaabbbbbaaa with xr := r5abbbaaabaaaaabbbbbaaa.xl.mid r5abbbaaabaaaaabbbbbaaa.xr}
noncomputable def r5abbbaaabaaaaabbbbbaaaaa : Panel := {r5abbbaaabaaaaabbbbbaaaa with yr := r5abbbaaabaaaaabbbbbaaaa.yl.mid r5abbbaaabaaaaabbbbbaaaa.yr}
noncomputable def r5abbbaaabaaaaabbbbbaaaaaa : Panel := {r5abbbaaabaaaaabbbbbaaaaa with xr := r5abbbaaabaaaaabbbbbaaaaa.xl.mid r5abbbaaabaaaaabbbbbaaaaa.xr}
noncomputable def r5abbbaaabaaaaabbbbbaaaaaaa : Panel := {r5abbbaaabaaaaabbbbbaaaaaa with yr := r5abbbaaabaaaaabbbbbaaaaaa.yl.mid r5abbbaaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbaaabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sb32eab16f7b734fd.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32eab16f7b734fd.valid
theorem cents5abbbaaabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sb32eab16f7b734fd.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaaaaaaa hw) (select vg5abbbaaabaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaaaaaaa hg5abbbaaabaaaaabbbbbaaaaaaa vg5abbbaaabaaaaabbbbbaaaaaaa cents5abbbaaabaaaaabbbbbaaaaaaa
noncomputable def r5abbbaaabaaaaabbbbbaaaaaab : Panel := {r5abbbaaabaaaaabbbbbaaaaaa with yl := r5abbbaaabaaaaabbbbbaaaaaa.yl.mid r5abbbaaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbbaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S86feda4e3f76016d.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86feda4e3f76016d.valid
theorem cents5abbbaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S86feda4e3f76016d.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaaaaaab hw) (select vg5abbbaaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaaaaaab hg5abbbaaabaaaaabbbbbaaaaaab vg5abbbaaabaaaaabbbbbaaaaaab cents5abbbaaabaaaaabbbbbaaaaaab
theorem g5abbbaaabaaaaabbbbbaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaaaa := cutY (region := r5abbbaaabaaaaabbbbbaaaaaa) g5abbbaaabaaaaabbbbbaaaaaaa g5abbbaaabaaaaabbbbbaaaaaab
noncomputable def r5abbbaaabaaaaabbbbbaaaaab : Panel := {r5abbbaaabaaaaabbbbbaaaaa with xl := r5abbbaaabaaaaabbbbbaaaaa.xl.mid r5abbbaaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbbaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sa2f9463f3ef516cf.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f9463f3ef516cf.valid
theorem cents5abbbaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sa2f9463f3ef516cf.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaaaaab hw) (select vg5abbbaaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaaaaab hg5abbbaaabaaaaabbbbbaaaaab vg5abbbaaabaaaaabbbbbaaaaab cents5abbbaaabaaaaabbbbbaaaaab
theorem g5abbbaaabaaaaabbbbbaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaaa := cutX (region := r5abbbaaabaaaaabbbbbaaaaa) g5abbbaaabaaaaabbbbbaaaaaa g5abbbaaabaaaaabbbbbaaaaab
noncomputable def r5abbbaaabaaaaabbbbbaaaab : Panel := {r5abbbaaabaaaaabbbbbaaaa with yl := r5abbbaaabaaaaabbbbbaaaa.yl.mid r5abbbaaabaaaaabbbbbaaaa.yr}
noncomputable def r5abbbaaabaaaaabbbbbaaaaba : Panel := {r5abbbaaabaaaaabbbbbaaaab with yr := r5abbbaaabaaaaabbbbbaaaab.yl.mid r5abbbaaabaaaaabbbbbaaaab.yr}
noncomputable def r5abbbaaabaaaaabbbbbaaaabaa : Panel := {r5abbbaaabaaaaabbbbbaaaaba with xr := r5abbbaaabaaaaabbbbbaaaaba.xl.mid r5abbbaaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbbaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S72aa84d3a674d761.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72aa84d3a674d761.valid
theorem cents5abbbaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S72aa84d3a674d761.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaaaabaa hw) (select vg5abbbaaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaaaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaaaabaa hg5abbbaaabaaaaabbbbbaaaabaa vg5abbbaaabaaaaabbbbbaaaabaa cents5abbbaaabaaaaabbbbbaaaabaa
noncomputable def r5abbbaaabaaaaabbbbbaaaabab : Panel := {r5abbbaaabaaaaabbbbbaaaaba with xl := r5abbbaaabaaaaabbbbbaaaaba.xl.mid r5abbbaaabaaaaabbbbbaaaaba.xr}
noncomputable def r5abbbaaabaaaaabbbbbaaaababa : Panel := {r5abbbaaabaaaaabbbbbaaaabab with xr := r5abbbaaabaaaaabbbbbaaaabab.xl.mid r5abbbaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbbaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S3bba76f9608c4fab.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bba76f9608c4fab.valid
theorem cents5abbbaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S3bba76f9608c4fab.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaaaababa hw) (select vg5abbbaaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaaaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaaaababa hg5abbbaaabaaaaabbbbbaaaababa vg5abbbaaabaaaaabbbbbaaaababa cents5abbbaaabaaaaabbbbbaaaababa
noncomputable def r5abbbaaabaaaaabbbbbaaaababb : Panel := {r5abbbaaabaaaaabbbbbaaaabab with xl := r5abbbaaabaaaaabbbbbaaaabab.xl.mid r5abbbaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbbaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc0fc363a196208d9.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fc363a196208d9.valid
theorem cents5abbbaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc0fc363a196208d9.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaaaababb hw) (select vg5abbbaaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaaaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaaaababb hg5abbbaaabaaaaabbbbbaaaababb vg5abbbaaabaaaaabbbbbaaaababb cents5abbbaaabaaaaabbbbbaaaababb
theorem g5abbbaaabaaaaabbbbbaaaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaabab := cutX (region := r5abbbaaabaaaaabbbbbaaaabab) g5abbbaaabaaaaabbbbbaaaababa g5abbbaaabaaaaabbbbbaaaababb
theorem g5abbbaaabaaaaabbbbbaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaaba := cutX (region := r5abbbaaabaaaaabbbbbaaaaba) g5abbbaaabaaaaabbbbbaaaabaa g5abbbaaabaaaaabbbbbaaaabab
noncomputable def r5abbbaaabaaaaabbbbbaaaabb : Panel := {r5abbbaaabaaaaabbbbbaaaab with yl := r5abbbaaabaaaaabbbbbaaaab.yl.mid r5abbbaaabaaaaabbbbbaaaab.yr}
noncomputable def hg5abbbaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf83103139e7f7358.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83103139e7f7358.valid
theorem cents5abbbaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf83103139e7f7358.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaaaabb hw) (select vg5abbbaaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaaaabb hg5abbbaaabaaaaabbbbbaaaabb vg5abbbaaabaaaaabbbbbaaaabb cents5abbbaaabaaaaabbbbbaaaabb
theorem g5abbbaaabaaaaabbbbbaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaab := cutY (region := r5abbbaaabaaaaabbbbbaaaab) g5abbbaaabaaaaabbbbbaaaaba g5abbbaaabaaaaabbbbbaaaabb
theorem g5abbbaaabaaaaabbbbbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaaa := cutY (region := r5abbbaaabaaaaabbbbbaaaa) g5abbbaaabaaaaabbbbbaaaaa g5abbbaaabaaaaabbbbbaaaab
noncomputable def r5abbbaaabaaaaabbbbbaaab : Panel := {r5abbbaaabaaaaabbbbbaaa with xl := r5abbbaaabaaaaabbbbbaaa.xl.mid r5abbbaaabaaaaabbbbbaaa.xr}
noncomputable def hg5abbbaaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaaab : SqPack.T5.Geo12.S370aa213e8289d84.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370aa213e8289d84.valid
theorem cents5abbbaaabaaaaabbbbbaaab : SqPack.T5.Geo12.S370aa213e8289d84.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaaab hw) (select vg5abbbaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaaab hg5abbbaaabaaaaabbbbbaaab vg5abbbaaabaaaaabbbbbaaab cents5abbbaaabaaaaabbbbbaaab
theorem g5abbbaaabaaaaabbbbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaa := cutX (region := r5abbbaaabaaaaabbbbbaaa) g5abbbaaabaaaaabbbbbaaaa g5abbbaaabaaaaabbbbbaaab
noncomputable def r5abbbaaabaaaaabbbbbaab : Panel := {r5abbbaaabaaaaabbbbbaa with yl := r5abbbaaabaaaaabbbbbaa.yl.mid r5abbbaaabaaaaabbbbbaa.yr}
noncomputable def r5abbbaaabaaaaabbbbbaaba : Panel := {r5abbbaaabaaaaabbbbbaab with xr := r5abbbaaabaaaaabbbbbaab.xl.mid r5abbbaaabaaaaabbbbbaab.xr}
noncomputable def hg5abbbaaabaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaaba : SqPack.T5.Geo12.S7bdf62a406e7dbe9.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdf62a406e7dbe9.valid
theorem cents5abbbaaabaaaaabbbbbaaba : SqPack.T5.Geo12.S7bdf62a406e7dbe9.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaaba hw) (select vg5abbbaaabaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaaba hg5abbbaaabaaaaabbbbbaaba vg5abbbaaabaaaaabbbbbaaba cents5abbbaaabaaaaabbbbbaaba
noncomputable def r5abbbaaabaaaaabbbbbaabb : Panel := {r5abbbaaabaaaaabbbbbaab with xl := r5abbbaaabaaaaabbbbbaab.xl.mid r5abbbaaabaaaaabbbbbaab.xr}
noncomputable def r5abbbaaabaaaaabbbbbaabba : Panel := {r5abbbaaabaaaaabbbbbaabb with yr := r5abbbaaabaaaaabbbbbaabb.yl.mid r5abbbaaabaaaaabbbbbaabb.yr}
noncomputable def r5abbbaaabaaaaabbbbbaabbaa : Panel := {r5abbbaaabaaaaabbbbbaabba with xr := r5abbbaaabaaaaabbbbbaabba.xl.mid r5abbbaaabaaaaabbbbbaabba.xr}
noncomputable def hg5abbbaaabaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaabbaa : SqPack.T5.Geo12.S10c58c82f43ad250.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c58c82f43ad250.valid
theorem cents5abbbaaabaaaaabbbbbaabbaa : SqPack.T5.Geo12.S10c58c82f43ad250.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaabbaa hw) (select vg5abbbaaabaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaabbaa hg5abbbaaabaaaaabbbbbaabbaa vg5abbbaaabaaaaabbbbbaabbaa cents5abbbaaabaaaaabbbbbaabbaa
noncomputable def r5abbbaaabaaaaabbbbbaabbab : Panel := {r5abbbaaabaaaaabbbbbaabba with xl := r5abbbaaabaaaaabbbbbaabba.xl.mid r5abbbaaabaaaaabbbbbaabba.xr}
noncomputable def hg5abbbaaabaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaabbab : SqPack.T5.Geo12.S48151b9e2bc47a2d.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48151b9e2bc47a2d.valid
theorem cents5abbbaaabaaaaabbbbbaabbab : SqPack.T5.Geo12.S48151b9e2bc47a2d.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaabbab hw) (select vg5abbbaaabaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaabbab hg5abbbaaabaaaaabbbbbaabbab vg5abbbaaabaaaaabbbbbaabbab cents5abbbaaabaaaaabbbbbaabbab
theorem g5abbbaaabaaaaabbbbbaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaabba := cutX (region := r5abbbaaabaaaaabbbbbaabba) g5abbbaaabaaaaabbbbbaabbaa g5abbbaaabaaaaabbbbbaabbab
noncomputable def r5abbbaaabaaaaabbbbbaabbb : Panel := {r5abbbaaabaaaaabbbbbaabb with yl := r5abbbaaabaaaaabbbbbaabb.yl.mid r5abbbaaabaaaaabbbbbaabb.yr}
noncomputable def hg5abbbaaabaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbaabbb : SqPack.T5.Geo12.S5207e92a17b490b5.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5207e92a17b490b5.valid
theorem cents5abbbaaabaaaaabbbbbaabbb : SqPack.T5.Geo12.S5207e92a17b490b5.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbaabbb hw) (select vg5abbbaaabaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbaabbb hg5abbbaaabaaaaabbbbbaabbb vg5abbbaaabaaaaabbbbbaabbb cents5abbbaaabaaaaabbbbbaabbb
theorem g5abbbaaabaaaaabbbbbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaabb := cutY (region := r5abbbaaabaaaaabbbbbaabb) g5abbbaaabaaaaabbbbbaabba g5abbbaaabaaaaabbbbbaabbb
theorem g5abbbaaabaaaaabbbbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaab := cutX (region := r5abbbaaabaaaaabbbbbaab) g5abbbaaabaaaaabbbbbaaba g5abbbaaabaaaaabbbbbaabb
theorem g5abbbaaabaaaaabbbbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbaa := cutY (region := r5abbbaaabaaaaabbbbbaa) g5abbbaaabaaaaabbbbbaaa g5abbbaaabaaaaabbbbbaab
noncomputable def r5abbbaaabaaaaabbbbbab : Panel := {r5abbbaaabaaaaabbbbba with yl := r5abbbaaabaaaaabbbbba.yl.mid r5abbbaaabaaaaabbbbba.yr}
noncomputable def hg5abbbaaabaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbab : SqPack.T5.Geo12.Sffc50308ac887601.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc50308ac887601.valid
theorem cents5abbbaaabaaaaabbbbbab : SqPack.T5.Geo12.Sffc50308ac887601.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbab hw) (select vg5abbbaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbab hg5abbbaaabaaaaabbbbbab vg5abbbaaabaaaaabbbbbab cents5abbbaaabaaaaabbbbbab
theorem g5abbbaaabaaaaabbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbba := cutY (region := r5abbbaaabaaaaabbbbba) g5abbbaaabaaaaabbbbbaa g5abbbaaabaaaaabbbbbab
noncomputable def r5abbbaaabaaaaabbbbbb : Panel := {r5abbbaaabaaaaabbbbb with yl := r5abbbaaabaaaaabbbbb.yl.mid r5abbbaaabaaaaabbbbb.yr}
noncomputable def hg5abbbaaabaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabbbbbb : SqPack.T5.Geo12.Se05f2875d8089bf6.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05f2875d8089bf6.valid
theorem cents5abbbaaabaaaaabbbbbb : SqPack.T5.Geo12.Se05f2875d8089bf6.fees.pass 5 14 (select hg5abbbaaabaaaaabbbbbb hw) (select vg5abbbaaabaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabbbbbb hg5abbbaaabaaaaabbbbbb vg5abbbaaabaaaaabbbbbb cents5abbbaaabaaaaabbbbbb
theorem g5abbbaaabaaaaabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbbb := cutY (region := r5abbbaaabaaaaabbbbb) g5abbbaaabaaaaabbbbba g5abbbaaabaaaaabbbbbb
theorem g5abbbaaabaaaaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbbb := cutY (region := r5abbbaaabaaaaabbbb) g5abbbaaabaaaaabbbba g5abbbaaabaaaaabbbbb
theorem g5abbbaaabaaaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabbb := cutX (region := r5abbbaaabaaaaabbb) g5abbbaaabaaaaabbba g5abbbaaabaaaaabbbb
theorem g5abbbaaabaaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabb := cutY (region := r5abbbaaabaaaaabb) g5abbbaaabaaaaabba g5abbbaaabaaaaabbb
#print axioms g5abbbaaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
