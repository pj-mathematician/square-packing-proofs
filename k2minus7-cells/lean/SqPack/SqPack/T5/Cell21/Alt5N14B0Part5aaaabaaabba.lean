import SqPack.T5.Geo12.P05390
import SqPack.T5.Geo12.P05391
import SqPack.T5.Geo12.P05401
import SqPack.T5.Geo12.P05402
import SqPack.T5.Geo12.P05412
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with xr := r5aaaabaaabb.xl.mid r5aaaabaaabb.xr}
noncomputable def r5aaaabaaabbaa : Panel := {r5aaaabaaabba with yr := r5aaaabaaabba.yl.mid r5aaaabaaabba.yr}
noncomputable def r5aaaabaaabbaaa : Panel := {r5aaaabaaabbaa with xr := r5aaaabaaabbaa.xl.mid r5aaaabaaabbaa.xr}
noncomputable def r5aaaabaaabbaaaa : Panel := {r5aaaabaaabbaaa with yr := r5aaaabaaabbaaa.yl.mid r5aaaabaaabbaaa.yr}
noncomputable def r5aaaabaaabbaaaaa : Panel := {r5aaaabaaabbaaaa with xr := r5aaaabaaabbaaaa.xl.mid r5aaaabaaabbaaaa.xr}
noncomputable def r5aaaabaaabbaaaaaa : Panel := {r5aaaabaaabbaaaaa with yr := r5aaaabaaabbaaaaa.yl.mid r5aaaabaaabbaaaaa.yr}
noncomputable def r5aaaabaaabbaaaaaaa : Panel := {r5aaaabaaabbaaaaaa with yr := r5aaaabaaabbaaaaaa.yl.mid r5aaaabaaabbaaaaaa.yr}
noncomputable def r5aaaabaaabbaaaaaaaa : Panel := {r5aaaabaaabbaaaaaaa with yr := r5aaaabaaabbaaaaaaa.yl.mid r5aaaabaaabbaaaaaaa.yr}
noncomputable def r5aaaabaaabbaaaaaaaaa : Panel := {r5aaaabaaabbaaaaaaaa with yr := r5aaaabaaabbaaaaaaaa.yl.mid r5aaaabaaabbaaaaaaaa.yr}
noncomputable def r5aaaabaaabbaaaaaaaaaa : Panel := {r5aaaabaaabbaaaaaaaaa with xr := r5aaaabaaabbaaaaaaaaa.xl.mid r5aaaabaaabbaaaaaaaaa.xr}
noncomputable def r5aaaabaaabbaaaaaaaaaaa : Panel := {r5aaaabaaabbaaaaaaaaaa with yr := r5aaaabaaabbaaaaaaaaaa.yl.mid r5aaaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S5c7247e3c0c992e7.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7247e3c0c992e7.valid
theorem cents5aaaabaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S5c7247e3c0c992e7.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaaaaa hw) (select vg5aaaabaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaaaaa hg5aaaabaaabbaaaaaaaaaaa vg5aaaabaaabbaaaaaaaaaaa cents5aaaabaaabbaaaaaaaaaaa
noncomputable def r5aaaabaaabbaaaaaaaaaab : Panel := {r5aaaabaaabbaaaaaaaaaa with yl := r5aaaabaaabbaaaaaaaaaa.yl.mid r5aaaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S19e800504b27e6ed.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e800504b27e6ed.valid
theorem cents5aaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S19e800504b27e6ed.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaaaab hw) (select vg5aaaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaaaab hg5aaaabaaabbaaaaaaaaaab vg5aaaabaaabbaaaaaaaaaab cents5aaaabaaabbaaaaaaaaaab
theorem g5aaaabaaabbaaaaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaaa := cutY (region := r5aaaabaaabbaaaaaaaaaa) g5aaaabaaabbaaaaaaaaaaa g5aaaabaaabbaaaaaaaaaab
noncomputable def r5aaaabaaabbaaaaaaaaab : Panel := {r5aaaabaaabbaaaaaaaaa with xl := r5aaaabaaabbaaaaaaaaa.xl.mid r5aaaabaaabbaaaaaaaaa.xr}
noncomputable def hg5aaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd11c9c546b219706.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11c9c546b219706.valid
theorem cents5aaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd11c9c546b219706.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaaab hw) (select vg5aaaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaaab hg5aaaabaaabbaaaaaaaaab vg5aaaabaaabbaaaaaaaaab cents5aaaabaaabbaaaaaaaaab
theorem g5aaaabaaabbaaaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaa := cutX (region := r5aaaabaaabbaaaaaaaaa) g5aaaabaaabbaaaaaaaaaa g5aaaabaaabbaaaaaaaaab
noncomputable def r5aaaabaaabbaaaaaaaab : Panel := {r5aaaabaaabbaaaaaaaa with yl := r5aaaabaaabbaaaaaaaa.yl.mid r5aaaabaaabbaaaaaaaa.yr}
noncomputable def r5aaaabaaabbaaaaaaaaba : Panel := {r5aaaabaaabbaaaaaaaab with yr := r5aaaabaaabbaaaaaaaab.yl.mid r5aaaabaaabbaaaaaaaab.yr}
noncomputable def r5aaaabaaabbaaaaaaaabaa : Panel := {r5aaaabaaabbaaaaaaaaba with xr := r5aaaabaaabbaaaaaaaaba.xl.mid r5aaaabaaabbaaaaaaaaba.xr}
noncomputable def hg5aaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S586e29de62037e4d.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586e29de62037e4d.valid
theorem cents5aaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S586e29de62037e4d.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaabaa hw) (select vg5aaaabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaabaa hg5aaaabaaabbaaaaaaaabaa vg5aaaabaaabbaaaaaaaabaa cents5aaaabaaabbaaaaaaaabaa
noncomputable def r5aaaabaaabbaaaaaaaabab : Panel := {r5aaaabaaabbaaaaaaaaba with xl := r5aaaabaaabbaaaaaaaaba.xl.mid r5aaaabaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabaaabbaaaaaaaababa : Panel := {r5aaaabaaabbaaaaaaaabab with yr := r5aaaabaaabbaaaaaaaabab.yl.mid r5aaaabaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.Sa87a1968a9ca1a47.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87a1968a9ca1a47.valid
theorem cents5aaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.Sa87a1968a9ca1a47.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaababa hw) (select vg5aaaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaababa hg5aaaabaaabbaaaaaaaababa vg5aaaabaaabbaaaaaaaababa cents5aaaabaaabbaaaaaaaababa
noncomputable def r5aaaabaaabbaaaaaaaababb : Panel := {r5aaaabaaabbaaaaaaaabab with yl := r5aaaabaaabbaaaaaaaabab.yl.mid r5aaaabaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaababb : SqPack.T5.Geo12.Sa7b2211472385e5b.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b2211472385e5b.valid
theorem cents5aaaabaaabbaaaaaaaababb : SqPack.T5.Geo12.Sa7b2211472385e5b.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaababb hw) (select vg5aaaabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaababb hg5aaaabaaabbaaaaaaaababb vg5aaaabaaabbaaaaaaaababb cents5aaaabaaabbaaaaaaaababb
theorem g5aaaabaaabbaaaaaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabab := cutY (region := r5aaaabaaabbaaaaaaaabab) g5aaaabaaabbaaaaaaaababa g5aaaabaaabbaaaaaaaababb
theorem g5aaaabaaabbaaaaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaaba := cutX (region := r5aaaabaaabbaaaaaaaaba) g5aaaabaaabbaaaaaaaabaa g5aaaabaaabbaaaaaaaabab
noncomputable def r5aaaabaaabbaaaaaaaabb : Panel := {r5aaaabaaabbaaaaaaaab with yl := r5aaaabaaabbaaaaaaaab.yl.mid r5aaaabaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.S60e3a9d6bc5cdbc6.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e3a9d6bc5cdbc6.valid
theorem cents5aaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.S60e3a9d6bc5cdbc6.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaaabb hw) (select vg5aaaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaabb hg5aaaabaaabbaaaaaaaabb vg5aaaabaaabbaaaaaaaabb cents5aaaabaaabbaaaaaaaabb
theorem g5aaaabaaabbaaaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaab := cutY (region := r5aaaabaaabbaaaaaaaab) g5aaaabaaabbaaaaaaaaba g5aaaabaaabbaaaaaaaabb
theorem g5aaaabaaabbaaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaa := cutY (region := r5aaaabaaabbaaaaaaaa) g5aaaabaaabbaaaaaaaaa g5aaaabaaabbaaaaaaaab
noncomputable def r5aaaabaaabbaaaaaaab : Panel := {r5aaaabaaabbaaaaaaa with yl := r5aaaabaaabbaaaaaaa.yl.mid r5aaaabaaabbaaaaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaab : SqPack.T5.Geo12.S1882ca76bd2ccfa8.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1882ca76bd2ccfa8.valid
theorem cents5aaaabaaabbaaaaaaab : SqPack.T5.Geo12.S1882ca76bd2ccfa8.fees.pass 5 14 (select hg5aaaabaaabbaaaaaaab hw) (select vg5aaaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaab hg5aaaabaaabbaaaaaaab vg5aaaabaaabbaaaaaaab cents5aaaabaaabbaaaaaaab
theorem g5aaaabaaabbaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaaa := cutY (region := r5aaaabaaabbaaaaaaa) g5aaaabaaabbaaaaaaaa g5aaaabaaabbaaaaaaab
noncomputable def r5aaaabaaabbaaaaaab : Panel := {r5aaaabaaabbaaaaaa with yl := r5aaaabaaabbaaaaaa.yl.mid r5aaaabaaabbaaaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaab : SqPack.T5.Geo12.S4088a58f2f5ffa49.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4088a58f2f5ffa49.valid
theorem cents5aaaabaaabbaaaaaab : SqPack.T5.Geo12.S4088a58f2f5ffa49.fees.pass 5 14 (select hg5aaaabaaabbaaaaaab hw) (select vg5aaaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaab hg5aaaabaaabbaaaaaab vg5aaaabaaabbaaaaaab cents5aaaabaaabbaaaaaab
theorem g5aaaabaaabbaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaaa := cutY (region := r5aaaabaaabbaaaaaa) g5aaaabaaabbaaaaaaa g5aaaabaaabbaaaaaab
noncomputable def r5aaaabaaabbaaaaab : Panel := {r5aaaabaaabbaaaaa with yl := r5aaaabaaabbaaaaa.yl.mid r5aaaabaaabbaaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaab : SqPack.T5.Geo12.Sb22140b34a460f04.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22140b34a460f04.valid
theorem cents5aaaabaaabbaaaaab : SqPack.T5.Geo12.Sb22140b34a460f04.fees.pass 5 14 (select hg5aaaabaaabbaaaaab hw) (select vg5aaaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaab hg5aaaabaaabbaaaaab vg5aaaabaaabbaaaaab cents5aaaabaaabbaaaaab
theorem g5aaaabaaabbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaa := cutY (region := r5aaaabaaabbaaaaa) g5aaaabaaabbaaaaaa g5aaaabaaabbaaaaab
noncomputable def r5aaaabaaabbaaaab : Panel := {r5aaaabaaabbaaaa with xl := r5aaaabaaabbaaaa.xl.mid r5aaaabaaabbaaaa.xr}
noncomputable def r5aaaabaaabbaaaaba : Panel := {r5aaaabaaabbaaaab with yr := r5aaaabaaabbaaaab.yl.mid r5aaaabaaabbaaaab.yr}
noncomputable def r5aaaabaaabbaaaabaa : Panel := {r5aaaabaaabbaaaaba with yr := r5aaaabaaabbaaaaba.yl.mid r5aaaabaaabbaaaaba.yr}
noncomputable def r5aaaabaaabbaaaabaaa : Panel := {r5aaaabaaabbaaaabaa with yr := r5aaaabaaabbaaaabaa.yl.mid r5aaaabaaabbaaaabaa.yr}
noncomputable def hg5aaaabaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaaa : SqPack.T5.Geo12.S3eec655b2312fa35.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eec655b2312fa35.valid
theorem cents5aaaabaaabbaaaabaaa : SqPack.T5.Geo12.S3eec655b2312fa35.fees.pass 5 14 (select hg5aaaabaaabbaaaabaaa hw) (select vg5aaaabaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaaa hg5aaaabaaabbaaaabaaa vg5aaaabaaabbaaaabaaa cents5aaaabaaabbaaaabaaa
noncomputable def r5aaaabaaabbaaaabaab : Panel := {r5aaaabaaabbaaaabaa with yl := r5aaaabaaabbaaaabaa.yl.mid r5aaaabaaabbaaaabaa.yr}
noncomputable def r5aaaabaaabbaaaabaaba : Panel := {r5aaaabaaabbaaaabaab with yr := r5aaaabaaabbaaaabaab.yl.mid r5aaaabaaabbaaaabaab.yr}
noncomputable def r5aaaabaaabbaaaabaabaa : Panel := {r5aaaabaaabbaaaabaaba with xr := r5aaaabaaabbaaaabaaba.xl.mid r5aaaabaaabbaaaabaaba.xr}
noncomputable def hg5aaaabaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaabaa : SqPack.T5.Geo12.S3fabf21f5798ac43.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fabf21f5798ac43.valid
theorem cents5aaaabaaabbaaaabaabaa : SqPack.T5.Geo12.S3fabf21f5798ac43.fees.pass 5 14 (select hg5aaaabaaabbaaaabaabaa hw) (select vg5aaaabaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaabaa hg5aaaabaaabbaaaabaabaa vg5aaaabaaabbaaaabaabaa cents5aaaabaaabbaaaabaabaa
noncomputable def r5aaaabaaabbaaaabaabab : Panel := {r5aaaabaaabbaaaabaaba with xl := r5aaaabaaabbaaaabaaba.xl.mid r5aaaabaaabbaaaabaaba.xr}
noncomputable def r5aaaabaaabbaaaabaababa : Panel := {r5aaaabaaabbaaaabaabab with xr := r5aaaabaaabbaaaabaabab.xl.mid r5aaaabaaabbaaaabaabab.xr}
noncomputable def r5aaaabaaabbaaaabaababaa : Panel := {r5aaaabaaabbaaaabaababa with xr := r5aaaabaaabbaaaabaababa.xl.mid r5aaaabaaabbaaaabaababa.xr}
noncomputable def hg5aaaabaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaababaa : SqPack.T5.Geo12.Sa709f071c578c9bd.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa709f071c578c9bd.valid
theorem cents5aaaabaaabbaaaabaababaa : SqPack.T5.Geo12.Sa709f071c578c9bd.fees.pass 5 14 (select hg5aaaabaaabbaaaabaababaa hw) (select vg5aaaabaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaababaa hg5aaaabaaabbaaaabaababaa vg5aaaabaaabbaaaabaababaa cents5aaaabaaabbaaaabaababaa
noncomputable def r5aaaabaaabbaaaabaababab : Panel := {r5aaaabaaabbaaaabaababa with xl := r5aaaabaaabbaaaabaababa.xl.mid r5aaaabaaabbaaaabaababa.xr}
noncomputable def hg5aaaabaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaababab : SqPack.T5.Geo12.S349343ee9555cd43.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349343ee9555cd43.valid
theorem cents5aaaabaaabbaaaabaababab : SqPack.T5.Geo12.S349343ee9555cd43.fees.pass 5 14 (select hg5aaaabaaabbaaaabaababab hw) (select vg5aaaabaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaababab hg5aaaabaaabbaaaabaababab vg5aaaabaaabbaaaabaababab cents5aaaabaaabbaaaabaababab
theorem g5aaaabaaabbaaaabaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaababa := cutX (region := r5aaaabaaabbaaaabaababa) g5aaaabaaabbaaaabaababaa g5aaaabaaabbaaaabaababab
noncomputable def r5aaaabaaabbaaaabaababb : Panel := {r5aaaabaaabbaaaabaabab with xl := r5aaaabaaabbaaaabaabab.xl.mid r5aaaabaaabbaaaabaabab.xr}
noncomputable def hg5aaaabaaabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaababb : SqPack.T5.Geo12.S9a55fdb663799d7e.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a55fdb663799d7e.valid
theorem cents5aaaabaaabbaaaabaababb : SqPack.T5.Geo12.S9a55fdb663799d7e.fees.pass 5 14 (select hg5aaaabaaabbaaaabaababb hw) (select vg5aaaabaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaababb hg5aaaabaaabbaaaabaababb vg5aaaabaaabbaaaabaababb cents5aaaabaaabbaaaabaababb
theorem g5aaaabaaabbaaaabaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaabab := cutX (region := r5aaaabaaabbaaaabaabab) g5aaaabaaabbaaaabaababa g5aaaabaaabbaaaabaababb
theorem g5aaaabaaabbaaaabaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaaba := cutX (region := r5aaaabaaabbaaaabaaba) g5aaaabaaabbaaaabaabaa g5aaaabaaabbaaaabaabab
noncomputable def r5aaaabaaabbaaaabaabb : Panel := {r5aaaabaaabbaaaabaab with yl := r5aaaabaaabbaaaabaab.yl.mid r5aaaabaaabbaaaabaab.yr}
noncomputable def hg5aaaabaaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaabb : SqPack.T5.Geo12.S413819300aa92c7f.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413819300aa92c7f.valid
theorem cents5aaaabaaabbaaaabaabb : SqPack.T5.Geo12.S413819300aa92c7f.fees.pass 5 14 (select hg5aaaabaaabbaaaabaabb hw) (select vg5aaaabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaabb hg5aaaabaaabbaaaabaabb vg5aaaabaaabbaaaabaabb cents5aaaabaaabbaaaabaabb
theorem g5aaaabaaabbaaaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaab := cutY (region := r5aaaabaaabbaaaabaab) g5aaaabaaabbaaaabaaba g5aaaabaaabbaaaabaabb
theorem g5aaaabaaabbaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabaa := cutY (region := r5aaaabaaabbaaaabaa) g5aaaabaaabbaaaabaaa g5aaaabaaabbaaaabaab
noncomputable def r5aaaabaaabbaaaabab : Panel := {r5aaaabaaabbaaaaba with yl := r5aaaabaaabbaaaaba.yl.mid r5aaaabaaabbaaaaba.yr}
noncomputable def hg5aaaabaaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabab : SqPack.T5.Geo12.Sfed4e17bd42f72c6.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed4e17bd42f72c6.valid
theorem cents5aaaabaaabbaaaabab : SqPack.T5.Geo12.Sfed4e17bd42f72c6.fees.pass 5 14 (select hg5aaaabaaabbaaaabab hw) (select vg5aaaabaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabab hg5aaaabaaabbaaaabab vg5aaaabaaabbaaaabab cents5aaaabaaabbaaaabab
theorem g5aaaabaaabbaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaaba := cutY (region := r5aaaabaaabbaaaaba) g5aaaabaaabbaaaabaa g5aaaabaaabbaaaabab
noncomputable def r5aaaabaaabbaaaabb : Panel := {r5aaaabaaabbaaaab with yl := r5aaaabaaabbaaaab.yl.mid r5aaaabaaabbaaaab.yr}
noncomputable def hg5aaaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabb : SqPack.T5.Geo12.S1747fe3b2f0c4e0c.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1747fe3b2f0c4e0c.valid
theorem cents5aaaabaaabbaaaabb : SqPack.T5.Geo12.S1747fe3b2f0c4e0c.fees.pass 5 14 (select hg5aaaabaaabbaaaabb hw) (select vg5aaaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabb hg5aaaabaaabbaaaabb vg5aaaabaaabbaaaabb cents5aaaabaaabbaaaabb
theorem g5aaaabaaabbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaab := cutY (region := r5aaaabaaabbaaaab) g5aaaabaaabbaaaaba g5aaaabaaabbaaaabb
theorem g5aaaabaaabbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaaa := cutX (region := r5aaaabaaabbaaaa) g5aaaabaaabbaaaaa g5aaaabaaabbaaaab
noncomputable def r5aaaabaaabbaaab : Panel := {r5aaaabaaabbaaa with yl := r5aaaabaaabbaaa.yl.mid r5aaaabaaabbaaa.yr}
noncomputable def hg5aaaabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaab : SqPack.T5.Geo12.Scd6c9b31dc21fd35.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6c9b31dc21fd35.valid
theorem cents5aaaabaaabbaaab : SqPack.T5.Geo12.Scd6c9b31dc21fd35.fees.pass 5 14 (select hg5aaaabaaabbaaab hw) (select vg5aaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaab hg5aaaabaaabbaaab vg5aaaabaaabbaaab cents5aaaabaaabbaaab
theorem g5aaaabaaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaa := cutY (region := r5aaaabaaabbaaa) g5aaaabaaabbaaaa g5aaaabaaabbaaab
noncomputable def r5aaaabaaabbaab : Panel := {r5aaaabaaabbaa with xl := r5aaaabaaabbaa.xl.mid r5aaaabaaabbaa.xr}
noncomputable def r5aaaabaaabbaaba : Panel := {r5aaaabaaabbaab with yr := r5aaaabaaabbaab.yl.mid r5aaaabaaabbaab.yr}
noncomputable def r5aaaabaaabbaabaa : Panel := {r5aaaabaaabbaaba with xr := r5aaaabaaabbaaba.xl.mid r5aaaabaaabbaaba.xr}
noncomputable def r5aaaabaaabbaabaaa : Panel := {r5aaaabaaabbaabaa with yr := r5aaaabaaabbaabaa.yl.mid r5aaaabaaabbaabaa.yr}
noncomputable def r5aaaabaaabbaabaaaa : Panel := {r5aaaabaaabbaabaaa with xr := r5aaaabaaabbaabaaa.xl.mid r5aaaabaaabbaabaaa.xr}
noncomputable def r5aaaabaaabbaabaaaaa : Panel := {r5aaaabaaabbaabaaaa with yr := r5aaaabaaabbaabaaaa.yl.mid r5aaaabaaabbaabaaaa.yr}
noncomputable def r5aaaabaaabbaabaaaaaa : Panel := {r5aaaabaaabbaabaaaaa with xr := r5aaaabaaabbaabaaaaa.xl.mid r5aaaabaaabbaabaaaaa.xr}
noncomputable def r5aaaabaaabbaabaaaaaaa : Panel := {r5aaaabaaabbaabaaaaaa with yr := r5aaaabaaabbaabaaaaaa.yl.mid r5aaaabaaabbaabaaaaaa.yr}
noncomputable def hg5aaaabaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaaaaa : SqPack.T5.Geo12.Sfff31e56a60497bd.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff31e56a60497bd.valid
theorem cents5aaaabaaabbaabaaaaaaa : SqPack.T5.Geo12.Sfff31e56a60497bd.fees.pass 5 14 (select hg5aaaabaaabbaabaaaaaaa hw) (select vg5aaaabaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaaaaa hg5aaaabaaabbaabaaaaaaa vg5aaaabaaabbaabaaaaaaa cents5aaaabaaabbaabaaaaaaa
noncomputable def r5aaaabaaabbaabaaaaaab : Panel := {r5aaaabaaabbaabaaaaaa with yl := r5aaaabaaabbaabaaaaaa.yl.mid r5aaaabaaabbaabaaaaaa.yr}
noncomputable def r5aaaabaaabbaabaaaaaaba : Panel := {r5aaaabaaabbaabaaaaaab with yr := r5aaaabaaabbaabaaaaaab.yl.mid r5aaaabaaabbaabaaaaaab.yr}
noncomputable def hg5aaaabaaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaaaaba : SqPack.T5.Geo12.Sdca451b4b407ac00.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca451b4b407ac00.valid
theorem cents5aaaabaaabbaabaaaaaaba : SqPack.T5.Geo12.Sdca451b4b407ac00.fees.pass 5 14 (select hg5aaaabaaabbaabaaaaaaba hw) (select vg5aaaabaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaaaaba hg5aaaabaaabbaabaaaaaaba vg5aaaabaaabbaabaaaaaaba cents5aaaabaaabbaabaaaaaaba
noncomputable def r5aaaabaaabbaabaaaaaabb : Panel := {r5aaaabaaabbaabaaaaaab with yl := r5aaaabaaabbaabaaaaaab.yl.mid r5aaaabaaabbaabaaaaaab.yr}
noncomputable def hg5aaaabaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaaaabb : SqPack.T5.Geo12.Sb2421ae20c4960aa.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2421ae20c4960aa.valid
theorem cents5aaaabaaabbaabaaaaaabb : SqPack.T5.Geo12.Sb2421ae20c4960aa.fees.pass 5 14 (select hg5aaaabaaabbaabaaaaaabb hw) (select vg5aaaabaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaaaabb hg5aaaabaaabbaabaaaaaabb vg5aaaabaaabbaabaaaaaabb cents5aaaabaaabbaabaaaaaabb
theorem g5aaaabaaabbaabaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaab := cutY (region := r5aaaabaaabbaabaaaaaab) g5aaaabaaabbaabaaaaaaba g5aaaabaaabbaabaaaaaabb
theorem g5aaaabaaabbaabaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaaa := cutY (region := r5aaaabaaabbaabaaaaaa) g5aaaabaaabbaabaaaaaaa g5aaaabaaabbaabaaaaaab
noncomputable def r5aaaabaaabbaabaaaaab : Panel := {r5aaaabaaabbaabaaaaa with xl := r5aaaabaaabbaabaaaaa.xl.mid r5aaaabaaabbaabaaaaa.xr}
noncomputable def hg5aaaabaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaaab : SqPack.T5.Geo12.Sb857f8f3b80de31b.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb857f8f3b80de31b.valid
theorem cents5aaaabaaabbaabaaaaab : SqPack.T5.Geo12.Sb857f8f3b80de31b.fees.pass 5 14 (select hg5aaaabaaabbaabaaaaab hw) (select vg5aaaabaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaaab hg5aaaabaaabbaabaaaaab vg5aaaabaaabbaabaaaaab cents5aaaabaaabbaabaaaaab
theorem g5aaaabaaabbaabaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaaa := cutX (region := r5aaaabaaabbaabaaaaa) g5aaaabaaabbaabaaaaaa g5aaaabaaabbaabaaaaab
noncomputable def r5aaaabaaabbaabaaaab : Panel := {r5aaaabaaabbaabaaaa with yl := r5aaaabaaabbaabaaaa.yl.mid r5aaaabaaabbaabaaaa.yr}
noncomputable def hg5aaaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaab : SqPack.T5.Geo12.S4881a9636f98076e.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4881a9636f98076e.valid
theorem cents5aaaabaaabbaabaaaab : SqPack.T5.Geo12.S4881a9636f98076e.fees.pass 5 14 (select hg5aaaabaaabbaabaaaab hw) (select vg5aaaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaab hg5aaaabaaabbaabaaaab vg5aaaabaaabbaabaaaab cents5aaaabaaabbaabaaaab
theorem g5aaaabaaabbaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaa := cutY (region := r5aaaabaaabbaabaaaa) g5aaaabaaabbaabaaaaa g5aaaabaaabbaabaaaab
noncomputable def r5aaaabaaabbaabaaab : Panel := {r5aaaabaaabbaabaaa with xl := r5aaaabaaabbaabaaa.xl.mid r5aaaabaaabbaabaaa.xr}
noncomputable def r5aaaabaaabbaabaaaba : Panel := {r5aaaabaaabbaabaaab with yr := r5aaaabaaabbaabaaab.yl.mid r5aaaabaaabbaabaaab.yr}
noncomputable def hg5aaaabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaba : SqPack.T5.Geo12.S2f8f3d3c515e5d9a.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8f3d3c515e5d9a.valid
theorem cents5aaaabaaabbaabaaaba : SqPack.T5.Geo12.S2f8f3d3c515e5d9a.fees.pass 5 14 (select hg5aaaabaaabbaabaaaba hw) (select vg5aaaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaba hg5aaaabaaabbaabaaaba vg5aaaabaaabbaabaaaba cents5aaaabaaabbaabaaaba
noncomputable def r5aaaabaaabbaabaaabb : Panel := {r5aaaabaaabbaabaaab with yl := r5aaaabaaabbaabaaab.yl.mid r5aaaabaaabbaabaaab.yr}
noncomputable def r5aaaabaaabbaabaaabba : Panel := {r5aaaabaaabbaabaaabb with yr := r5aaaabaaabbaabaaabb.yl.mid r5aaaabaaabbaabaaabb.yr}
noncomputable def r5aaaabaaabbaabaaabbaa : Panel := {r5aaaabaaabbaabaaabba with yr := r5aaaabaaabbaabaaabba.yl.mid r5aaaabaaabbaabaaabba.yr}
noncomputable def r5aaaabaaabbaabaaabbaaa : Panel := {r5aaaabaaabbaabaaabbaa with yr := r5aaaabaaabbaabaaabbaa.yl.mid r5aaaabaaabbaabaaabbaa.yr}
noncomputable def hg5aaaabaaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaabbaaa : SqPack.T5.Geo12.S4b3976cced874d1a.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3976cced874d1a.valid
theorem cents5aaaabaaabbaabaaabbaaa : SqPack.T5.Geo12.S4b3976cced874d1a.fees.pass 5 14 (select hg5aaaabaaabbaabaaabbaaa hw) (select vg5aaaabaaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaabbaaa hg5aaaabaaabbaabaaabbaaa vg5aaaabaaabbaabaaabbaaa cents5aaaabaaabbaabaaabbaaa
noncomputable def r5aaaabaaabbaabaaabbaab : Panel := {r5aaaabaaabbaabaaabbaa with yl := r5aaaabaaabbaabaaabbaa.yl.mid r5aaaabaaabbaabaaabbaa.yr}
noncomputable def hg5aaaabaaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaabbaab : SqPack.T5.Geo12.Sfa4c46be57682135.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4c46be57682135.valid
theorem cents5aaaabaaabbaabaaabbaab : SqPack.T5.Geo12.Sfa4c46be57682135.fees.pass 5 14 (select hg5aaaabaaabbaabaaabbaab hw) (select vg5aaaabaaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaabbaab hg5aaaabaaabbaabaaabbaab vg5aaaabaaabbaabaaabbaab cents5aaaabaaabbaabaaabbaab
theorem g5aaaabaaabbaabaaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbaa := cutY (region := r5aaaabaaabbaabaaabbaa) g5aaaabaaabbaabaaabbaaa g5aaaabaaabbaabaaabbaab
noncomputable def r5aaaabaaabbaabaaabbab : Panel := {r5aaaabaaabbaabaaabba with yl := r5aaaabaaabbaabaaabba.yl.mid r5aaaabaaabbaabaaabba.yr}
noncomputable def hg5aaaabaaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaabbab : SqPack.T5.Geo12.S22d470f64dfee580.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d470f64dfee580.valid
theorem cents5aaaabaaabbaabaaabbab : SqPack.T5.Geo12.S22d470f64dfee580.fees.pass 5 14 (select hg5aaaabaaabbaabaaabbab hw) (select vg5aaaabaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaabbab hg5aaaabaaabbaabaaabbab vg5aaaabaaabbaabaaabbab cents5aaaabaaabbaabaaabbab
theorem g5aaaabaaabbaabaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabba := cutY (region := r5aaaabaaabbaabaaabba) g5aaaabaaabbaabaaabbaa g5aaaabaaabbaabaaabbab
noncomputable def r5aaaabaaabbaabaaabbb : Panel := {r5aaaabaaabbaabaaabb with yl := r5aaaabaaabbaabaaabb.yl.mid r5aaaabaaabbaabaaabb.yr}
noncomputable def hg5aaaabaaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaabbb : SqPack.T5.Geo12.S87b8ab1edf9a4d03.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b8ab1edf9a4d03.valid
theorem cents5aaaabaaabbaabaaabbb : SqPack.T5.Geo12.S87b8ab1edf9a4d03.fees.pass 5 14 (select hg5aaaabaaabbaabaaabbb hw) (select vg5aaaabaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaabbb hg5aaaabaaabbaabaaabbb vg5aaaabaaabbaabaaabbb cents5aaaabaaabbaabaaabbb
theorem g5aaaabaaabbaabaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaabb := cutY (region := r5aaaabaaabbaabaaabb) g5aaaabaaabbaabaaabba g5aaaabaaabbaabaaabbb
theorem g5aaaabaaabbaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaab := cutY (region := r5aaaabaaabbaabaaab) g5aaaabaaabbaabaaaba g5aaaabaaabbaabaaabb
theorem g5aaaabaaabbaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaaa := cutX (region := r5aaaabaaabbaabaaa) g5aaaabaaabbaabaaaa g5aaaabaaabbaabaaab
noncomputable def r5aaaabaaabbaabaab : Panel := {r5aaaabaaabbaabaa with yl := r5aaaabaaabbaabaa.yl.mid r5aaaabaaabbaabaa.yr}
noncomputable def hg5aaaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaab : SqPack.T5.Geo12.Sefab5662391355f9.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefab5662391355f9.valid
theorem cents5aaaabaaabbaabaab : SqPack.T5.Geo12.Sefab5662391355f9.fees.pass 5 14 (select hg5aaaabaaabbaabaab hw) (select vg5aaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaab hg5aaaabaaabbaabaab vg5aaaabaaabbaabaab cents5aaaabaaabbaabaab
theorem g5aaaabaaabbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabaa := cutY (region := r5aaaabaaabbaabaa) g5aaaabaaabbaabaaa g5aaaabaaabbaabaab
noncomputable def r5aaaabaaabbaabab : Panel := {r5aaaabaaabbaaba with xl := r5aaaabaaabbaaba.xl.mid r5aaaabaaabbaaba.xr}
noncomputable def r5aaaabaaabbaababa : Panel := {r5aaaabaaabbaabab with yr := r5aaaabaaabbaabab.yl.mid r5aaaabaaabbaabab.yr}
noncomputable def r5aaaabaaabbaababaa : Panel := {r5aaaabaaabbaababa with yr := r5aaaabaaabbaababa.yl.mid r5aaaabaaabbaababa.yr}
noncomputable def hg5aaaabaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaa : SqPack.T5.Geo12.Se1b28852e52f95c1.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b28852e52f95c1.valid
theorem cents5aaaabaaabbaababaa : SqPack.T5.Geo12.Se1b28852e52f95c1.fees.pass 5 14 (select hg5aaaabaaabbaababaa hw) (select vg5aaaabaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaa hg5aaaabaaabbaababaa vg5aaaabaaabbaababaa cents5aaaabaaabbaababaa
noncomputable def r5aaaabaaabbaababab : Panel := {r5aaaabaaabbaababa with yl := r5aaaabaaabbaababa.yl.mid r5aaaabaaabbaababa.yr}
noncomputable def r5aaaabaaabbaabababa : Panel := {r5aaaabaaabbaababab with yr := r5aaaabaaabbaababab.yl.mid r5aaaabaaabbaababab.yr}
noncomputable def r5aaaabaaabbaabababaa : Panel := {r5aaaabaaabbaabababa with yr := r5aaaabaaabbaabababa.yl.mid r5aaaabaaabbaabababa.yr}
noncomputable def hg5aaaabaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabababaa : SqPack.T5.Geo12.S861cfc43c1911d7e.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861cfc43c1911d7e.valid
theorem cents5aaaabaaabbaabababaa : SqPack.T5.Geo12.S861cfc43c1911d7e.fees.pass 5 14 (select hg5aaaabaaabbaabababaa hw) (select vg5aaaabaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaabababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabababaa hg5aaaabaaabbaabababaa vg5aaaabaaabbaabababaa cents5aaaabaaabbaabababaa
noncomputable def r5aaaabaaabbaabababab : Panel := {r5aaaabaaabbaabababa with yl := r5aaaabaaabbaabababa.yl.mid r5aaaabaaabbaabababa.yr}
noncomputable def r5aaaabaaabbaababababa : Panel := {r5aaaabaaabbaabababab with xr := r5aaaabaaabbaabababab.xl.mid r5aaaabaaabbaabababab.xr}
noncomputable def hg5aaaabaaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababababa : SqPack.T5.Geo12.Sb057095c8188f5dc.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb057095c8188f5dc.valid
theorem cents5aaaabaaabbaababababa : SqPack.T5.Geo12.Sb057095c8188f5dc.fees.pass 5 14 (select hg5aaaabaaabbaababababa hw) (select vg5aaaabaaabbaababababa vw) = true := by decide +kernel
theorem g5aaaabaaabbaababababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababababa hg5aaaabaaabbaababababa vg5aaaabaaabbaababababa cents5aaaabaaabbaababababa
noncomputable def r5aaaabaaabbaababababb : Panel := {r5aaaabaaabbaabababab with xl := r5aaaabaaabbaabababab.xl.mid r5aaaabaaabbaabababab.xr}
noncomputable def hg5aaaabaaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababababb : SqPack.T5.Geo12.S3d5ee31d10fda0b5.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5ee31d10fda0b5.valid
theorem cents5aaaabaaabbaababababb : SqPack.T5.Geo12.S3d5ee31d10fda0b5.fees.pass 5 14 (select hg5aaaabaaabbaababababb hw) (select vg5aaaabaaabbaababababb vw) = true := by decide +kernel
theorem g5aaaabaaabbaababababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababababb hg5aaaabaaabbaababababb vg5aaaabaaabbaababababb cents5aaaabaaabbaababababb
theorem g5aaaabaaabbaabababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababab := cutX (region := r5aaaabaaabbaabababab) g5aaaabaaabbaababababa g5aaaabaaabbaababababb
theorem g5aaaabaaabbaabababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababa := cutY (region := r5aaaabaaabbaabababa) g5aaaabaaabbaabababaa g5aaaabaaabbaabababab
noncomputable def r5aaaabaaabbaabababb : Panel := {r5aaaabaaabbaababab with yl := r5aaaabaaabbaababab.yl.mid r5aaaabaaabbaababab.yr}
noncomputable def hg5aaaabaaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabababb : SqPack.T5.Geo12.Sefffd160af6958e0.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefffd160af6958e0.valid
theorem cents5aaaabaaabbaabababb : SqPack.T5.Geo12.Sefffd160af6958e0.fees.pass 5 14 (select hg5aaaabaaabbaabababb hw) (select vg5aaaabaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabababb hg5aaaabaaabbaabababb vg5aaaabaaabbaabababb cents5aaaabaaabbaabababb
theorem g5aaaabaaabbaababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababab := cutY (region := r5aaaabaaabbaababab) g5aaaabaaabbaabababa g5aaaabaaabbaabababb
theorem g5aaaabaaabbaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababa := cutY (region := r5aaaabaaabbaababa) g5aaaabaaabbaababaa g5aaaabaaabbaababab
noncomputable def r5aaaabaaabbaababb : Panel := {r5aaaabaaabbaabab with yl := r5aaaabaaabbaabab.yl.mid r5aaaabaaabbaabab.yr}
noncomputable def hg5aaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababb : SqPack.T5.Geo12.S466672fb2f0503d3.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466672fb2f0503d3.valid
theorem cents5aaaabaaabbaababb : SqPack.T5.Geo12.S466672fb2f0503d3.fees.pass 5 14 (select hg5aaaabaaabbaababb hw) (select vg5aaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaaabbaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababb hg5aaaabaaabbaababb vg5aaaabaaabbaababb cents5aaaabaaabbaababb
theorem g5aaaabaaabbaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabab := cutY (region := r5aaaabaaabbaabab) g5aaaabaaabbaababa g5aaaabaaabbaababb
theorem g5aaaabaaabbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaaba := cutX (region := r5aaaabaaabbaaba) g5aaaabaaabbaabaa g5aaaabaaabbaabab
noncomputable def r5aaaabaaabbaabb : Panel := {r5aaaabaaabbaab with yl := r5aaaabaaabbaab.yl.mid r5aaaabaaabbaab.yr}
noncomputable def hg5aaaabaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabb : SqPack.T5.Geo12.S04810c276dbb410c.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04810c276dbb410c.valid
theorem cents5aaaabaaabbaabb : SqPack.T5.Geo12.S04810c276dbb410c.fees.pass 5 14 (select hg5aaaabaaabbaabb hw) (select vg5aaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabb hg5aaaabaaabbaabb vg5aaaabaaabbaabb cents5aaaabaaabbaabb
theorem g5aaaabaaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaab := cutY (region := r5aaaabaaabbaab) g5aaaabaaabbaaba g5aaaabaaabbaabb
theorem g5aaaabaaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbaa := cutX (region := r5aaaabaaabbaa) g5aaaabaaabbaaa g5aaaabaaabbaab
noncomputable def r5aaaabaaabbab : Panel := {r5aaaabaaabba with yl := r5aaaabaaabba.yl.mid r5aaaabaaabba.yr}
noncomputable def hg5aaaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbab : SqPack.T5.Geo12.S3f834b20ea6ad09b.fees.valid (1/131072) (3/262144) r5aaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f834b20ea6ad09b.valid
theorem cents5aaaabaaabbab : SqPack.T5.Geo12.S3f834b20ea6ad09b.fees.pass 5 14 (select hg5aaaabaaabbab hw) (select vg5aaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbab hg5aaaabaaabbab vg5aaaabaaabbab cents5aaaabaaabbab
theorem g5aaaabaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabba := cutY (region := r5aaaabaaabba) g5aaaabaaabbaa g5aaaabaaabbab
#print axioms g5aaaabaaabba
end SqPack.T5.Cell21.Alt5N14B0
