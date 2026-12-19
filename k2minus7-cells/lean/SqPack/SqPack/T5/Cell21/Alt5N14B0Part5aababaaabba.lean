import SqPack.T5.Geo12.P05220
import SqPack.T5.Geo12.P05221
import SqPack.T5.Geo12.P05222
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
noncomputable def r5aababaaabba : Panel := {r5aababaaabb with xr := r5aababaaabb.xl.mid r5aababaaabb.xr}
noncomputable def r5aababaaabbaa : Panel := {r5aababaaabba with yr := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def r5aababaaabbaaa : Panel := {r5aababaaabbaa with xr := r5aababaaabbaa.xl.mid r5aababaaabbaa.xr}
noncomputable def r5aababaaabbaaaa : Panel := {r5aababaaabbaaa with yr := r5aababaaabbaaa.yl.mid r5aababaaabbaaa.yr}
noncomputable def r5aababaaabbaaaaa : Panel := {r5aababaaabbaaaa with xr := r5aababaaabbaaaa.xl.mid r5aababaaabbaaaa.xr}
noncomputable def r5aababaaabbaaaaaa : Panel := {r5aababaaabbaaaaa with yr := r5aababaaabbaaaaa.yl.mid r5aababaaabbaaaaa.yr}
noncomputable def r5aababaaabbaaaaaaa : Panel := {r5aababaaabbaaaaaa with yr := r5aababaaabbaaaaaa.yl.mid r5aababaaabbaaaaaa.yr}
noncomputable def r5aababaaabbaaaaaaaa : Panel := {r5aababaaabbaaaaaaa with yr := r5aababaaabbaaaaaaa.yl.mid r5aababaaabbaaaaaaa.yr}
noncomputable def r5aababaaabbaaaaaaaaa : Panel := {r5aababaaabbaaaaaaaa with yr := r5aababaaabbaaaaaaaa.yl.mid r5aababaaabbaaaaaaaa.yr}
noncomputable def r5aababaaabbaaaaaaaaaa : Panel := {r5aababaaabbaaaaaaaaa with xr := r5aababaaabbaaaaaaaaa.xl.mid r5aababaaabbaaaaaaaaa.xr}
noncomputable def r5aababaaabbaaaaaaaaaaa : Panel := {r5aababaaabbaaaaaaaaaa with yr := r5aababaaabbaaaaaaaaaa.yl.mid r5aababaaabbaaaaaaaaaa.yr}
noncomputable def hg5aababaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S6750b49fb4f72c80.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6750b49fb4f72c80.valid
theorem cents5aababaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S6750b49fb4f72c80.fees.pass 5 14 (select hg5aababaaabbaaaaaaaaaaa hw) (select vg5aababaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaaaaa hg5aababaaabbaaaaaaaaaaa vg5aababaaabbaaaaaaaaaaa cents5aababaaabbaaaaaaaaaaa
noncomputable def r5aababaaabbaaaaaaaaaab : Panel := {r5aababaaabbaaaaaaaaaa with yl := r5aababaaabbaaaaaaaaaa.yl.mid r5aababaaabbaaaaaaaaaa.yr}
noncomputable def hg5aababaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se8e83521e6a23e62.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e83521e6a23e62.valid
theorem cents5aababaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se8e83521e6a23e62.fees.pass 5 14 (select hg5aababaaabbaaaaaaaaaab hw) (select vg5aababaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaaaab hg5aababaaabbaaaaaaaaaab vg5aababaaabbaaaaaaaaaab cents5aababaaabbaaaaaaaaaab
theorem g5aababaaabbaaaaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaaaa := cutY (region := r5aababaaabbaaaaaaaaaa) g5aababaaabbaaaaaaaaaaa g5aababaaabbaaaaaaaaaab
noncomputable def r5aababaaabbaaaaaaaaab : Panel := {r5aababaaabbaaaaaaaaa with xl := r5aababaaabbaaaaaaaaa.xl.mid r5aababaaabbaaaaaaaaa.xr}
noncomputable def hg5aababaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaaab : SqPack.T5.Geo12.Sa9580acf583e1d9e.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9580acf583e1d9e.valid
theorem cents5aababaaabbaaaaaaaaab : SqPack.T5.Geo12.Sa9580acf583e1d9e.fees.pass 5 14 (select hg5aababaaabbaaaaaaaaab hw) (select vg5aababaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaaab hg5aababaaabbaaaaaaaaab vg5aababaaabbaaaaaaaaab cents5aababaaabbaaaaaaaaab
theorem g5aababaaabbaaaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaaa := cutX (region := r5aababaaabbaaaaaaaaa) g5aababaaabbaaaaaaaaaa g5aababaaabbaaaaaaaaab
noncomputable def r5aababaaabbaaaaaaaab : Panel := {r5aababaaabbaaaaaaaa with yl := r5aababaaabbaaaaaaaa.yl.mid r5aababaaabbaaaaaaaa.yr}
noncomputable def r5aababaaabbaaaaaaaaba : Panel := {r5aababaaabbaaaaaaaab with xr := r5aababaaabbaaaaaaaab.xl.mid r5aababaaabbaaaaaaaab.xr}
noncomputable def hg5aababaaabbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaaba : SqPack.T5.Geo12.S96369f5b8a5cb3d3.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96369f5b8a5cb3d3.valid
theorem cents5aababaaabbaaaaaaaaba : SqPack.T5.Geo12.S96369f5b8a5cb3d3.fees.pass 5 14 (select hg5aababaaabbaaaaaaaaba hw) (select vg5aababaaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaaba hg5aababaaabbaaaaaaaaba vg5aababaaabbaaaaaaaaba cents5aababaaabbaaaaaaaaba
noncomputable def r5aababaaabbaaaaaaaabb : Panel := {r5aababaaabbaaaaaaaab with xl := r5aababaaabbaaaaaaaab.xl.mid r5aababaaabbaaaaaaaab.xr}
noncomputable def r5aababaaabbaaaaaaaabba : Panel := {r5aababaaabbaaaaaaaabb with xr := r5aababaaabbaaaaaaaabb.xl.mid r5aababaaabbaaaaaaaabb.xr}
noncomputable def hg5aababaaabbaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaabba : SqPack.T5.Geo12.Sf556b0e99d5f5c81.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf556b0e99d5f5c81.valid
theorem cents5aababaaabbaaaaaaaabba : SqPack.T5.Geo12.Sf556b0e99d5f5c81.fees.pass 5 14 (select hg5aababaaabbaaaaaaaabba hw) (select vg5aababaaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaabba hg5aababaaabbaaaaaaaabba vg5aababaaabbaaaaaaaabba cents5aababaaabbaaaaaaaabba
noncomputable def r5aababaaabbaaaaaaaabbb : Panel := {r5aababaaabbaaaaaaaabb with xl := r5aababaaabbaaaaaaaabb.xl.mid r5aababaaabbaaaaaaaabb.xr}
noncomputable def r5aababaaabbaaaaaaaabbba : Panel := {r5aababaaabbaaaaaaaabbb with yr := r5aababaaabbaaaaaaaabbb.yl.mid r5aababaaabbaaaaaaaabbb.yr}
noncomputable def hg5aababaaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaabbba : SqPack.T5.Geo12.S2d7dd9b7592079b2.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7dd9b7592079b2.valid
theorem cents5aababaaabbaaaaaaaabbba : SqPack.T5.Geo12.S2d7dd9b7592079b2.fees.pass 5 14 (select hg5aababaaabbaaaaaaaabbba hw) (select vg5aababaaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaabbba hg5aababaaabbaaaaaaaabbba vg5aababaaabbaaaaaaaabbba cents5aababaaabbaaaaaaaabbba
noncomputable def r5aababaaabbaaaaaaaabbbb : Panel := {r5aababaaabbaaaaaaaabbb with yl := r5aababaaabbaaaaaaaabbb.yl.mid r5aababaaabbaaaaaaaabbb.yr}
noncomputable def hg5aababaaabbaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaabbbb : SqPack.T5.Geo12.S8a78c37fb8697dec.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a78c37fb8697dec.valid
theorem cents5aababaaabbaaaaaaaabbbb : SqPack.T5.Geo12.S8a78c37fb8697dec.fees.pass 5 14 (select hg5aababaaabbaaaaaaaabbbb hw) (select vg5aababaaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaabbbb hg5aababaaabbaaaaaaaabbbb vg5aababaaabbaaaaaaaabbbb cents5aababaaabbaaaaaaaabbbb
theorem g5aababaaabbaaaaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabbb := cutY (region := r5aababaaabbaaaaaaaabbb) g5aababaaabbaaaaaaaabbba g5aababaaabbaaaaaaaabbbb
theorem g5aababaaabbaaaaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabb := cutX (region := r5aababaaabbaaaaaaaabb) g5aababaaabbaaaaaaaabba g5aababaaabbaaaaaaaabbb
theorem g5aababaaabbaaaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaab := cutX (region := r5aababaaabbaaaaaaaab) g5aababaaabbaaaaaaaaba g5aababaaabbaaaaaaaabb
theorem g5aababaaabbaaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaa := cutY (region := r5aababaaabbaaaaaaaa) g5aababaaabbaaaaaaaaa g5aababaaabbaaaaaaaab
noncomputable def r5aababaaabbaaaaaaab : Panel := {r5aababaaabbaaaaaaa with yl := r5aababaaabbaaaaaaa.yl.mid r5aababaaabbaaaaaaa.yr}
noncomputable def hg5aababaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaab : SqPack.T5.Geo12.S0cd966dc199215ab.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd966dc199215ab.valid
theorem cents5aababaaabbaaaaaaab : SqPack.T5.Geo12.S0cd966dc199215ab.fees.pass 5 14 (select hg5aababaaabbaaaaaaab hw) (select vg5aababaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaab hg5aababaaabbaaaaaaab vg5aababaaabbaaaaaaab cents5aababaaabbaaaaaaab
theorem g5aababaaabbaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaa := cutY (region := r5aababaaabbaaaaaaa) g5aababaaabbaaaaaaaa g5aababaaabbaaaaaaab
noncomputable def r5aababaaabbaaaaaab : Panel := {r5aababaaabbaaaaaa with yl := r5aababaaabbaaaaaa.yl.mid r5aababaaabbaaaaaa.yr}
noncomputable def hg5aababaaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaab : SqPack.T5.Geo12.Sbe1d068a94aef09a.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1d068a94aef09a.valid
theorem cents5aababaaabbaaaaaab : SqPack.T5.Geo12.Sbe1d068a94aef09a.fees.pass 5 14 (select hg5aababaaabbaaaaaab hw) (select vg5aababaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaab hg5aababaaabbaaaaaab vg5aababaaabbaaaaaab cents5aababaaabbaaaaaab
theorem g5aababaaabbaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaa := cutY (region := r5aababaaabbaaaaaa) g5aababaaabbaaaaaaa g5aababaaabbaaaaaab
noncomputable def r5aababaaabbaaaaab : Panel := {r5aababaaabbaaaaa with yl := r5aababaaabbaaaaa.yl.mid r5aababaaabbaaaaa.yr}
noncomputable def hg5aababaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaab : SqPack.T5.Geo12.S2e66a9f1153b743d.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e66a9f1153b743d.valid
theorem cents5aababaaabbaaaaab : SqPack.T5.Geo12.S2e66a9f1153b743d.fees.pass 5 14 (select hg5aababaaabbaaaaab hw) (select vg5aababaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaab hg5aababaaabbaaaaab vg5aababaaabbaaaaab cents5aababaaabbaaaaab
theorem g5aababaaabbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaa := cutY (region := r5aababaaabbaaaaa) g5aababaaabbaaaaaa g5aababaaabbaaaaab
noncomputable def r5aababaaabbaaaab : Panel := {r5aababaaabbaaaa with xl := r5aababaaabbaaaa.xl.mid r5aababaaabbaaaa.xr}
noncomputable def r5aababaaabbaaaaba : Panel := {r5aababaaabbaaaab with yr := r5aababaaabbaaaab.yl.mid r5aababaaabbaaaab.yr}
noncomputable def r5aababaaabbaaaabaa : Panel := {r5aababaaabbaaaaba with yr := r5aababaaabbaaaaba.yl.mid r5aababaaabbaaaaba.yr}
noncomputable def r5aababaaabbaaaabaaa : Panel := {r5aababaaabbaaaabaa with yr := r5aababaaabbaaaabaa.yl.mid r5aababaaabbaaaabaa.yr}
noncomputable def hg5aababaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaaa : SqPack.T5.Geo12.Sa8150a6f1a389879.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8150a6f1a389879.valid
theorem cents5aababaaabbaaaabaaa : SqPack.T5.Geo12.Sa8150a6f1a389879.fees.pass 5 14 (select hg5aababaaabbaaaabaaa hw) (select vg5aababaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaaa hg5aababaaabbaaaabaaa vg5aababaaabbaaaabaaa cents5aababaaabbaaaabaaa
noncomputable def r5aababaaabbaaaabaab : Panel := {r5aababaaabbaaaabaa with yl := r5aababaaabbaaaabaa.yl.mid r5aababaaabbaaaabaa.yr}
noncomputable def r5aababaaabbaaaabaaba : Panel := {r5aababaaabbaaaabaab with yr := r5aababaaabbaaaabaab.yl.mid r5aababaaabbaaaabaab.yr}
noncomputable def r5aababaaabbaaaabaabaa : Panel := {r5aababaaabbaaaabaaba with xr := r5aababaaabbaaaabaaba.xl.mid r5aababaaabbaaaabaaba.xr}
noncomputable def hg5aababaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaabaa : SqPack.T5.Geo12.S7b1de3a3227edb6e.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1de3a3227edb6e.valid
theorem cents5aababaaabbaaaabaabaa : SqPack.T5.Geo12.S7b1de3a3227edb6e.fees.pass 5 14 (select hg5aababaaabbaaaabaabaa hw) (select vg5aababaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaabaa hg5aababaaabbaaaabaabaa vg5aababaaabbaaaabaabaa cents5aababaaabbaaaabaabaa
noncomputable def r5aababaaabbaaaabaabab : Panel := {r5aababaaabbaaaabaaba with xl := r5aababaaabbaaaabaaba.xl.mid r5aababaaabbaaaabaaba.xr}
noncomputable def r5aababaaabbaaaabaababa : Panel := {r5aababaaabbaaaabaabab with xr := r5aababaaabbaaaabaabab.xl.mid r5aababaaabbaaaabaabab.xr}
noncomputable def r5aababaaabbaaaabaababaa : Panel := {r5aababaaabbaaaabaababa with yr := r5aababaaabbaaaabaababa.yl.mid r5aababaaabbaaaabaababa.yr}
noncomputable def hg5aababaaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaababaa : SqPack.T5.Geo12.Sbd91d81b829f0721.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd91d81b829f0721.valid
theorem cents5aababaaabbaaaabaababaa : SqPack.T5.Geo12.Sbd91d81b829f0721.fees.pass 5 14 (select hg5aababaaabbaaaabaababaa hw) (select vg5aababaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaababaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaababaa hg5aababaaabbaaaabaababaa vg5aababaaabbaaaabaababaa cents5aababaaabbaaaabaababaa
noncomputable def r5aababaaabbaaaabaababab : Panel := {r5aababaaabbaaaabaababa with yl := r5aababaaabbaaaabaababa.yl.mid r5aababaaabbaaaabaababa.yr}
noncomputable def hg5aababaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaababab : SqPack.T5.Geo12.Sc2262c0cabc41724.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2262c0cabc41724.valid
theorem cents5aababaaabbaaaabaababab : SqPack.T5.Geo12.Sc2262c0cabc41724.fees.pass 5 14 (select hg5aababaaabbaaaabaababab hw) (select vg5aababaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaababab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaababab hg5aababaaabbaaaabaababab vg5aababaaabbaaaabaababab cents5aababaaabbaaaabaababab
theorem g5aababaaabbaaaabaababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaababa := cutY (region := r5aababaaabbaaaabaababa) g5aababaaabbaaaabaababaa g5aababaaabbaaaabaababab
noncomputable def r5aababaaabbaaaabaababb : Panel := {r5aababaaabbaaaabaabab with xl := r5aababaaabbaaaabaabab.xl.mid r5aababaaabbaaaabaabab.xr}
noncomputable def hg5aababaaabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaababb : SqPack.T5.Geo12.S74b4c3c9da2c79ba.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b4c3c9da2c79ba.valid
theorem cents5aababaaabbaaaabaababb : SqPack.T5.Geo12.S74b4c3c9da2c79ba.fees.pass 5 14 (select hg5aababaaabbaaaabaababb hw) (select vg5aababaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaababb hg5aababaaabbaaaabaababb vg5aababaaabbaaaabaababb cents5aababaaabbaaaabaababb
theorem g5aababaaabbaaaabaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaabab := cutX (region := r5aababaaabbaaaabaabab) g5aababaaabbaaaabaababa g5aababaaabbaaaabaababb
theorem g5aababaaabbaaaabaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaaba := cutX (region := r5aababaaabbaaaabaaba) g5aababaaabbaaaabaabaa g5aababaaabbaaaabaabab
noncomputable def r5aababaaabbaaaabaabb : Panel := {r5aababaaabbaaaabaab with yl := r5aababaaabbaaaabaab.yl.mid r5aababaaabbaaaabaab.yr}
noncomputable def hg5aababaaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaabb : SqPack.T5.Geo12.S57156e211a53b753.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57156e211a53b753.valid
theorem cents5aababaaabbaaaabaabb : SqPack.T5.Geo12.S57156e211a53b753.fees.pass 5 14 (select hg5aababaaabbaaaabaabb hw) (select vg5aababaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaabb hg5aababaaabbaaaabaabb vg5aababaaabbaaaabaabb cents5aababaaabbaaaabaabb
theorem g5aababaaabbaaaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaab := cutY (region := r5aababaaabbaaaabaab) g5aababaaabbaaaabaaba g5aababaaabbaaaabaabb
theorem g5aababaaabbaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaa := cutY (region := r5aababaaabbaaaabaa) g5aababaaabbaaaabaaa g5aababaaabbaaaabaab
noncomputable def r5aababaaabbaaaabab : Panel := {r5aababaaabbaaaaba with yl := r5aababaaabbaaaaba.yl.mid r5aababaaabbaaaaba.yr}
noncomputable def hg5aababaaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabab : SqPack.T5.Geo12.S73bc3e775fe319ba.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73bc3e775fe319ba.valid
theorem cents5aababaaabbaaaabab : SqPack.T5.Geo12.S73bc3e775fe319ba.fees.pass 5 14 (select hg5aababaaabbaaaabab hw) (select vg5aababaaabbaaaabab vw) = true := by decide +kernel
theorem g5aababaaabbaaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabab hg5aababaaabbaaaabab vg5aababaaabbaaaabab cents5aababaaabbaaaabab
theorem g5aababaaabbaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaba := cutY (region := r5aababaaabbaaaaba) g5aababaaabbaaaabaa g5aababaaabbaaaabab
noncomputable def r5aababaaabbaaaabb : Panel := {r5aababaaabbaaaab with yl := r5aababaaabbaaaab.yl.mid r5aababaaabbaaaab.yr}
noncomputable def hg5aababaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabb : SqPack.T5.Geo12.S4c449c66dc834733.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c449c66dc834733.valid
theorem cents5aababaaabbaaaabb : SqPack.T5.Geo12.S4c449c66dc834733.fees.pass 5 14 (select hg5aababaaabbaaaabb hw) (select vg5aababaaabbaaaabb vw) = true := by decide +kernel
theorem g5aababaaabbaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabb hg5aababaaabbaaaabb vg5aababaaabbaaaabb cents5aababaaabbaaaabb
theorem g5aababaaabbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaab := cutY (region := r5aababaaabbaaaab) g5aababaaabbaaaaba g5aababaaabbaaaabb
theorem g5aababaaabbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaa := cutX (region := r5aababaaabbaaaa) g5aababaaabbaaaaa g5aababaaabbaaaab
noncomputable def r5aababaaabbaaab : Panel := {r5aababaaabbaaa with yl := r5aababaaabbaaa.yl.mid r5aababaaabbaaa.yr}
noncomputable def hg5aababaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaab : SqPack.T5.Geo12.Sb68f9da2511fe79b.fees.valid (5/131072) (11/262144) r5aababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68f9da2511fe79b.valid
theorem cents5aababaaabbaaab : SqPack.T5.Geo12.Sb68f9da2511fe79b.fees.pass 5 14 (select hg5aababaaabbaaab hw) (select vg5aababaaabbaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaab hg5aababaaabbaaab vg5aababaaabbaaab cents5aababaaabbaaab
theorem g5aababaaabbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaa := cutY (region := r5aababaaabbaaa) g5aababaaabbaaaa g5aababaaabbaaab
noncomputable def r5aababaaabbaab : Panel := {r5aababaaabbaa with xl := r5aababaaabbaa.xl.mid r5aababaaabbaa.xr}
noncomputable def r5aababaaabbaaba : Panel := {r5aababaaabbaab with yr := r5aababaaabbaab.yl.mid r5aababaaabbaab.yr}
noncomputable def r5aababaaabbaabaa : Panel := {r5aababaaabbaaba with yr := r5aababaaabbaaba.yl.mid r5aababaaabbaaba.yr}
noncomputable def r5aababaaabbaabaaa : Panel := {r5aababaaabbaabaa with yr := r5aababaaabbaabaa.yl.mid r5aababaaabbaabaa.yr}
noncomputable def r5aababaaabbaabaaaa : Panel := {r5aababaaabbaabaaa with xr := r5aababaaabbaabaaa.xl.mid r5aababaaabbaabaaa.xr}
noncomputable def r5aababaaabbaabaaaaa : Panel := {r5aababaaabbaabaaaa with xr := r5aababaaabbaabaaaa.xl.mid r5aababaaabbaabaaaa.xr}
noncomputable def r5aababaaabbaabaaaaaa : Panel := {r5aababaaabbaabaaaaa with yr := r5aababaaabbaabaaaaa.yl.mid r5aababaaabbaabaaaaa.yr}
noncomputable def hg5aababaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaaa : SqPack.T5.Geo12.S373af055bd1a6e8c.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373af055bd1a6e8c.valid
theorem cents5aababaaabbaabaaaaaa : SqPack.T5.Geo12.S373af055bd1a6e8c.fees.pass 5 14 (select hg5aababaaabbaabaaaaaa hw) (select vg5aababaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaaa hg5aababaaabbaabaaaaaa vg5aababaaabbaabaaaaaa cents5aababaaabbaabaaaaaa
noncomputable def r5aababaaabbaabaaaaab : Panel := {r5aababaaabbaabaaaaa with yl := r5aababaaabbaabaaaaa.yl.mid r5aababaaabbaabaaaaa.yr}
noncomputable def r5aababaaabbaabaaaaaba : Panel := {r5aababaaabbaabaaaaab with yr := r5aababaaabbaabaaaaab.yl.mid r5aababaaabbaabaaaaab.yr}
noncomputable def hg5aababaaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaaba : SqPack.T5.Geo12.S5beeab27a34e3f0f.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5beeab27a34e3f0f.valid
theorem cents5aababaaabbaabaaaaaba : SqPack.T5.Geo12.S5beeab27a34e3f0f.fees.pass 5 14 (select hg5aababaaabbaabaaaaaba hw) (select vg5aababaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaaba hg5aababaaabbaabaaaaaba vg5aababaaabbaabaaaaaba cents5aababaaabbaabaaaaaba
noncomputable def r5aababaaabbaabaaaaabb : Panel := {r5aababaaabbaabaaaaab with yl := r5aababaaabbaabaaaaab.yl.mid r5aababaaabbaabaaaaab.yr}
noncomputable def r5aababaaabbaabaaaaabba : Panel := {r5aababaaabbaabaaaaabb with yr := r5aababaaabbaabaaaaabb.yl.mid r5aababaaabbaabaaaaabb.yr}
noncomputable def hg5aababaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaabba : SqPack.T5.Geo12.S30a243752896e66c.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a243752896e66c.valid
theorem cents5aababaaabbaabaaaaabba : SqPack.T5.Geo12.S30a243752896e66c.fees.pass 5 14 (select hg5aababaaabbaabaaaaabba hw) (select vg5aababaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaabba hg5aababaaabbaabaaaaabba vg5aababaaabbaabaaaaabba cents5aababaaabbaabaaaaabba
noncomputable def r5aababaaabbaabaaaaabbb : Panel := {r5aababaaabbaabaaaaabb with yl := r5aababaaabbaabaaaaabb.yl.mid r5aababaaabbaabaaaaabb.yr}
noncomputable def hg5aababaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaabbb : SqPack.T5.Geo12.Sc43dc0d26be00d35.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43dc0d26be00d35.valid
theorem cents5aababaaabbaabaaaaabbb : SqPack.T5.Geo12.Sc43dc0d26be00d35.fees.pass 5 14 (select hg5aababaaabbaabaaaaabbb hw) (select vg5aababaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaabbb hg5aababaaabbaabaaaaabbb vg5aababaaabbaabaaaaabbb cents5aababaaabbaabaaaaabbb
theorem g5aababaaabbaabaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaabb := cutY (region := r5aababaaabbaabaaaaabb) g5aababaaabbaabaaaaabba g5aababaaabbaabaaaaabbb
theorem g5aababaaabbaabaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaab := cutY (region := r5aababaaabbaabaaaaab) g5aababaaabbaabaaaaaba g5aababaaabbaabaaaaabb
theorem g5aababaaabbaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaa := cutY (region := r5aababaaabbaabaaaaa) g5aababaaabbaabaaaaaa g5aababaaabbaabaaaaab
noncomputable def r5aababaaabbaabaaaab : Panel := {r5aababaaabbaabaaaa with xl := r5aababaaabbaabaaaa.xl.mid r5aababaaabbaabaaaa.xr}
noncomputable def hg5aababaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaab : SqPack.T5.Geo12.S5453ba1f1a1b33c9.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5453ba1f1a1b33c9.valid
theorem cents5aababaaabbaabaaaab : SqPack.T5.Geo12.S5453ba1f1a1b33c9.fees.pass 5 14 (select hg5aababaaabbaabaaaab hw) (select vg5aababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaab hg5aababaaabbaabaaaab vg5aababaaabbaabaaaab cents5aababaaabbaabaaaab
theorem g5aababaaabbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaa := cutX (region := r5aababaaabbaabaaaa) g5aababaaabbaabaaaaa g5aababaaabbaabaaaab
noncomputable def r5aababaaabbaabaaab : Panel := {r5aababaaabbaabaaa with xl := r5aababaaabbaabaaa.xl.mid r5aababaaabbaabaaa.xr}
noncomputable def hg5aababaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaab : SqPack.T5.Geo12.S10adda8f52da9c19.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10adda8f52da9c19.valid
theorem cents5aababaaabbaabaaab : SqPack.T5.Geo12.S10adda8f52da9c19.fees.pass 5 14 (select hg5aababaaabbaabaaab hw) (select vg5aababaaabbaabaaab vw) = true := by decide +kernel
theorem g5aababaaabbaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaab hg5aababaaabbaabaaab vg5aababaaabbaabaaab cents5aababaaabbaabaaab
theorem g5aababaaabbaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaa := cutX (region := r5aababaaabbaabaaa) g5aababaaabbaabaaaa g5aababaaabbaabaaab
noncomputable def r5aababaaabbaabaab : Panel := {r5aababaaabbaabaa with yl := r5aababaaabbaabaa.yl.mid r5aababaaabbaabaa.yr}
noncomputable def r5aababaaabbaabaaba : Panel := {r5aababaaabbaabaab with yr := r5aababaaabbaabaab.yl.mid r5aababaaabbaabaab.yr}
noncomputable def r5aababaaabbaabaabaa : Panel := {r5aababaaabbaabaaba with xr := r5aababaaabbaabaaba.xl.mid r5aababaaabbaabaaba.xr}
noncomputable def r5aababaaabbaabaabaaa : Panel := {r5aababaaabbaabaabaa with xr := r5aababaaabbaabaabaa.xl.mid r5aababaaabbaabaabaa.xr}
noncomputable def hg5aababaaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaabaaa : SqPack.T5.Geo12.Sbaf8766b207aee6b.fees.valid (5/131072) (11/262144) r5aababaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf8766b207aee6b.valid
theorem cents5aababaaabbaabaabaaa : SqPack.T5.Geo12.Sbaf8766b207aee6b.fees.pass 5 14 (select hg5aababaaabbaabaabaaa hw) (select vg5aababaaabbaabaabaaa vw) = true := by decide +kernel
theorem g5aababaaabbaabaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaabaaa hg5aababaaabbaabaabaaa vg5aababaaabbaabaabaaa cents5aababaaabbaabaabaaa
noncomputable def r5aababaaabbaabaabaab : Panel := {r5aababaaabbaabaabaa with xl := r5aababaaabbaabaabaa.xl.mid r5aababaaabbaabaabaa.xr}
noncomputable def r5aababaaabbaabaabaaba : Panel := {r5aababaaabbaabaabaab with xr := r5aababaaabbaabaabaab.xl.mid r5aababaaabbaabaabaab.xr}
noncomputable def hg5aababaaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaabaaba : SqPack.T5.Geo12.Sf9b331f08d086a9c.fees.valid (5/131072) (11/262144) r5aababaaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b331f08d086a9c.valid
theorem cents5aababaaabbaabaabaaba : SqPack.T5.Geo12.Sf9b331f08d086a9c.fees.pass 5 14 (select hg5aababaaabbaabaabaaba hw) (select vg5aababaaabbaabaabaaba vw) = true := by decide +kernel
theorem g5aababaaabbaabaabaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaabaaba hg5aababaaabbaabaabaaba vg5aababaaabbaabaabaaba cents5aababaaabbaabaabaaba
noncomputable def r5aababaaabbaabaabaabb : Panel := {r5aababaaabbaabaabaab with xl := r5aababaaabbaabaabaab.xl.mid r5aababaaabbaabaabaab.xr}
noncomputable def r5aababaaabbaabaabaabba : Panel := {r5aababaaabbaabaabaabb with yr := r5aababaaabbaabaabaabb.yl.mid r5aababaaabbaabaabaabb.yr}
noncomputable def hg5aababaaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[3],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaabaabba : SqPack.T5.Geo12.S4b21e451884e2ccc.fees.valid (5/131072) (11/262144) r5aababaaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b21e451884e2ccc.valid
theorem cents5aababaaabbaabaabaabba : SqPack.T5.Geo12.S4b21e451884e2ccc.fees.pass 5 14 (select hg5aababaaabbaabaabaabba hw) (select vg5aababaaabbaabaabaabba vw) = true := by decide +kernel
theorem g5aababaaabbaabaabaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaabaabba hg5aababaaabbaabaabaabba vg5aababaaabbaabaabaabba cents5aababaaabbaabaabaabba
noncomputable def r5aababaaabbaabaabaabbb : Panel := {r5aababaaabbaabaabaabb with yl := r5aababaaabbaabaabaabb.yl.mid r5aababaaabbaabaabaabb.yr}
noncomputable def hg5aababaaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaabaabbb : SqPack.T5.Geo12.Sba1d7e7c62432439.fees.valid (5/131072) (11/262144) r5aababaaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1d7e7c62432439.valid
theorem cents5aababaaabbaabaabaabbb : SqPack.T5.Geo12.Sba1d7e7c62432439.fees.pass 5 14 (select hg5aababaaabbaabaabaabbb hw) (select vg5aababaaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5aababaaabbaabaabaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaabaabbb hg5aababaaabbaabaabaabbb vg5aababaaabbaabaabaabbb cents5aababaaabbaabaabaabbb
theorem g5aababaaabbaabaabaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaabaabb := cutY (region := r5aababaaabbaabaabaabb) g5aababaaabbaabaabaabba g5aababaaabbaabaabaabbb
theorem g5aababaaabbaabaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaabaab := cutX (region := r5aababaaabbaabaabaab) g5aababaaabbaabaabaaba g5aababaaabbaabaabaabb
theorem g5aababaaabbaabaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaabaa := cutX (region := r5aababaaabbaabaabaa) g5aababaaabbaabaabaaa g5aababaaabbaabaabaab
noncomputable def r5aababaaabbaabaabab : Panel := {r5aababaaabbaabaaba with xl := r5aababaaabbaabaaba.xl.mid r5aababaaabbaabaaba.xr}
noncomputable def r5aababaaabbaabaababa : Panel := {r5aababaaabbaabaabab with yr := r5aababaaabbaabaabab.yl.mid r5aababaaabbaabaabab.yr}
noncomputable def hg5aababaaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaababa : SqPack.T5.Geo12.S1f50eeb47eabc824.fees.valid (5/131072) (11/262144) r5aababaaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f50eeb47eabc824.valid
theorem cents5aababaaabbaabaababa : SqPack.T5.Geo12.S1f50eeb47eabc824.fees.pass 5 14 (select hg5aababaaabbaabaababa hw) (select vg5aababaaabbaabaababa vw) = true := by decide +kernel
theorem g5aababaaabbaabaababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaababa hg5aababaaabbaabaababa vg5aababaaabbaabaababa cents5aababaaabbaabaababa
noncomputable def r5aababaaabbaabaababb : Panel := {r5aababaaabbaabaabab with yl := r5aababaaabbaabaabab.yl.mid r5aababaaabbaabaabab.yr}
noncomputable def r5aababaaabbaabaababba : Panel := {r5aababaaabbaabaababb with xr := r5aababaaabbaabaababb.xl.mid r5aababaaabbaabaababb.xr}
noncomputable def hg5aababaaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaababba : SqPack.T5.Geo12.S4bbfdbc71c05423f.fees.valid (5/131072) (11/262144) r5aababaaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbfdbc71c05423f.valid
theorem cents5aababaaabbaabaababba : SqPack.T5.Geo12.S4bbfdbc71c05423f.fees.pass 5 14 (select hg5aababaaabbaabaababba hw) (select vg5aababaaabbaabaababba vw) = true := by decide +kernel
theorem g5aababaaabbaabaababba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaababba hg5aababaaabbaabaababba vg5aababaaabbaabaababba cents5aababaaabbaabaababba
noncomputable def r5aababaaabbaabaababbb : Panel := {r5aababaaabbaabaababb with xl := r5aababaaabbaabaababb.xl.mid r5aababaaabbaabaababb.xr}
noncomputable def hg5aababaaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaababbb : SqPack.T5.Geo12.S99a364ccce4917a1.fees.valid (5/131072) (11/262144) r5aababaaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a364ccce4917a1.valid
theorem cents5aababaaabbaabaababbb : SqPack.T5.Geo12.S99a364ccce4917a1.fees.pass 5 14 (select hg5aababaaabbaabaababbb hw) (select vg5aababaaabbaabaababbb vw) = true := by decide +kernel
theorem g5aababaaabbaabaababbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaababbb hg5aababaaabbaabaababbb vg5aababaaabbaabaababbb cents5aababaaabbaabaababbb
theorem g5aababaaabbaabaababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaababb := cutX (region := r5aababaaabbaabaababb) g5aababaaabbaabaababba g5aababaaabbaabaababbb
theorem g5aababaaabbaabaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaabab := cutY (region := r5aababaaabbaabaabab) g5aababaaabbaabaababa g5aababaaabbaabaababb
theorem g5aababaaabbaabaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaba := cutX (region := r5aababaaabbaabaaba) g5aababaaabbaabaabaa g5aababaaabbaabaabab
noncomputable def r5aababaaabbaabaabb : Panel := {r5aababaaabbaabaab with yl := r5aababaaabbaabaab.yl.mid r5aababaaabbaabaab.yr}
noncomputable def hg5aababaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaabb : SqPack.T5.Geo12.Sb371e6d5dfe3accf.fees.valid (5/131072) (11/262144) r5aababaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb371e6d5dfe3accf.valid
theorem cents5aababaaabbaabaabb : SqPack.T5.Geo12.Sb371e6d5dfe3accf.fees.pass 5 14 (select hg5aababaaabbaabaabb hw) (select vg5aababaaabbaabaabb vw) = true := by decide +kernel
theorem g5aababaaabbaabaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaabb hg5aababaaabbaabaabb vg5aababaaabbaabaabb cents5aababaaabbaabaabb
theorem g5aababaaabbaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaab := cutY (region := r5aababaaabbaabaab) g5aababaaabbaabaaba g5aababaaabbaabaabb
theorem g5aababaaabbaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaa := cutY (region := r5aababaaabbaabaa) g5aababaaabbaabaaa g5aababaaabbaabaab
noncomputable def r5aababaaabbaabab : Panel := {r5aababaaabbaaba with yl := r5aababaaabbaaba.yl.mid r5aababaaabbaaba.yr}
noncomputable def hg5aababaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabab : SqPack.T5.Geo12.S8c509e03666ed211.fees.valid (5/131072) (11/262144) r5aababaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c509e03666ed211.valid
theorem cents5aababaaabbaabab : SqPack.T5.Geo12.S8c509e03666ed211.fees.pass 5 14 (select hg5aababaaabbaabab hw) (select vg5aababaaabbaabab vw) = true := by decide +kernel
theorem g5aababaaabbaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabab hg5aababaaabbaabab vg5aababaaabbaabab cents5aababaaabbaabab
theorem g5aababaaabbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaba := cutY (region := r5aababaaabbaaba) g5aababaaabbaabaa g5aababaaabbaabab
noncomputable def r5aababaaabbaabb : Panel := {r5aababaaabbaab with yl := r5aababaaabbaab.yl.mid r5aababaaabbaab.yr}
noncomputable def hg5aababaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabb : SqPack.T5.Geo12.S59ba369324845d7d.fees.valid (5/131072) (11/262144) r5aababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ba369324845d7d.valid
theorem cents5aababaaabbaabb : SqPack.T5.Geo12.S59ba369324845d7d.fees.pass 5 14 (select hg5aababaaabbaabb hw) (select vg5aababaaabbaabb vw) = true := by decide +kernel
theorem g5aababaaabbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabb hg5aababaaabbaabb vg5aababaaabbaabb cents5aababaaabbaabb
theorem g5aababaaabbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaab := cutY (region := r5aababaaabbaab) g5aababaaabbaaba g5aababaaabbaabb
theorem g5aababaaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaa := cutX (region := r5aababaaabbaa) g5aababaaabbaaa g5aababaaabbaab
noncomputable def r5aababaaabbab : Panel := {r5aababaaabba with yl := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def hg5aababaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbab : SqPack.T5.Geo12.Sac424c3cd18b417a.fees.valid (5/131072) (11/262144) r5aababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac424c3cd18b417a.valid
theorem cents5aababaaabbab : SqPack.T5.Geo12.Sac424c3cd18b417a.fees.pass 5 14 (select hg5aababaaabbab hw) (select vg5aababaaabbab vw) = true := by decide +kernel
theorem g5aababaaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbab hg5aababaaabbab vg5aababaaabbab cents5aababaaabbab
theorem g5aababaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabba := cutY (region := r5aababaaabba) g5aababaaabbaa g5aababaaabbab
#print axioms g5aababaaabba
end SqPack.T5.Cell21.Alt5N14B0
