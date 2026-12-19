import SqPack.T5.Geo12.P05264
import SqPack.T5.Geo12.P05265
import SqPack.T5.Geo12.P05266
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with xr := r5aabbbaaaaa.xl.mid r5aabbbaaaaa.xr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with yr := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaa : SqPack.T5.Geo12.S9c07fd515f64e70a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c07fd515f64e70a.valid
theorem cents5aabbbaaaaaaa : SqPack.T5.Geo12.S9c07fd515f64e70a.fees.pass 5 14 (select hg5aabbbaaaaaaa hw) (select vg5aabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaa hg5aabbbaaaaaaa vg5aabbbaaaaaaa cents5aabbbaaaaaaa
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with yl := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with xr := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaa : SqPack.T5.Geo12.Sf7105d93dd6b3b09.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7105d93dd6b3b09.valid
theorem cents5aabbbaaaaaabaa : SqPack.T5.Geo12.Sf7105d93dd6b3b09.fees.pass 5 14 (select hg5aabbbaaaaaabaa hw) (select vg5aabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaa hg5aabbbaaaaaabaa vg5aabbbaaaaaabaa cents5aabbbaaaaaabaa
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def r5aabbbaaaaaababa : Panel := {r5aabbbaaaaaabab with xr := r5aabbbaaaaaabab.xl.mid r5aabbbaaaaaabab.xr}
noncomputable def r5aabbbaaaaaababaa : Panel := {r5aabbbaaaaaababa with yr := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def r5aabbbaaaaaababaaa : Panel := {r5aabbbaaaaaababaa with xr := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaababaaaa : Panel := {r5aabbbaaaaaababaaa with yr := r5aabbbaaaaaababaaa.yl.mid r5aabbbaaaaaababaaa.yr}
noncomputable def r5aabbbaaaaaababaaaaa : Panel := {r5aabbbaaaaaababaaaa with xr := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def r5aabbbaaaaaababaaaaaa : Panel := {r5aabbbaaaaaababaaaaa with yr := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def hg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaaa : SqPack.T5.Geo12.Sd9806adf13048ece.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9806adf13048ece.valid
theorem cents5aabbbaaaaaababaaaaaa : SqPack.T5.Geo12.Sd9806adf13048ece.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaaa hw) (select vg5aabbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaaa hg5aabbbaaaaaababaaaaaa vg5aabbbaaaaaababaaaaaa cents5aabbbaaaaaababaaaaaa
noncomputable def r5aabbbaaaaaababaaaaab : Panel := {r5aabbbaaaaaababaaaaa with yl := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def r5aabbbaaaaaababaaaaaba : Panel := {r5aabbbaaaaaababaaaaab with yr := r5aabbbaaaaaababaaaaab.yl.mid r5aabbbaaaaaababaaaaab.yr}
noncomputable def hg5aabbbaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaaba : SqPack.T5.Geo12.S902465f04ae79d6d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902465f04ae79d6d.valid
theorem cents5aabbbaaaaaababaaaaaba : SqPack.T5.Geo12.S902465f04ae79d6d.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaaba hw) (select vg5aabbbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaaba hg5aabbbaaaaaababaaaaaba vg5aabbbaaaaaababaaaaaba cents5aabbbaaaaaababaaaaaba
noncomputable def r5aabbbaaaaaababaaaaabb : Panel := {r5aabbbaaaaaababaaaaab with yl := r5aabbbaaaaaababaaaaab.yl.mid r5aabbbaaaaaababaaaaab.yr}
noncomputable def r5aabbbaaaaaababaaaaabba : Panel := {r5aabbbaaaaaababaaaaabb with yr := r5aabbbaaaaaababaaaaabb.yl.mid r5aabbbaaaaaababaaaaabb.yr}
noncomputable def hg5aabbbaaaaaababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabba : SqPack.T5.Geo12.S15d1b3e8799fb697.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d1b3e8799fb697.valid
theorem cents5aabbbaaaaaababaaaaabba : SqPack.T5.Geo12.S15d1b3e8799fb697.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabba hw) (select vg5aabbbaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabba hg5aabbbaaaaaababaaaaabba vg5aabbbaaaaaababaaaaabba cents5aabbbaaaaaababaaaaabba
noncomputable def r5aabbbaaaaaababaaaaabbb : Panel := {r5aabbbaaaaaababaaaaabb with yl := r5aabbbaaaaaababaaaaabb.yl.mid r5aabbbaaaaaababaaaaabb.yr}
noncomputable def hg5aabbbaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabbb : SqPack.T5.Geo12.S666959f12c60e86b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666959f12c60e86b.valid
theorem cents5aabbbaaaaaababaaaaabbb : SqPack.T5.Geo12.S666959f12c60e86b.fees.pass 5 14 (select hg5aabbbaaaaaababaaaaabbb hw) (select vg5aabbbaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabbb hg5aabbbaaaaaababaaaaabbb vg5aabbbaaaaaababaaaaabbb cents5aabbbaaaaaababaaaaabbb
theorem g5aabbbaaaaaababaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabb := cutY (region := r5aabbbaaaaaababaaaaabb) g5aabbbaaaaaababaaaaabba g5aabbbaaaaaababaaaaabbb
theorem g5aabbbaaaaaababaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaab := cutY (region := r5aabbbaaaaaababaaaaab) g5aabbbaaaaaababaaaaaba g5aabbbaaaaaababaaaaabb
theorem g5aabbbaaaaaababaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaaa := cutY (region := r5aabbbaaaaaababaaaaa) g5aabbbaaaaaababaaaaaa g5aabbbaaaaaababaaaaab
noncomputable def r5aabbbaaaaaababaaaab : Panel := {r5aabbbaaaaaababaaaa with xl := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def hg5aabbbaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaab : SqPack.T5.Geo12.S888662843dcec22c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888662843dcec22c.valid
theorem cents5aabbbaaaaaababaaaab : SqPack.T5.Geo12.S888662843dcec22c.fees.pass 5 14 (select hg5aabbbaaaaaababaaaab hw) (select vg5aabbbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaab hg5aabbbaaaaaababaaaab vg5aabbbaaaaaababaaaab cents5aabbbaaaaaababaaaab
theorem g5aabbbaaaaaababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaaa := cutX (region := r5aabbbaaaaaababaaaa) g5aabbbaaaaaababaaaaa g5aabbbaaaaaababaaaab
noncomputable def r5aabbbaaaaaababaaab : Panel := {r5aabbbaaaaaababaaa with yl := r5aabbbaaaaaababaaa.yl.mid r5aabbbaaaaaababaaa.yr}
noncomputable def hg5aabbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaab : SqPack.T5.Geo12.Sa65c4e415e54dc8e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65c4e415e54dc8e.valid
theorem cents5aabbbaaaaaababaaab : SqPack.T5.Geo12.Sa65c4e415e54dc8e.fees.pass 5 14 (select hg5aabbbaaaaaababaaab hw) (select vg5aabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaab hg5aabbbaaaaaababaaab vg5aabbbaaaaaababaaab cents5aabbbaaaaaababaaab
theorem g5aabbbaaaaaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaa := cutY (region := r5aabbbaaaaaababaaa) g5aabbbaaaaaababaaaa g5aabbbaaaaaababaaab
noncomputable def r5aabbbaaaaaababaab : Panel := {r5aabbbaaaaaababaa with xl := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaababaaba : Panel := {r5aabbbaaaaaababaab with yr := r5aabbbaaaaaababaab.yl.mid r5aabbbaaaaaababaab.yr}
noncomputable def hg5aabbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaba : SqPack.T5.Geo12.S3b2237ff7761202c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2237ff7761202c.valid
theorem cents5aabbbaaaaaababaaba : SqPack.T5.Geo12.S3b2237ff7761202c.fees.pass 5 14 (select hg5aabbbaaaaaababaaba hw) (select vg5aabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaba hg5aabbbaaaaaababaaba vg5aabbbaaaaaababaaba cents5aabbbaaaaaababaaba
noncomputable def r5aabbbaaaaaababaabb : Panel := {r5aabbbaaaaaababaab with yl := r5aabbbaaaaaababaab.yl.mid r5aabbbaaaaaababaab.yr}
noncomputable def r5aabbbaaaaaababaabba : Panel := {r5aabbbaaaaaababaabb with yr := r5aabbbaaaaaababaabb.yl.mid r5aabbbaaaaaababaabb.yr}
noncomputable def r5aabbbaaaaaababaabbaa : Panel := {r5aabbbaaaaaababaabba with yr := r5aabbbaaaaaababaabba.yl.mid r5aabbbaaaaaababaabba.yr}
noncomputable def r5aabbbaaaaaababaabbaaa : Panel := {r5aabbbaaaaaababaabbaa with yr := r5aabbbaaaaaababaabbaa.yl.mid r5aabbbaaaaaababaabbaa.yr}
noncomputable def r5aabbbaaaaaababaabbaaaa : Panel := {r5aabbbaaaaaababaabbaaa with xr := r5aabbbaaaaaababaabbaaa.xl.mid r5aabbbaaaaaababaabbaaa.xr}
noncomputable def r5aabbbaaaaaababaabbaaaaa : Panel := {r5aabbbaaaaaababaabbaaaa with xr := r5aabbbaaaaaababaabbaaaa.xl.mid r5aabbbaaaaaababaabbaaaa.xr}
noncomputable def hg5aabbbaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaaaaa : SqPack.T5.Geo12.Sbb4fdb76c02f35ff.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4fdb76c02f35ff.valid
theorem cents5aabbbaaaaaababaabbaaaaa : SqPack.T5.Geo12.Sbb4fdb76c02f35ff.fees.pass 5 14 (select hg5aabbbaaaaaababaabbaaaaa hw) (select vg5aabbbaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaaaaa hg5aabbbaaaaaababaabbaaaaa vg5aabbbaaaaaababaabbaaaaa cents5aabbbaaaaaababaabbaaaaa
noncomputable def r5aabbbaaaaaababaabbaaaab : Panel := {r5aabbbaaaaaababaabbaaaa with xl := r5aabbbaaaaaababaabbaaaa.xl.mid r5aabbbaaaaaababaabbaaaa.xr}
noncomputable def hg5aabbbaaaaaababaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaaaab : SqPack.T5.Geo12.S9e450d4aa344451c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e450d4aa344451c.valid
theorem cents5aabbbaaaaaababaabbaaaab : SqPack.T5.Geo12.S9e450d4aa344451c.fees.pass 5 14 (select hg5aabbbaaaaaababaabbaaaab hw) (select vg5aabbbaaaaaababaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaaaab hg5aabbbaaaaaababaabbaaaab vg5aabbbaaaaaababaabbaaaab cents5aabbbaaaaaababaabbaaaab
theorem g5aabbbaaaaaababaabbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaaaa := cutX (region := r5aabbbaaaaaababaabbaaaa) g5aabbbaaaaaababaabbaaaaa g5aabbbaaaaaababaabbaaaab
noncomputable def r5aabbbaaaaaababaabbaaab : Panel := {r5aabbbaaaaaababaabbaaa with xl := r5aabbbaaaaaababaabbaaa.xl.mid r5aabbbaaaaaababaabbaaa.xr}
noncomputable def hg5aabbbaaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaaab : SqPack.T5.Geo12.S08e160650ebf515a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e160650ebf515a.valid
theorem cents5aabbbaaaaaababaabbaaab : SqPack.T5.Geo12.S08e160650ebf515a.fees.pass 5 14 (select hg5aabbbaaaaaababaabbaaab hw) (select vg5aabbbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaaab hg5aabbbaaaaaababaabbaaab vg5aabbbaaaaaababaabbaaab cents5aabbbaaaaaababaabbaaab
theorem g5aabbbaaaaaababaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaaa := cutX (region := r5aabbbaaaaaababaabbaaa) g5aabbbaaaaaababaabbaaaa g5aabbbaaaaaababaabbaaab
noncomputable def r5aabbbaaaaaababaabbaab : Panel := {r5aabbbaaaaaababaabbaa with yl := r5aabbbaaaaaababaabbaa.yl.mid r5aabbbaaaaaababaabbaa.yr}
noncomputable def hg5aabbbaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbaab : SqPack.T5.Geo12.S6e7628303b0a67a4.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7628303b0a67a4.valid
theorem cents5aabbbaaaaaababaabbaab : SqPack.T5.Geo12.S6e7628303b0a67a4.fees.pass 5 14 (select hg5aabbbaaaaaababaabbaab hw) (select vg5aabbbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbaab hg5aabbbaaaaaababaabbaab vg5aabbbaaaaaababaabbaab cents5aabbbaaaaaababaabbaab
theorem g5aabbbaaaaaababaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbaa := cutY (region := r5aabbbaaaaaababaabbaa) g5aabbbaaaaaababaabbaaa g5aabbbaaaaaababaabbaab
noncomputable def r5aabbbaaaaaababaabbab : Panel := {r5aabbbaaaaaababaabba with yl := r5aabbbaaaaaababaabba.yl.mid r5aabbbaaaaaababaabba.yr}
noncomputable def hg5aabbbaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbab : SqPack.T5.Geo12.S80e7808740b046f9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e7808740b046f9.valid
theorem cents5aabbbaaaaaababaabbab : SqPack.T5.Geo12.S80e7808740b046f9.fees.pass 5 14 (select hg5aabbbaaaaaababaabbab hw) (select vg5aabbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbab hg5aabbbaaaaaababaabbab vg5aabbbaaaaaababaabbab cents5aabbbaaaaaababaabbab
theorem g5aabbbaaaaaababaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabba := cutY (region := r5aabbbaaaaaababaabba) g5aabbbaaaaaababaabbaa g5aabbbaaaaaababaabbab
noncomputable def r5aabbbaaaaaababaabbb : Panel := {r5aabbbaaaaaababaabb with yl := r5aabbbaaaaaababaabb.yl.mid r5aabbbaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbb : SqPack.T5.Geo12.S7141d985529562f9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7141d985529562f9.valid
theorem cents5aabbbaaaaaababaabbb : SqPack.T5.Geo12.S7141d985529562f9.fees.pass 5 14 (select hg5aabbbaaaaaababaabbb hw) (select vg5aabbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbb hg5aabbbaaaaaababaabbb vg5aabbbaaaaaababaabbb cents5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaabb := cutY (region := r5aabbbaaaaaababaabb) g5aabbbaaaaaababaabba g5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaab := cutY (region := r5aabbbaaaaaababaab) g5aabbbaaaaaababaaba g5aabbbaaaaaababaabb
theorem g5aabbbaaaaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababaa := cutX (region := r5aabbbaaaaaababaa) g5aabbbaaaaaababaaa g5aabbbaaaaaababaab
noncomputable def r5aabbbaaaaaababab : Panel := {r5aabbbaaaaaababa with yl := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def hg5aabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababab : SqPack.T5.Geo12.S94875fe75f535abf.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94875fe75f535abf.valid
theorem cents5aabbbaaaaaababab : SqPack.T5.Geo12.S94875fe75f535abf.fees.pass 5 14 (select hg5aabbbaaaaaababab hw) (select vg5aabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababab hg5aabbbaaaaaababab vg5aabbbaaaaaababab cents5aabbbaaaaaababab
theorem g5aabbbaaaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababa := cutY (region := r5aabbbaaaaaababa) g5aabbbaaaaaababaa g5aabbbaaaaaababab
noncomputable def r5aabbbaaaaaababb : Panel := {r5aabbbaaaaaabab with xl := r5aabbbaaaaaabab.xl.mid r5aabbbaaaaaabab.xr}
noncomputable def r5aabbbaaaaaababba : Panel := {r5aabbbaaaaaababb with yr := r5aabbbaaaaaababb.yl.mid r5aabbbaaaaaababb.yr}
noncomputable def r5aabbbaaaaaababbaa : Panel := {r5aabbbaaaaaababba with yr := r5aabbbaaaaaababba.yl.mid r5aabbbaaaaaababba.yr}
noncomputable def hg5aabbbaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaa : SqPack.T5.Geo12.Sbdf4d8b6ef84b53e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf4d8b6ef84b53e.valid
theorem cents5aabbbaaaaaababbaa : SqPack.T5.Geo12.Sbdf4d8b6ef84b53e.fees.pass 5 14 (select hg5aabbbaaaaaababbaa hw) (select vg5aabbbaaaaaababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaa hg5aabbbaaaaaababbaa vg5aabbbaaaaaababbaa cents5aabbbaaaaaababbaa
noncomputable def r5aabbbaaaaaababbab : Panel := {r5aabbbaaaaaababba with yl := r5aabbbaaaaaababba.yl.mid r5aabbbaaaaaababba.yr}
noncomputable def r5aabbbaaaaaababbaba : Panel := {r5aabbbaaaaaababbab with yr := r5aabbbaaaaaababbab.yl.mid r5aabbbaaaaaababbab.yr}
noncomputable def r5aabbbaaaaaababbabaa : Panel := {r5aabbbaaaaaababbaba with yr := r5aabbbaaaaaababbaba.yl.mid r5aabbbaaaaaababbaba.yr}
noncomputable def hg5aabbbaaaaaababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabaa : SqPack.T5.Geo12.Sbf1c6392c5d80531.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1c6392c5d80531.valid
theorem cents5aabbbaaaaaababbabaa : SqPack.T5.Geo12.Sbf1c6392c5d80531.fees.pass 5 14 (select hg5aabbbaaaaaababbabaa hw) (select vg5aabbbaaaaaababbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabaa hg5aabbbaaaaaababbabaa vg5aabbbaaaaaababbabaa cents5aabbbaaaaaababbabaa
noncomputable def r5aabbbaaaaaababbabab : Panel := {r5aabbbaaaaaababbaba with yl := r5aabbbaaaaaababbaba.yl.mid r5aabbbaaaaaababbaba.yr}
noncomputable def r5aabbbaaaaaababbababa : Panel := {r5aabbbaaaaaababbabab with xr := r5aabbbaaaaaababbabab.xl.mid r5aabbbaaaaaababbabab.xr}
noncomputable def r5aabbbaaaaaababbababaa : Panel := {r5aabbbaaaaaababbababa with xr := r5aabbbaaaaaababbababa.xl.mid r5aabbbaaaaaababbababa.xr}
noncomputable def hg5aabbbaaaaaababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbababaa : SqPack.T5.Geo12.Safbfe062d55b71a2.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safbfe062d55b71a2.valid
theorem cents5aabbbaaaaaababbababaa : SqPack.T5.Geo12.Safbfe062d55b71a2.fees.pass 5 14 (select hg5aabbbaaaaaababbababaa hw) (select vg5aabbbaaaaaababbababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbababaa hg5aabbbaaaaaababbababaa vg5aabbbaaaaaababbababaa cents5aabbbaaaaaababbababaa
noncomputable def r5aabbbaaaaaababbababab : Panel := {r5aabbbaaaaaababbababa with xl := r5aabbbaaaaaababbababa.xl.mid r5aabbbaaaaaababbababa.xr}
noncomputable def r5aabbbaaaaaababbabababa : Panel := {r5aabbbaaaaaababbababab with yr := r5aabbbaaaaaababbababab.yl.mid r5aabbbaaaaaababbababab.yr}
noncomputable def hg5aabbbaaaaaababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabababa : SqPack.T5.Geo12.S2a73a2336b543015.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a73a2336b543015.valid
theorem cents5aabbbaaaaaababbabababa : SqPack.T5.Geo12.S2a73a2336b543015.fees.pass 5 14 (select hg5aabbbaaaaaababbabababa hw) (select vg5aabbbaaaaaababbabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabababa hg5aabbbaaaaaababbabababa vg5aabbbaaaaaababbabababa cents5aabbbaaaaaababbabababa
noncomputable def r5aabbbaaaaaababbabababb : Panel := {r5aabbbaaaaaababbababab with yl := r5aabbbaaaaaababbababab.yl.mid r5aabbbaaaaaababbababab.yr}
noncomputable def hg5aabbbaaaaaababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabababb : SqPack.T5.Geo12.Sff17d50319ab131c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff17d50319ab131c.valid
theorem cents5aabbbaaaaaababbabababb : SqPack.T5.Geo12.Sff17d50319ab131c.fees.pass 5 14 (select hg5aabbbaaaaaababbabababb hw) (select vg5aabbbaaaaaababbabababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabababb hg5aabbbaaaaaababbabababb vg5aabbbaaaaaababbabababb cents5aabbbaaaaaababbabababb
theorem g5aabbbaaaaaababbababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbababab := cutY (region := r5aabbbaaaaaababbababab) g5aabbbaaaaaababbabababa g5aabbbaaaaaababbabababb
theorem g5aabbbaaaaaababbababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbababa := cutX (region := r5aabbbaaaaaababbababa) g5aabbbaaaaaababbababaa g5aabbbaaaaaababbababab
noncomputable def r5aabbbaaaaaababbababb : Panel := {r5aabbbaaaaaababbabab with xl := r5aabbbaaaaaababbabab.xl.mid r5aabbbaaaaaababbabab.xr}
noncomputable def hg5aabbbaaaaaababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbababb : SqPack.T5.Geo12.Sfea3ab9c89a52939.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea3ab9c89a52939.valid
theorem cents5aabbbaaaaaababbababb : SqPack.T5.Geo12.Sfea3ab9c89a52939.fees.pass 5 14 (select hg5aabbbaaaaaababbababb hw) (select vg5aabbbaaaaaababbababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbababb hg5aabbbaaaaaababbababb vg5aabbbaaaaaababbababb cents5aabbbaaaaaababbababb
theorem g5aabbbaaaaaababbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabab := cutX (region := r5aabbbaaaaaababbabab) g5aabbbaaaaaababbababa g5aabbbaaaaaababbababb
theorem g5aabbbaaaaaababbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaba := cutY (region := r5aabbbaaaaaababbaba) g5aabbbaaaaaababbabaa g5aabbbaaaaaababbabab
noncomputable def r5aabbbaaaaaababbabb : Panel := {r5aabbbaaaaaababbab with yl := r5aabbbaaaaaababbab.yl.mid r5aabbbaaaaaababbab.yr}
noncomputable def hg5aabbbaaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabb : SqPack.T5.Geo12.Se5396163e9f5be5c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5396163e9f5be5c.valid
theorem cents5aabbbaaaaaababbabb : SqPack.T5.Geo12.Se5396163e9f5be5c.fees.pass 5 14 (select hg5aabbbaaaaaababbabb hw) (select vg5aabbbaaaaaababbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabb hg5aabbbaaaaaababbabb vg5aabbbaaaaaababbabb cents5aabbbaaaaaababbabb
theorem g5aabbbaaaaaababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbab := cutY (region := r5aabbbaaaaaababbab) g5aabbbaaaaaababbaba g5aabbbaaaaaababbabb
theorem g5aabbbaaaaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababba := cutY (region := r5aabbbaaaaaababba) g5aabbbaaaaaababbaa g5aabbbaaaaaababbab
noncomputable def r5aabbbaaaaaababbb : Panel := {r5aabbbaaaaaababb with yl := r5aabbbaaaaaababb.yl.mid r5aabbbaaaaaababb.yr}
noncomputable def hg5aabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbb : SqPack.T5.Geo12.S94dbe3ef89c5a256.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dbe3ef89c5a256.valid
theorem cents5aabbbaaaaaababbb : SqPack.T5.Geo12.S94dbe3ef89c5a256.fees.pass 5 14 (select hg5aabbbaaaaaababbb hw) (select vg5aabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbb hg5aabbbaaaaaababbb vg5aabbbaaaaaababbb cents5aabbbaaaaaababbb
theorem g5aabbbaaaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababb := cutY (region := r5aabbbaaaaaababb) g5aabbbaaaaaababba g5aabbbaaaaaababbb
theorem g5aabbbaaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabab := cutX (region := r5aabbbaaaaaabab) g5aabbbaaaaaababa g5aabbbaaaaaababb
theorem g5aabbbaaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with xl := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabba : Panel := {r5aabbbaaaaaabb with yr := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabba : SqPack.T5.Geo12.S044b3672b491b22a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044b3672b491b22a.valid
theorem cents5aabbbaaaaaabba : SqPack.T5.Geo12.S044b3672b491b22a.fees.pass 5 14 (select hg5aabbbaaaaaabba hw) (select vg5aabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabba hg5aabbbaaaaaabba vg5aabbbaaaaaabba cents5aabbbaaaaaabba
noncomputable def r5aabbbaaaaaabbb : Panel := {r5aabbbaaaaaabb with yl := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def r5aabbbaaaaaabbba : Panel := {r5aabbbaaaaaabbb with xr := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaa : Panel := {r5aabbbaaaaaabbba with yr := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def r5aabbbaaaaaabbbaaa : Panel := {r5aabbbaaaaaabbbaa with yr := r5aabbbaaaaaabbbaa.yl.mid r5aabbbaaaaaabbbaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaa : SqPack.T5.Geo12.S9ce1d46a45a5e1d3.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce1d46a45a5e1d3.valid
theorem cents5aabbbaaaaaabbbaaa : SqPack.T5.Geo12.S9ce1d46a45a5e1d3.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaa hw) (select vg5aabbbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaa hg5aabbbaaaaaabbbaaa vg5aabbbaaaaaabbbaaa cents5aabbbaaaaaabbbaaa
noncomputable def r5aabbbaaaaaabbbaab : Panel := {r5aabbbaaaaaabbbaa with yl := r5aabbbaaaaaabbbaa.yl.mid r5aabbbaaaaaabbbaa.yr}
noncomputable def r5aabbbaaaaaabbbaaba : Panel := {r5aabbbaaaaaabbbaab with yr := r5aabbbaaaaaabbbaab.yl.mid r5aabbbaaaaaabbbaab.yr}
noncomputable def hg5aabbbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaba : SqPack.T5.Geo12.S10cf215f69640cd9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cf215f69640cd9.valid
theorem cents5aabbbaaaaaabbbaaba : SqPack.T5.Geo12.S10cf215f69640cd9.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaba hw) (select vg5aabbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaba hg5aabbbaaaaaabbbaaba vg5aabbbaaaaaabbbaaba cents5aabbbaaaaaabbbaaba
noncomputable def r5aabbbaaaaaabbbaabb : Panel := {r5aabbbaaaaaabbbaab with yl := r5aabbbaaaaaabbbaab.yl.mid r5aabbbaaaaaabbbaab.yr}
noncomputable def r5aabbbaaaaaabbbaabba : Panel := {r5aabbbaaaaaabbbaabb with yr := r5aabbbaaaaaabbbaabb.yl.mid r5aabbbaaaaaabbbaabb.yr}
noncomputable def r5aabbbaaaaaabbbaabbaa : Panel := {r5aabbbaaaaaabbbaabba with xr := r5aabbbaaaaaabbbaabba.xl.mid r5aabbbaaaaaabbbaabba.xr}
noncomputable def r5aabbbaaaaaabbbaabbaaa : Panel := {r5aabbbaaaaaabbbaabbaa with xr := r5aabbbaaaaaabbbaabbaa.xl.mid r5aabbbaaaaaabbbaabbaa.xr}
noncomputable def r5aabbbaaaaaabbbaabbaaaa : Panel := {r5aabbbaaaaaabbbaabbaaa with yr := r5aabbbaaaaaabbbaabbaaa.yl.mid r5aabbbaaaaaabbbaabbaaa.yr}
noncomputable def hg5aabbbaaaaaabbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbaaaa : SqPack.T5.Geo12.Sc669accb28ada03d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc669accb28ada03d.valid
theorem cents5aabbbaaaaaabbbaabbaaaa : SqPack.T5.Geo12.Sc669accb28ada03d.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbaaaa hw) (select vg5aabbbaaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbaaaa hg5aabbbaaaaaabbbaabbaaaa vg5aabbbaaaaaabbbaabbaaaa cents5aabbbaaaaaabbbaabbaaaa
noncomputable def r5aabbbaaaaaabbbaabbaaab : Panel := {r5aabbbaaaaaabbbaabbaaa with yl := r5aabbbaaaaaabbbaabbaaa.yl.mid r5aabbbaaaaaabbbaabbaaa.yr}
noncomputable def hg5aabbbaaaaaabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbaaab : SqPack.T5.Geo12.Sac19442d52bec2e6.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac19442d52bec2e6.valid
theorem cents5aabbbaaaaaabbbaabbaaab : SqPack.T5.Geo12.Sac19442d52bec2e6.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbaaab hw) (select vg5aabbbaaaaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbaaab hg5aabbbaaaaaabbbaabbaaab vg5aabbbaaaaaabbbaabbaaab cents5aabbbaaaaaabbbaabbaaab
theorem g5aabbbaaaaaabbbaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaaa := cutY (region := r5aabbbaaaaaabbbaabbaaa) g5aabbbaaaaaabbbaabbaaaa g5aabbbaaaaaabbbaabbaaab
noncomputable def r5aabbbaaaaaabbbaabbaab : Panel := {r5aabbbaaaaaabbbaabbaa with xl := r5aabbbaaaaaabbbaabbaa.xl.mid r5aabbbaaaaaabbbaabbaa.xr}
noncomputable def hg5aabbbaaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbaab : SqPack.T5.Geo12.S9e3d4f5528cccb0f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3d4f5528cccb0f.valid
theorem cents5aabbbaaaaaabbbaabbaab : SqPack.T5.Geo12.S9e3d4f5528cccb0f.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbaab hw) (select vg5aabbbaaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbaab hg5aabbbaaaaaabbbaabbaab vg5aabbbaaaaaabbbaabbaab cents5aabbbaaaaaabbbaabbaab
theorem g5aabbbaaaaaabbbaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaa := cutX (region := r5aabbbaaaaaabbbaabbaa) g5aabbbaaaaaabbbaabbaaa g5aabbbaaaaaabbbaabbaab
noncomputable def r5aabbbaaaaaabbbaabbab : Panel := {r5aabbbaaaaaabbbaabba with xl := r5aabbbaaaaaabbbaabba.xl.mid r5aabbbaaaaaabbbaabba.xr}
noncomputable def hg5aabbbaaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbab : SqPack.T5.Geo12.S44f014370d268503.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f014370d268503.valid
theorem cents5aabbbaaaaaabbbaabbab : SqPack.T5.Geo12.S44f014370d268503.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbab hw) (select vg5aabbbaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbab hg5aabbbaaaaaabbbaabbab vg5aabbbaaaaaabbbaabbab cents5aabbbaaaaaabbbaabbab
theorem g5aabbbaaaaaabbbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabba := cutX (region := r5aabbbaaaaaabbbaabba) g5aabbbaaaaaabbbaabbaa g5aabbbaaaaaabbbaabbab
noncomputable def r5aabbbaaaaaabbbaabbb : Panel := {r5aabbbaaaaaabbbaabb with yl := r5aabbbaaaaaabbbaabb.yl.mid r5aabbbaaaaaabbbaabb.yr}
noncomputable def r5aabbbaaaaaabbbaabbba : Panel := {r5aabbbaaaaaabbbaabbb with xr := r5aabbbaaaaaabbbaabbb.xl.mid r5aabbbaaaaaabbbaabbb.xr}
noncomputable def hg5aabbbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbba : SqPack.T5.Geo12.S082437346459f1b1.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082437346459f1b1.valid
theorem cents5aabbbaaaaaabbbaabbba : SqPack.T5.Geo12.S082437346459f1b1.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbba hw) (select vg5aabbbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbba hg5aabbbaaaaaabbbaabbba vg5aabbbaaaaaabbbaabbba cents5aabbbaaaaaabbbaabbba
noncomputable def r5aabbbaaaaaabbbaabbbb : Panel := {r5aabbbaaaaaabbbaabbb with xl := r5aabbbaaaaaabbbaabbb.xl.mid r5aabbbaaaaaabbbaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaabbbba : Panel := {r5aabbbaaaaaabbbaabbbb with yr := r5aabbbaaaaaabbbaabbbb.yl.mid r5aabbbaaaaaabbbaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbbba : SqPack.T5.Geo12.Se21537323c0a85a2.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se21537323c0a85a2.valid
theorem cents5aabbbaaaaaabbbaabbbba : SqPack.T5.Geo12.Se21537323c0a85a2.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbbba hw) (select vg5aabbbaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbbba hg5aabbbaaaaaabbbaabbbba vg5aabbbaaaaaabbbaabbbba cents5aabbbaaaaaabbbaabbbba
noncomputable def r5aabbbaaaaaabbbaabbbbb : Panel := {r5aabbbaaaaaabbbaabbbb with yl := r5aabbbaaaaaabbbaabbbb.yl.mid r5aabbbaaaaaabbbaabbbb.yr}
noncomputable def r5aabbbaaaaaabbbaabbbbba : Panel := {r5aabbbaaaaaabbbaabbbbb with xr := r5aabbbaaaaaabbbaabbbbb.xl.mid r5aabbbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S735519fc32226349.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735519fc32226349.valid
theorem cents5aabbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S735519fc32226349.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbbbba hw) (select vg5aabbbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbbbba hg5aabbbaaaaaabbbaabbbbba vg5aabbbaaaaaabbbaabbbbba cents5aabbbaaaaaabbbaabbbbba
noncomputable def r5aabbbaaaaaabbbaabbbbbb : Panel := {r5aabbbaaaaaabbbaabbbbb with xl := r5aabbbaaaaaabbbaabbbbb.xl.mid r5aabbbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbaaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S6d4ea4fa703853b5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4ea4fa703853b5.valid
theorem cents5aabbbaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S6d4ea4fa703853b5.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbbbbb hw) (select vg5aabbbaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbbbbb hg5aabbbaaaaaabbbaabbbbbb vg5aabbbaaaaaabbbaabbbbbb cents5aabbbaaaaaabbbaabbbbbb
theorem g5aabbbaaaaaabbbaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbbbb := cutX (region := r5aabbbaaaaaabbbaabbbbb) g5aabbbaaaaaabbbaabbbbba g5aabbbaaaaaabbbaabbbbbb
theorem g5aabbbaaaaaabbbaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbbb := cutY (region := r5aabbbaaaaaabbbaabbbb) g5aabbbaaaaaabbbaabbbba g5aabbbaaaaaabbbaabbbbb
theorem g5aabbbaaaaaabbbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbb := cutX (region := r5aabbbaaaaaabbbaabbb) g5aabbbaaaaaabbbaabbba g5aabbbaaaaaabbbaabbbb
theorem g5aabbbaaaaaabbbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabb := cutY (region := r5aabbbaaaaaabbbaabb) g5aabbbaaaaaabbbaabba g5aabbbaaaaaabbbaabbb
theorem g5aabbbaaaaaabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaab := cutY (region := r5aabbbaaaaaabbbaab) g5aabbbaaaaaabbbaaba g5aabbbaaaaaabbbaabb
theorem g5aabbbaaaaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaa := cutY (region := r5aabbbaaaaaabbbaa) g5aabbbaaaaaabbbaaa g5aabbbaaaaaabbbaab
noncomputable def r5aabbbaaaaaabbbab : Panel := {r5aabbbaaaaaabbba with yl := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbab : SqPack.T5.Geo12.S9a0fffc6b0b969f8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0fffc6b0b969f8.valid
theorem cents5aabbbaaaaaabbbab : SqPack.T5.Geo12.S9a0fffc6b0b969f8.fees.pass 5 14 (select hg5aabbbaaaaaabbbab hw) (select vg5aabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbab hg5aabbbaaaaaabbbab vg5aabbbaaaaaabbbab cents5aabbbaaaaaabbbab
theorem g5aabbbaaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbba := cutY (region := r5aabbbaaaaaabbba) g5aabbbaaaaaabbbaa g5aabbbaaaaaabbbab
noncomputable def r5aabbbaaaaaabbbb : Panel := {r5aabbbaaaaaabbb with xl := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbba : Panel := {r5aabbbaaaaaabbbb with yr := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbba : SqPack.T5.Geo12.S8993e265e5b0422f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8993e265e5b0422f.valid
theorem cents5aabbbaaaaaabbbba : SqPack.T5.Geo12.S8993e265e5b0422f.fees.pass 5 14 (select hg5aabbbaaaaaabbbba hw) (select vg5aabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbba hg5aabbbaaaaaabbbba vg5aabbbaaaaaabbbba cents5aabbbaaaaaabbbba
noncomputable def r5aabbbaaaaaabbbbb : Panel := {r5aabbbaaaaaabbbb with yl := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def r5aabbbaaaaaabbbbba : Panel := {r5aabbbaaaaaabbbbb with yr := r5aabbbaaaaaabbbbb.yl.mid r5aabbbaaaaaabbbbb.yr}
noncomputable def r5aabbbaaaaaabbbbbaa : Panel := {r5aabbbaaaaaabbbbba with yr := r5aabbbaaaaaabbbbba.yl.mid r5aabbbaaaaaabbbbba.yr}
noncomputable def r5aabbbaaaaaabbbbbaaa : Panel := {r5aabbbaaaaaabbbbbaa with yr := r5aabbbaaaaaabbbbbaa.yl.mid r5aabbbaaaaaabbbbbaa.yr}
noncomputable def r5aabbbaaaaaabbbbbaaaa : Panel := {r5aabbbaaaaaabbbbbaaa with xr := r5aabbbaaaaaabbbbbaaa.xl.mid r5aabbbaaaaaabbbbbaaa.xr}
noncomputable def r5aabbbaaaaaabbbbbaaaaa : Panel := {r5aabbbaaaaaabbbbbaaaa with yr := r5aabbbaaaaaabbbbbaaaa.yl.mid r5aabbbaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbaaaaaabbbbbaaaaaa : Panel := {r5aabbbaaaaaabbbbbaaaaa with xr := r5aabbbaaaaaabbbbbaaaaa.xl.mid r5aabbbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S95eee338f0443256.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95eee338f0443256.valid
theorem cents5aabbbaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S95eee338f0443256.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaaaaaa hw) (select vg5aabbbaaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaaaaaa hg5aabbbaaaaaabbbbbaaaaaa vg5aabbbaaaaaabbbbbaaaaaa cents5aabbbaaaaaabbbbbaaaaaa
noncomputable def r5aabbbaaaaaabbbbbaaaaab : Panel := {r5aabbbaaaaaabbbbbaaaaa with xl := r5aabbbaaaaaabbbbbaaaaa.xl.mid r5aabbbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0cc07bba77c72fcc.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc07bba77c72fcc.valid
theorem cents5aabbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0cc07bba77c72fcc.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaaaaab hw) (select vg5aabbbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaaaaab hg5aabbbaaaaaabbbbbaaaaab vg5aabbbaaaaaabbbbbaaaaab cents5aabbbaaaaaabbbbbaaaaab
theorem g5aabbbaaaaaabbbbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaaa := cutX (region := r5aabbbaaaaaabbbbbaaaaa) g5aabbbaaaaaabbbbbaaaaaa g5aabbbaaaaaabbbbbaaaaab
noncomputable def r5aabbbaaaaaabbbbbaaaab : Panel := {r5aabbbaaaaaabbbbbaaaa with yl := r5aabbbaaaaaabbbbbaaaa.yl.mid r5aabbbaaaaaabbbbbaaaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaaaab : SqPack.T5.Geo12.S223fdc03fa85d568.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223fdc03fa85d568.valid
theorem cents5aabbbaaaaaabbbbbaaaab : SqPack.T5.Geo12.S223fdc03fa85d568.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaaaab hw) (select vg5aabbbaaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaaaab hg5aabbbaaaaaabbbbbaaaab vg5aabbbaaaaaabbbbbaaaab cents5aabbbaaaaaabbbbbaaaab
theorem g5aabbbaaaaaabbbbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaa := cutY (region := r5aabbbaaaaaabbbbbaaaa) g5aabbbaaaaaabbbbbaaaaa g5aabbbaaaaaabbbbbaaaab
noncomputable def r5aabbbaaaaaabbbbbaaab : Panel := {r5aabbbaaaaaabbbbbaaa with xl := r5aabbbaaaaaabbbbbaaa.xl.mid r5aabbbaaaaaabbbbbaaa.xr}
noncomputable def hg5aabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S33ac315f9a63d576.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ac315f9a63d576.valid
theorem cents5aabbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S33ac315f9a63d576.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaaab hw) (select vg5aabbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaaab hg5aabbbaaaaaabbbbbaaab vg5aabbbaaaaaabbbbbaaab cents5aabbbaaaaaabbbbbaaab
theorem g5aabbbaaaaaabbbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaa := cutX (region := r5aabbbaaaaaabbbbbaaa) g5aabbbaaaaaabbbbbaaaa g5aabbbaaaaaabbbbbaaab
noncomputable def r5aabbbaaaaaabbbbbaab : Panel := {r5aabbbaaaaaabbbbbaa with yl := r5aabbbaaaaaabbbbbaa.yl.mid r5aabbbaaaaaabbbbbaa.yr}
noncomputable def r5aabbbaaaaaabbbbbaaba : Panel := {r5aabbbaaaaaabbbbbaab with yr := r5aabbbaaaaaabbbbbaab.yl.mid r5aabbbaaaaaabbbbbaab.yr}
noncomputable def r5aabbbaaaaaabbbbbaabaa : Panel := {r5aabbbaaaaaabbbbbaaba with yr := r5aabbbaaaaaabbbbbaaba.yl.mid r5aabbbaaaaaabbbbbaaba.yr}
noncomputable def r5aabbbaaaaaabbbbbaabaaa : Panel := {r5aabbbaaaaaabbbbbaabaa with xr := r5aabbbaaaaaabbbbbaabaa.xl.mid r5aabbbaaaaaabbbbbaabaa.xr}
noncomputable def hg5aabbbaaaaaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabaaa : SqPack.T5.Geo12.Sf09b759e8e5c4e4d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09b759e8e5c4e4d.valid
theorem cents5aabbbaaaaaabbbbbaabaaa : SqPack.T5.Geo12.Sf09b759e8e5c4e4d.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabaaa hw) (select vg5aabbbaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabaaa hg5aabbbaaaaaabbbbbaabaaa vg5aabbbaaaaaabbbbbaabaaa cents5aabbbaaaaaabbbbbaabaaa
noncomputable def r5aabbbaaaaaabbbbbaabaab : Panel := {r5aabbbaaaaaabbbbbaabaa with xl := r5aabbbaaaaaabbbbbaabaa.xl.mid r5aabbbaaaaaabbbbbaabaa.xr}
noncomputable def hg5aabbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabaab : SqPack.T5.Geo12.S1fa9d709d07ba15e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa9d709d07ba15e.valid
theorem cents5aabbbaaaaaabbbbbaabaab : SqPack.T5.Geo12.S1fa9d709d07ba15e.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabaab hw) (select vg5aabbbaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabaab hg5aabbbaaaaaabbbbbaabaab vg5aabbbaaaaaabbbbbaabaab cents5aabbbaaaaaabbbbbaabaab
theorem g5aabbbaaaaaabbbbbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaa := cutX (region := r5aabbbaaaaaabbbbbaabaa) g5aabbbaaaaaabbbbbaabaaa g5aabbbaaaaaabbbbbaabaab
noncomputable def r5aabbbaaaaaabbbbbaabab : Panel := {r5aabbbaaaaaabbbbbaaba with yl := r5aabbbaaaaaabbbbbaaba.yl.mid r5aabbbaaaaaabbbbbaaba.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabab : SqPack.T5.Geo12.S0b5fc1003ed232b8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5fc1003ed232b8.valid
theorem cents5aabbbaaaaaabbbbbaabab : SqPack.T5.Geo12.S0b5fc1003ed232b8.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabab hw) (select vg5aabbbaaaaaabbbbbaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabab hg5aabbbaaaaaabbbbbaabab vg5aabbbaaaaaabbbbbaabab cents5aabbbaaaaaabbbbbaabab
theorem g5aabbbaaaaaabbbbbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaba := cutY (region := r5aabbbaaaaaabbbbbaaba) g5aabbbaaaaaabbbbbaabaa g5aabbbaaaaaabbbbbaabab
noncomputable def r5aabbbaaaaaabbbbbaabb : Panel := {r5aabbbaaaaaabbbbbaab with yl := r5aabbbaaaaaabbbbbaab.yl.mid r5aabbbaaaaaabbbbbaab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabb : SqPack.T5.Geo12.S744875ca2480a37f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744875ca2480a37f.valid
theorem cents5aabbbaaaaaabbbbbaabb : SqPack.T5.Geo12.S744875ca2480a37f.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabb hw) (select vg5aabbbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabb hg5aabbbaaaaaabbbbbaabb vg5aabbbaaaaaabbbbbaabb cents5aabbbaaaaaabbbbbaabb
theorem g5aabbbaaaaaabbbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaab := cutY (region := r5aabbbaaaaaabbbbbaab) g5aabbbaaaaaabbbbbaaba g5aabbbaaaaaabbbbbaabb
theorem g5aabbbaaaaaabbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaa := cutY (region := r5aabbbaaaaaabbbbbaa) g5aabbbaaaaaabbbbbaaa g5aabbbaaaaaabbbbbaab
noncomputable def r5aabbbaaaaaabbbbbab : Panel := {r5aabbbaaaaaabbbbba with yl := r5aabbbaaaaaabbbbba.yl.mid r5aabbbaaaaaabbbbba.yr}
noncomputable def hg5aabbbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbab : SqPack.T5.Geo12.S2cd0a8a2f43e3965.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd0a8a2f43e3965.valid
theorem cents5aabbbaaaaaabbbbbab : SqPack.T5.Geo12.S2cd0a8a2f43e3965.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbab hw) (select vg5aabbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbab hg5aabbbaaaaaabbbbbab vg5aabbbaaaaaabbbbbab cents5aabbbaaaaaabbbbbab
theorem g5aabbbaaaaaabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbba := cutY (region := r5aabbbaaaaaabbbbba) g5aabbbaaaaaabbbbbaa g5aabbbaaaaaabbbbbab
noncomputable def r5aabbbaaaaaabbbbbb : Panel := {r5aabbbaaaaaabbbbb with yl := r5aabbbaaaaaabbbbb.yl.mid r5aabbbaaaaaabbbbb.yr}
noncomputable def hg5aabbbaaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbb : SqPack.T5.Geo12.Sa648c1271f9d6bc5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa648c1271f9d6bc5.valid
theorem cents5aabbbaaaaaabbbbbb : SqPack.T5.Geo12.Sa648c1271f9d6bc5.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbb hw) (select vg5aabbbaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbb hg5aabbbaaaaaabbbbbb vg5aabbbaaaaaabbbbbb cents5aabbbaaaaaabbbbbb
theorem g5aabbbaaaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbb := cutY (region := r5aabbbaaaaaabbbbb) g5aabbbaaaaaabbbbba g5aabbbaaaaaabbbbbb
theorem g5aabbbaaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbb := cutY (region := r5aabbbaaaaaabbbb) g5aabbbaaaaaabbbba g5aabbbaaaaaabbbbb
theorem g5aabbbaaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbb := cutX (region := r5aabbbaaaaaabbb) g5aabbbaaaaaabbba g5aabbbaaaaaabbbb
theorem g5aabbbaaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabb := cutY (region := r5aabbbaaaaaabb) g5aabbbaaaaaabba g5aabbbaaaaaabbb
theorem g5aabbbaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaab := cutX (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaa := cutY (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
#print axioms g5aabbbaaaaaa
end SqPack.T5.Cell21.Alt5N14B0
