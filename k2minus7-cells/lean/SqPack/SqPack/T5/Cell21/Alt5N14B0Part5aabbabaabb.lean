import SqPack.T5.Geo12.P05256
import SqPack.T5.Geo12.P05257
import SqPack.T5.Geo12.P05258
import SqPack.T5.Geo12.P05259
import SqPack.T5.Geo12.P05260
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
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabba : Panel := {r5aabbabaabb with xr := r5aabbabaabb.xl.mid r5aabbabaabb.xr}
noncomputable def r5aabbabaabbaa : Panel := {r5aabbabaabba with yr := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def r5aabbabaabbaaa : Panel := {r5aabbabaabbaa with xr := r5aabbabaabbaa.xl.mid r5aabbabaabbaa.xr}
noncomputable def r5aabbabaabbaaaa : Panel := {r5aabbabaabbaaa with yr := r5aabbabaabbaaa.yl.mid r5aabbabaabbaaa.yr}
noncomputable def r5aabbabaabbaaaaa : Panel := {r5aabbabaabbaaaa with yr := r5aabbabaabbaaaa.yl.mid r5aabbabaabbaaaa.yr}
noncomputable def r5aabbabaabbaaaaaa : Panel := {r5aabbabaabbaaaaa with yr := r5aabbabaabbaaaaa.yl.mid r5aabbabaabbaaaaa.yr}
noncomputable def r5aabbabaabbaaaaaaa : Panel := {r5aabbabaabbaaaaaa with yr := r5aabbabaabbaaaaaa.yl.mid r5aabbabaabbaaaaaa.yr}
noncomputable def r5aabbabaabbaaaaaaaa : Panel := {r5aabbabaabbaaaaaaa with xr := r5aabbabaabbaaaaaaa.xl.mid r5aabbabaabbaaaaaaa.xr}
noncomputable def r5aabbabaabbaaaaaaaaa : Panel := {r5aabbabaabbaaaaaaaa with yr := r5aabbabaabbaaaaaaaa.yl.mid r5aabbabaabbaaaaaaaa.yr}
noncomputable def r5aabbabaabbaaaaaaaaaa : Panel := {r5aabbabaabbaaaaaaaaa with xr := r5aabbabaabbaaaaaaaaa.xl.mid r5aabbabaabbaaaaaaaaa.xr}
noncomputable def r5aabbabaabbaaaaaaaaaaa : Panel := {r5aabbabaabbaaaaaaaaaa with yr := r5aabbabaabbaaaaaaaaaa.yl.mid r5aabbabaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbabaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaaaaaa : SqPack.T5.Geo12.Scae6a81c5bf57fe2.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae6a81c5bf57fe2.valid
theorem cents5aabbabaabbaaaaaaaaaaa : SqPack.T5.Geo12.Scae6a81c5bf57fe2.fees.pass 5 14 (select hg5aabbabaabbaaaaaaaaaaa hw) (select vg5aabbabaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaaaaaa hg5aabbabaabbaaaaaaaaaaa vg5aabbabaabbaaaaaaaaaaa cents5aabbabaabbaaaaaaaaaaa
noncomputable def r5aabbabaabbaaaaaaaaaab : Panel := {r5aabbabaabbaaaaaaaaaa with yl := r5aabbabaabbaaaaaaaaaa.yl.mid r5aabbabaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sd96e8fe17891881b.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96e8fe17891881b.valid
theorem cents5aabbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sd96e8fe17891881b.fees.pass 5 14 (select hg5aabbabaabbaaaaaaaaaab hw) (select vg5aabbabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaaaaab hg5aabbabaabbaaaaaaaaaab vg5aabbabaabbaaaaaaaaaab cents5aabbabaabbaaaaaaaaaab
theorem g5aabbabaabbaaaaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaaaa := cutY (region := r5aabbabaabbaaaaaaaaaa) g5aabbabaabbaaaaaaaaaaa g5aabbabaabbaaaaaaaaaab
noncomputable def r5aabbabaabbaaaaaaaaab : Panel := {r5aabbabaabbaaaaaaaaa with xl := r5aabbabaabbaaaaaaaaa.xl.mid r5aabbabaabbaaaaaaaaa.xr}
noncomputable def hg5aabbabaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaaaab : SqPack.T5.Geo12.S0572a6376ce81582.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0572a6376ce81582.valid
theorem cents5aabbabaabbaaaaaaaaab : SqPack.T5.Geo12.S0572a6376ce81582.fees.pass 5 14 (select hg5aabbabaabbaaaaaaaaab hw) (select vg5aabbabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaaaab hg5aabbabaabbaaaaaaaaab vg5aabbabaabbaaaaaaaaab cents5aabbabaabbaaaaaaaaab
theorem g5aabbabaabbaaaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaaa := cutX (region := r5aabbabaabbaaaaaaaaa) g5aabbabaabbaaaaaaaaaa g5aabbabaabbaaaaaaaaab
noncomputable def r5aabbabaabbaaaaaaaab : Panel := {r5aabbabaabbaaaaaaaa with yl := r5aabbabaabbaaaaaaaa.yl.mid r5aabbabaabbaaaaaaaa.yr}
noncomputable def hg5aabbabaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[3],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[7,0],[4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaaab : SqPack.T5.Geo12.Sfb3a5729138c5d90.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3a5729138c5d90.valid
theorem cents5aabbabaabbaaaaaaaab : SqPack.T5.Geo12.Sfb3a5729138c5d90.fees.pass 5 14 (select hg5aabbabaabbaaaaaaaab hw) (select vg5aabbabaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaaab hg5aabbabaabbaaaaaaaab vg5aabbabaabbaaaaaaaab cents5aabbabaabbaaaaaaaab
theorem g5aabbabaabbaaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaa := cutY (region := r5aabbabaabbaaaaaaaa) g5aabbabaabbaaaaaaaaa g5aabbabaabbaaaaaaaab
noncomputable def r5aabbabaabbaaaaaaab : Panel := {r5aabbabaabbaaaaaaa with xl := r5aabbabaabbaaaaaaa.xl.mid r5aabbabaabbaaaaaaa.xr}
noncomputable def hg5aabbabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaab : SqPack.T5.Geo12.S7a285ec31a204bf2.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a285ec31a204bf2.valid
theorem cents5aabbabaabbaaaaaaab : SqPack.T5.Geo12.S7a285ec31a204bf2.fees.pass 5 14 (select hg5aabbabaabbaaaaaaab hw) (select vg5aabbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaab hg5aabbabaabbaaaaaaab vg5aabbabaabbaaaaaaab cents5aabbabaabbaaaaaaab
theorem g5aabbabaabbaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaa := cutX (region := r5aabbabaabbaaaaaaa) g5aabbabaabbaaaaaaaa g5aabbabaabbaaaaaaab
noncomputable def r5aabbabaabbaaaaaab : Panel := {r5aabbabaabbaaaaaa with yl := r5aabbabaabbaaaaaa.yl.mid r5aabbabaabbaaaaaa.yr}
noncomputable def r5aabbabaabbaaaaaaba : Panel := {r5aabbabaabbaaaaaab with yr := r5aabbabaabbaaaaaab.yl.mid r5aabbabaabbaaaaaab.yr}
noncomputable def r5aabbabaabbaaaaaabaa : Panel := {r5aabbabaabbaaaaaaba with xr := r5aabbabaabbaaaaaaba.xl.mid r5aabbabaabbaaaaaaba.xr}
noncomputable def hg5aabbabaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaabaa : SqPack.T5.Geo12.S57c1306bca66b6bb.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c1306bca66b6bb.valid
theorem cents5aabbabaabbaaaaaabaa : SqPack.T5.Geo12.S57c1306bca66b6bb.fees.pass 5 14 (select hg5aabbabaabbaaaaaabaa hw) (select vg5aabbabaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaabaa hg5aabbabaabbaaaaaabaa vg5aabbabaabbaaaaaabaa cents5aabbabaabbaaaaaabaa
noncomputable def r5aabbabaabbaaaaaabab : Panel := {r5aabbabaabbaaaaaaba with xl := r5aabbabaabbaaaaaaba.xl.mid r5aabbabaabbaaaaaaba.xr}
noncomputable def r5aabbabaabbaaaaaababa : Panel := {r5aabbabaabbaaaaaabab with xr := r5aabbabaabbaaaaaabab.xl.mid r5aabbabaabbaaaaaabab.xr}
noncomputable def hg5aabbabaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaababa : SqPack.T5.Geo12.S5c1a48267b489c24.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1a48267b489c24.valid
theorem cents5aabbabaabbaaaaaababa : SqPack.T5.Geo12.S5c1a48267b489c24.fees.pass 5 14 (select hg5aabbabaabbaaaaaababa hw) (select vg5aabbabaabbaaaaaababa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaababa hg5aabbabaabbaaaaaababa vg5aabbabaabbaaaaaababa cents5aabbabaabbaaaaaababa
noncomputable def r5aabbabaabbaaaaaababb : Panel := {r5aabbabaabbaaaaaabab with xl := r5aabbabaabbaaaaaabab.xl.mid r5aabbabaabbaaaaaabab.xr}
noncomputable def r5aabbabaabbaaaaaababba : Panel := {r5aabbabaabbaaaaaababb with xr := r5aabbabaabbaaaaaababb.xl.mid r5aabbabaabbaaaaaababb.xr}
noncomputable def r5aabbabaabbaaaaaababbaa : Panel := {r5aabbabaabbaaaaaababba with yr := r5aabbabaabbaaaaaababba.yl.mid r5aabbabaabbaaaaaababba.yr}
noncomputable def hg5aabbabaabbaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaababbaa : SqPack.T5.Geo12.Sfaf395ab9c8f1d6d.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf395ab9c8f1d6d.valid
theorem cents5aabbabaabbaaaaaababbaa : SqPack.T5.Geo12.Sfaf395ab9c8f1d6d.fees.pass 5 14 (select hg5aabbabaabbaaaaaababbaa hw) (select vg5aabbabaabbaaaaaababbaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaababbaa hg5aabbabaabbaaaaaababbaa vg5aabbabaabbaaaaaababbaa cents5aabbabaabbaaaaaababbaa
noncomputable def r5aabbabaabbaaaaaababbab : Panel := {r5aabbabaabbaaaaaababba with yl := r5aabbabaabbaaaaaababba.yl.mid r5aabbabaabbaaaaaababba.yr}
noncomputable def hg5aabbabaabbaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaababbab : SqPack.T5.Geo12.S57f83cf05c3aebf0.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f83cf05c3aebf0.valid
theorem cents5aabbabaabbaaaaaababbab : SqPack.T5.Geo12.S57f83cf05c3aebf0.fees.pass 5 14 (select hg5aabbabaabbaaaaaababbab hw) (select vg5aabbabaabbaaaaaababbab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaababbab hg5aabbabaabbaaaaaababbab vg5aabbabaabbaaaaaababbab cents5aabbabaabbaaaaaababbab
theorem g5aabbabaabbaaaaaababba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababba := cutY (region := r5aabbabaabbaaaaaababba) g5aabbabaabbaaaaaababbaa g5aabbabaabbaaaaaababbab
noncomputable def r5aabbabaabbaaaaaababbb : Panel := {r5aabbabaabbaaaaaababb with xl := r5aabbabaabbaaaaaababb.xl.mid r5aabbabaabbaaaaaababb.xr}
noncomputable def hg5aabbabaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaababbb : SqPack.T5.Geo12.S23e40cf0f9b4d97b.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e40cf0f9b4d97b.valid
theorem cents5aabbabaabbaaaaaababbb : SqPack.T5.Geo12.S23e40cf0f9b4d97b.fees.pass 5 14 (select hg5aabbabaabbaaaaaababbb hw) (select vg5aabbabaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaababbb hg5aabbabaabbaaaaaababbb vg5aabbabaabbaaaaaababbb cents5aabbabaabbaaaaaababbb
theorem g5aabbabaabbaaaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababb := cutX (region := r5aabbabaabbaaaaaababb) g5aabbabaabbaaaaaababba g5aabbabaabbaaaaaababbb
theorem g5aabbabaabbaaaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabab := cutX (region := r5aabbabaabbaaaaaabab) g5aabbabaabbaaaaaababa g5aabbabaabbaaaaaababb
theorem g5aabbabaabbaaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaba := cutX (region := r5aabbabaabbaaaaaaba) g5aabbabaabbaaaaaabaa g5aabbabaabbaaaaaabab
noncomputable def r5aabbabaabbaaaaaabb : Panel := {r5aabbabaabbaaaaaab with yl := r5aabbabaabbaaaaaab.yl.mid r5aabbabaabbaaaaaab.yr}
noncomputable def hg5aabbabaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaabb : SqPack.T5.Geo12.Sb04ba6a058d8b8db.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04ba6a058d8b8db.valid
theorem cents5aabbabaabbaaaaaabb : SqPack.T5.Geo12.Sb04ba6a058d8b8db.fees.pass 5 14 (select hg5aabbabaabbaaaaaabb hw) (select vg5aabbabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaabb hg5aabbabaabbaaaaaabb vg5aabbabaabbaaaaaabb cents5aabbabaabbaaaaaabb
theorem g5aabbabaabbaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaab := cutY (region := r5aabbabaabbaaaaaab) g5aabbabaabbaaaaaaba g5aabbabaabbaaaaaabb
theorem g5aabbabaabbaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaa := cutY (region := r5aabbabaabbaaaaaa) g5aabbabaabbaaaaaaa g5aabbabaabbaaaaaab
noncomputable def r5aabbabaabbaaaaab : Panel := {r5aabbabaabbaaaaa with yl := r5aabbabaabbaaaaa.yl.mid r5aabbabaabbaaaaa.yr}
noncomputable def hg5aabbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaab : SqPack.T5.Geo12.Sd26fd2acff3a0a68.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26fd2acff3a0a68.valid
theorem cents5aabbabaabbaaaaab : SqPack.T5.Geo12.Sd26fd2acff3a0a68.fees.pass 5 14 (select hg5aabbabaabbaaaaab hw) (select vg5aabbabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaab hg5aabbabaabbaaaaab vg5aabbabaabbaaaaab cents5aabbabaabbaaaaab
theorem g5aabbabaabbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaa := cutY (region := r5aabbabaabbaaaaa) g5aabbabaabbaaaaaa g5aabbabaabbaaaaab
noncomputable def r5aabbabaabbaaaab : Panel := {r5aabbabaabbaaaa with yl := r5aabbabaabbaaaa.yl.mid r5aabbabaabbaaaa.yr}
noncomputable def hg5aabbabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaab : SqPack.T5.Geo12.S86911f896ca71320.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86911f896ca71320.valid
theorem cents5aabbabaabbaaaab : SqPack.T5.Geo12.S86911f896ca71320.fees.pass 5 14 (select hg5aabbabaabbaaaab hw) (select vg5aabbabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaab hg5aabbabaabbaaaab vg5aabbabaabbaaaab cents5aabbabaabbaaaab
theorem g5aabbabaabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaa := cutY (region := r5aabbabaabbaaaa) g5aabbabaabbaaaaa g5aabbabaabbaaaab
noncomputable def r5aabbabaabbaaab : Panel := {r5aabbabaabbaaa with yl := r5aabbabaabbaaa.yl.mid r5aabbabaabbaaa.yr}
noncomputable def hg5aabbabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaab : SqPack.T5.Geo12.Scbfd24aed5645114.fees.valid (13/262144) (7/131072) r5aabbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfd24aed5645114.valid
theorem cents5aabbabaabbaaab : SqPack.T5.Geo12.Scbfd24aed5645114.fees.pass 5 14 (select hg5aabbabaabbaaab hw) (select vg5aabbabaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaab hg5aabbabaabbaaab vg5aabbabaabbaaab cents5aabbabaabbaaab
theorem g5aabbabaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaa := cutY (region := r5aabbabaabbaaa) g5aabbabaabbaaaa g5aabbabaabbaaab
noncomputable def r5aabbabaabbaab : Panel := {r5aabbabaabbaa with xl := r5aabbabaabbaa.xl.mid r5aabbabaabbaa.xr}
noncomputable def r5aabbabaabbaaba : Panel := {r5aabbabaabbaab with yr := r5aabbabaabbaab.yl.mid r5aabbabaabbaab.yr}
noncomputable def r5aabbabaabbaabaa : Panel := {r5aabbabaabbaaba with yr := r5aabbabaabbaaba.yl.mid r5aabbabaabbaaba.yr}
noncomputable def r5aabbabaabbaabaaa : Panel := {r5aabbabaabbaabaa with yr := r5aabbabaabbaabaa.yl.mid r5aabbabaabbaabaa.yr}
noncomputable def r5aabbabaabbaabaaaa : Panel := {r5aabbabaabbaabaaa with xr := r5aabbabaabbaabaaa.xl.mid r5aabbabaabbaabaaa.xr}
noncomputable def r5aabbabaabbaabaaaaa : Panel := {r5aabbabaabbaabaaaa with xr := r5aabbabaabbaabaaaa.xl.mid r5aabbabaabbaabaaaa.xr}
noncomputable def r5aabbabaabbaabaaaaaa : Panel := {r5aabbabaabbaabaaaaa with yr := r5aabbabaabbaabaaaaa.yl.mid r5aabbabaabbaabaaaaa.yr}
noncomputable def hg5aabbabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaaa : SqPack.T5.Geo12.S46129514a5f390de.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46129514a5f390de.valid
theorem cents5aabbabaabbaabaaaaaa : SqPack.T5.Geo12.S46129514a5f390de.fees.pass 5 14 (select hg5aabbabaabbaabaaaaaa hw) (select vg5aabbabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaaa hg5aabbabaabbaabaaaaaa vg5aabbabaabbaabaaaaaa cents5aabbabaabbaabaaaaaa
noncomputable def r5aabbabaabbaabaaaaab : Panel := {r5aabbabaabbaabaaaaa with yl := r5aabbabaabbaabaaaaa.yl.mid r5aabbabaabbaabaaaaa.yr}
noncomputable def r5aabbabaabbaabaaaaaba : Panel := {r5aabbabaabbaabaaaaab with yr := r5aabbabaabbaabaaaaab.yl.mid r5aabbabaabbaabaaaaab.yr}
noncomputable def hg5aabbabaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaaba : SqPack.T5.Geo12.S5db5f35c77e5947e.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db5f35c77e5947e.valid
theorem cents5aabbabaabbaabaaaaaba : SqPack.T5.Geo12.S5db5f35c77e5947e.fees.pass 5 14 (select hg5aabbabaabbaabaaaaaba hw) (select vg5aabbabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaaba hg5aabbabaabbaabaaaaaba vg5aabbabaabbaabaaaaaba cents5aabbabaabbaabaaaaaba
noncomputable def r5aabbabaabbaabaaaaabb : Panel := {r5aabbabaabbaabaaaaab with yl := r5aabbabaabbaabaaaaab.yl.mid r5aabbabaabbaabaaaaab.yr}
noncomputable def r5aabbabaabbaabaaaaabba : Panel := {r5aabbabaabbaabaaaaabb with xr := r5aabbabaabbaabaaaaabb.xl.mid r5aabbabaabbaabaaaaabb.xr}
noncomputable def hg5aabbabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaabba : SqPack.T5.Geo12.Sca5d66a225b65bdf.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5d66a225b65bdf.valid
theorem cents5aabbabaabbaabaaaaabba : SqPack.T5.Geo12.Sca5d66a225b65bdf.fees.pass 5 14 (select hg5aabbabaabbaabaaaaabba hw) (select vg5aabbabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaabba hg5aabbabaabbaabaaaaabba vg5aabbabaabbaabaaaaabba cents5aabbabaabbaabaaaaabba
noncomputable def r5aabbabaabbaabaaaaabbb : Panel := {r5aabbabaabbaabaaaaabb with xl := r5aabbabaabbaabaaaaabb.xl.mid r5aabbabaabbaabaaaaabb.xr}
noncomputable def hg5aabbabaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaabbb : SqPack.T5.Geo12.Sb961162f1560b1e3.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb961162f1560b1e3.valid
theorem cents5aabbabaabbaabaaaaabbb : SqPack.T5.Geo12.Sb961162f1560b1e3.fees.pass 5 14 (select hg5aabbabaabbaabaaaaabbb hw) (select vg5aabbabaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaabbb hg5aabbabaabbaabaaaaabbb vg5aabbabaabbaabaaaaabbb cents5aabbabaabbaabaaaaabbb
theorem g5aabbabaabbaabaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaabb := cutX (region := r5aabbabaabbaabaaaaabb) g5aabbabaabbaabaaaaabba g5aabbabaabbaabaaaaabbb
theorem g5aabbabaabbaabaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaab := cutY (region := r5aabbabaabbaabaaaaab) g5aabbabaabbaabaaaaaba g5aabbabaabbaabaaaaabb
theorem g5aabbabaabbaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaa := cutY (region := r5aabbabaabbaabaaaaa) g5aabbabaabbaabaaaaaa g5aabbabaabbaabaaaaab
noncomputable def r5aabbabaabbaabaaaab : Panel := {r5aabbabaabbaabaaaa with xl := r5aabbabaabbaabaaaa.xl.mid r5aabbabaabbaabaaaa.xr}
noncomputable def hg5aabbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaab : SqPack.T5.Geo12.S73789e3a393515d9.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73789e3a393515d9.valid
theorem cents5aabbabaabbaabaaaab : SqPack.T5.Geo12.S73789e3a393515d9.fees.pass 5 14 (select hg5aabbabaabbaabaaaab hw) (select vg5aabbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaab hg5aabbabaabbaabaaaab vg5aabbabaabbaabaaaab cents5aabbabaabbaabaaaab
theorem g5aabbabaabbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaa := cutX (region := r5aabbabaabbaabaaaa) g5aabbabaabbaabaaaaa g5aabbabaabbaabaaaab
noncomputable def r5aabbabaabbaabaaab : Panel := {r5aabbabaabbaabaaa with xl := r5aabbabaabbaabaaa.xl.mid r5aabbabaabbaabaaa.xr}
noncomputable def hg5aabbabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaab : SqPack.T5.Geo12.Sdb97f9955d11fae2.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb97f9955d11fae2.valid
theorem cents5aabbabaabbaabaaab : SqPack.T5.Geo12.Sdb97f9955d11fae2.fees.pass 5 14 (select hg5aabbabaabbaabaaab hw) (select vg5aabbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaab hg5aabbabaabbaabaaab vg5aabbabaabbaabaaab cents5aabbabaabbaabaaab
theorem g5aabbabaabbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaa := cutX (region := r5aabbabaabbaabaaa) g5aabbabaabbaabaaaa g5aabbabaabbaabaaab
noncomputable def r5aabbabaabbaabaab : Panel := {r5aabbabaabbaabaa with yl := r5aabbabaabbaabaa.yl.mid r5aabbabaabbaabaa.yr}
noncomputable def r5aabbabaabbaabaaba : Panel := {r5aabbabaabbaabaab with yr := r5aabbabaabbaabaab.yl.mid r5aabbabaabbaabaab.yr}
noncomputable def r5aabbabaabbaabaabaa : Panel := {r5aabbabaabbaabaaba with xr := r5aabbabaabbaabaaba.xl.mid r5aabbabaabbaabaaba.xr}
noncomputable def r5aabbabaabbaabaabaaa : Panel := {r5aabbabaabbaabaabaa with xr := r5aabbabaabbaabaabaa.xl.mid r5aabbabaabbaabaabaa.xr}
noncomputable def hg5aabbabaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaabaaa : SqPack.T5.Geo12.S90f3c868c10dc1b1.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f3c868c10dc1b1.valid
theorem cents5aabbabaabbaabaabaaa : SqPack.T5.Geo12.S90f3c868c10dc1b1.fees.pass 5 14 (select hg5aabbabaabbaabaabaaa hw) (select vg5aabbabaabbaabaabaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaabaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaabaaa hg5aabbabaabbaabaabaaa vg5aabbabaabbaabaabaaa cents5aabbabaabbaabaabaaa
noncomputable def r5aabbabaabbaabaabaab : Panel := {r5aabbabaabbaabaabaa with xl := r5aabbabaabbaabaabaa.xl.mid r5aabbabaabbaabaabaa.xr}
noncomputable def r5aabbabaabbaabaabaaba : Panel := {r5aabbabaabbaabaabaab with xr := r5aabbabaabbaabaabaab.xl.mid r5aabbabaabbaabaabaab.xr}
noncomputable def hg5aabbabaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaabaaba : SqPack.T5.Geo12.S18bc1e69e51a2219.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bc1e69e51a2219.valid
theorem cents5aabbabaabbaabaabaaba : SqPack.T5.Geo12.S18bc1e69e51a2219.fees.pass 5 14 (select hg5aabbabaabbaabaabaaba hw) (select vg5aabbabaabbaabaabaaba vw) = true := by decide +kernel
theorem g5aabbabaabbaabaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaabaaba hg5aabbabaabbaabaabaaba vg5aabbabaabbaabaabaaba cents5aabbabaabbaabaabaaba
noncomputable def r5aabbabaabbaabaabaabb : Panel := {r5aabbabaabbaabaabaab with xl := r5aabbabaabbaabaabaab.xl.mid r5aabbabaabbaabaabaab.xr}
noncomputable def r5aabbabaabbaabaabaabba : Panel := {r5aabbabaabbaabaabaabb with yr := r5aabbabaabbaabaabaabb.yl.mid r5aabbabaabbaabaabaabb.yr}
noncomputable def hg5aabbabaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaabaabba : SqPack.T5.Geo12.S8562355969ea073c.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8562355969ea073c.valid
theorem cents5aabbabaabbaabaabaabba : SqPack.T5.Geo12.S8562355969ea073c.fees.pass 5 14 (select hg5aabbabaabbaabaabaabba hw) (select vg5aabbabaabbaabaabaabba vw) = true := by decide +kernel
theorem g5aabbabaabbaabaabaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaabaabba hg5aabbabaabbaabaabaabba vg5aabbabaabbaabaabaabba cents5aabbabaabbaabaabaabba
noncomputable def r5aabbabaabbaabaabaabbb : Panel := {r5aabbabaabbaabaabaabb with yl := r5aabbabaabbaabaabaabb.yl.mid r5aabbabaabbaabaabaabb.yr}
noncomputable def hg5aabbabaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaabaabbb : SqPack.T5.Geo12.Scfd2cb445755944c.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd2cb445755944c.valid
theorem cents5aabbabaabbaabaabaabbb : SqPack.T5.Geo12.Scfd2cb445755944c.fees.pass 5 14 (select hg5aabbabaabbaabaabaabbb hw) (select vg5aabbabaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbaabaabaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaabaabbb hg5aabbabaabbaabaabaabbb vg5aabbabaabbaabaabaabbb cents5aabbabaabbaabaabaabbb
theorem g5aabbabaabbaabaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaabaabb := cutY (region := r5aabbabaabbaabaabaabb) g5aabbabaabbaabaabaabba g5aabbabaabbaabaabaabbb
theorem g5aabbabaabbaabaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaabaab := cutX (region := r5aabbabaabbaabaabaab) g5aabbabaabbaabaabaaba g5aabbabaabbaabaabaabb
theorem g5aabbabaabbaabaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaabaa := cutX (region := r5aabbabaabbaabaabaa) g5aabbabaabbaabaabaaa g5aabbabaabbaabaabaab
noncomputable def r5aabbabaabbaabaabab : Panel := {r5aabbabaabbaabaaba with xl := r5aabbabaabbaabaaba.xl.mid r5aabbabaabbaabaaba.xr}
noncomputable def r5aabbabaabbaabaababa : Panel := {r5aabbabaabbaabaabab with yr := r5aabbabaabbaabaabab.yl.mid r5aabbabaabbaabaabab.yr}
noncomputable def hg5aabbabaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaababa : SqPack.T5.Geo12.S3eef210353f1b242.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eef210353f1b242.valid
theorem cents5aabbabaabbaabaababa : SqPack.T5.Geo12.S3eef210353f1b242.fees.pass 5 14 (select hg5aabbabaabbaabaababa hw) (select vg5aabbabaabbaabaababa vw) = true := by decide +kernel
theorem g5aabbabaabbaabaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaababa hg5aabbabaabbaabaababa vg5aabbabaabbaabaababa cents5aabbabaabbaabaababa
noncomputable def r5aabbabaabbaabaababb : Panel := {r5aabbabaabbaabaabab with yl := r5aabbabaabbaabaabab.yl.mid r5aabbabaabbaabaabab.yr}
noncomputable def r5aabbabaabbaabaababba : Panel := {r5aabbabaabbaabaababb with xr := r5aabbabaabbaabaababb.xl.mid r5aabbabaabbaabaababb.xr}
noncomputable def hg5aabbabaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaababba : SqPack.T5.Geo12.S347d22ec5995798a.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347d22ec5995798a.valid
theorem cents5aabbabaabbaabaababba : SqPack.T5.Geo12.S347d22ec5995798a.fees.pass 5 14 (select hg5aabbabaabbaabaababba hw) (select vg5aabbabaabbaabaababba vw) = true := by decide +kernel
theorem g5aabbabaabbaabaababba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaababba hg5aabbabaabbaabaababba vg5aabbabaabbaabaababba cents5aabbabaabbaabaababba
noncomputable def r5aabbabaabbaabaababbb : Panel := {r5aabbabaabbaabaababb with xl := r5aabbabaabbaabaababb.xl.mid r5aabbabaabbaabaababb.xr}
noncomputable def hg5aabbabaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaababbb : SqPack.T5.Geo12.Sd7431a905de4614b.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7431a905de4614b.valid
theorem cents5aabbabaabbaabaababbb : SqPack.T5.Geo12.Sd7431a905de4614b.fees.pass 5 14 (select hg5aabbabaabbaabaababbb hw) (select vg5aabbabaabbaabaababbb vw) = true := by decide +kernel
theorem g5aabbabaabbaabaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaababbb hg5aabbabaabbaabaababbb vg5aabbabaabbaabaababbb cents5aabbabaabbaabaababbb
theorem g5aabbabaabbaabaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaababb := cutX (region := r5aabbabaabbaabaababb) g5aabbabaabbaabaababba g5aabbabaabbaabaababbb
theorem g5aabbabaabbaabaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaabab := cutY (region := r5aabbabaabbaabaabab) g5aabbabaabbaabaababa g5aabbabaabbaabaababb
theorem g5aabbabaabbaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaba := cutX (region := r5aabbabaabbaabaaba) g5aabbabaabbaabaabaa g5aabbabaabbaabaabab
noncomputable def r5aabbabaabbaabaabb : Panel := {r5aabbabaabbaabaab with yl := r5aabbabaabbaabaab.yl.mid r5aabbabaabbaabaab.yr}
noncomputable def hg5aabbabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaabb : SqPack.T5.Geo12.S6c98510080f110df.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c98510080f110df.valid
theorem cents5aabbabaabbaabaabb : SqPack.T5.Geo12.S6c98510080f110df.fees.pass 5 14 (select hg5aabbabaabbaabaabb hw) (select vg5aabbabaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaabb hg5aabbabaabbaabaabb vg5aabbabaabbaabaabb cents5aabbabaabbaabaabb
theorem g5aabbabaabbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaab := cutY (region := r5aabbabaabbaabaab) g5aabbabaabbaabaaba g5aabbabaabbaabaabb
theorem g5aabbabaabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaa := cutY (region := r5aabbabaabbaabaa) g5aabbabaabbaabaaa g5aabbabaabbaabaab
noncomputable def r5aabbabaabbaabab : Panel := {r5aabbabaabbaaba with yl := r5aabbabaabbaaba.yl.mid r5aabbabaabbaaba.yr}
noncomputable def hg5aabbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabab : SqPack.T5.Geo12.S2b2656e9d822905b.fees.valid (13/262144) (7/131072) r5aabbabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2656e9d822905b.valid
theorem cents5aabbabaabbaabab : SqPack.T5.Geo12.S2b2656e9d822905b.fees.pass 5 14 (select hg5aabbabaabbaabab hw) (select vg5aabbabaabbaabab vw) = true := by decide +kernel
theorem g5aabbabaabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabab hg5aabbabaabbaabab vg5aabbabaabbaabab cents5aabbabaabbaabab
theorem g5aabbabaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaba := cutY (region := r5aabbabaabbaaba) g5aabbabaabbaabaa g5aabbabaabbaabab
noncomputable def r5aabbabaabbaabb : Panel := {r5aabbabaabbaab with yl := r5aabbabaabbaab.yl.mid r5aabbabaabbaab.yr}
noncomputable def hg5aabbabaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabb : SqPack.T5.Geo12.Saa10ce92b9897c63.fees.valid (13/262144) (7/131072) r5aabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa10ce92b9897c63.valid
theorem cents5aabbabaabbaabb : SqPack.T5.Geo12.Saa10ce92b9897c63.fees.pass 5 14 (select hg5aabbabaabbaabb hw) (select vg5aabbabaabbaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabb hg5aabbabaabbaabb vg5aabbabaabbaabb cents5aabbabaabbaabb
theorem g5aabbabaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaab := cutY (region := r5aabbabaabbaab) g5aabbabaabbaaba g5aabbabaabbaabb
theorem g5aabbabaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaa := cutX (region := r5aabbabaabbaa) g5aabbabaabbaaa g5aabbabaabbaab
noncomputable def r5aabbabaabbab : Panel := {r5aabbabaabba with yl := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def hg5aabbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbab : SqPack.T5.Geo12.S7fd13fb95633429e.fees.valid (13/262144) (7/131072) r5aabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd13fb95633429e.valid
theorem cents5aabbabaabbab : SqPack.T5.Geo12.S7fd13fb95633429e.fees.pass 5 14 (select hg5aabbabaabbab hw) (select vg5aabbabaabbab vw) = true := by decide +kernel
theorem g5aabbabaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbab hg5aabbabaabbab vg5aabbabaabbab cents5aabbabaabbab
theorem g5aabbabaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabba := cutY (region := r5aabbabaabba) g5aabbabaabbaa g5aabbabaabbab
noncomputable def r5aabbabaabbb : Panel := {r5aabbabaabb with xl := r5aabbabaabb.xl.mid r5aabbabaabb.xr}
noncomputable def r5aabbabaabbba : Panel := {r5aabbabaabbb with yr := r5aabbabaabbb.yl.mid r5aabbabaabbb.yr}
noncomputable def r5aabbabaabbbaa : Panel := {r5aabbabaabbba with xr := r5aabbabaabbba.xl.mid r5aabbabaabbba.xr}
noncomputable def r5aabbabaabbbaaa : Panel := {r5aabbabaabbbaa with yr := r5aabbabaabbbaa.yl.mid r5aabbabaabbbaa.yr}
noncomputable def r5aabbabaabbbaaaa : Panel := {r5aabbabaabbbaaa with xr := r5aabbabaabbbaaa.xl.mid r5aabbabaabbbaaa.xr}
noncomputable def r5aabbabaabbbaaaaa : Panel := {r5aabbabaabbbaaaa with yr := r5aabbabaabbbaaaa.yl.mid r5aabbabaabbbaaaa.yr}
noncomputable def r5aabbabaabbbaaaaaa : Panel := {r5aabbabaabbbaaaaa with yr := r5aabbabaabbbaaaaa.yl.mid r5aabbabaabbbaaaaa.yr}
noncomputable def hg5aabbabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaa : SqPack.T5.Geo12.Sc67fe2999b690557.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67fe2999b690557.valid
theorem cents5aabbabaabbbaaaaaa : SqPack.T5.Geo12.Sc67fe2999b690557.fees.pass 5 14 (select hg5aabbabaabbbaaaaaa hw) (select vg5aabbabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaa hg5aabbabaabbbaaaaaa vg5aabbabaabbbaaaaaa cents5aabbabaabbbaaaaaa
noncomputable def r5aabbabaabbbaaaaab : Panel := {r5aabbabaabbbaaaaa with yl := r5aabbabaabbbaaaaa.yl.mid r5aabbabaabbbaaaaa.yr}
noncomputable def r5aabbabaabbbaaaaaba : Panel := {r5aabbabaabbbaaaaab with yr := r5aabbabaabbbaaaaab.yl.mid r5aabbabaabbbaaaaab.yr}
noncomputable def hg5aabbabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaaba : SqPack.T5.Geo12.Sae100bc0179c6c66.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae100bc0179c6c66.valid
theorem cents5aabbabaabbbaaaaaba : SqPack.T5.Geo12.Sae100bc0179c6c66.fees.pass 5 14 (select hg5aabbabaabbbaaaaaba hw) (select vg5aabbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaaba hg5aabbabaabbbaaaaaba vg5aabbabaabbbaaaaaba cents5aabbabaabbbaaaaaba
noncomputable def r5aabbabaabbbaaaaabb : Panel := {r5aabbabaabbbaaaaab with yl := r5aabbabaabbbaaaaab.yl.mid r5aabbabaabbbaaaaab.yr}
noncomputable def r5aabbabaabbbaaaaabba : Panel := {r5aabbabaabbbaaaaabb with yr := r5aabbabaabbbaaaaabb.yl.mid r5aabbabaabbbaaaaabb.yr}
noncomputable def hg5aabbabaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaabba : SqPack.T5.Geo12.S785013b6cf906071.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785013b6cf906071.valid
theorem cents5aabbabaabbbaaaaabba : SqPack.T5.Geo12.S785013b6cf906071.fees.pass 5 14 (select hg5aabbabaabbbaaaaabba hw) (select vg5aabbabaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaabba hg5aabbabaabbbaaaaabba vg5aabbabaabbbaaaaabba cents5aabbabaabbbaaaaabba
noncomputable def r5aabbabaabbbaaaaabbb : Panel := {r5aabbabaabbbaaaaabb with yl := r5aabbabaabbbaaaaabb.yl.mid r5aabbabaabbbaaaaabb.yr}
noncomputable def r5aabbabaabbbaaaaabbba : Panel := {r5aabbabaabbbaaaaabbb with xr := r5aabbabaabbbaaaaabbb.xl.mid r5aabbabaabbbaaaaabbb.xr}
noncomputable def hg5aabbabaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaabbba : SqPack.T5.Geo12.S727324ba6993ac62.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727324ba6993ac62.valid
theorem cents5aabbabaabbbaaaaabbba : SqPack.T5.Geo12.S727324ba6993ac62.fees.pass 5 14 (select hg5aabbabaabbbaaaaabbba hw) (select vg5aabbabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaabbba hg5aabbabaabbbaaaaabbba vg5aabbabaabbbaaaaabbba cents5aabbabaabbbaaaaabbba
noncomputable def r5aabbabaabbbaaaaabbbb : Panel := {r5aabbabaabbbaaaaabbb with xl := r5aabbabaabbbaaaaabbb.xl.mid r5aabbabaabbbaaaaabbb.xr}
noncomputable def r5aabbabaabbbaaaaabbbba : Panel := {r5aabbabaabbbaaaaabbbb with xr := r5aabbabaabbbaaaaabbbb.xl.mid r5aabbabaabbbaaaaabbbb.xr}
noncomputable def hg5aabbabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaabbbba : SqPack.T5.Geo12.S0c4bce505e9995b8.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4bce505e9995b8.valid
theorem cents5aabbabaabbbaaaaabbbba : SqPack.T5.Geo12.S0c4bce505e9995b8.fees.pass 5 14 (select hg5aabbabaabbbaaaaabbbba hw) (select vg5aabbabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaabbbba hg5aabbabaabbbaaaaabbbba vg5aabbabaabbbaaaaabbbba cents5aabbabaabbbaaaaabbbba
noncomputable def r5aabbabaabbbaaaaabbbbb : Panel := {r5aabbabaabbbaaaaabbbb with xl := r5aabbabaabbbaaaaabbbb.xl.mid r5aabbabaabbbaaaaabbbb.xr}
noncomputable def hg5aabbabaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaaabbbbb : SqPack.T5.Geo12.S86d441b48d232bf1.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d441b48d232bf1.valid
theorem cents5aabbabaabbbaaaaabbbbb : SqPack.T5.Geo12.S86d441b48d232bf1.fees.pass 5 14 (select hg5aabbabaabbbaaaaabbbbb hw) (select vg5aabbabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaaabbbbb hg5aabbabaabbbaaaaabbbbb vg5aabbabaabbbaaaaabbbbb cents5aabbabaabbbaaaaabbbbb
theorem g5aabbabaabbbaaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbbb := cutX (region := r5aabbabaabbbaaaaabbbb) g5aabbabaabbbaaaaabbbba g5aabbabaabbbaaaaabbbbb
theorem g5aabbabaabbbaaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabbb := cutX (region := r5aabbabaabbbaaaaabbb) g5aabbabaabbbaaaaabbba g5aabbabaabbbaaaaabbbb
theorem g5aabbabaabbbaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaabb := cutY (region := r5aabbabaabbbaaaaabb) g5aabbabaabbbaaaaabba g5aabbabaabbbaaaaabbb
theorem g5aabbabaabbbaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaab := cutY (region := r5aabbabaabbbaaaaab) g5aabbabaabbbaaaaaba g5aabbabaabbbaaaaabb
theorem g5aabbabaabbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaaa := cutY (region := r5aabbabaabbbaaaaa) g5aabbabaabbbaaaaaa g5aabbabaabbbaaaaab
noncomputable def r5aabbabaabbbaaaab : Panel := {r5aabbabaabbbaaaa with yl := r5aabbabaabbbaaaa.yl.mid r5aabbabaabbbaaaa.yr}
noncomputable def hg5aabbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaab : SqPack.T5.Geo12.S85a9df61a06910e7.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a9df61a06910e7.valid
theorem cents5aabbabaabbbaaaab : SqPack.T5.Geo12.S85a9df61a06910e7.fees.pass 5 14 (select hg5aabbabaabbbaaaab hw) (select vg5aabbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaab hg5aabbabaabbbaaaab vg5aabbabaabbbaaaab cents5aabbabaabbbaaaab
theorem g5aabbabaabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaa := cutY (region := r5aabbabaabbbaaaa) g5aabbabaabbbaaaaa g5aabbabaabbbaaaab
noncomputable def r5aabbabaabbbaaab : Panel := {r5aabbabaabbbaaa with xl := r5aabbabaabbbaaa.xl.mid r5aabbabaabbbaaa.xr}
noncomputable def r5aabbabaabbbaaaba : Panel := {r5aabbabaabbbaaab with yr := r5aabbabaabbbaaab.yl.mid r5aabbabaabbbaaab.yr}
noncomputable def hg5aabbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaaba : SqPack.T5.Geo12.S928c66f6bb6ebd90.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928c66f6bb6ebd90.valid
theorem cents5aabbabaabbbaaaba : SqPack.T5.Geo12.S928c66f6bb6ebd90.fees.pass 5 14 (select hg5aabbabaabbbaaaba hw) (select vg5aabbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaaba hg5aabbabaabbbaaaba vg5aabbabaabbbaaaba cents5aabbabaabbbaaaba
noncomputable def r5aabbabaabbbaaabb : Panel := {r5aabbabaabbbaaab with yl := r5aabbabaabbbaaab.yl.mid r5aabbabaabbbaaab.yr}
noncomputable def r5aabbabaabbbaaabba : Panel := {r5aabbabaabbbaaabb with yr := r5aabbabaabbbaaabb.yl.mid r5aabbabaabbbaaabb.yr}
noncomputable def r5aabbabaabbbaaabbaa : Panel := {r5aabbabaabbbaaabba with yr := r5aabbabaabbbaaabba.yl.mid r5aabbabaabbbaaabba.yr}
noncomputable def r5aabbabaabbbaaabbaaa : Panel := {r5aabbabaabbbaaabbaa with yr := r5aabbabaabbbaaabbaa.yl.mid r5aabbabaabbbaaabbaa.yr}
noncomputable def r5aabbabaabbbaaabbaaaa : Panel := {r5aabbabaabbbaaabbaaa with xr := r5aabbabaabbbaaabbaaa.xl.mid r5aabbabaabbbaaabbaaa.xr}
noncomputable def r5aabbabaabbbaaabbaaaaa : Panel := {r5aabbabaabbbaaabbaaaa with xr := r5aabbabaabbbaaabbaaaa.xl.mid r5aabbabaabbbaaabbaaaa.xr}
noncomputable def hg5aabbabaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbaaaaa : SqPack.T5.Geo12.S18ec05bfbfd004cb.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ec05bfbfd004cb.valid
theorem cents5aabbabaabbbaaabbaaaaa : SqPack.T5.Geo12.S18ec05bfbfd004cb.fees.pass 5 14 (select hg5aabbabaabbbaaabbaaaaa hw) (select vg5aabbabaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbaaaaa hg5aabbabaabbbaaabbaaaaa vg5aabbabaabbbaaabbaaaaa cents5aabbabaabbbaaabbaaaaa
noncomputable def r5aabbabaabbbaaabbaaaab : Panel := {r5aabbabaabbbaaabbaaaa with xl := r5aabbabaabbbaaabbaaaa.xl.mid r5aabbabaabbbaaabbaaaa.xr}
noncomputable def hg5aabbabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbaaaab : SqPack.T5.Geo12.S70a727a4d914ed2d.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a727a4d914ed2d.valid
theorem cents5aabbabaabbbaaabbaaaab : SqPack.T5.Geo12.S70a727a4d914ed2d.fees.pass 5 14 (select hg5aabbabaabbbaaabbaaaab hw) (select vg5aabbabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbaaaab hg5aabbabaabbbaaabbaaaab vg5aabbabaabbbaaabbaaaab cents5aabbabaabbbaaabbaaaab
theorem g5aabbabaabbbaaabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaaaa := cutX (region := r5aabbabaabbbaaabbaaaa) g5aabbabaabbbaaabbaaaaa g5aabbabaabbbaaabbaaaab
noncomputable def r5aabbabaabbbaaabbaaab : Panel := {r5aabbabaabbbaaabbaaa with xl := r5aabbabaabbbaaabbaaa.xl.mid r5aabbabaabbbaaabbaaa.xr}
noncomputable def hg5aabbabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbaaab : SqPack.T5.Geo12.Sc0642ea34dea814d.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0642ea34dea814d.valid
theorem cents5aabbabaabbbaaabbaaab : SqPack.T5.Geo12.Sc0642ea34dea814d.fees.pass 5 14 (select hg5aabbabaabbbaaabbaaab hw) (select vg5aabbabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbaaab hg5aabbabaabbbaaabbaaab vg5aabbabaabbbaaabbaaab cents5aabbabaabbbaaabbaaab
theorem g5aabbabaabbbaaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaaa := cutX (region := r5aabbabaabbbaaabbaaa) g5aabbabaabbbaaabbaaaa g5aabbabaabbbaaabbaaab
noncomputable def r5aabbabaabbbaaabbaab : Panel := {r5aabbabaabbbaaabbaa with yl := r5aabbabaabbbaaabbaa.yl.mid r5aabbabaabbbaaabbaa.yr}
noncomputable def hg5aabbabaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbaab : SqPack.T5.Geo12.S01d211b0bd74ac44.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d211b0bd74ac44.valid
theorem cents5aabbabaabbbaaabbaab : SqPack.T5.Geo12.S01d211b0bd74ac44.fees.pass 5 14 (select hg5aabbabaabbbaaabbaab hw) (select vg5aabbabaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbaab hg5aabbabaabbbaaabbaab vg5aabbabaabbbaaabbaab cents5aabbabaabbbaaabbaab
theorem g5aabbabaabbbaaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbaa := cutY (region := r5aabbabaabbbaaabbaa) g5aabbabaabbbaaabbaaa g5aabbabaabbbaaabbaab
noncomputable def r5aabbabaabbbaaabbab : Panel := {r5aabbabaabbbaaabba with yl := r5aabbabaabbbaaabba.yl.mid r5aabbabaabbbaaabba.yr}
noncomputable def hg5aabbabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbab : SqPack.T5.Geo12.Scc2a343e37ea2fd8.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2a343e37ea2fd8.valid
theorem cents5aabbabaabbbaaabbab : SqPack.T5.Geo12.Scc2a343e37ea2fd8.fees.pass 5 14 (select hg5aabbabaabbbaaabbab hw) (select vg5aabbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbab hg5aabbabaabbbaaabbab vg5aabbabaabbbaaabbab cents5aabbabaabbbaaabbab
theorem g5aabbabaabbbaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabba := cutY (region := r5aabbabaabbbaaabba) g5aabbabaabbbaaabbaa g5aabbabaabbbaaabbab
noncomputable def r5aabbabaabbbaaabbb : Panel := {r5aabbabaabbbaaabb with yl := r5aabbabaabbbaaabb.yl.mid r5aabbabaabbbaaabb.yr}
noncomputable def hg5aabbabaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaaabbb : SqPack.T5.Geo12.Sda47d4fa169d0933.fees.valid (13/262144) (7/131072) r5aabbabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda47d4fa169d0933.valid
theorem cents5aabbabaabbbaaabbb : SqPack.T5.Geo12.Sda47d4fa169d0933.fees.pass 5 14 (select hg5aabbabaabbbaaabbb hw) (select vg5aabbabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbbaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaaabbb hg5aabbabaabbbaaabbb vg5aabbabaabbbaaabbb cents5aabbabaabbbaaabbb
theorem g5aabbabaabbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaabb := cutY (region := r5aabbabaabbbaaabb) g5aabbabaabbbaaabba g5aabbabaabbbaaabbb
theorem g5aabbabaabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaab := cutY (region := r5aabbabaabbbaaab) g5aabbabaabbbaaaba g5aabbabaabbbaaabb
theorem g5aabbabaabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaaa := cutX (region := r5aabbabaabbbaaa) g5aabbabaabbbaaaa g5aabbabaabbbaaab
noncomputable def r5aabbabaabbbaab : Panel := {r5aabbabaabbbaa with yl := r5aabbabaabbbaa.yl.mid r5aabbabaabbbaa.yr}
noncomputable def hg5aabbabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbaab : SqPack.T5.Geo12.S085d87b0c846a444.fees.valid (13/262144) (7/131072) r5aabbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085d87b0c846a444.valid
theorem cents5aabbabaabbbaab : SqPack.T5.Geo12.S085d87b0c846a444.fees.pass 5 14 (select hg5aabbabaabbbaab hw) (select vg5aabbabaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbaab hg5aabbabaabbbaab vg5aabbabaabbbaab cents5aabbabaabbbaab
theorem g5aabbabaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaa := cutY (region := r5aabbabaabbbaa) g5aabbabaabbbaaa g5aabbabaabbbaab
noncomputable def r5aabbabaabbbab : Panel := {r5aabbabaabbba with xl := r5aabbabaabbba.xl.mid r5aabbabaabbba.xr}
noncomputable def r5aabbabaabbbaba : Panel := {r5aabbabaabbbab with yr := r5aabbabaabbbab.yl.mid r5aabbabaabbbab.yr}
noncomputable def r5aabbabaabbbabaa : Panel := {r5aabbabaabbbaba with yr := r5aabbabaabbbaba.yl.mid r5aabbabaabbbaba.yr}
noncomputable def hg5aabbabaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabaa : SqPack.T5.Geo12.Sb2cd5449c4859305.fees.valid (13/262144) (7/131072) r5aabbabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2cd5449c4859305.valid
theorem cents5aabbabaabbbabaa : SqPack.T5.Geo12.Sb2cd5449c4859305.fees.pass 5 14 (select hg5aabbabaabbbabaa hw) (select vg5aabbabaabbbabaa vw) = true := by decide +kernel
theorem g5aabbabaabbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabaa hg5aabbabaabbbabaa vg5aabbabaabbbabaa cents5aabbabaabbbabaa
noncomputable def r5aabbabaabbbabab : Panel := {r5aabbabaabbbaba with yl := r5aabbabaabbbaba.yl.mid r5aabbabaabbbaba.yr}
noncomputable def r5aabbabaabbbababa : Panel := {r5aabbabaabbbabab with yr := r5aabbabaabbbabab.yl.mid r5aabbabaabbbabab.yr}
noncomputable def r5aabbabaabbbababaa : Panel := {r5aabbabaabbbababa with yr := r5aabbabaabbbababa.yl.mid r5aabbabaabbbababa.yr}
noncomputable def hg5aabbabaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababaa : SqPack.T5.Geo12.Sdad970aa09acc303.fees.valid (13/262144) (7/131072) r5aabbabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad970aa09acc303.valid
theorem cents5aabbabaabbbababaa : SqPack.T5.Geo12.Sdad970aa09acc303.fees.pass 5 14 (select hg5aabbabaabbbababaa hw) (select vg5aabbabaabbbababaa vw) = true := by decide +kernel
theorem g5aabbabaabbbababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababaa hg5aabbabaabbbababaa vg5aabbabaabbbababaa cents5aabbabaabbbababaa
noncomputable def r5aabbabaabbbababab : Panel := {r5aabbabaabbbababa with yl := r5aabbabaabbbababa.yl.mid r5aabbabaabbbababa.yr}
noncomputable def r5aabbabaabbbabababa : Panel := {r5aabbabaabbbababab with xr := r5aabbabaabbbababab.xl.mid r5aabbabaabbbababab.xr}
noncomputable def r5aabbabaabbbabababaa : Panel := {r5aabbabaabbbabababa with yr := r5aabbabaabbbabababa.yl.mid r5aabbabaabbbabababa.yr}
noncomputable def r5aabbabaabbbabababaaa : Panel := {r5aabbabaabbbabababaa with xr := r5aabbabaabbbabababaa.xl.mid r5aabbabaabbbabababaa.xr}
noncomputable def hg5aabbabaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabababaaa : SqPack.T5.Geo12.Sbe0565d97c46ad4e.fees.valid (13/262144) (7/131072) r5aabbabaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0565d97c46ad4e.valid
theorem cents5aabbabaabbbabababaaa : SqPack.T5.Geo12.Sbe0565d97c46ad4e.fees.pass 5 14 (select hg5aabbabaabbbabababaaa hw) (select vg5aabbabaabbbabababaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbabababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabababaaa hg5aabbabaabbbabababaaa vg5aabbabaabbbabababaaa cents5aabbabaabbbabababaaa
noncomputable def r5aabbabaabbbabababaab : Panel := {r5aabbabaabbbabababaa with xl := r5aabbabaabbbabababaa.xl.mid r5aabbabaabbbabababaa.xr}
noncomputable def hg5aabbabaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabababaab : SqPack.T5.Geo12.S03ab4607bd69d9f8.fees.valid (13/262144) (7/131072) r5aabbabaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ab4607bd69d9f8.valid
theorem cents5aabbabaabbbabababaab : SqPack.T5.Geo12.S03ab4607bd69d9f8.fees.pass 5 14 (select hg5aabbabaabbbabababaab hw) (select vg5aabbabaabbbabababaab vw) = true := by decide +kernel
theorem g5aabbabaabbbabababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabababaab hg5aabbabaabbbabababaab vg5aabbabaabbbabababaab cents5aabbabaabbbabababaab
theorem g5aabbabaabbbabababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababaa := cutX (region := r5aabbabaabbbabababaa) g5aabbabaabbbabababaaa g5aabbabaabbbabababaab
noncomputable def r5aabbabaabbbabababab : Panel := {r5aabbabaabbbabababa with yl := r5aabbabaabbbabababa.yl.mid r5aabbabaabbbabababa.yr}
noncomputable def hg5aabbabaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabababab : SqPack.T5.Geo12.Sd05aee6ff7f4869c.fees.valid (13/262144) (7/131072) r5aabbabaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05aee6ff7f4869c.valid
theorem cents5aabbabaabbbabababab : SqPack.T5.Geo12.Sd05aee6ff7f4869c.fees.pass 5 14 (select hg5aabbabaabbbabababab hw) (select vg5aabbabaabbbabababab vw) = true := by decide +kernel
theorem g5aabbabaabbbabababab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabababab hg5aabbabaabbbabababab vg5aabbabaabbbabababab cents5aabbabaabbbabababab
theorem g5aabbabaabbbabababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababa := cutY (region := r5aabbabaabbbabababa) g5aabbabaabbbabababaa g5aabbabaabbbabababab
noncomputable def r5aabbabaabbbabababb : Panel := {r5aabbabaabbbababab with xl := r5aabbabaabbbababab.xl.mid r5aabbabaabbbababab.xr}
noncomputable def r5aabbabaabbbabababba : Panel := {r5aabbabaabbbabababb with yr := r5aabbabaabbbabababb.yl.mid r5aabbabaabbbabababb.yr}
noncomputable def hg5aabbabaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabababba : SqPack.T5.Geo12.S52e7b71dc1a379b7.fees.valid (13/262144) (7/131072) r5aabbabaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e7b71dc1a379b7.valid
theorem cents5aabbabaabbbabababba : SqPack.T5.Geo12.S52e7b71dc1a379b7.fees.pass 5 14 (select hg5aabbabaabbbabababba hw) (select vg5aabbabaabbbabababba vw) = true := by decide +kernel
theorem g5aabbabaabbbabababba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabababba hg5aabbabaabbbabababba vg5aabbabaabbbabababba cents5aabbabaabbbabababba
noncomputable def r5aabbabaabbbabababbb : Panel := {r5aabbabaabbbabababb with yl := r5aabbabaabbbabababb.yl.mid r5aabbabaabbbabababb.yr}
noncomputable def r5aabbabaabbbabababbba : Panel := {r5aabbabaabbbabababbb with yr := r5aabbabaabbbabababbb.yl.mid r5aabbabaabbbabababbb.yr}
noncomputable def hg5aabbabaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabababbba : SqPack.T5.Geo12.Sdccc693bdb0af94f.fees.valid (13/262144) (7/131072) r5aabbabaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccc693bdb0af94f.valid
theorem cents5aabbabaabbbabababbba : SqPack.T5.Geo12.Sdccc693bdb0af94f.fees.pass 5 14 (select hg5aabbabaabbbabababbba hw) (select vg5aabbabaabbbabababbba vw) = true := by decide +kernel
theorem g5aabbabaabbbabababbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabababbba hg5aabbabaabbbabababbba vg5aabbabaabbbabababbba cents5aabbabaabbbabababbba
noncomputable def r5aabbabaabbbabababbbb : Panel := {r5aabbabaabbbabababbb with yl := r5aabbabaabbbabababbb.yl.mid r5aabbabaabbbabababbb.yr}
noncomputable def r5aabbabaabbbabababbbba : Panel := {r5aabbabaabbbabababbbb with xr := r5aabbabaabbbabababbbb.xl.mid r5aabbabaabbbabababbbb.xr}
noncomputable def hg5aabbabaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabababbbba : SqPack.T5.Geo12.S51c76ba56bea540b.fees.valid (13/262144) (7/131072) r5aabbabaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c76ba56bea540b.valid
theorem cents5aabbabaabbbabababbbba : SqPack.T5.Geo12.S51c76ba56bea540b.fees.pass 5 14 (select hg5aabbabaabbbabababbbba hw) (select vg5aabbabaabbbabababbbba vw) = true := by decide +kernel
theorem g5aabbabaabbbabababbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabababbbba hg5aabbabaabbbabababbbba vg5aabbabaabbbabababbbba cents5aabbabaabbbabababbbba
noncomputable def r5aabbabaabbbabababbbbb : Panel := {r5aabbabaabbbabababbbb with xl := r5aabbabaabbbabababbbb.xl.mid r5aabbabaabbbabababbbb.xr}
noncomputable def hg5aabbabaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabababbbbb : SqPack.T5.Geo12.S2ddda78912c66061.fees.valid (13/262144) (7/131072) r5aabbabaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddda78912c66061.valid
theorem cents5aabbabaabbbabababbbbb : SqPack.T5.Geo12.S2ddda78912c66061.fees.pass 5 14 (select hg5aabbabaabbbabababbbbb hw) (select vg5aabbabaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbabababbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabababbbbb hg5aabbabaabbbabababbbbb vg5aabbabaabbbabababbbbb cents5aabbabaabbbabababbbbb
theorem g5aabbabaabbbabababbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababbbb := cutX (region := r5aabbabaabbbabababbbb) g5aabbabaabbbabababbbba g5aabbabaabbbabababbbbb
theorem g5aabbabaabbbabababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababbb := cutY (region := r5aabbabaabbbabababbb) g5aabbabaabbbabababbba g5aabbabaabbbabababbbb
theorem g5aabbabaabbbabababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabababb := cutY (region := r5aabbabaabbbabababb) g5aabbabaabbbabababba g5aabbabaabbbabababbb
theorem g5aabbabaabbbababab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababab := cutX (region := r5aabbabaabbbababab) g5aabbabaabbbabababa g5aabbabaabbbabababb
theorem g5aabbabaabbbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababa := cutY (region := r5aabbabaabbbababa) g5aabbabaabbbababaa g5aabbabaabbbababab
noncomputable def r5aabbabaabbbababb : Panel := {r5aabbabaabbbabab with yl := r5aabbabaabbbabab.yl.mid r5aabbabaabbbabab.yr}
noncomputable def r5aabbabaabbbababba : Panel := {r5aabbabaabbbababb with xr := r5aabbabaabbbababb.xl.mid r5aabbabaabbbababb.xr}
noncomputable def hg5aabbabaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababba : SqPack.T5.Geo12.S847fd6b394d7f1fa.fees.valid (13/262144) (7/131072) r5aabbabaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847fd6b394d7f1fa.valid
theorem cents5aabbabaabbbababba : SqPack.T5.Geo12.S847fd6b394d7f1fa.fees.pass 5 14 (select hg5aabbabaabbbababba hw) (select vg5aabbabaabbbababba vw) = true := by decide +kernel
theorem g5aabbabaabbbababba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababba hg5aabbabaabbbababba vg5aabbabaabbbababba cents5aabbabaabbbababba
noncomputable def r5aabbabaabbbababbb : Panel := {r5aabbabaabbbababb with xl := r5aabbabaabbbababb.xl.mid r5aabbabaabbbababb.xr}
noncomputable def r5aabbabaabbbababbba : Panel := {r5aabbabaabbbababbb with yr := r5aabbabaabbbababbb.yl.mid r5aabbabaabbbababbb.yr}
noncomputable def r5aabbabaabbbababbbaa : Panel := {r5aabbabaabbbababbba with yr := r5aabbabaabbbababbba.yl.mid r5aabbabaabbbababbba.yr}
noncomputable def r5aabbabaabbbababbbaaa : Panel := {r5aabbabaabbbababbbaa with yr := r5aabbabaabbbababbbaa.yl.mid r5aabbabaabbbababbbaa.yr}
noncomputable def r5aabbabaabbbababbbaaaa : Panel := {r5aabbabaabbbababbbaaa with xr := r5aabbabaabbbababbbaaa.xl.mid r5aabbabaabbbababbbaaa.xr}
noncomputable def hg5aabbabaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbbaaaa : SqPack.T5.Geo12.S6a8a20eabd210936.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8a20eabd210936.valid
theorem cents5aabbabaabbbababbbaaaa : SqPack.T5.Geo12.S6a8a20eabd210936.fees.pass 5 14 (select hg5aabbabaabbbababbbaaaa hw) (select vg5aabbabaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbbababbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbbaaaa hg5aabbabaabbbababbbaaaa vg5aabbabaabbbababbbaaaa cents5aabbabaabbbababbbaaaa
noncomputable def r5aabbabaabbbababbbaaab : Panel := {r5aabbabaabbbababbbaaa with xl := r5aabbabaabbbababbbaaa.xl.mid r5aabbabaabbbababbbaaa.xr}
noncomputable def hg5aabbabaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbbaaab : SqPack.T5.Geo12.Sb29b2e03520f7ab9.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29b2e03520f7ab9.valid
theorem cents5aabbabaabbbababbbaaab : SqPack.T5.Geo12.Sb29b2e03520f7ab9.fees.pass 5 14 (select hg5aabbabaabbbababbbaaab hw) (select vg5aabbabaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aabbabaabbbababbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbbaaab hg5aabbabaabbbababbbaaab vg5aabbabaabbbababbbaaab cents5aabbabaabbbababbbaaab
theorem g5aabbabaabbbababbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbaaa := cutX (region := r5aabbabaabbbababbbaaa) g5aabbabaabbbababbbaaaa g5aabbabaabbbababbbaaab
noncomputable def r5aabbabaabbbababbbaab : Panel := {r5aabbabaabbbababbbaa with yl := r5aabbabaabbbababbbaa.yl.mid r5aabbabaabbbababbbaa.yr}
noncomputable def hg5aabbabaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbbaab : SqPack.T5.Geo12.Sb2d8c837d557d18c.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d8c837d557d18c.valid
theorem cents5aabbabaabbbababbbaab : SqPack.T5.Geo12.Sb2d8c837d557d18c.fees.pass 5 14 (select hg5aabbabaabbbababbbaab hw) (select vg5aabbabaabbbababbbaab vw) = true := by decide +kernel
theorem g5aabbabaabbbababbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbbaab hg5aabbabaabbbababbbaab vg5aabbabaabbbababbbaab cents5aabbabaabbbababbbaab
theorem g5aabbabaabbbababbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbaa := cutY (region := r5aabbabaabbbababbbaa) g5aabbabaabbbababbbaaa g5aabbabaabbbababbbaab
noncomputable def r5aabbabaabbbababbbab : Panel := {r5aabbabaabbbababbba with yl := r5aabbabaabbbababbba.yl.mid r5aabbabaabbbababbba.yr}
noncomputable def hg5aabbabaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbbab : SqPack.T5.Geo12.S4d7b666cb0281aa3.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7b666cb0281aa3.valid
theorem cents5aabbabaabbbababbbab : SqPack.T5.Geo12.S4d7b666cb0281aa3.fees.pass 5 14 (select hg5aabbabaabbbababbbab hw) (select vg5aabbabaabbbababbbab vw) = true := by decide +kernel
theorem g5aabbabaabbbababbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbbab hg5aabbabaabbbababbbab vg5aabbabaabbbababbbab cents5aabbabaabbbababbbab
theorem g5aabbabaabbbababbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbba := cutY (region := r5aabbabaabbbababbba) g5aabbabaabbbababbbaa g5aabbabaabbbababbbab
noncomputable def r5aabbabaabbbababbbb : Panel := {r5aabbabaabbbababbb with yl := r5aabbabaabbbababbb.yl.mid r5aabbabaabbbababbb.yr}
noncomputable def hg5aabbabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbababbbb : SqPack.T5.Geo12.S022ba97050895381.fees.valid (13/262144) (7/131072) r5aabbabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022ba97050895381.valid
theorem cents5aabbabaabbbababbbb : SqPack.T5.Geo12.S022ba97050895381.fees.pass 5 14 (select hg5aabbabaabbbababbbb hw) (select vg5aabbabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbababbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbababbbb hg5aabbabaabbbababbbb vg5aabbabaabbbababbbb cents5aabbabaabbbababbbb
theorem g5aabbabaabbbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababbb := cutY (region := r5aabbabaabbbababbb) g5aabbabaabbbababbba g5aabbabaabbbababbbb
theorem g5aabbabaabbbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbababb := cutX (region := r5aabbabaabbbababb) g5aabbabaabbbababba g5aabbabaabbbababbb
theorem g5aabbabaabbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabab := cutY (region := r5aabbabaabbbabab) g5aabbabaabbbababa g5aabbabaabbbababb
theorem g5aabbabaabbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbaba := cutY (region := r5aabbabaabbbaba) g5aabbabaabbbabaa g5aabbabaabbbabab
noncomputable def r5aabbabaabbbabb : Panel := {r5aabbabaabbbab with yl := r5aabbabaabbbab.yl.mid r5aabbabaabbbab.yr}
noncomputable def hg5aabbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbabb : SqPack.T5.Geo12.S9bacf9d793b4fa26.fees.valid (13/262144) (7/131072) r5aabbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bacf9d793b4fa26.valid
theorem cents5aabbabaabbbabb : SqPack.T5.Geo12.S9bacf9d793b4fa26.fees.pass 5 14 (select hg5aabbabaabbbabb hw) (select vg5aabbabaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaabbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbabb hg5aabbabaabbbabb vg5aabbabaabbbabb cents5aabbabaabbbabb
theorem g5aabbabaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbab := cutY (region := r5aabbabaabbbab) g5aabbabaabbbaba g5aabbabaabbbabb
theorem g5aabbabaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbba := cutX (region := r5aabbabaabbba) g5aabbabaabbbaa g5aabbabaabbbab
noncomputable def r5aabbabaabbbb : Panel := {r5aabbabaabbb with yl := r5aabbabaabbb.yl.mid r5aabbabaabbb.yr}
noncomputable def hg5aabbabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbb : SqPack.T5.Geo12.S9fcb80c8c3bc06c3.fees.valid (13/262144) (7/131072) r5aabbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcb80c8c3bc06c3.valid
theorem cents5aabbabaabbbb : SqPack.T5.Geo12.S9fcb80c8c3bc06c3.fees.pass 5 14 (select hg5aabbabaabbbb hw) (select vg5aabbabaabbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbb hg5aabbabaabbbb vg5aabbabaabbbb cents5aabbabaabbbb
theorem g5aabbabaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbb := cutY (region := r5aabbabaabbb) g5aabbabaabbba g5aabbabaabbbb
theorem g5aabbabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabb := cutX (region := r5aabbabaabb) g5aabbabaabba g5aabbabaabbb
#print axioms g5aabbabaabb
end SqPack.T5.Cell21.Alt5N14B0
