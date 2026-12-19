import SqPack.T5.Geo12.P06294
import SqPack.T5.Geo12.P06296
import SqPack.T5.Geo12.P06298
import SqPack.T5.Geo12.P07090
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with yr := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with xr := r5aabbbabaa.xl.mid r5aabbbabaa.xr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with xr := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaaa : Panel := {r5aabbbabaaaa with xr := r5aabbbabaaaa.xl.mid r5aabbbabaaaa.xr}
noncomputable def r5aabbbabaaaaaa : Panel := {r5aabbbabaaaaa with yr := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def hg5aabbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaa : SqPack.T5.Geo12.S2cf603d16923da2d.fees.valid (7/131072) (1/16384) r5aabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf603d16923da2d.valid
theorem cents5aabbbabaaaaaa : SqPack.T5.Geo12.S2cf603d16923da2d.fees.pass 5 64 (select hg5aabbbabaaaaaa hw) (select vg5aabbbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaa hg5aabbbabaaaaaa vg5aabbbabaaaaaa cents5aabbbabaaaaaa
noncomputable def r5aabbbabaaaaab : Panel := {r5aabbbabaaaaa with yl := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def r5aabbbabaaaaaba : Panel := {r5aabbbabaaaaab with yr := r5aabbbabaaaaab.yl.mid r5aabbbabaaaaab.yr}
noncomputable def hg5aabbbabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaba : SqPack.T5.Geo12.Sbfa0efd4da378a03.fees.valid (7/131072) (1/16384) r5aabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa0efd4da378a03.valid
theorem cents5aabbbabaaaaaba : SqPack.T5.Geo12.Sbfa0efd4da378a03.fees.pass 5 64 (select hg5aabbbabaaaaaba hw) (select vg5aabbbabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaba : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaba hg5aabbbabaaaaaba vg5aabbbabaaaaaba cents5aabbbabaaaaaba
noncomputable def r5aabbbabaaaaabb : Panel := {r5aabbbabaaaaab with yl := r5aabbbabaaaaab.yl.mid r5aabbbabaaaaab.yr}
noncomputable def hg5aabbbabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabb : SqPack.T5.Geo12.S252acb842bf85c4c.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252acb842bf85c4c.valid
theorem cents5aabbbabaaaaabb : SqPack.T5.Geo12.S252acb842bf85c4c.fees.pass 5 64 (select hg5aabbbabaaaaabb hw) (select vg5aabbbabaaaaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabb : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabb hg5aabbbabaaaaabb vg5aabbbabaaaaabb cents5aabbbabaaaaabb
theorem g5aabbbabaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaaab := cutY (region := r5aabbbabaaaaab) g5aabbbabaaaaaba g5aabbbabaaaaabb
theorem g5aabbbabaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaaa := cutY (region := r5aabbbabaaaaa) g5aabbbabaaaaaa g5aabbbabaaaaab
noncomputable def r5aabbbabaaaab : Panel := {r5aabbbabaaaa with xl := r5aabbbabaaaa.xl.mid r5aabbbabaaaa.xr}
noncomputable def hg5aabbbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaab : SqPack.T5.Geo12.S61800b2e53557b07.fees.valid (7/131072) (1/16384) r5aabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61800b2e53557b07.valid
theorem cents5aabbbabaaaab : SqPack.T5.Geo12.S61800b2e53557b07.fees.pass 5 64 (select hg5aabbbabaaaab hw) (select vg5aabbbabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaab hg5aabbbabaaaab vg5aabbbabaaaab cents5aabbbabaaaab
theorem g5aabbbabaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbabaaaa := cutX (region := r5aabbbabaaaa) g5aabbbabaaaaa g5aabbbabaaaab
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with xl := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def hg5aabbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaab : SqPack.T5.Geo12.Sa04bd5627cbf2e2d.fees.valid (7/131072) (1/16384) r5aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04bd5627cbf2e2d.valid
theorem cents5aabbbabaaab : SqPack.T5.Geo12.Sa04bd5627cbf2e2d.fees.pass 5 64 (select hg5aabbbabaaab hw) (select vg5aabbbabaaab vw) = true := by decide +kernel
theorem g5aabbbabaaab : At table 5 64 (7/131072) (1/16384) r5aabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaab hg5aabbbabaaab vg5aabbbabaaab cents5aabbbabaaab
theorem g5aabbbabaaa : At table 5 64 (7/131072) (1/16384) r5aabbbabaaa := cutX (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with xl := r5aabbbabaa.xl.mid r5aabbbabaa.xr}
noncomputable def hg5aabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaab : SqPack.T5.Geo12.Se88f97c68e6ade17.fees.valid (7/131072) (1/16384) r5aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88f97c68e6ade17.valid
theorem cents5aabbbabaab : SqPack.T5.Geo12.Se88f97c68e6ade17.fees.pass 5 64 (select hg5aabbbabaab hw) (select vg5aabbbabaab vw) = true := by decide +kernel
theorem g5aabbbabaab : At table 5 64 (7/131072) (1/16384) r5aabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaab hg5aabbbabaab vg5aabbbabaab cents5aabbbabaab
theorem g5aabbbabaa : At table 5 64 (7/131072) (1/16384) r5aabbbabaa := cutX (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with yl := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with xr := r5aabbbabab.xl.mid r5aabbbabab.xr}
noncomputable def hg5aabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababa : SqPack.T5.Geo12.S14521c515ff23d0d.fees.valid (7/131072) (1/16384) r5aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14521c515ff23d0d.valid
theorem cents5aabbbababa : SqPack.T5.Geo12.S14521c515ff23d0d.fees.pass 5 64 (select hg5aabbbababa hw) (select vg5aabbbababa vw) = true := by decide +kernel
theorem g5aabbbababa : At table 5 64 (7/131072) (1/16384) r5aabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababa hg5aabbbababa vg5aabbbababa cents5aabbbababa
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with xl := r5aabbbabab.xl.mid r5aabbbabab.xr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with yr := r5aabbbababb.yl.mid r5aabbbababb.yr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaa : SqPack.T5.Geo12.Sc3bd92a2b1883256.fees.valid (7/131072) (1/16384) r5aabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bd92a2b1883256.valid
theorem cents5aabbbababbaa : SqPack.T5.Geo12.Sc3bd92a2b1883256.fees.pass 5 64 (select hg5aabbbababbaa hw) (select vg5aabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbababbaa : At table 5 64 (7/131072) (1/16384) r5aabbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaa hg5aabbbababbaa vg5aabbbababbaa cents5aabbbababbaa
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Geo12.Seb2b401418d9cd02.fees.valid (7/131072) (1/16384) r5aabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2b401418d9cd02.valid
theorem cents5aabbbababbab : SqPack.T5.Geo12.Seb2b401418d9cd02.fees.pass 5 64 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 5 64 (7/131072) (1/16384) r5aabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 5 64 (7/131072) (1/16384) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with yl := r5aabbbababb.yl.mid r5aabbbababb.yr}
noncomputable def hg5aabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbb : SqPack.T5.Geo12.S825aea06565f7422.fees.valid (7/131072) (1/16384) r5aabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825aea06565f7422.valid
theorem cents5aabbbababbb : SqPack.T5.Geo12.S825aea06565f7422.fees.pass 5 64 (select hg5aabbbababbb hw) (select vg5aabbbababbb vw) = true := by decide +kernel
theorem g5aabbbababbb : At table 5 64 (7/131072) (1/16384) r5aabbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbb hg5aabbbababbb vg5aabbbababbb cents5aabbbababbb
theorem g5aabbbababb : At table 5 64 (7/131072) (1/16384) r5aabbbababb := cutY (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 5 64 (7/131072) (1/16384) r5aabbbabab := cutX (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 64 (7/131072) (1/16384) r5aabbbaba := cutY (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaa : SqPack.T5.Geo12.S13019926d2a9f4f6.fees.valid (7/131072) (1/16384) r5aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13019926d2a9f4f6.valid
theorem cents5aabbbabbaa : SqPack.T5.Geo12.S13019926d2a9f4f6.fees.pass 5 64 (select hg5aabbbabbaa hw) (select vg5aabbbabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaa : At table 5 64 (7/131072) (1/16384) r5aabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaa hg5aabbbabbaa vg5aabbbabbaa cents5aabbbabbaa
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def r5aabbbabbaba : Panel := {r5aabbbabbab with xr := r5aabbbabbab.xl.mid r5aabbbabbab.xr}
noncomputable def hg5aabbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaba : SqPack.T5.Geo12.S7f929ee265baf639.fees.valid (7/131072) (1/16384) r5aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f929ee265baf639.valid
theorem cents5aabbbabbaba : SqPack.T5.Geo12.S7f929ee265baf639.fees.pass 5 64 (select hg5aabbbabbaba hw) (select vg5aabbbabbaba vw) = true := by decide +kernel
theorem g5aabbbabbaba : At table 5 64 (7/131072) (1/16384) r5aabbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaba hg5aabbbabbaba vg5aabbbabbaba cents5aabbbabbaba
noncomputable def r5aabbbabbabb : Panel := {r5aabbbabbab with xl := r5aabbbabbab.xl.mid r5aabbbabbab.xr}
noncomputable def hg5aabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabb : SqPack.T5.Geo12.S0764c5884ba315f4.fees.valid (7/131072) (1/16384) r5aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0764c5884ba315f4.valid
theorem cents5aabbbabbabb : SqPack.T5.Geo12.S0764c5884ba315f4.fees.pass 5 64 (select hg5aabbbabbabb hw) (select vg5aabbbabbabb vw) = true := by decide +kernel
theorem g5aabbbabbabb : At table 5 64 (7/131072) (1/16384) r5aabbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabb hg5aabbbabbabb vg5aabbbabbabb cents5aabbbabbabb
theorem g5aabbbabbab : At table 5 64 (7/131072) (1/16384) r5aabbbabbab := cutX (region := r5aabbbabbab) g5aabbbabbaba g5aabbbabbabb
theorem g5aabbbabba : At table 5 64 (7/131072) (1/16384) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbb : SqPack.T5.Geo12.Scd4eff682407ee48.fees.valid (7/131072) (1/16384) r5aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4eff682407ee48.valid
theorem cents5aabbbabbb : SqPack.T5.Geo12.Scd4eff682407ee48.fees.pass 5 64 (select hg5aabbbabbb hw) (select vg5aabbbabbb vw) = true := by decide +kernel
theorem g5aabbbabbb : At table 5 64 (7/131072) (1/16384) r5aabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbb hg5aabbbabbb vg5aabbbabbb cents5aabbbabbb
theorem g5aabbbabb : At table 5 64 (7/131072) (1/16384) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 64 (7/131072) (1/16384) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
#print axioms g5aabbbab
end SqPack.T5.Cell21.Alt5N64B0
