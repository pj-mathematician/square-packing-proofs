import SqPack.T5.Geo12.P05268
import SqPack.T5.Geo12.P05269
import SqPack.T5.Geo12.P05279
import SqPack.T5.Geo12.P05280
import SqPack.T5.Geo12.P05290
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
noncomputable def r5aaaaabaabba : Panel := {r5aaaaabaabb with xr := r5aaaaabaabb.xl.mid r5aaaaabaabb.xr}
noncomputable def r5aaaaabaabbaa : Panel := {r5aaaaabaabba with yr := r5aaaaabaabba.yl.mid r5aaaaabaabba.yr}
noncomputable def r5aaaaabaabbaaa : Panel := {r5aaaaabaabbaa with xr := r5aaaaabaabbaa.xl.mid r5aaaaabaabbaa.xr}
noncomputable def r5aaaaabaabbaaaa : Panel := {r5aaaaabaabbaaa with yr := r5aaaaabaabbaaa.yl.mid r5aaaaabaabbaaa.yr}
noncomputable def r5aaaaabaabbaaaaa : Panel := {r5aaaaabaabbaaaa with xr := r5aaaaabaabbaaaa.xl.mid r5aaaaabaabbaaaa.xr}
noncomputable def r5aaaaabaabbaaaaaa : Panel := {r5aaaaabaabbaaaaa with yr := r5aaaaabaabbaaaaa.yl.mid r5aaaaabaabbaaaaa.yr}
noncomputable def r5aaaaabaabbaaaaaaa : Panel := {r5aaaaabaabbaaaaaa with yr := r5aaaaabaabbaaaaaa.yl.mid r5aaaaabaabbaaaaaa.yr}
noncomputable def r5aaaaabaabbaaaaaaaa : Panel := {r5aaaaabaabbaaaaaaa with yr := r5aaaaabaabbaaaaaaa.yl.mid r5aaaaabaabbaaaaaaa.yr}
noncomputable def r5aaaaabaabbaaaaaaaaa : Panel := {r5aaaaabaabbaaaaaaaa with yr := r5aaaaabaabbaaaaaaaa.yl.mid r5aaaaabaabbaaaaaaaa.yr}
noncomputable def r5aaaaabaabbaaaaaaaaaa : Panel := {r5aaaaabaabbaaaaaaaaa with xr := r5aaaaabaabbaaaaaaaaa.xl.mid r5aaaaabaabbaaaaaaaaa.xr}
noncomputable def r5aaaaabaabbaaaaaaaaaaa : Panel := {r5aaaaabaabbaaaaaaaaaa with yr := r5aaaaabaabbaaaaaaaaaa.yl.mid r5aaaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S57100033d21cf837.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57100033d21cf837.valid
theorem cents5aaaaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S57100033d21cf837.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaaaaa hw) (select vg5aaaaabaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaaaaa hg5aaaaabaabbaaaaaaaaaaa vg5aaaaabaabbaaaaaaaaaaa cents5aaaaabaabbaaaaaaaaaaa
noncomputable def r5aaaaabaabbaaaaaaaaaab : Panel := {r5aaaaabaabbaaaaaaaaaa with yl := r5aaaaabaabbaaaaaaaaaa.yl.mid r5aaaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sd265ffdb0ba96672.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd265ffdb0ba96672.valid
theorem cents5aaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sd265ffdb0ba96672.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaaaab hw) (select vg5aaaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaaaab hg5aaaaabaabbaaaaaaaaaab vg5aaaaabaabbaaaaaaaaaab cents5aaaaabaabbaaaaaaaaaab
theorem g5aaaaabaabbaaaaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaaa := cutY (region := r5aaaaabaabbaaaaaaaaaa) g5aaaaabaabbaaaaaaaaaaa g5aaaaabaabbaaaaaaaaaab
noncomputable def r5aaaaabaabbaaaaaaaaab : Panel := {r5aaaaabaabbaaaaaaaaa with xl := r5aaaaabaabbaaaaaaaaa.xl.mid r5aaaaabaabbaaaaaaaaa.xr}
noncomputable def hg5aaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S87884de08bb19306.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87884de08bb19306.valid
theorem cents5aaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S87884de08bb19306.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaaab hw) (select vg5aaaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaaab hg5aaaaabaabbaaaaaaaaab vg5aaaaabaabbaaaaaaaaab cents5aaaaabaabbaaaaaaaaab
theorem g5aaaaabaabbaaaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaa := cutX (region := r5aaaaabaabbaaaaaaaaa) g5aaaaabaabbaaaaaaaaaa g5aaaaabaabbaaaaaaaaab
noncomputable def r5aaaaabaabbaaaaaaaab : Panel := {r5aaaaabaabbaaaaaaaa with yl := r5aaaaabaabbaaaaaaaa.yl.mid r5aaaaabaabbaaaaaaaa.yr}
noncomputable def r5aaaaabaabbaaaaaaaaba : Panel := {r5aaaaabaabbaaaaaaaab with yr := r5aaaaabaabbaaaaaaaab.yl.mid r5aaaaabaabbaaaaaaaab.yr}
noncomputable def r5aaaaabaabbaaaaaaaabaa : Panel := {r5aaaaabaabbaaaaaaaaba with xr := r5aaaaabaabbaaaaaaaaba.xl.mid r5aaaaabaabbaaaaaaaaba.xr}
noncomputable def hg5aaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S557797006d48f238.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557797006d48f238.valid
theorem cents5aaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S557797006d48f238.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaabaa hw) (select vg5aaaaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaabaa hg5aaaaabaabbaaaaaaaabaa vg5aaaaabaabbaaaaaaaabaa cents5aaaaabaabbaaaaaaaabaa
noncomputable def r5aaaaabaabbaaaaaaaabab : Panel := {r5aaaaabaabbaaaaaaaaba with xl := r5aaaaabaabbaaaaaaaaba.xl.mid r5aaaaabaabbaaaaaaaaba.xr}
noncomputable def r5aaaaabaabbaaaaaaaababa : Panel := {r5aaaaabaabbaaaaaaaabab with yr := r5aaaaabaabbaaaaaaaabab.yl.mid r5aaaaabaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sb77eb742db6540cb.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77eb742db6540cb.valid
theorem cents5aaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sb77eb742db6540cb.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaababa hw) (select vg5aaaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaababa hg5aaaaabaabbaaaaaaaababa vg5aaaaabaabbaaaaaaaababa cents5aaaaabaabbaaaaaaaababa
noncomputable def r5aaaaabaabbaaaaaaaababb : Panel := {r5aaaaabaabbaaaaaaaabab with yl := r5aaaaabaabbaaaaaaaabab.yl.mid r5aaaaabaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaababb : SqPack.T5.Geo12.S86b2778ac7c41e10.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b2778ac7c41e10.valid
theorem cents5aaaaabaabbaaaaaaaababb : SqPack.T5.Geo12.S86b2778ac7c41e10.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaababb hw) (select vg5aaaaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaababb hg5aaaaabaabbaaaaaaaababb vg5aaaaabaabbaaaaaaaababb cents5aaaaabaabbaaaaaaaababb
theorem g5aaaaabaabbaaaaaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabab := cutY (region := r5aaaaabaabbaaaaaaaabab) g5aaaaabaabbaaaaaaaababa g5aaaaabaabbaaaaaaaababb
theorem g5aaaaabaabbaaaaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaba := cutX (region := r5aaaaabaabbaaaaaaaaba) g5aaaaabaabbaaaaaaaabaa g5aaaaabaabbaaaaaaaabab
noncomputable def r5aaaaabaabbaaaaaaaabb : Panel := {r5aaaaabaabbaaaaaaaab with yl := r5aaaaabaabbaaaaaaaab.yl.mid r5aaaaabaabbaaaaaaaab.yr}
noncomputable def hg5aaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S410ccfd5753e86dd.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410ccfd5753e86dd.valid
theorem cents5aaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S410ccfd5753e86dd.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaabb hw) (select vg5aaaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaabb hg5aaaaabaabbaaaaaaaabb vg5aaaaabaabbaaaaaaaabb cents5aaaaabaabbaaaaaaaabb
theorem g5aaaaabaabbaaaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaab := cutY (region := r5aaaaabaabbaaaaaaaab) g5aaaaabaabbaaaaaaaaba g5aaaaabaabbaaaaaaaabb
theorem g5aaaaabaabbaaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaa := cutY (region := r5aaaaabaabbaaaaaaaa) g5aaaaabaabbaaaaaaaaa g5aaaaabaabbaaaaaaaab
noncomputable def r5aaaaabaabbaaaaaaab : Panel := {r5aaaaabaabbaaaaaaa with yl := r5aaaaabaabbaaaaaaa.yl.mid r5aaaaabaabbaaaaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaab : SqPack.T5.Geo12.S10a4d7024da6f6c4.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a4d7024da6f6c4.valid
theorem cents5aaaaabaabbaaaaaaab : SqPack.T5.Geo12.S10a4d7024da6f6c4.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaab hw) (select vg5aaaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaab hg5aaaaabaabbaaaaaaab vg5aaaaabaabbaaaaaaab cents5aaaaabaabbaaaaaaab
theorem g5aaaaabaabbaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaa := cutY (region := r5aaaaabaabbaaaaaaa) g5aaaaabaabbaaaaaaaa g5aaaaabaabbaaaaaaab
noncomputable def r5aaaaabaabbaaaaaab : Panel := {r5aaaaabaabbaaaaaa with yl := r5aaaaabaabbaaaaaa.yl.mid r5aaaaabaabbaaaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaab : SqPack.T5.Geo12.S452f85939771084d.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452f85939771084d.valid
theorem cents5aaaaabaabbaaaaaab : SqPack.T5.Geo12.S452f85939771084d.fees.pass 5 14 (select hg5aaaaabaabbaaaaaab hw) (select vg5aaaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaab hg5aaaaabaabbaaaaaab vg5aaaaabaabbaaaaaab cents5aaaaabaabbaaaaaab
theorem g5aaaaabaabbaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaa := cutY (region := r5aaaaabaabbaaaaaa) g5aaaaabaabbaaaaaaa g5aaaaabaabbaaaaaab
noncomputable def r5aaaaabaabbaaaaab : Panel := {r5aaaaabaabbaaaaa with yl := r5aaaaabaabbaaaaa.yl.mid r5aaaaabaabbaaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaab : SqPack.T5.Geo12.S569e405c95492605.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569e405c95492605.valid
theorem cents5aaaaabaabbaaaaab : SqPack.T5.Geo12.S569e405c95492605.fees.pass 5 14 (select hg5aaaaabaabbaaaaab hw) (select vg5aaaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaab hg5aaaaabaabbaaaaab vg5aaaaabaabbaaaaab cents5aaaaabaabbaaaaab
theorem g5aaaaabaabbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaa := cutY (region := r5aaaaabaabbaaaaa) g5aaaaabaabbaaaaaa g5aaaaabaabbaaaaab
noncomputable def r5aaaaabaabbaaaab : Panel := {r5aaaaabaabbaaaa with xl := r5aaaaabaabbaaaa.xl.mid r5aaaaabaabbaaaa.xr}
noncomputable def r5aaaaabaabbaaaaba : Panel := {r5aaaaabaabbaaaab with yr := r5aaaaabaabbaaaab.yl.mid r5aaaaabaabbaaaab.yr}
noncomputable def r5aaaaabaabbaaaabaa : Panel := {r5aaaaabaabbaaaaba with yr := r5aaaaabaabbaaaaba.yl.mid r5aaaaabaabbaaaaba.yr}
noncomputable def r5aaaaabaabbaaaabaaa : Panel := {r5aaaaabaabbaaaabaa with yr := r5aaaaabaabbaaaabaa.yl.mid r5aaaaabaabbaaaabaa.yr}
noncomputable def hg5aaaaabaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaaa : SqPack.T5.Geo12.Sb90c2de1a4eb38b3.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90c2de1a4eb38b3.valid
theorem cents5aaaaabaabbaaaabaaa : SqPack.T5.Geo12.Sb90c2de1a4eb38b3.fees.pass 5 14 (select hg5aaaaabaabbaaaabaaa hw) (select vg5aaaaabaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaaa hg5aaaaabaabbaaaabaaa vg5aaaaabaabbaaaabaaa cents5aaaaabaabbaaaabaaa
noncomputable def r5aaaaabaabbaaaabaab : Panel := {r5aaaaabaabbaaaabaa with yl := r5aaaaabaabbaaaabaa.yl.mid r5aaaaabaabbaaaabaa.yr}
noncomputable def r5aaaaabaabbaaaabaaba : Panel := {r5aaaaabaabbaaaabaab with yr := r5aaaaabaabbaaaabaab.yl.mid r5aaaaabaabbaaaabaab.yr}
noncomputable def r5aaaaabaabbaaaabaabaa : Panel := {r5aaaaabaabbaaaabaaba with xr := r5aaaaabaabbaaaabaaba.xl.mid r5aaaaabaabbaaaabaaba.xr}
noncomputable def hg5aaaaabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaabaa : SqPack.T5.Geo12.Sa4fbd8bc5e4856d4.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fbd8bc5e4856d4.valid
theorem cents5aaaaabaabbaaaabaabaa : SqPack.T5.Geo12.Sa4fbd8bc5e4856d4.fees.pass 5 14 (select hg5aaaaabaabbaaaabaabaa hw) (select vg5aaaaabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaabaa hg5aaaaabaabbaaaabaabaa vg5aaaaabaabbaaaabaabaa cents5aaaaabaabbaaaabaabaa
noncomputable def r5aaaaabaabbaaaabaabab : Panel := {r5aaaaabaabbaaaabaaba with xl := r5aaaaabaabbaaaabaaba.xl.mid r5aaaaabaabbaaaabaaba.xr}
noncomputable def r5aaaaabaabbaaaabaababa : Panel := {r5aaaaabaabbaaaabaabab with yr := r5aaaaabaabbaaaabaabab.yl.mid r5aaaaabaabbaaaabaabab.yr}
noncomputable def hg5aaaaabaabbaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaababa : SqPack.T5.Geo12.S5d7421036ccd99c2.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7421036ccd99c2.valid
theorem cents5aaaaabaabbaaaabaababa : SqPack.T5.Geo12.S5d7421036ccd99c2.fees.pass 5 14 (select hg5aaaaabaabbaaaabaababa hw) (select vg5aaaaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaababa hg5aaaaabaabbaaaabaababa vg5aaaaabaabbaaaabaababa cents5aaaaabaabbaaaabaababa
noncomputable def r5aaaaabaabbaaaabaababb : Panel := {r5aaaaabaabbaaaabaabab with yl := r5aaaaabaabbaaaabaabab.yl.mid r5aaaaabaabbaaaabaabab.yr}
noncomputable def r5aaaaabaabbaaaabaababba : Panel := {r5aaaaabaabbaaaabaababb with xr := r5aaaaabaabbaaaabaababb.xl.mid r5aaaaabaabbaaaabaababb.xr}
noncomputable def hg5aaaaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaababba : SqPack.T5.Geo12.Sebd180717bc40bac.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd180717bc40bac.valid
theorem cents5aaaaabaabbaaaabaababba : SqPack.T5.Geo12.Sebd180717bc40bac.fees.pass 5 14 (select hg5aaaaabaabbaaaabaababba hw) (select vg5aaaaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaababba hg5aaaaabaabbaaaabaababba vg5aaaaabaabbaaaabaababba cents5aaaaabaabbaaaabaababba
noncomputable def r5aaaaabaabbaaaabaababbb : Panel := {r5aaaaabaabbaaaabaababb with xl := r5aaaaabaabbaaaabaababb.xl.mid r5aaaaabaabbaaaabaababb.xr}
noncomputable def hg5aaaaabaabbaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaababbb : SqPack.T5.Geo12.S0ccac4f43e15ab00.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccac4f43e15ab00.valid
theorem cents5aaaaabaabbaaaabaababbb : SqPack.T5.Geo12.S0ccac4f43e15ab00.fees.pass 5 14 (select hg5aaaaabaabbaaaabaababbb hw) (select vg5aaaaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaababbb hg5aaaaabaabbaaaabaababbb vg5aaaaabaabbaaaabaababbb cents5aaaaabaabbaaaabaababbb
theorem g5aaaaabaabbaaaabaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaababb := cutX (region := r5aaaaabaabbaaaabaababb) g5aaaaabaabbaaaabaababba g5aaaaabaabbaaaabaababbb
theorem g5aaaaabaabbaaaabaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaabab := cutY (region := r5aaaaabaabbaaaabaabab) g5aaaaabaabbaaaabaababa g5aaaaabaabbaaaabaababb
theorem g5aaaaabaabbaaaabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaaba := cutX (region := r5aaaaabaabbaaaabaaba) g5aaaaabaabbaaaabaabaa g5aaaaabaabbaaaabaabab
noncomputable def r5aaaaabaabbaaaabaabb : Panel := {r5aaaaabaabbaaaabaab with yl := r5aaaaabaabbaaaabaab.yl.mid r5aaaaabaabbaaaabaab.yr}
noncomputable def hg5aaaaabaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaabb : SqPack.T5.Geo12.S9e0a9d003c7fcef2.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0a9d003c7fcef2.valid
theorem cents5aaaaabaabbaaaabaabb : SqPack.T5.Geo12.S9e0a9d003c7fcef2.fees.pass 5 14 (select hg5aaaaabaabbaaaabaabb hw) (select vg5aaaaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaabb hg5aaaaabaabbaaaabaabb vg5aaaaabaabbaaaabaabb cents5aaaaabaabbaaaabaabb
theorem g5aaaaabaabbaaaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaab := cutY (region := r5aaaaabaabbaaaabaab) g5aaaaabaabbaaaabaaba g5aaaaabaabbaaaabaabb
theorem g5aaaaabaabbaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaa := cutY (region := r5aaaaabaabbaaaabaa) g5aaaaabaabbaaaabaaa g5aaaaabaabbaaaabaab
noncomputable def r5aaaaabaabbaaaabab : Panel := {r5aaaaabaabbaaaaba with yl := r5aaaaabaabbaaaaba.yl.mid r5aaaaabaabbaaaaba.yr}
noncomputable def hg5aaaaabaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabab : SqPack.T5.Geo12.S7ed3de69454fc76c.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed3de69454fc76c.valid
theorem cents5aaaaabaabbaaaabab : SqPack.T5.Geo12.S7ed3de69454fc76c.fees.pass 5 14 (select hg5aaaaabaabbaaaabab hw) (select vg5aaaaabaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabab hg5aaaaabaabbaaaabab vg5aaaaabaabbaaaabab cents5aaaaabaabbaaaabab
theorem g5aaaaabaabbaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaba := cutY (region := r5aaaaabaabbaaaaba) g5aaaaabaabbaaaabaa g5aaaaabaabbaaaabab
noncomputable def r5aaaaabaabbaaaabb : Panel := {r5aaaaabaabbaaaab with yl := r5aaaaabaabbaaaab.yl.mid r5aaaaabaabbaaaab.yr}
noncomputable def hg5aaaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabb : SqPack.T5.Geo12.Sf9b57c881f47550b.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b57c881f47550b.valid
theorem cents5aaaaabaabbaaaabb : SqPack.T5.Geo12.Sf9b57c881f47550b.fees.pass 5 14 (select hg5aaaaabaabbaaaabb hw) (select vg5aaaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabb hg5aaaaabaabbaaaabb vg5aaaaabaabbaaaabb cents5aaaaabaabbaaaabb
theorem g5aaaaabaabbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaab := cutY (region := r5aaaaabaabbaaaab) g5aaaaabaabbaaaaba g5aaaaabaabbaaaabb
theorem g5aaaaabaabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaa := cutX (region := r5aaaaabaabbaaaa) g5aaaaabaabbaaaaa g5aaaaabaabbaaaab
noncomputable def r5aaaaabaabbaaab : Panel := {r5aaaaabaabbaaa with yl := r5aaaaabaabbaaa.yl.mid r5aaaaabaabbaaa.yr}
noncomputable def hg5aaaaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaab : SqPack.T5.Geo12.S9b79f69345303620.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b79f69345303620.valid
theorem cents5aaaaabaabbaaab : SqPack.T5.Geo12.S9b79f69345303620.fees.pass 5 14 (select hg5aaaaabaabbaaab hw) (select vg5aaaaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaab hg5aaaaabaabbaaab vg5aaaaabaabbaaab cents5aaaaabaabbaaab
theorem g5aaaaabaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaa := cutY (region := r5aaaaabaabbaaa) g5aaaaabaabbaaaa g5aaaaabaabbaaab
noncomputable def r5aaaaabaabbaab : Panel := {r5aaaaabaabbaa with xl := r5aaaaabaabbaa.xl.mid r5aaaaabaabbaa.xr}
noncomputable def r5aaaaabaabbaaba : Panel := {r5aaaaabaabbaab with yr := r5aaaaabaabbaab.yl.mid r5aaaaabaabbaab.yr}
noncomputable def r5aaaaabaabbaabaa : Panel := {r5aaaaabaabbaaba with xr := r5aaaaabaabbaaba.xl.mid r5aaaaabaabbaaba.xr}
noncomputable def r5aaaaabaabbaabaaa : Panel := {r5aaaaabaabbaabaa with yr := r5aaaaabaabbaabaa.yl.mid r5aaaaabaabbaabaa.yr}
noncomputable def r5aaaaabaabbaabaaaa : Panel := {r5aaaaabaabbaabaaa with xr := r5aaaaabaabbaabaaa.xl.mid r5aaaaabaabbaabaaa.xr}
noncomputable def r5aaaaabaabbaabaaaaa : Panel := {r5aaaaabaabbaabaaaa with yr := r5aaaaabaabbaabaaaa.yl.mid r5aaaaabaabbaabaaaa.yr}
noncomputable def r5aaaaabaabbaabaaaaaa : Panel := {r5aaaaabaabbaabaaaaa with xr := r5aaaaabaabbaabaaaaa.xl.mid r5aaaaabaabbaabaaaaa.xr}
noncomputable def r5aaaaabaabbaabaaaaaaa : Panel := {r5aaaaabaabbaabaaaaaa with yr := r5aaaaabaabbaabaaaaaa.yl.mid r5aaaaabaabbaabaaaaaa.yr}
noncomputable def hg5aaaaabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaaaaa : SqPack.T5.Geo12.S546038a3d230e124.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546038a3d230e124.valid
theorem cents5aaaaabaabbaabaaaaaaa : SqPack.T5.Geo12.S546038a3d230e124.fees.pass 5 14 (select hg5aaaaabaabbaabaaaaaaa hw) (select vg5aaaaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaaaaa hg5aaaaabaabbaabaaaaaaa vg5aaaaabaabbaabaaaaaaa cents5aaaaabaabbaabaaaaaaa
noncomputable def r5aaaaabaabbaabaaaaaab : Panel := {r5aaaaabaabbaabaaaaaa with yl := r5aaaaabaabbaabaaaaaa.yl.mid r5aaaaabaabbaabaaaaaa.yr}
noncomputable def r5aaaaabaabbaabaaaaaaba : Panel := {r5aaaaabaabbaabaaaaaab with yr := r5aaaaabaabbaabaaaaaab.yl.mid r5aaaaabaabbaabaaaaaab.yr}
noncomputable def hg5aaaaabaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaaaaba : SqPack.T5.Geo12.Sfe2deba46eeba3d0.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2deba46eeba3d0.valid
theorem cents5aaaaabaabbaabaaaaaaba : SqPack.T5.Geo12.Sfe2deba46eeba3d0.fees.pass 5 14 (select hg5aaaaabaabbaabaaaaaaba hw) (select vg5aaaaabaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaaaaba hg5aaaaabaabbaabaaaaaaba vg5aaaaabaabbaabaaaaaaba cents5aaaaabaabbaabaaaaaaba
noncomputable def r5aaaaabaabbaabaaaaaabb : Panel := {r5aaaaabaabbaabaaaaaab with yl := r5aaaaabaabbaabaaaaaab.yl.mid r5aaaaabaabbaabaaaaaab.yr}
noncomputable def hg5aaaaabaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaaaabb : SqPack.T5.Geo12.S46082d5d09482311.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46082d5d09482311.valid
theorem cents5aaaaabaabbaabaaaaaabb : SqPack.T5.Geo12.S46082d5d09482311.fees.pass 5 14 (select hg5aaaaabaabbaabaaaaaabb hw) (select vg5aaaaabaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaaaabb hg5aaaaabaabbaabaaaaaabb vg5aaaaabaabbaabaaaaaabb cents5aaaaabaabbaabaaaaaabb
theorem g5aaaaabaabbaabaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaab := cutY (region := r5aaaaabaabbaabaaaaaab) g5aaaaabaabbaabaaaaaaba g5aaaaabaabbaabaaaaaabb
theorem g5aaaaabaabbaabaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaaa := cutY (region := r5aaaaabaabbaabaaaaaa) g5aaaaabaabbaabaaaaaaa g5aaaaabaabbaabaaaaaab
noncomputable def r5aaaaabaabbaabaaaaab : Panel := {r5aaaaabaabbaabaaaaa with xl := r5aaaaabaabbaabaaaaa.xl.mid r5aaaaabaabbaabaaaaa.xr}
noncomputable def hg5aaaaabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaaab : SqPack.T5.Geo12.S6054cd3a70f151d7.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6054cd3a70f151d7.valid
theorem cents5aaaaabaabbaabaaaaab : SqPack.T5.Geo12.S6054cd3a70f151d7.fees.pass 5 14 (select hg5aaaaabaabbaabaaaaab hw) (select vg5aaaaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaaab hg5aaaaabaabbaabaaaaab vg5aaaaabaabbaabaaaaab cents5aaaaabaabbaabaaaaab
theorem g5aaaaabaabbaabaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaaa := cutX (region := r5aaaaabaabbaabaaaaa) g5aaaaabaabbaabaaaaaa g5aaaaabaabbaabaaaaab
noncomputable def r5aaaaabaabbaabaaaab : Panel := {r5aaaaabaabbaabaaaa with yl := r5aaaaabaabbaabaaaa.yl.mid r5aaaaabaabbaabaaaa.yr}
noncomputable def hg5aaaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaab : SqPack.T5.Geo12.S92b6a3ae7b123619.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b6a3ae7b123619.valid
theorem cents5aaaaabaabbaabaaaab : SqPack.T5.Geo12.S92b6a3ae7b123619.fees.pass 5 14 (select hg5aaaaabaabbaabaaaab hw) (select vg5aaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaab hg5aaaaabaabbaabaaaab vg5aaaaabaabbaabaaaab cents5aaaaabaabbaabaaaab
theorem g5aaaaabaabbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaa := cutY (region := r5aaaaabaabbaabaaaa) g5aaaaabaabbaabaaaaa g5aaaaabaabbaabaaaab
noncomputable def r5aaaaabaabbaabaaab : Panel := {r5aaaaabaabbaabaaa with xl := r5aaaaabaabbaabaaa.xl.mid r5aaaaabaabbaabaaa.xr}
noncomputable def r5aaaaabaabbaabaaaba : Panel := {r5aaaaabaabbaabaaab with yr := r5aaaaabaabbaabaaab.yl.mid r5aaaaabaabbaabaaab.yr}
noncomputable def hg5aaaaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaaba : SqPack.T5.Geo12.Sc09c1a866892daba.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09c1a866892daba.valid
theorem cents5aaaaabaabbaabaaaba : SqPack.T5.Geo12.Sc09c1a866892daba.fees.pass 5 14 (select hg5aaaaabaabbaabaaaba hw) (select vg5aaaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaaba hg5aaaaabaabbaabaaaba vg5aaaaabaabbaabaaaba cents5aaaaabaabbaabaaaba
noncomputable def r5aaaaabaabbaabaaabb : Panel := {r5aaaaabaabbaabaaab with yl := r5aaaaabaabbaabaaab.yl.mid r5aaaaabaabbaabaaab.yr}
noncomputable def r5aaaaabaabbaabaaabba : Panel := {r5aaaaabaabbaabaaabb with yr := r5aaaaabaabbaabaaabb.yl.mid r5aaaaabaabbaabaaabb.yr}
noncomputable def r5aaaaabaabbaabaaabbaa : Panel := {r5aaaaabaabbaabaaabba with yr := r5aaaaabaabbaabaaabba.yl.mid r5aaaaabaabbaabaaabba.yr}
noncomputable def r5aaaaabaabbaabaaabbaaa : Panel := {r5aaaaabaabbaabaaabbaa with yr := r5aaaaabaabbaabaaabbaa.yl.mid r5aaaaabaabbaabaaabbaa.yr}
noncomputable def hg5aaaaabaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaabbaaa : SqPack.T5.Geo12.S4b4d8e82c835cef1.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4d8e82c835cef1.valid
theorem cents5aaaaabaabbaabaaabbaaa : SqPack.T5.Geo12.S4b4d8e82c835cef1.fees.pass 5 14 (select hg5aaaaabaabbaabaaabbaaa hw) (select vg5aaaaabaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaabbaaa hg5aaaaabaabbaabaaabbaaa vg5aaaaabaabbaabaaabbaaa cents5aaaaabaabbaabaaabbaaa
noncomputable def r5aaaaabaabbaabaaabbaab : Panel := {r5aaaaabaabbaabaaabbaa with yl := r5aaaaabaabbaabaaabbaa.yl.mid r5aaaaabaabbaabaaabbaa.yr}
noncomputable def hg5aaaaabaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaabbaab : SqPack.T5.Geo12.S3bb73ffe4382002c.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb73ffe4382002c.valid
theorem cents5aaaaabaabbaabaaabbaab : SqPack.T5.Geo12.S3bb73ffe4382002c.fees.pass 5 14 (select hg5aaaaabaabbaabaaabbaab hw) (select vg5aaaaabaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaabbaab hg5aaaaabaabbaabaaabbaab vg5aaaaabaabbaabaaabbaab cents5aaaaabaabbaabaaabbaab
theorem g5aaaaabaabbaabaaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbaa := cutY (region := r5aaaaabaabbaabaaabbaa) g5aaaaabaabbaabaaabbaaa g5aaaaabaabbaabaaabbaab
noncomputable def r5aaaaabaabbaabaaabbab : Panel := {r5aaaaabaabbaabaaabba with yl := r5aaaaabaabbaabaaabba.yl.mid r5aaaaabaabbaabaaabba.yr}
noncomputable def hg5aaaaabaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaabbab : SqPack.T5.Geo12.Se7a26a351c6c684a.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a26a351c6c684a.valid
theorem cents5aaaaabaabbaabaaabbab : SqPack.T5.Geo12.Se7a26a351c6c684a.fees.pass 5 14 (select hg5aaaaabaabbaabaaabbab hw) (select vg5aaaaabaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaabbab hg5aaaaabaabbaabaaabbab vg5aaaaabaabbaabaaabbab cents5aaaaabaabbaabaaabbab
theorem g5aaaaabaabbaabaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabba := cutY (region := r5aaaaabaabbaabaaabba) g5aaaaabaabbaabaaabbaa g5aaaaabaabbaabaaabbab
noncomputable def r5aaaaabaabbaabaaabbb : Panel := {r5aaaaabaabbaabaaabb with yl := r5aaaaabaabbaabaaabb.yl.mid r5aaaaabaabbaabaaabb.yr}
noncomputable def hg5aaaaabaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaaabbb : SqPack.T5.Geo12.S0f069a498f440d3f.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f069a498f440d3f.valid
theorem cents5aaaaabaabbaabaaabbb : SqPack.T5.Geo12.S0f069a498f440d3f.fees.pass 5 14 (select hg5aaaaabaabbaabaaabbb hw) (select vg5aaaaabaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaaabbb hg5aaaaabaabbaabaaabbb vg5aaaaabaabbaabaaabbb cents5aaaaabaabbaabaaabbb
theorem g5aaaaabaabbaabaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaabb := cutY (region := r5aaaaabaabbaabaaabb) g5aaaaabaabbaabaaabba g5aaaaabaabbaabaaabbb
theorem g5aaaaabaabbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaab := cutY (region := r5aaaaabaabbaabaaab) g5aaaaabaabbaabaaaba g5aaaaabaabbaabaaabb
theorem g5aaaaabaabbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaaa := cutX (region := r5aaaaabaabbaabaaa) g5aaaaabaabbaabaaaa g5aaaaabaabbaabaaab
noncomputable def r5aaaaabaabbaabaab : Panel := {r5aaaaabaabbaabaa with yl := r5aaaaabaabbaabaa.yl.mid r5aaaaabaabbaabaa.yr}
noncomputable def hg5aaaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabaab : SqPack.T5.Geo12.S3e4abb6f2af30eb8.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4abb6f2af30eb8.valid
theorem cents5aaaaabaabbaabaab : SqPack.T5.Geo12.S3e4abb6f2af30eb8.fees.pass 5 14 (select hg5aaaaabaabbaabaab hw) (select vg5aaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabaab hg5aaaaabaabbaabaab vg5aaaaabaabbaabaab cents5aaaaabaabbaabaab
theorem g5aaaaabaabbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabaa := cutY (region := r5aaaaabaabbaabaa) g5aaaaabaabbaabaaa g5aaaaabaabbaabaab
noncomputable def r5aaaaabaabbaabab : Panel := {r5aaaaabaabbaaba with xl := r5aaaaabaabbaaba.xl.mid r5aaaaabaabbaaba.xr}
noncomputable def r5aaaaabaabbaababa : Panel := {r5aaaaabaabbaabab with yr := r5aaaaabaabbaabab.yl.mid r5aaaaabaabbaabab.yr}
noncomputable def r5aaaaabaabbaababaa : Panel := {r5aaaaabaabbaababa with yr := r5aaaaabaabbaababa.yl.mid r5aaaaabaabbaababa.yr}
noncomputable def hg5aaaaabaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababaa : SqPack.T5.Geo12.S819443b40f9da6c0.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819443b40f9da6c0.valid
theorem cents5aaaaabaabbaababaa : SqPack.T5.Geo12.S819443b40f9da6c0.fees.pass 5 14 (select hg5aaaaabaabbaababaa hw) (select vg5aaaaabaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababaa hg5aaaaabaabbaababaa vg5aaaaabaabbaababaa cents5aaaaabaabbaababaa
noncomputable def r5aaaaabaabbaababab : Panel := {r5aaaaabaabbaababa with yl := r5aaaaabaabbaababa.yl.mid r5aaaaabaabbaababa.yr}
noncomputable def r5aaaaabaabbaabababa : Panel := {r5aaaaabaabbaababab with yr := r5aaaaabaabbaababab.yl.mid r5aaaaabaabbaababab.yr}
noncomputable def r5aaaaabaabbaabababaa : Panel := {r5aaaaabaabbaabababa with yr := r5aaaaabaabbaabababa.yl.mid r5aaaaabaabbaabababa.yr}
noncomputable def hg5aaaaabaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabababaa : SqPack.T5.Geo12.S6aff5ea806f8ab75.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aff5ea806f8ab75.valid
theorem cents5aaaaabaabbaabababaa : SqPack.T5.Geo12.S6aff5ea806f8ab75.fees.pass 5 14 (select hg5aaaaabaabbaabababaa hw) (select vg5aaaaabaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaabababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabababaa hg5aaaaabaabbaabababaa vg5aaaaabaabbaabababaa cents5aaaaabaabbaabababaa
noncomputable def r5aaaaabaabbaabababab : Panel := {r5aaaaabaabbaabababa with yl := r5aaaaabaabbaabababa.yl.mid r5aaaaabaabbaabababa.yr}
noncomputable def r5aaaaabaabbaababababa : Panel := {r5aaaaabaabbaabababab with xr := r5aaaaabaabbaabababab.xl.mid r5aaaaabaabbaabababab.xr}
noncomputable def hg5aaaaabaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababababa : SqPack.T5.Geo12.Sdb65c253b2cfa18e.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb65c253b2cfa18e.valid
theorem cents5aaaaabaabbaababababa : SqPack.T5.Geo12.Sdb65c253b2cfa18e.fees.pass 5 14 (select hg5aaaaabaabbaababababa hw) (select vg5aaaaabaabbaababababa vw) = true := by decide +kernel
theorem g5aaaaabaabbaababababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababababa hg5aaaaabaabbaababababa vg5aaaaabaabbaababababa cents5aaaaabaabbaababababa
noncomputable def r5aaaaabaabbaababababb : Panel := {r5aaaaabaabbaabababab with xl := r5aaaaabaabbaabababab.xl.mid r5aaaaabaabbaabababab.xr}
noncomputable def hg5aaaaabaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababababb : SqPack.T5.Geo12.S06bb61bdf02fa6ce.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bb61bdf02fa6ce.valid
theorem cents5aaaaabaabbaababababb : SqPack.T5.Geo12.S06bb61bdf02fa6ce.fees.pass 5 14 (select hg5aaaaabaabbaababababb hw) (select vg5aaaaabaabbaababababb vw) = true := by decide +kernel
theorem g5aaaaabaabbaababababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababababb hg5aaaaabaabbaababababb vg5aaaaabaabbaababababb cents5aaaaabaabbaababababb
theorem g5aaaaabaabbaabababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababab := cutX (region := r5aaaaabaabbaabababab) g5aaaaabaabbaababababa g5aaaaabaabbaababababb
theorem g5aaaaabaabbaabababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababa := cutY (region := r5aaaaabaabbaabababa) g5aaaaabaabbaabababaa g5aaaaabaabbaabababab
noncomputable def r5aaaaabaabbaabababb : Panel := {r5aaaaabaabbaababab with yl := r5aaaaabaabbaababab.yl.mid r5aaaaabaabbaababab.yr}
noncomputable def hg5aaaaabaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabababb : SqPack.T5.Geo12.Sd83f964ae514d7f2.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83f964ae514d7f2.valid
theorem cents5aaaaabaabbaabababb : SqPack.T5.Geo12.Sd83f964ae514d7f2.fees.pass 5 14 (select hg5aaaaabaabbaabababb hw) (select vg5aaaaabaabbaabababb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabababb hg5aaaaabaabbaabababb vg5aaaaabaabbaabababb cents5aaaaabaabbaabababb
theorem g5aaaaabaabbaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababab := cutY (region := r5aaaaabaabbaababab) g5aaaaabaabbaabababa g5aaaaabaabbaabababb
theorem g5aaaaabaabbaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababa := cutY (region := r5aaaaabaabbaababa) g5aaaaabaabbaababaa g5aaaaabaabbaababab
noncomputable def r5aaaaabaabbaababb : Panel := {r5aaaaabaabbaabab with yl := r5aaaaabaabbaabab.yl.mid r5aaaaabaabbaabab.yr}
noncomputable def hg5aaaaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaababb : SqPack.T5.Geo12.S874ffd83848a28ca.fees.valid (1/262144) (1/131072) r5aaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874ffd83848a28ca.valid
theorem cents5aaaaabaabbaababb : SqPack.T5.Geo12.S874ffd83848a28ca.fees.pass 5 14 (select hg5aaaaabaabbaababb hw) (select vg5aaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaabbaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaababb hg5aaaaabaabbaababb vg5aaaaabaabbaababb cents5aaaaabaabbaababb
theorem g5aaaaabaabbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabab := cutY (region := r5aaaaabaabbaabab) g5aaaaabaabbaababa g5aaaaabaabbaababb
theorem g5aaaaabaabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaba := cutX (region := r5aaaaabaabbaaba) g5aaaaabaabbaabaa g5aaaaabaabbaabab
noncomputable def r5aaaaabaabbaabb : Panel := {r5aaaaabaabbaab with yl := r5aaaaabaabbaab.yl.mid r5aaaaabaabbaab.yr}
noncomputable def hg5aaaaabaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaabb : SqPack.T5.Geo12.Se1ce1af11e11c658.fees.valid (1/262144) (1/131072) r5aaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ce1af11e11c658.valid
theorem cents5aaaaabaabbaabb : SqPack.T5.Geo12.Se1ce1af11e11c658.fees.pass 5 14 (select hg5aaaaabaabbaabb hw) (select vg5aaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaabb hg5aaaaabaabbaabb vg5aaaaabaabbaabb cents5aaaaabaabbaabb
theorem g5aaaaabaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaab := cutY (region := r5aaaaabaabbaab) g5aaaaabaabbaaba g5aaaaabaabbaabb
theorem g5aaaaabaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaa := cutX (region := r5aaaaabaabbaa) g5aaaaabaabbaaa g5aaaaabaabbaab
noncomputable def r5aaaaabaabbab : Panel := {r5aaaaabaabba with yl := r5aaaaabaabba.yl.mid r5aaaaabaabba.yr}
noncomputable def hg5aaaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbab : SqPack.T5.Geo12.Saa9675dd957b8dab.fees.valid (1/262144) (1/131072) r5aaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9675dd957b8dab.valid
theorem cents5aaaaabaabbab : SqPack.T5.Geo12.Saa9675dd957b8dab.fees.pass 5 14 (select hg5aaaaabaabbab hw) (select vg5aaaaabaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbab hg5aaaaabaabbab vg5aaaaabaabbab cents5aaaaabaabbab
theorem g5aaaaabaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabba := cutY (region := r5aaaaabaabba) g5aaaaabaabbaa g5aaaaabaabbab
#print axioms g5aaaaabaabba
end SqPack.T5.Cell21.Alt5N14B0
