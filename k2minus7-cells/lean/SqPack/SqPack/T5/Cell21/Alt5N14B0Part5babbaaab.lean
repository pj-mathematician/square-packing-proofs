import SqPack.T5.Geo12.P05543
import SqPack.T5.Geo12.P05544
import SqPack.T5.Geo12.P05545
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5babbaaab : Panel := {r5babbaaa with xl := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with yr := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def r5babbaaabaaa : Panel := {r5babbaaabaa with yr := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def hg5babbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5babbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaa : SqPack.T5.Geo12.S5a5bba77e25fae25.fees.valid (3/4096) (7/8192) r5babbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5bba77e25fae25.valid
theorem cents5babbaaabaaa : SqPack.T5.Geo12.S5a5bba77e25fae25.fees.pass 5 14 (select hg5babbaaabaaa hw) (select vg5babbaaabaaa vw) = true := by decide +kernel
theorem g5babbaaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaa hg5babbaaabaaa vg5babbaaabaaa cents5babbaaabaaa
noncomputable def r5babbaaabaab : Panel := {r5babbaaabaa with yl := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def hg5babbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5babbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaab : SqPack.T5.Geo12.S59c45252a479f493.fees.valid (3/4096) (7/8192) r5babbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c45252a479f493.valid
theorem cents5babbaaabaab : SqPack.T5.Geo12.S59c45252a479f493.fees.pass 5 14 (select hg5babbaaabaab hw) (select vg5babbaaabaab vw) = true := by decide +kernel
theorem g5babbaaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaab hg5babbaaabaab vg5babbaaabaab cents5babbaaabaab
theorem g5babbaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabaa := cutY (region := r5babbaaabaa) g5babbaaabaaa g5babbaaabaab
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with yl := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def hg5babbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabab : SqPack.T5.Geo12.Sccd57501cbcc453e.fees.valid (3/4096) (7/8192) r5babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd57501cbcc453e.valid
theorem cents5babbaaabab : SqPack.T5.Geo12.Sccd57501cbcc453e.fees.pass 5 14 (select hg5babbaaabab hw) (select vg5babbaaabab vw) = true := by decide +kernel
theorem g5babbaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabab hg5babbaaabab vg5babbaaabab cents5babbaaabab
theorem g5babbaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaba := cutY (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with xr := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbaa : Panel := {r5babbaaabba with yr := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaaa : Panel := {r5babbaaabbaa with xr := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def r5babbaaabbaaaa : Panel := {r5babbaaabbaaa with yr := r5babbaaabbaaa.yl.mid r5babbaaabbaaa.yr}
noncomputable def r5babbaaabbaaaaa : Panel := {r5babbaaabbaaaa with yr := r5babbaaabbaaaa.yl.mid r5babbaaabbaaaa.yr}
noncomputable def r5babbaaabbaaaaaa : Panel := {r5babbaaabbaaaaa with yr := r5babbaaabbaaaaa.yl.mid r5babbaaabbaaaaa.yr}
noncomputable def r5babbaaabbaaaaaaa : Panel := {r5babbaaabbaaaaaa with yr := r5babbaaabbaaaaaa.yl.mid r5babbaaabbaaaaaa.yr}
noncomputable def r5babbaaabbaaaaaaaa : Panel := {r5babbaaabbaaaaaaa with xr := r5babbaaabbaaaaaaa.xl.mid r5babbaaabbaaaaaaa.xr}
noncomputable def r5babbaaabbaaaaaaaaa : Panel := {r5babbaaabbaaaaaaaa with yr := r5babbaaabbaaaaaaaa.yl.mid r5babbaaabbaaaaaaaa.yr}
noncomputable def hg5babbaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaaa : SqPack.T5.Geo12.S63907032ba4a1ecc.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63907032ba4a1ecc.valid
theorem cents5babbaaabbaaaaaaaaa : SqPack.T5.Geo12.S63907032ba4a1ecc.fees.pass 5 14 (select hg5babbaaabbaaaaaaaaa hw) (select vg5babbaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaaa hg5babbaaabbaaaaaaaaa vg5babbaaabbaaaaaaaaa cents5babbaaabbaaaaaaaaa
noncomputable def r5babbaaabbaaaaaaaab : Panel := {r5babbaaabbaaaaaaaa with yl := r5babbaaabbaaaaaaaa.yl.mid r5babbaaabbaaaaaaaa.yr}
noncomputable def hg5babbaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaab : SqPack.T5.Geo12.S722be53b8bc5c949.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722be53b8bc5c949.valid
theorem cents5babbaaabbaaaaaaaab : SqPack.T5.Geo12.S722be53b8bc5c949.fees.pass 5 14 (select hg5babbaaabbaaaaaaaab hw) (select vg5babbaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaab hg5babbaaabbaaaaaaaab vg5babbaaabbaaaaaaaab cents5babbaaabbaaaaaaaab
theorem g5babbaaabbaaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaa := cutY (region := r5babbaaabbaaaaaaaa) g5babbaaabbaaaaaaaaa g5babbaaabbaaaaaaaab
noncomputable def r5babbaaabbaaaaaaab : Panel := {r5babbaaabbaaaaaaa with xl := r5babbaaabbaaaaaaa.xl.mid r5babbaaabbaaaaaaa.xr}
noncomputable def hg5babbaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaab : SqPack.T5.Geo12.S9419a8cab61d521a.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9419a8cab61d521a.valid
theorem cents5babbaaabbaaaaaaab : SqPack.T5.Geo12.S9419a8cab61d521a.fees.pass 5 14 (select hg5babbaaabbaaaaaaab hw) (select vg5babbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaab hg5babbaaabbaaaaaaab vg5babbaaabbaaaaaaab cents5babbaaabbaaaaaaab
theorem g5babbaaabbaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaa := cutX (region := r5babbaaabbaaaaaaa) g5babbaaabbaaaaaaaa g5babbaaabbaaaaaaab
noncomputable def r5babbaaabbaaaaaab : Panel := {r5babbaaabbaaaaaa with yl := r5babbaaabbaaaaaa.yl.mid r5babbaaabbaaaaaa.yr}
noncomputable def r5babbaaabbaaaaaaba : Panel := {r5babbaaabbaaaaaab with yr := r5babbaaabbaaaaaab.yl.mid r5babbaaabbaaaaaab.yr}
noncomputable def r5babbaaabbaaaaaabaa : Panel := {r5babbaaabbaaaaaaba with xr := r5babbaaabbaaaaaaba.xl.mid r5babbaaabbaaaaaaba.xr}
noncomputable def hg5babbaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaabaa : SqPack.T5.Geo12.S15fe6e9e6d74ee9f.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15fe6e9e6d74ee9f.valid
theorem cents5babbaaabbaaaaaabaa : SqPack.T5.Geo12.S15fe6e9e6d74ee9f.fees.pass 5 14 (select hg5babbaaabbaaaaaabaa hw) (select vg5babbaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaabaa hg5babbaaabbaaaaaabaa vg5babbaaabbaaaaaabaa cents5babbaaabbaaaaaabaa
noncomputable def r5babbaaabbaaaaaabab : Panel := {r5babbaaabbaaaaaaba with xl := r5babbaaabbaaaaaaba.xl.mid r5babbaaabbaaaaaaba.xr}
noncomputable def r5babbaaabbaaaaaababa : Panel := {r5babbaaabbaaaaaabab with yr := r5babbaaabbaaaaaabab.yl.mid r5babbaaabbaaaaaabab.yr}
noncomputable def hg5babbaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaababa : SqPack.T5.Geo12.S2f2eaf8a70bccce6.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2eaf8a70bccce6.valid
theorem cents5babbaaabbaaaaaababa : SqPack.T5.Geo12.S2f2eaf8a70bccce6.fees.pass 5 14 (select hg5babbaaabbaaaaaababa hw) (select vg5babbaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaababa hg5babbaaabbaaaaaababa vg5babbaaabbaaaaaababa cents5babbaaabbaaaaaababa
noncomputable def r5babbaaabbaaaaaababb : Panel := {r5babbaaabbaaaaaabab with yl := r5babbaaabbaaaaaabab.yl.mid r5babbaaabbaaaaaabab.yr}
noncomputable def hg5babbaaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaababb : SqPack.T5.Geo12.Sb08dec78bee03a2e.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08dec78bee03a2e.valid
theorem cents5babbaaabbaaaaaababb : SqPack.T5.Geo12.Sb08dec78bee03a2e.fees.pass 5 14 (select hg5babbaaabbaaaaaababb hw) (select vg5babbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaababb hg5babbaaabbaaaaaababb vg5babbaaabbaaaaaababb cents5babbaaabbaaaaaababb
theorem g5babbaaabbaaaaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabab := cutY (region := r5babbaaabbaaaaaabab) g5babbaaabbaaaaaababa g5babbaaabbaaaaaababb
theorem g5babbaaabbaaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaba := cutX (region := r5babbaaabbaaaaaaba) g5babbaaabbaaaaaabaa g5babbaaabbaaaaaabab
noncomputable def r5babbaaabbaaaaaabb : Panel := {r5babbaaabbaaaaaab with yl := r5babbaaabbaaaaaab.yl.mid r5babbaaabbaaaaaab.yr}
noncomputable def hg5babbaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaabb : SqPack.T5.Geo12.S603efafe71d1a2af.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603efafe71d1a2af.valid
theorem cents5babbaaabbaaaaaabb : SqPack.T5.Geo12.S603efafe71d1a2af.fees.pass 5 14 (select hg5babbaaabbaaaaaabb hw) (select vg5babbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaabb hg5babbaaabbaaaaaabb vg5babbaaabbaaaaaabb cents5babbaaabbaaaaaabb
theorem g5babbaaabbaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaab := cutY (region := r5babbaaabbaaaaaab) g5babbaaabbaaaaaaba g5babbaaabbaaaaaabb
theorem g5babbaaabbaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaa := cutY (region := r5babbaaabbaaaaaa) g5babbaaabbaaaaaaa g5babbaaabbaaaaaab
noncomputable def r5babbaaabbaaaaab : Panel := {r5babbaaabbaaaaa with yl := r5babbaaabbaaaaa.yl.mid r5babbaaabbaaaaa.yr}
noncomputable def hg5babbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaab : SqPack.T5.Geo12.Sf13dda709fb05288.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13dda709fb05288.valid
theorem cents5babbaaabbaaaaab : SqPack.T5.Geo12.Sf13dda709fb05288.fees.pass 5 14 (select hg5babbaaabbaaaaab hw) (select vg5babbaaabbaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaab hg5babbaaabbaaaaab vg5babbaaabbaaaaab cents5babbaaabbaaaaab
theorem g5babbaaabbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaa := cutY (region := r5babbaaabbaaaaa) g5babbaaabbaaaaaa g5babbaaabbaaaaab
noncomputable def r5babbaaabbaaaab : Panel := {r5babbaaabbaaaa with yl := r5babbaaabbaaaa.yl.mid r5babbaaabbaaaa.yr}
noncomputable def hg5babbaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaab : SqPack.T5.Geo12.Sf41edbc60c6098b2.fees.valid (3/4096) (7/8192) r5babbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41edbc60c6098b2.valid
theorem cents5babbaaabbaaaab : SqPack.T5.Geo12.Sf41edbc60c6098b2.fees.pass 5 14 (select hg5babbaaabbaaaab hw) (select vg5babbaaabbaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaab hg5babbaaabbaaaab vg5babbaaabbaaaab cents5babbaaabbaaaab
theorem g5babbaaabbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaa := cutY (region := r5babbaaabbaaaa) g5babbaaabbaaaaa g5babbaaabbaaaab
noncomputable def r5babbaaabbaaab : Panel := {r5babbaaabbaaa with yl := r5babbaaabbaaa.yl.mid r5babbaaabbaaa.yr}
noncomputable def hg5babbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaab : SqPack.T5.Geo12.S954c1566d3914cbd.fees.valid (3/4096) (7/8192) r5babbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954c1566d3914cbd.valid
theorem cents5babbaaabbaaab : SqPack.T5.Geo12.S954c1566d3914cbd.fees.pass 5 14 (select hg5babbaaabbaaab hw) (select vg5babbaaabbaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaab hg5babbaaabbaaab vg5babbaaabbaaab cents5babbaaabbaaab
theorem g5babbaaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaa := cutY (region := r5babbaaabbaaa) g5babbaaabbaaaa g5babbaaabbaaab
noncomputable def r5babbaaabbaab : Panel := {r5babbaaabbaa with xl := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def r5babbaaabbaaba : Panel := {r5babbaaabbaab with yr := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def r5babbaaabbaabaa : Panel := {r5babbaaabbaaba with yr := r5babbaaabbaaba.yl.mid r5babbaaabbaaba.yr}
noncomputable def r5babbaaabbaabaaa : Panel := {r5babbaaabbaabaa with yr := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def hg5babbaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaa : SqPack.T5.Geo12.S7d7aaff67ccefd21.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7aaff67ccefd21.valid
theorem cents5babbaaabbaabaaa : SqPack.T5.Geo12.S7d7aaff67ccefd21.fees.pass 5 14 (select hg5babbaaabbaabaaa hw) (select vg5babbaaabbaabaaa vw) = true := by decide +kernel
theorem g5babbaaabbaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaa hg5babbaaabbaabaaa vg5babbaaabbaabaaa cents5babbaaabbaabaaa
noncomputable def r5babbaaabbaabaab : Panel := {r5babbaaabbaabaa with yl := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def r5babbaaabbaabaaba : Panel := {r5babbaaabbaabaab with yr := r5babbaaabbaabaab.yl.mid r5babbaaabbaabaab.yr}
noncomputable def r5babbaaabbaabaabaa : Panel := {r5babbaaabbaabaaba with xr := r5babbaaabbaabaaba.xl.mid r5babbaaabbaabaaba.xr}
noncomputable def hg5babbaaabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaabaa : SqPack.T5.Geo12.S9a43ec403869100a.fees.valid (3/4096) (7/8192) r5babbaaabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a43ec403869100a.valid
theorem cents5babbaaabbaabaabaa : SqPack.T5.Geo12.S9a43ec403869100a.fees.pass 5 14 (select hg5babbaaabbaabaabaa hw) (select vg5babbaaabbaabaabaa vw) = true := by decide +kernel
theorem g5babbaaabbaabaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaabaa hg5babbaaabbaabaabaa vg5babbaaabbaabaabaa cents5babbaaabbaabaabaa
noncomputable def r5babbaaabbaabaabab : Panel := {r5babbaaabbaabaaba with xl := r5babbaaabbaabaaba.xl.mid r5babbaaabbaabaaba.xr}
noncomputable def r5babbaaabbaabaababa : Panel := {r5babbaaabbaabaabab with xr := r5babbaaabbaabaabab.xl.mid r5babbaaabbaabaabab.xr}
noncomputable def r5babbaaabbaabaababaa : Panel := {r5babbaaabbaabaababa with yr := r5babbaaabbaabaababa.yl.mid r5babbaaabbaabaababa.yr}
noncomputable def hg5babbaaabbaabaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaababaa : SqPack.T5.Geo12.S753bd9958ee3a673.fees.valid (3/4096) (7/8192) r5babbaaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753bd9958ee3a673.valid
theorem cents5babbaaabbaabaababaa : SqPack.T5.Geo12.S753bd9958ee3a673.fees.pass 5 14 (select hg5babbaaabbaabaababaa hw) (select vg5babbaaabbaabaababaa vw) = true := by decide +kernel
theorem g5babbaaabbaabaababaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaababaa hg5babbaaabbaabaababaa vg5babbaaabbaabaababaa cents5babbaaabbaabaababaa
noncomputable def r5babbaaabbaabaababab : Panel := {r5babbaaabbaabaababa with yl := r5babbaaabbaabaababa.yl.mid r5babbaaabbaabaababa.yr}
noncomputable def hg5babbaaabbaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaababab : SqPack.T5.Geo12.Sebc7a534021322ba.fees.valid (3/4096) (7/8192) r5babbaaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc7a534021322ba.valid
theorem cents5babbaaabbaabaababab : SqPack.T5.Geo12.Sebc7a534021322ba.fees.pass 5 14 (select hg5babbaaabbaabaababab hw) (select vg5babbaaabbaabaababab vw) = true := by decide +kernel
theorem g5babbaaabbaabaababab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaababab hg5babbaaabbaabaababab vg5babbaaabbaabaababab cents5babbaaabbaabaababab
theorem g5babbaaabbaabaababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaababa := cutY (region := r5babbaaabbaabaababa) g5babbaaabbaabaababaa g5babbaaabbaabaababab
noncomputable def r5babbaaabbaabaababb : Panel := {r5babbaaabbaabaabab with xl := r5babbaaabbaabaabab.xl.mid r5babbaaabbaabaabab.xr}
noncomputable def hg5babbaaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaababb : SqPack.T5.Geo12.S456c9798cd48da8d.fees.valid (3/4096) (7/8192) r5babbaaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456c9798cd48da8d.valid
theorem cents5babbaaabbaabaababb : SqPack.T5.Geo12.S456c9798cd48da8d.fees.pass 5 14 (select hg5babbaaabbaabaababb hw) (select vg5babbaaabbaabaababb vw) = true := by decide +kernel
theorem g5babbaaabbaabaababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaababb hg5babbaaabbaabaababb vg5babbaaabbaabaababb cents5babbaaabbaabaababb
theorem g5babbaaabbaabaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaabab := cutX (region := r5babbaaabbaabaabab) g5babbaaabbaabaababa g5babbaaabbaabaababb
theorem g5babbaaabbaabaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaba := cutX (region := r5babbaaabbaabaaba) g5babbaaabbaabaabaa g5babbaaabbaabaabab
noncomputable def r5babbaaabbaabaabb : Panel := {r5babbaaabbaabaab with yl := r5babbaaabbaabaab.yl.mid r5babbaaabbaabaab.yr}
noncomputable def hg5babbaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaabb : SqPack.T5.Geo12.Sb80d1f48a37e0df3.fees.valid (3/4096) (7/8192) r5babbaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb80d1f48a37e0df3.valid
theorem cents5babbaaabbaabaabb : SqPack.T5.Geo12.Sb80d1f48a37e0df3.fees.pass 5 14 (select hg5babbaaabbaabaabb hw) (select vg5babbaaabbaabaabb vw) = true := by decide +kernel
theorem g5babbaaabbaabaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaabb hg5babbaaabbaabaabb vg5babbaaabbaabaabb cents5babbaaabbaabaabb
theorem g5babbaaabbaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaab := cutY (region := r5babbaaabbaabaab) g5babbaaabbaabaaba g5babbaaabbaabaabb
theorem g5babbaaabbaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaa := cutY (region := r5babbaaabbaabaa) g5babbaaabbaabaaa g5babbaaabbaabaab
noncomputable def r5babbaaabbaabab : Panel := {r5babbaaabbaaba with yl := r5babbaaabbaaba.yl.mid r5babbaaabbaaba.yr}
noncomputable def hg5babbaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabab : SqPack.T5.Geo12.S450186c341249364.fees.valid (3/4096) (7/8192) r5babbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450186c341249364.valid
theorem cents5babbaaabbaabab : SqPack.T5.Geo12.S450186c341249364.fees.pass 5 14 (select hg5babbaaabbaabab hw) (select vg5babbaaabbaabab vw) = true := by decide +kernel
theorem g5babbaaabbaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabab hg5babbaaabbaabab vg5babbaaabbaabab cents5babbaaabbaabab
theorem g5babbaaabbaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaba := cutY (region := r5babbaaabbaaba) g5babbaaabbaabaa g5babbaaabbaabab
noncomputable def r5babbaaabbaabb : Panel := {r5babbaaabbaab with yl := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def hg5babbaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabb : SqPack.T5.Geo12.S6ba24b0653262ed7.fees.valid (3/4096) (7/8192) r5babbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba24b0653262ed7.valid
theorem cents5babbaaabbaabb : SqPack.T5.Geo12.S6ba24b0653262ed7.fees.pass 5 14 (select hg5babbaaabbaabb hw) (select vg5babbaaabbaabb vw) = true := by decide +kernel
theorem g5babbaaabbaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabb hg5babbaaabbaabb vg5babbaaabbaabb cents5babbaaabbaabb
theorem g5babbaaabbaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaab := cutY (region := r5babbaaabbaab) g5babbaaabbaaba g5babbaaabbaabb
theorem g5babbaaabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaa := cutX (region := r5babbaaabbaa) g5babbaaabbaaa g5babbaaabbaab
noncomputable def r5babbaaabbab : Panel := {r5babbaaabba with yl := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def hg5babbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbab : SqPack.T5.Geo12.S289c165cb0497e31.fees.valid (3/4096) (7/8192) r5babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289c165cb0497e31.valid
theorem cents5babbaaabbab : SqPack.T5.Geo12.S289c165cb0497e31.fees.pass 5 14 (select hg5babbaaabbab hw) (select vg5babbaaabbab vw) = true := by decide +kernel
theorem g5babbaaabbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbab hg5babbaaabbab vg5babbaaabbab cents5babbaaabbab
theorem g5babbaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabba := cutY (region := r5babbaaabba) g5babbaaabbaa g5babbaaabbab
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with xl := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbba : Panel := {r5babbaaabbb with yr := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def r5babbaaabbbaa : Panel := {r5babbaaabbba with xr := r5babbaaabbba.xl.mid r5babbaaabbba.xr}
noncomputable def r5babbaaabbbaaa : Panel := {r5babbaaabbbaa with yr := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def r5babbaaabbbaaaa : Panel := {r5babbaaabbbaaa with xr := r5babbaaabbbaaa.xl.mid r5babbaaabbbaaa.xr}
noncomputable def r5babbaaabbbaaaaa : Panel := {r5babbaaabbbaaaa with yr := r5babbaaabbbaaaa.yl.mid r5babbaaabbbaaaa.yr}
noncomputable def r5babbaaabbbaaaaaa : Panel := {r5babbaaabbbaaaaa with xr := r5babbaaabbbaaaaa.xl.mid r5babbaaabbbaaaaa.xr}
noncomputable def r5babbaaabbbaaaaaaa : Panel := {r5babbaaabbbaaaaaa with yr := r5babbaaabbbaaaaaa.yl.mid r5babbaaabbbaaaaaa.yr}
noncomputable def hg5babbaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaaa : SqPack.T5.Geo12.S481da9b8f218b0a6.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481da9b8f218b0a6.valid
theorem cents5babbaaabbbaaaaaaa : SqPack.T5.Geo12.S481da9b8f218b0a6.fees.pass 5 14 (select hg5babbaaabbbaaaaaaa hw) (select vg5babbaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaaa hg5babbaaabbbaaaaaaa vg5babbaaabbbaaaaaaa cents5babbaaabbbaaaaaaa
noncomputable def r5babbaaabbbaaaaaab : Panel := {r5babbaaabbbaaaaaa with yl := r5babbaaabbbaaaaaa.yl.mid r5babbaaabbbaaaaaa.yr}
noncomputable def r5babbaaabbbaaaaaaba : Panel := {r5babbaaabbbaaaaaab with yr := r5babbaaabbbaaaaaab.yl.mid r5babbaaabbbaaaaaab.yr}
noncomputable def hg5babbaaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaaba : SqPack.T5.Geo12.S33bfcbd884bc9a56.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bfcbd884bc9a56.valid
theorem cents5babbaaabbbaaaaaaba : SqPack.T5.Geo12.S33bfcbd884bc9a56.fees.pass 5 14 (select hg5babbaaabbbaaaaaaba hw) (select vg5babbaaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaaba hg5babbaaabbbaaaaaaba vg5babbaaabbbaaaaaaba cents5babbaaabbbaaaaaaba
noncomputable def r5babbaaabbbaaaaaabb : Panel := {r5babbaaabbbaaaaaab with yl := r5babbaaabbbaaaaaab.yl.mid r5babbaaabbbaaaaaab.yr}
noncomputable def r5babbaaabbbaaaaaabba : Panel := {r5babbaaabbbaaaaaabb with yr := r5babbaaabbbaaaaaabb.yl.mid r5babbaaabbbaaaaaabb.yr}
noncomputable def hg5babbaaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaabba : SqPack.T5.Geo12.S6bcd5d6de6c86456.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcd5d6de6c86456.valid
theorem cents5babbaaabbbaaaaaabba : SqPack.T5.Geo12.S6bcd5d6de6c86456.fees.pass 5 14 (select hg5babbaaabbbaaaaaabba hw) (select vg5babbaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaabba hg5babbaaabbbaaaaaabba vg5babbaaabbbaaaaaabba cents5babbaaabbbaaaaaabba
noncomputable def r5babbaaabbbaaaaaabbb : Panel := {r5babbaaabbbaaaaaabb with yl := r5babbaaabbbaaaaaabb.yl.mid r5babbaaabbbaaaaaabb.yr}
noncomputable def hg5babbaaabbbaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaaabbb : SqPack.T5.Geo12.S7cf0d868b529d981.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf0d868b529d981.valid
theorem cents5babbaaabbbaaaaaabbb : SqPack.T5.Geo12.S7cf0d868b529d981.fees.pass 5 14 (select hg5babbaaabbbaaaaaabbb hw) (select vg5babbaaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaaabbb hg5babbaaabbbaaaaaabbb vg5babbaaabbbaaaaaabbb cents5babbaaabbbaaaaaabbb
theorem g5babbaaabbbaaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaabb := cutY (region := r5babbaaabbbaaaaaabb) g5babbaaabbbaaaaaabba g5babbaaabbbaaaaaabbb
theorem g5babbaaabbbaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaab := cutY (region := r5babbaaabbbaaaaaab) g5babbaaabbbaaaaaaba g5babbaaabbbaaaaaabb
theorem g5babbaaabbbaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaaa := cutY (region := r5babbaaabbbaaaaaa) g5babbaaabbbaaaaaaa g5babbaaabbbaaaaaab
noncomputable def r5babbaaabbbaaaaab : Panel := {r5babbaaabbbaaaaa with xl := r5babbaaabbbaaaaa.xl.mid r5babbaaabbbaaaaa.xr}
noncomputable def hg5babbaaabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaaab : SqPack.T5.Geo12.S200c860fac393c88.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200c860fac393c88.valid
theorem cents5babbaaabbbaaaaab : SqPack.T5.Geo12.S200c860fac393c88.fees.pass 5 14 (select hg5babbaaabbbaaaaab hw) (select vg5babbaaabbbaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaaab hg5babbaaabbbaaaaab vg5babbaaabbbaaaaab cents5babbaaabbbaaaaab
theorem g5babbaaabbbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaaa := cutX (region := r5babbaaabbbaaaaa) g5babbaaabbbaaaaaa g5babbaaabbbaaaaab
noncomputable def r5babbaaabbbaaaab : Panel := {r5babbaaabbbaaaa with yl := r5babbaaabbbaaaa.yl.mid r5babbaaabbbaaaa.yr}
noncomputable def hg5babbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaab : SqPack.T5.Geo12.S94eb8dd6658a8559.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94eb8dd6658a8559.valid
theorem cents5babbaaabbbaaaab : SqPack.T5.Geo12.S94eb8dd6658a8559.fees.pass 5 14 (select hg5babbaaabbbaaaab hw) (select vg5babbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaab hg5babbaaabbbaaaab vg5babbaaabbbaaaab cents5babbaaabbbaaaab
theorem g5babbaaabbbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaa := cutY (region := r5babbaaabbbaaaa) g5babbaaabbbaaaaa g5babbaaabbbaaaab
noncomputable def r5babbaaabbbaaab : Panel := {r5babbaaabbbaaa with xl := r5babbaaabbbaaa.xl.mid r5babbaaabbbaaa.xr}
noncomputable def r5babbaaabbbaaaba : Panel := {r5babbaaabbbaaab with yr := r5babbaaabbbaaab.yl.mid r5babbaaabbbaaab.yr}
noncomputable def hg5babbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaaba : SqPack.T5.Geo12.S37d511aab0d399de.fees.valid (3/4096) (7/8192) r5babbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d511aab0d399de.valid
theorem cents5babbaaabbbaaaba : SqPack.T5.Geo12.S37d511aab0d399de.fees.pass 5 14 (select hg5babbaaabbbaaaba hw) (select vg5babbaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbaaabbbaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaaba hg5babbaaabbbaaaba vg5babbaaabbbaaaba cents5babbaaabbbaaaba
noncomputable def r5babbaaabbbaaabb : Panel := {r5babbaaabbbaaab with yl := r5babbaaabbbaaab.yl.mid r5babbaaabbbaaab.yr}
noncomputable def r5babbaaabbbaaabba : Panel := {r5babbaaabbbaaabb with yr := r5babbaaabbbaaabb.yl.mid r5babbaaabbbaaabb.yr}
noncomputable def r5babbaaabbbaaabbaa : Panel := {r5babbaaabbbaaabba with yr := r5babbaaabbbaaabba.yl.mid r5babbaaabbbaaabba.yr}
noncomputable def r5babbaaabbbaaabbaaa : Panel := {r5babbaaabbbaaabbaa with yr := r5babbaaabbbaaabbaa.yl.mid r5babbaaabbbaaabbaa.yr}
noncomputable def hg5babbaaabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbaaa : SqPack.T5.Geo12.Sf53915edc4c0cca9.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53915edc4c0cca9.valid
theorem cents5babbaaabbbaaabbaaa : SqPack.T5.Geo12.Sf53915edc4c0cca9.fees.pass 5 14 (select hg5babbaaabbbaaabbaaa hw) (select vg5babbaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbaaa hg5babbaaabbbaaabbaaa vg5babbaaabbbaaabbaaa cents5babbaaabbbaaabbaaa
noncomputable def r5babbaaabbbaaabbaab : Panel := {r5babbaaabbbaaabbaa with yl := r5babbaaabbbaaabbaa.yl.mid r5babbaaabbbaaabbaa.yr}
noncomputable def hg5babbaaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbaab : SqPack.T5.Geo12.Sf05c535fa05b65b7.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05c535fa05b65b7.valid
theorem cents5babbaaabbbaaabbaab : SqPack.T5.Geo12.Sf05c535fa05b65b7.fees.pass 5 14 (select hg5babbaaabbbaaabbaab hw) (select vg5babbaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbaab hg5babbaaabbbaaabbaab vg5babbaaabbbaaabbaab cents5babbaaabbbaaabbaab
theorem g5babbaaabbbaaabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbaa := cutY (region := r5babbaaabbbaaabbaa) g5babbaaabbbaaabbaaa g5babbaaabbbaaabbaab
noncomputable def r5babbaaabbbaaabbab : Panel := {r5babbaaabbbaaabba with yl := r5babbaaabbbaaabba.yl.mid r5babbaaabbbaaabba.yr}
noncomputable def hg5babbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbab : SqPack.T5.Geo12.Sa4b7567349f4630d.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b7567349f4630d.valid
theorem cents5babbaaabbbaaabbab : SqPack.T5.Geo12.Sa4b7567349f4630d.fees.pass 5 14 (select hg5babbaaabbbaaabbab hw) (select vg5babbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbab hg5babbaaabbbaaabbab vg5babbaaabbbaaabbab cents5babbaaabbbaaabbab
theorem g5babbaaabbbaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabba := cutY (region := r5babbaaabbbaaabba) g5babbaaabbbaaabbaa g5babbaaabbbaaabbab
noncomputable def r5babbaaabbbaaabbb : Panel := {r5babbaaabbbaaabb with yl := r5babbaaabbbaaabb.yl.mid r5babbaaabbbaaabb.yr}
noncomputable def hg5babbaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaaabbb : SqPack.T5.Geo12.Sf0f886b3c1c4e380.fees.valid (3/4096) (7/8192) r5babbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f886b3c1c4e380.valid
theorem cents5babbaaabbbaaabbb : SqPack.T5.Geo12.Sf0f886b3c1c4e380.fees.pass 5 14 (select hg5babbaaabbbaaabbb hw) (select vg5babbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5babbaaabbbaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaaabbb hg5babbaaabbbaaabbb vg5babbaaabbbaaabbb cents5babbaaabbbaaabbb
theorem g5babbaaabbbaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaabb := cutY (region := r5babbaaabbbaaabb) g5babbaaabbbaaabba g5babbaaabbbaaabbb
theorem g5babbaaabbbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaab := cutY (region := r5babbaaabbbaaab) g5babbaaabbbaaaba g5babbaaabbbaaabb
theorem g5babbaaabbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaaa := cutX (region := r5babbaaabbbaaa) g5babbaaabbbaaaa g5babbaaabbbaaab
noncomputable def r5babbaaabbbaab : Panel := {r5babbaaabbbaa with yl := r5babbaaabbbaa.yl.mid r5babbaaabbbaa.yr}
noncomputable def hg5babbaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaab : SqPack.T5.Geo12.Sd778bcb553ab6c52.fees.valid (3/4096) (7/8192) r5babbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd778bcb553ab6c52.valid
theorem cents5babbaaabbbaab : SqPack.T5.Geo12.Sd778bcb553ab6c52.fees.pass 5 14 (select hg5babbaaabbbaab hw) (select vg5babbaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaabbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaab hg5babbaaabbbaab vg5babbaaabbbaab cents5babbaaabbbaab
theorem g5babbaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaa := cutY (region := r5babbaaabbbaa) g5babbaaabbbaaa g5babbaaabbbaab
noncomputable def r5babbaaabbbab : Panel := {r5babbaaabbba with xl := r5babbaaabbba.xl.mid r5babbaaabbba.xr}
noncomputable def r5babbaaabbbaba : Panel := {r5babbaaabbbab with yr := r5babbaaabbbab.yl.mid r5babbaaabbbab.yr}
noncomputable def r5babbaaabbbabaa : Panel := {r5babbaaabbbaba with yr := r5babbaaabbbaba.yl.mid r5babbaaabbbaba.yr}
noncomputable def hg5babbaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabaa : SqPack.T5.Geo12.S6ae8b262c6f44506.fees.valid (3/4096) (7/8192) r5babbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae8b262c6f44506.valid
theorem cents5babbaaabbbabaa : SqPack.T5.Geo12.S6ae8b262c6f44506.fees.pass 5 14 (select hg5babbaaabbbabaa hw) (select vg5babbaaabbbabaa vw) = true := by decide +kernel
theorem g5babbaaabbbabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabaa hg5babbaaabbbabaa vg5babbaaabbbabaa cents5babbaaabbbabaa
noncomputable def r5babbaaabbbabab : Panel := {r5babbaaabbbaba with yl := r5babbaaabbbaba.yl.mid r5babbaaabbbaba.yr}
noncomputable def r5babbaaabbbababa : Panel := {r5babbaaabbbabab with yr := r5babbaaabbbabab.yl.mid r5babbaaabbbabab.yr}
noncomputable def r5babbaaabbbababaa : Panel := {r5babbaaabbbababa with yr := r5babbaaabbbababa.yl.mid r5babbaaabbbababa.yr}
noncomputable def hg5babbaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababaa : SqPack.T5.Geo12.Sbe0b4276e7825c4a.fees.valid (3/4096) (7/8192) r5babbaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0b4276e7825c4a.valid
theorem cents5babbaaabbbababaa : SqPack.T5.Geo12.Sbe0b4276e7825c4a.fees.pass 5 14 (select hg5babbaaabbbababaa hw) (select vg5babbaaabbbababaa vw) = true := by decide +kernel
theorem g5babbaaabbbababaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababaa hg5babbaaabbbababaa vg5babbaaabbbababaa cents5babbaaabbbababaa
noncomputable def r5babbaaabbbababab : Panel := {r5babbaaabbbababa with yl := r5babbaaabbbababa.yl.mid r5babbaaabbbababa.yr}
noncomputable def r5babbaaabbbabababa : Panel := {r5babbaaabbbababab with xr := r5babbaaabbbababab.xl.mid r5babbaaabbbababab.xr}
noncomputable def r5babbaaabbbabababaa : Panel := {r5babbaaabbbabababa with yr := r5babbaaabbbabababa.yl.mid r5babbaaabbbabababa.yr}
noncomputable def r5babbaaabbbabababaaa : Panel := {r5babbaaabbbabababaa with xr := r5babbaaabbbabababaa.xl.mid r5babbaaabbbabababaa.xr}
noncomputable def hg5babbaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabababaaa : SqPack.T5.Geo12.S48d0012188537199.fees.valid (3/4096) (7/8192) r5babbaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d0012188537199.valid
theorem cents5babbaaabbbabababaaa : SqPack.T5.Geo12.S48d0012188537199.fees.pass 5 14 (select hg5babbaaabbbabababaaa hw) (select vg5babbaaabbbabababaaa vw) = true := by decide +kernel
theorem g5babbaaabbbabababaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabababaaa hg5babbaaabbbabababaaa vg5babbaaabbbabababaaa cents5babbaaabbbabababaaa
noncomputable def r5babbaaabbbabababaab : Panel := {r5babbaaabbbabababaa with xl := r5babbaaabbbabababaa.xl.mid r5babbaaabbbabababaa.xr}
noncomputable def hg5babbaaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabababaab : SqPack.T5.Geo12.S5c229d37ae53f0e4.fees.valid (3/4096) (7/8192) r5babbaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c229d37ae53f0e4.valid
theorem cents5babbaaabbbabababaab : SqPack.T5.Geo12.S5c229d37ae53f0e4.fees.pass 5 14 (select hg5babbaaabbbabababaab hw) (select vg5babbaaabbbabababaab vw) = true := by decide +kernel
theorem g5babbaaabbbabababaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabababaab hg5babbaaabbbabababaab vg5babbaaabbbabababaab cents5babbaaabbbabababaab
theorem g5babbaaabbbabababaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabababaa := cutX (region := r5babbaaabbbabababaa) g5babbaaabbbabababaaa g5babbaaabbbabababaab
noncomputable def r5babbaaabbbabababab : Panel := {r5babbaaabbbabababa with yl := r5babbaaabbbabababa.yl.mid r5babbaaabbbabababa.yr}
noncomputable def hg5babbaaabbbabababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabababab : SqPack.T5.Geo12.S0f1020d1539d280d.fees.valid (3/4096) (7/8192) r5babbaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1020d1539d280d.valid
theorem cents5babbaaabbbabababab : SqPack.T5.Geo12.S0f1020d1539d280d.fees.pass 5 14 (select hg5babbaaabbbabababab hw) (select vg5babbaaabbbabababab vw) = true := by decide +kernel
theorem g5babbaaabbbabababab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabababab hg5babbaaabbbabababab vg5babbaaabbbabababab cents5babbaaabbbabababab
theorem g5babbaaabbbabababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabababa := cutY (region := r5babbaaabbbabababa) g5babbaaabbbabababaa g5babbaaabbbabababab
noncomputable def r5babbaaabbbabababb : Panel := {r5babbaaabbbababab with xl := r5babbaaabbbababab.xl.mid r5babbaaabbbababab.xr}
noncomputable def hg5babbaaabbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabababb : SqPack.T5.Geo12.Sb92a89fd6511dcac.fees.valid (3/4096) (7/8192) r5babbaaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92a89fd6511dcac.valid
theorem cents5babbaaabbbabababb : SqPack.T5.Geo12.Sb92a89fd6511dcac.fees.pass 5 14 (select hg5babbaaabbbabababb hw) (select vg5babbaaabbbabababb vw) = true := by decide +kernel
theorem g5babbaaabbbabababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabababb hg5babbaaabbbabababb vg5babbaaabbbabababb cents5babbaaabbbabababb
theorem g5babbaaabbbababab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababab := cutX (region := r5babbaaabbbababab) g5babbaaabbbabababa g5babbaaabbbabababb
theorem g5babbaaabbbababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababa := cutY (region := r5babbaaabbbababa) g5babbaaabbbababaa g5babbaaabbbababab
noncomputable def r5babbaaabbbababb : Panel := {r5babbaaabbbabab with yl := r5babbaaabbbabab.yl.mid r5babbaaabbbabab.yr}
noncomputable def hg5babbaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbababb : SqPack.T5.Geo12.S7be23bcb79953e11.fees.valid (3/4096) (7/8192) r5babbaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be23bcb79953e11.valid
theorem cents5babbaaabbbababb : SqPack.T5.Geo12.S7be23bcb79953e11.fees.pass 5 14 (select hg5babbaaabbbababb hw) (select vg5babbaaabbbababb vw) = true := by decide +kernel
theorem g5babbaaabbbababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbababb hg5babbaaabbbababb vg5babbaaabbbababb cents5babbaaabbbababb
theorem g5babbaaabbbabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabab := cutY (region := r5babbaaabbbabab) g5babbaaabbbababa g5babbaaabbbababb
theorem g5babbaaabbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbbaba := cutY (region := r5babbaaabbbaba) g5babbaaabbbabaa g5babbaaabbbabab
noncomputable def r5babbaaabbbabb : Panel := {r5babbaaabbbab with yl := r5babbaaabbbab.yl.mid r5babbaaabbbab.yr}
noncomputable def hg5babbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbabb : SqPack.T5.Geo12.S07b9c91bf9854f22.fees.valid (3/4096) (7/8192) r5babbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b9c91bf9854f22.valid
theorem cents5babbaaabbbabb : SqPack.T5.Geo12.S07b9c91bf9854f22.fees.pass 5 14 (select hg5babbaaabbbabb hw) (select vg5babbaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaabbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbabb hg5babbaaabbbabb vg5babbaaabbbabb cents5babbaaabbbabb
theorem g5babbaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbbab := cutY (region := r5babbaaabbbab) g5babbaaabbbaba g5babbaaabbbabb
theorem g5babbaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaabbba := cutX (region := r5babbaaabbba) g5babbaaabbbaa g5babbaaabbbab
noncomputable def r5babbaaabbbb : Panel := {r5babbaaabbb with yl := r5babbaaabbb.yl.mid r5babbaaabbb.yr}
noncomputable def hg5babbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbb : SqPack.T5.Geo12.S4cc65138bb2dadee.fees.valid (3/4096) (7/8192) r5babbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc65138bb2dadee.valid
theorem cents5babbaaabbbb : SqPack.T5.Geo12.S4cc65138bb2dadee.fees.pass 5 14 (select hg5babbaaabbbb hw) (select vg5babbaaabbbb vw) = true := by decide +kernel
theorem g5babbaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbb hg5babbaaabbbb vg5babbaaabbbb cents5babbaaabbbb
theorem g5babbaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbb := cutY (region := r5babbaaabbb) g5babbaaabbba g5babbaaabbbb
theorem g5babbaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabb := cutX (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
theorem g5babbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
#print axioms g5babbaaab
end SqPack.T5.Cell21.Alt5N14B0
