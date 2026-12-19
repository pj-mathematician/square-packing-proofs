import SqPack.T5.Geo12.P05373
import SqPack.T5.Geo12.P05374
import SqPack.T5.Geo12.P05375
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with xl := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabaa : Panel := {r5ababbbaaba with yr := r5ababbbaaba.yl.mid r5ababbbaaba.yr}
noncomputable def r5ababbbaabaaa : Panel := {r5ababbbaabaa with yr := r5ababbbaabaa.yl.mid r5ababbbaabaa.yr}
noncomputable def hg5ababbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5ababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaa : SqPack.T5.Geo12.Sed27480031704ae1.fees.valid (15/131072) (1/8192) r5ababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed27480031704ae1.valid
theorem cents5ababbbaabaaa : SqPack.T5.Geo12.Sed27480031704ae1.fees.pass 5 14 (select hg5ababbbaabaaa hw) (select vg5ababbbaabaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaa hg5ababbbaabaaa vg5ababbbaabaaa cents5ababbbaabaaa
noncomputable def r5ababbbaabaab : Panel := {r5ababbbaabaa with yl := r5ababbbaabaa.yl.mid r5ababbbaabaa.yr}
noncomputable def hg5ababbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5ababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaab : SqPack.T5.Geo12.Se4386e6c0181cca3.fees.valid (15/131072) (1/8192) r5ababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4386e6c0181cca3.valid
theorem cents5ababbbaabaab : SqPack.T5.Geo12.Se4386e6c0181cca3.fees.pass 5 14 (select hg5ababbbaabaab hw) (select vg5ababbbaabaab vw) = true := by decide +kernel
theorem g5ababbbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaab hg5ababbbaabaab vg5ababbbaabaab cents5ababbbaabaab
theorem g5ababbbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabaa := cutY (region := r5ababbbaabaa) g5ababbbaabaaa g5ababbbaabaab
noncomputable def r5ababbbaabab : Panel := {r5ababbbaaba with yl := r5ababbbaaba.yl.mid r5ababbbaaba.yr}
noncomputable def hg5ababbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabab : SqPack.T5.Geo12.Sb8e424a8e72bf21b.fees.valid (15/131072) (1/8192) r5ababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e424a8e72bf21b.valid
theorem cents5ababbbaabab : SqPack.T5.Geo12.Sb8e424a8e72bf21b.fees.pass 5 14 (select hg5ababbbaabab hw) (select vg5ababbbaabab vw) = true := by decide +kernel
theorem g5ababbbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabab hg5ababbbaabab vg5ababbbaabab cents5ababbbaabab
theorem g5ababbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaba := cutY (region := r5ababbbaaba) g5ababbbaabaa g5ababbbaabab
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with yl := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabba : Panel := {r5ababbbaabb with xr := r5ababbbaabb.xl.mid r5ababbbaabb.xr}
noncomputable def r5ababbbaabbaa : Panel := {r5ababbbaabba with yr := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def r5ababbbaabbaaa : Panel := {r5ababbbaabbaa with xr := r5ababbbaabbaa.xl.mid r5ababbbaabbaa.xr}
noncomputable def r5ababbbaabbaaaa : Panel := {r5ababbbaabbaaa with yr := r5ababbbaabbaaa.yl.mid r5ababbbaabbaaa.yr}
noncomputable def r5ababbbaabbaaaaa : Panel := {r5ababbbaabbaaaa with yr := r5ababbbaabbaaaa.yl.mid r5ababbbaabbaaaa.yr}
noncomputable def r5ababbbaabbaaaaaa : Panel := {r5ababbbaabbaaaaa with yr := r5ababbbaabbaaaaa.yl.mid r5ababbbaabbaaaaa.yr}
noncomputable def r5ababbbaabbaaaaaaa : Panel := {r5ababbbaabbaaaaaa with yr := r5ababbbaabbaaaaaa.yl.mid r5ababbbaabbaaaaaa.yr}
noncomputable def r5ababbbaabbaaaaaaaa : Panel := {r5ababbbaabbaaaaaaa with xr := r5ababbbaabbaaaaaaa.xl.mid r5ababbbaabbaaaaaaa.xr}
noncomputable def r5ababbbaabbaaaaaaaaa : Panel := {r5ababbbaabbaaaaaaaa with yr := r5ababbbaabbaaaaaaaa.yl.mid r5ababbbaabbaaaaaaaa.yr}
noncomputable def r5ababbbaabbaaaaaaaaaa : Panel := {r5ababbbaabbaaaaaaaaa with xr := r5ababbbaabbaaaaaaaaa.xl.mid r5ababbbaabbaaaaaaaaa.xr}
noncomputable def r5ababbbaabbaaaaaaaaaaa : Panel := {r5ababbbaabbaaaaaaaaaa with yr := r5ababbbaabbaaaaaaaaaa.yl.mid r5ababbbaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S6c43ba100a5d8440.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c43ba100a5d8440.valid
theorem cents5ababbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S6c43ba100a5d8440.fees.pass 5 14 (select hg5ababbbaabbaaaaaaaaaaa hw) (select vg5ababbbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaaaaaa hg5ababbbaabbaaaaaaaaaaa vg5ababbbaabbaaaaaaaaaaa cents5ababbbaabbaaaaaaaaaaa
noncomputable def r5ababbbaabbaaaaaaaaaab : Panel := {r5ababbbaabbaaaaaaaaaa with yl := r5ababbbaabbaaaaaaaaaa.yl.mid r5ababbbaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S78bffec114d58ddf.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bffec114d58ddf.valid
theorem cents5ababbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S78bffec114d58ddf.fees.pass 5 14 (select hg5ababbbaabbaaaaaaaaaab hw) (select vg5ababbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaaaaab hg5ababbbaabbaaaaaaaaaab vg5ababbbaabbaaaaaaaaaab cents5ababbbaabbaaaaaaaaaab
theorem g5ababbbaabbaaaaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaaaa := cutY (region := r5ababbbaabbaaaaaaaaaa) g5ababbbaabbaaaaaaaaaaa g5ababbbaabbaaaaaaaaaab
noncomputable def r5ababbbaabbaaaaaaaaab : Panel := {r5ababbbaabbaaaaaaaaa with xl := r5ababbbaabbaaaaaaaaa.xl.mid r5ababbbaabbaaaaaaaaa.xr}
noncomputable def hg5ababbbaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaaaab : SqPack.T5.Geo12.S33fcfcd90411354a.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fcfcd90411354a.valid
theorem cents5ababbbaabbaaaaaaaaab : SqPack.T5.Geo12.S33fcfcd90411354a.fees.pass 5 14 (select hg5ababbbaabbaaaaaaaaab hw) (select vg5ababbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaaaab hg5ababbbaabbaaaaaaaaab vg5ababbbaabbaaaaaaaaab cents5ababbbaabbaaaaaaaaab
theorem g5ababbbaabbaaaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaaa := cutX (region := r5ababbbaabbaaaaaaaaa) g5ababbbaabbaaaaaaaaaa g5ababbbaabbaaaaaaaaab
noncomputable def r5ababbbaabbaaaaaaaab : Panel := {r5ababbbaabbaaaaaaaa with yl := r5ababbbaabbaaaaaaaa.yl.mid r5ababbbaabbaaaaaaaa.yr}
noncomputable def hg5ababbbaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaaab : SqPack.T5.Geo12.Sea407d721cf0ad8d.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea407d721cf0ad8d.valid
theorem cents5ababbbaabbaaaaaaaab : SqPack.T5.Geo12.Sea407d721cf0ad8d.fees.pass 5 14 (select hg5ababbbaabbaaaaaaaab hw) (select vg5ababbbaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaaab hg5ababbbaabbaaaaaaaab vg5ababbbaabbaaaaaaaab cents5ababbbaabbaaaaaaaab
theorem g5ababbbaabbaaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaaa := cutY (region := r5ababbbaabbaaaaaaaa) g5ababbbaabbaaaaaaaaa g5ababbbaabbaaaaaaaab
noncomputable def r5ababbbaabbaaaaaaab : Panel := {r5ababbbaabbaaaaaaa with xl := r5ababbbaabbaaaaaaa.xl.mid r5ababbbaabbaaaaaaa.xr}
noncomputable def hg5ababbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaaab : SqPack.T5.Geo12.Sc0272bb0317d6966.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0272bb0317d6966.valid
theorem cents5ababbbaabbaaaaaaab : SqPack.T5.Geo12.Sc0272bb0317d6966.fees.pass 5 14 (select hg5ababbbaabbaaaaaaab hw) (select vg5ababbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaaab hg5ababbbaabbaaaaaaab vg5ababbbaabbaaaaaaab cents5ababbbaabbaaaaaaab
theorem g5ababbbaabbaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaa := cutX (region := r5ababbbaabbaaaaaaa) g5ababbbaabbaaaaaaaa g5ababbbaabbaaaaaaab
noncomputable def r5ababbbaabbaaaaaab : Panel := {r5ababbbaabbaaaaaa with yl := r5ababbbaabbaaaaaa.yl.mid r5ababbbaabbaaaaaa.yr}
noncomputable def r5ababbbaabbaaaaaaba : Panel := {r5ababbbaabbaaaaaab with yr := r5ababbbaabbaaaaaab.yl.mid r5ababbbaabbaaaaaab.yr}
noncomputable def r5ababbbaabbaaaaaabaa : Panel := {r5ababbbaabbaaaaaaba with xr := r5ababbbaabbaaaaaaba.xl.mid r5ababbbaabbaaaaaaba.xr}
noncomputable def hg5ababbbaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaabaa : SqPack.T5.Geo12.S9f5c4e9aa75ce014.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5c4e9aa75ce014.valid
theorem cents5ababbbaabbaaaaaabaa : SqPack.T5.Geo12.S9f5c4e9aa75ce014.fees.pass 5 14 (select hg5ababbbaabbaaaaaabaa hw) (select vg5ababbbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaabaa hg5ababbbaabbaaaaaabaa vg5ababbbaabbaaaaaabaa cents5ababbbaabbaaaaaabaa
noncomputable def r5ababbbaabbaaaaaabab : Panel := {r5ababbbaabbaaaaaaba with xl := r5ababbbaabbaaaaaaba.xl.mid r5ababbbaabbaaaaaaba.xr}
noncomputable def r5ababbbaabbaaaaaababa : Panel := {r5ababbbaabbaaaaaabab with xr := r5ababbbaabbaaaaaabab.xl.mid r5ababbbaabbaaaaaabab.xr}
noncomputable def hg5ababbbaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaababa : SqPack.T5.Geo12.Se2dbac4d39d1c21e.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2dbac4d39d1c21e.valid
theorem cents5ababbbaabbaaaaaababa : SqPack.T5.Geo12.Se2dbac4d39d1c21e.fees.pass 5 14 (select hg5ababbbaabbaaaaaababa hw) (select vg5ababbbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaababa hg5ababbbaabbaaaaaababa vg5ababbbaabbaaaaaababa cents5ababbbaabbaaaaaababa
noncomputable def r5ababbbaabbaaaaaababb : Panel := {r5ababbbaabbaaaaaabab with xl := r5ababbbaabbaaaaaabab.xl.mid r5ababbbaabbaaaaaabab.xr}
noncomputable def hg5ababbbaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaababb : SqPack.T5.Geo12.S8e82e712c9e9a72f.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e82e712c9e9a72f.valid
theorem cents5ababbbaabbaaaaaababb : SqPack.T5.Geo12.S8e82e712c9e9a72f.fees.pass 5 14 (select hg5ababbbaabbaaaaaababb hw) (select vg5ababbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaababb hg5ababbbaabbaaaaaababb vg5ababbbaabbaaaaaababb cents5ababbbaabbaaaaaababb
theorem g5ababbbaabbaaaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabab := cutX (region := r5ababbbaabbaaaaaabab) g5ababbbaabbaaaaaababa g5ababbbaabbaaaaaababb
theorem g5ababbbaabbaaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaaba := cutX (region := r5ababbbaabbaaaaaaba) g5ababbbaabbaaaaaabaa g5ababbbaabbaaaaaabab
noncomputable def r5ababbbaabbaaaaaabb : Panel := {r5ababbbaabbaaaaaab with yl := r5ababbbaabbaaaaaab.yl.mid r5ababbbaabbaaaaaab.yr}
noncomputable def hg5ababbbaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaaabb : SqPack.T5.Geo12.S9a36ce279dbda511.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a36ce279dbda511.valid
theorem cents5ababbbaabbaaaaaabb : SqPack.T5.Geo12.S9a36ce279dbda511.fees.pass 5 14 (select hg5ababbbaabbaaaaaabb hw) (select vg5ababbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaaabb hg5ababbbaabbaaaaaabb vg5ababbbaabbaaaaaabb cents5ababbbaabbaaaaaabb
theorem g5ababbbaabbaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaab := cutY (region := r5ababbbaabbaaaaaab) g5ababbbaabbaaaaaaba g5ababbbaabbaaaaaabb
theorem g5ababbbaabbaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaaa := cutY (region := r5ababbbaabbaaaaaa) g5ababbbaabbaaaaaaa g5ababbbaabbaaaaaab
noncomputable def r5ababbbaabbaaaaab : Panel := {r5ababbbaabbaaaaa with yl := r5ababbbaabbaaaaa.yl.mid r5ababbbaabbaaaaa.yr}
noncomputable def hg5ababbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaaab : SqPack.T5.Geo12.Se538a83dfcc015a5.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se538a83dfcc015a5.valid
theorem cents5ababbbaabbaaaaab : SqPack.T5.Geo12.Se538a83dfcc015a5.fees.pass 5 14 (select hg5ababbbaabbaaaaab hw) (select vg5ababbbaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaaab hg5ababbbaabbaaaaab vg5ababbbaabbaaaaab cents5ababbbaabbaaaaab
theorem g5ababbbaabbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaaa := cutY (region := r5ababbbaabbaaaaa) g5ababbbaabbaaaaaa g5ababbbaabbaaaaab
noncomputable def r5ababbbaabbaaaab : Panel := {r5ababbbaabbaaaa with yl := r5ababbbaabbaaaa.yl.mid r5ababbbaabbaaaa.yr}
noncomputable def hg5ababbbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaaab : SqPack.T5.Geo12.S24fee92cbf86939e.fees.valid (15/131072) (1/8192) r5ababbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fee92cbf86939e.valid
theorem cents5ababbbaabbaaaab : SqPack.T5.Geo12.S24fee92cbf86939e.fees.pass 5 14 (select hg5ababbbaabbaaaab hw) (select vg5ababbbaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaaab hg5ababbbaabbaaaab vg5ababbbaabbaaaab cents5ababbbaabbaaaab
theorem g5ababbbaabbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaaa := cutY (region := r5ababbbaabbaaaa) g5ababbbaabbaaaaa g5ababbbaabbaaaab
noncomputable def r5ababbbaabbaaab : Panel := {r5ababbbaabbaaa with yl := r5ababbbaabbaaa.yl.mid r5ababbbaabbaaa.yr}
noncomputable def hg5ababbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaab : SqPack.T5.Geo12.S4ccf43e1c6d852d5.fees.valid (15/131072) (1/8192) r5ababbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccf43e1c6d852d5.valid
theorem cents5ababbbaabbaaab : SqPack.T5.Geo12.S4ccf43e1c6d852d5.fees.pass 5 14 (select hg5ababbbaabbaaab hw) (select vg5ababbbaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaab hg5ababbbaabbaaab vg5ababbbaabbaaab cents5ababbbaabbaaab
theorem g5ababbbaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaa := cutY (region := r5ababbbaabbaaa) g5ababbbaabbaaaa g5ababbbaabbaaab
noncomputable def r5ababbbaabbaab : Panel := {r5ababbbaabbaa with xl := r5ababbbaabbaa.xl.mid r5ababbbaabbaa.xr}
noncomputable def r5ababbbaabbaaba : Panel := {r5ababbbaabbaab with yr := r5ababbbaabbaab.yl.mid r5ababbbaabbaab.yr}
noncomputable def r5ababbbaabbaabaa : Panel := {r5ababbbaabbaaba with yr := r5ababbbaabbaaba.yl.mid r5ababbbaabbaaba.yr}
noncomputable def r5ababbbaabbaabaaa : Panel := {r5ababbbaabbaabaa with yr := r5ababbbaabbaabaa.yl.mid r5ababbbaabbaabaa.yr}
noncomputable def r5ababbbaabbaabaaaa : Panel := {r5ababbbaabbaabaaa with xr := r5ababbbaabbaabaaa.xl.mid r5ababbbaabbaabaaa.xr}
noncomputable def r5ababbbaabbaabaaaaa : Panel := {r5ababbbaabbaabaaaa with yr := r5ababbbaabbaabaaaa.yl.mid r5ababbbaabbaabaaaa.yr}
noncomputable def hg5ababbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaaa : SqPack.T5.Geo12.S4b905dd941c42611.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b905dd941c42611.valid
theorem cents5ababbbaabbaabaaaaa : SqPack.T5.Geo12.S4b905dd941c42611.fees.pass 5 14 (select hg5ababbbaabbaabaaaaa hw) (select vg5ababbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaaa hg5ababbbaabbaabaaaaa vg5ababbbaabbaabaaaaa cents5ababbbaabbaabaaaaa
noncomputable def r5ababbbaabbaabaaaab : Panel := {r5ababbbaabbaabaaaa with yl := r5ababbbaabbaabaaaa.yl.mid r5ababbbaabbaabaaaa.yr}
noncomputable def r5ababbbaabbaabaaaaba : Panel := {r5ababbbaabbaabaaaab with yr := r5ababbbaabbaabaaaab.yl.mid r5ababbbaabbaabaaaab.yr}
noncomputable def hg5ababbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaaba : SqPack.T5.Geo12.S1e68e570b1f02f07.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e68e570b1f02f07.valid
theorem cents5ababbbaabbaabaaaaba : SqPack.T5.Geo12.S1e68e570b1f02f07.fees.pass 5 14 (select hg5ababbbaabbaabaaaaba hw) (select vg5ababbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaaba hg5ababbbaabbaabaaaaba vg5ababbbaabbaabaaaaba cents5ababbbaabbaabaaaaba
noncomputable def r5ababbbaabbaabaaaabb : Panel := {r5ababbbaabbaabaaaab with yl := r5ababbbaabbaabaaaab.yl.mid r5ababbbaabbaabaaaab.yr}
noncomputable def r5ababbbaabbaabaaaabba : Panel := {r5ababbbaabbaabaaaabb with yr := r5ababbbaabbaabaaaabb.yl.mid r5ababbbaabbaabaaaabb.yr}
noncomputable def hg5ababbbaabbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaabba : SqPack.T5.Geo12.S824646a4a980b3b4.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824646a4a980b3b4.valid
theorem cents5ababbbaabbaabaaaabba : SqPack.T5.Geo12.S824646a4a980b3b4.fees.pass 5 14 (select hg5ababbbaabbaabaaaabba hw) (select vg5ababbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaabba hg5ababbbaabbaabaaaabba vg5ababbbaabbaabaaaabba cents5ababbbaabbaabaaaabba
noncomputable def r5ababbbaabbaabaaaabbb : Panel := {r5ababbbaabbaabaaaabb with yl := r5ababbbaabbaabaaaabb.yl.mid r5ababbbaabbaabaaaabb.yr}
noncomputable def r5ababbbaabbaabaaaabbba : Panel := {r5ababbbaabbaabaaaabbb with xr := r5ababbbaabbaabaaaabbb.xl.mid r5ababbbaabbaabaaaabbb.xr}
noncomputable def hg5ababbbaabbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaabbba : SqPack.T5.Geo12.Se5bb5bad5f6899da.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5bb5bad5f6899da.valid
theorem cents5ababbbaabbaabaaaabbba : SqPack.T5.Geo12.Se5bb5bad5f6899da.fees.pass 5 14 (select hg5ababbbaabbaabaaaabbba hw) (select vg5ababbbaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaabbba hg5ababbbaabbaabaaaabbba vg5ababbbaabbaabaaaabbba cents5ababbbaabbaabaaaabbba
noncomputable def r5ababbbaabbaabaaaabbbb : Panel := {r5ababbbaabbaabaaaabbb with xl := r5ababbbaabbaabaaaabbb.xl.mid r5ababbbaabbaabaaaabbb.xr}
noncomputable def hg5ababbbaabbaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaaabbbb : SqPack.T5.Geo12.S6e4cb0d292169975.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4cb0d292169975.valid
theorem cents5ababbbaabbaabaaaabbbb : SqPack.T5.Geo12.S6e4cb0d292169975.fees.pass 5 14 (select hg5ababbbaabbaabaaaabbbb hw) (select vg5ababbbaabbaabaaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaaabbbb hg5ababbbaabbaabaaaabbbb vg5ababbbaabbaabaaaabbbb cents5ababbbaabbaabaaaabbbb
theorem g5ababbbaabbaabaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaabbb := cutX (region := r5ababbbaabbaabaaaabbb) g5ababbbaabbaabaaaabbba g5ababbbaabbaabaaaabbbb
theorem g5ababbbaabbaabaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaabb := cutY (region := r5ababbbaabbaabaaaabb) g5ababbbaabbaabaaaabba g5ababbbaabbaabaaaabbb
theorem g5ababbbaabbaabaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaab := cutY (region := r5ababbbaabbaabaaaab) g5ababbbaabbaabaaaaba g5ababbbaabbaabaaaabb
theorem g5ababbbaabbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaaa := cutY (region := r5ababbbaabbaabaaaa) g5ababbbaabbaabaaaaa g5ababbbaabbaabaaaab
noncomputable def r5ababbbaabbaabaaab : Panel := {r5ababbbaabbaabaaa with xl := r5ababbbaabbaabaaa.xl.mid r5ababbbaabbaabaaa.xr}
noncomputable def hg5ababbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaab : SqPack.T5.Geo12.S8e711743519bef30.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e711743519bef30.valid
theorem cents5ababbbaabbaabaaab : SqPack.T5.Geo12.S8e711743519bef30.fees.pass 5 14 (select hg5ababbbaabbaabaaab hw) (select vg5ababbbaabbaabaaab vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaab hg5ababbbaabbaabaaab vg5ababbbaabbaabaaab cents5ababbbaabbaabaaab
theorem g5ababbbaabbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaa := cutX (region := r5ababbbaabbaabaaa) g5ababbbaabbaabaaaa g5ababbbaabbaabaaab
noncomputable def r5ababbbaabbaabaab : Panel := {r5ababbbaabbaabaa with yl := r5ababbbaabbaabaa.yl.mid r5ababbbaabbaabaa.yr}
noncomputable def r5ababbbaabbaabaaba : Panel := {r5ababbbaabbaabaab with yr := r5ababbbaabbaabaab.yl.mid r5ababbbaabbaabaab.yr}
noncomputable def r5ababbbaabbaabaabaa : Panel := {r5ababbbaabbaabaaba with xr := r5ababbbaabbaabaaba.xl.mid r5ababbbaabbaabaaba.xr}
noncomputable def r5ababbbaabbaabaabaaa : Panel := {r5ababbbaabbaabaabaa with xr := r5ababbbaabbaabaabaa.xl.mid r5ababbbaabbaabaabaa.xr}
noncomputable def hg5ababbbaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaabaaa : SqPack.T5.Geo12.S404f2772fcf647bc.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404f2772fcf647bc.valid
theorem cents5ababbbaabbaabaabaaa : SqPack.T5.Geo12.S404f2772fcf647bc.fees.pass 5 14 (select hg5ababbbaabbaabaabaaa hw) (select vg5ababbbaabbaabaabaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaabaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaabaaa hg5ababbbaabbaabaabaaa vg5ababbbaabbaabaabaaa cents5ababbbaabbaabaabaaa
noncomputable def r5ababbbaabbaabaabaab : Panel := {r5ababbbaabbaabaabaa with xl := r5ababbbaabbaabaabaa.xl.mid r5ababbbaabbaabaabaa.xr}
noncomputable def r5ababbbaabbaabaabaaba : Panel := {r5ababbbaabbaabaabaab with xr := r5ababbbaabbaabaabaab.xl.mid r5ababbbaabbaabaabaab.xr}
noncomputable def hg5ababbbaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaabaaba : SqPack.T5.Geo12.Sf6b6600c99a9f3a4.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b6600c99a9f3a4.valid
theorem cents5ababbbaabbaabaabaaba : SqPack.T5.Geo12.Sf6b6600c99a9f3a4.fees.pass 5 14 (select hg5ababbbaabbaabaabaaba hw) (select vg5ababbbaabbaabaabaaba vw) = true := by decide +kernel
theorem g5ababbbaabbaabaabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaabaaba hg5ababbbaabbaabaabaaba vg5ababbbaabbaabaabaaba cents5ababbbaabbaabaabaaba
noncomputable def r5ababbbaabbaabaabaabb : Panel := {r5ababbbaabbaabaabaab with xl := r5ababbbaabbaabaabaab.xl.mid r5ababbbaabbaabaabaab.xr}
noncomputable def r5ababbbaabbaabaabaabba : Panel := {r5ababbbaabbaabaabaabb with yr := r5ababbbaabbaabaabaabb.yl.mid r5ababbbaabbaabaabaabb.yr}
noncomputable def hg5ababbbaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaabaabba : SqPack.T5.Geo12.Sc410f3b30acfffd3.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc410f3b30acfffd3.valid
theorem cents5ababbbaabbaabaabaabba : SqPack.T5.Geo12.Sc410f3b30acfffd3.fees.pass 5 14 (select hg5ababbbaabbaabaabaabba hw) (select vg5ababbbaabbaabaabaabba vw) = true := by decide +kernel
theorem g5ababbbaabbaabaabaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaabaabba hg5ababbbaabbaabaabaabba vg5ababbbaabbaabaabaabba cents5ababbbaabbaabaabaabba
noncomputable def r5ababbbaabbaabaabaabbb : Panel := {r5ababbbaabbaabaabaabb with yl := r5ababbbaabbaabaabaabb.yl.mid r5ababbbaabbaabaabaabb.yr}
noncomputable def hg5ababbbaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaabaabbb : SqPack.T5.Geo12.S456ff8cff69f5def.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456ff8cff69f5def.valid
theorem cents5ababbbaabbaabaabaabbb : SqPack.T5.Geo12.S456ff8cff69f5def.fees.pass 5 14 (select hg5ababbbaabbaabaabaabbb hw) (select vg5ababbbaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbaabaabaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaabaabbb hg5ababbbaabbaabaabaabbb vg5ababbbaabbaabaabaabbb cents5ababbbaabbaabaabaabbb
theorem g5ababbbaabbaabaabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaabaabb := cutY (region := r5ababbbaabbaabaabaabb) g5ababbbaabbaabaabaabba g5ababbbaabbaabaabaabbb
theorem g5ababbbaabbaabaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaabaab := cutX (region := r5ababbbaabbaabaabaab) g5ababbbaabbaabaabaaba g5ababbbaabbaabaabaabb
theorem g5ababbbaabbaabaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaabaa := cutX (region := r5ababbbaabbaabaabaa) g5ababbbaabbaabaabaaa g5ababbbaabbaabaabaab
noncomputable def r5ababbbaabbaabaabab : Panel := {r5ababbbaabbaabaaba with xl := r5ababbbaabbaabaaba.xl.mid r5ababbbaabbaabaaba.xr}
noncomputable def r5ababbbaabbaabaababa : Panel := {r5ababbbaabbaabaabab with xr := r5ababbbaabbaabaabab.xl.mid r5ababbbaabbaabaabab.xr}
noncomputable def r5ababbbaabbaabaababaa : Panel := {r5ababbbaabbaabaababa with yr := r5ababbbaabbaabaababa.yl.mid r5ababbbaabbaabaababa.yr}
noncomputable def hg5ababbbaabbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaababaa : SqPack.T5.Geo12.Sf5b4c9681119a7d8.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b4c9681119a7d8.valid
theorem cents5ababbbaabbaabaababaa : SqPack.T5.Geo12.Sf5b4c9681119a7d8.fees.pass 5 14 (select hg5ababbbaabbaabaababaa hw) (select vg5ababbbaabbaabaababaa vw) = true := by decide +kernel
theorem g5ababbbaabbaabaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaababaa hg5ababbbaabbaabaababaa vg5ababbbaabbaabaababaa cents5ababbbaabbaabaababaa
noncomputable def r5ababbbaabbaabaababab : Panel := {r5ababbbaabbaabaababa with yl := r5ababbbaabbaabaababa.yl.mid r5ababbbaabbaabaababa.yr}
noncomputable def hg5ababbbaabbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaababab : SqPack.T5.Geo12.S8139ed659b68630e.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8139ed659b68630e.valid
theorem cents5ababbbaabbaabaababab : SqPack.T5.Geo12.S8139ed659b68630e.fees.pass 5 14 (select hg5ababbbaabbaabaababab hw) (select vg5ababbbaabbaabaababab vw) = true := by decide +kernel
theorem g5ababbbaabbaabaababab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaababab hg5ababbbaabbaabaababab vg5ababbbaabbaabaababab cents5ababbbaabbaabaababab
theorem g5ababbbaabbaabaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaababa := cutY (region := r5ababbbaabbaabaababa) g5ababbbaabbaabaababaa g5ababbbaabbaabaababab
noncomputable def r5ababbbaabbaabaababb : Panel := {r5ababbbaabbaabaabab with xl := r5ababbbaabbaabaabab.xl.mid r5ababbbaabbaabaabab.xr}
noncomputable def hg5ababbbaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaababb : SqPack.T5.Geo12.S45652602b81011be.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45652602b81011be.valid
theorem cents5ababbbaabbaabaababb : SqPack.T5.Geo12.S45652602b81011be.fees.pass 5 14 (select hg5ababbbaabbaabaababb hw) (select vg5ababbbaabbaabaababb vw) = true := by decide +kernel
theorem g5ababbbaabbaabaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaababb hg5ababbbaabbaabaababb vg5ababbbaabbaabaababb cents5ababbbaabbaabaababb
theorem g5ababbbaabbaabaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaabab := cutX (region := r5ababbbaabbaabaabab) g5ababbbaabbaabaababa g5ababbbaabbaabaababb
theorem g5ababbbaabbaabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaaba := cutX (region := r5ababbbaabbaabaaba) g5ababbbaabbaabaabaa g5ababbbaabbaabaabab
noncomputable def r5ababbbaabbaabaabb : Panel := {r5ababbbaabbaabaab with yl := r5ababbbaabbaabaab.yl.mid r5ababbbaabbaabaab.yr}
noncomputable def hg5ababbbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaabb : SqPack.T5.Geo12.Sf1b098b2b7f10246.fees.valid (15/131072) (1/8192) r5ababbbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b098b2b7f10246.valid
theorem cents5ababbbaabbaabaabb : SqPack.T5.Geo12.Sf1b098b2b7f10246.fees.pass 5 14 (select hg5ababbbaabbaabaabb hw) (select vg5ababbbaabbaabaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaabb hg5ababbbaabbaabaabb vg5ababbbaabbaabaabb cents5ababbbaabbaabaabb
theorem g5ababbbaabbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaab := cutY (region := r5ababbbaabbaabaab) g5ababbbaabbaabaaba g5ababbbaabbaabaabb
theorem g5ababbbaabbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabaa := cutY (region := r5ababbbaabbaabaa) g5ababbbaabbaabaaa g5ababbbaabbaabaab
noncomputable def r5ababbbaabbaabab : Panel := {r5ababbbaabbaaba with yl := r5ababbbaabbaaba.yl.mid r5ababbbaabbaaba.yr}
noncomputable def hg5ababbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabab : SqPack.T5.Geo12.S265d447bf6294647.fees.valid (15/131072) (1/8192) r5ababbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265d447bf6294647.valid
theorem cents5ababbbaabbaabab : SqPack.T5.Geo12.S265d447bf6294647.fees.pass 5 14 (select hg5ababbbaabbaabab hw) (select vg5ababbbaabbaabab vw) = true := by decide +kernel
theorem g5ababbbaabbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabab hg5ababbbaabbaabab vg5ababbbaabbaabab cents5ababbbaabbaabab
theorem g5ababbbaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaaba := cutY (region := r5ababbbaabbaaba) g5ababbbaabbaabaa g5ababbbaabbaabab
noncomputable def r5ababbbaabbaabb : Panel := {r5ababbbaabbaab with yl := r5ababbbaabbaab.yl.mid r5ababbbaabbaab.yr}
noncomputable def hg5ababbbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabb : SqPack.T5.Geo12.S5842c85f1c4b548f.fees.valid (15/131072) (1/8192) r5ababbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5842c85f1c4b548f.valid
theorem cents5ababbbaabbaabb : SqPack.T5.Geo12.S5842c85f1c4b548f.fees.pass 5 14 (select hg5ababbbaabbaabb hw) (select vg5ababbbaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabb hg5ababbbaabbaabb vg5ababbbaabbaabb cents5ababbbaabbaabb
theorem g5ababbbaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaab := cutY (region := r5ababbbaabbaab) g5ababbbaabbaaba g5ababbbaabbaabb
theorem g5ababbbaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbaa := cutX (region := r5ababbbaabbaa) g5ababbbaabbaaa g5ababbbaabbaab
noncomputable def r5ababbbaabbab : Panel := {r5ababbbaabba with yl := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def hg5ababbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbab : SqPack.T5.Geo12.Sf8dec76e04e242aa.fees.valid (15/131072) (1/8192) r5ababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8dec76e04e242aa.valid
theorem cents5ababbbaabbab : SqPack.T5.Geo12.Sf8dec76e04e242aa.fees.pass 5 14 (select hg5ababbbaabbab hw) (select vg5ababbbaabbab vw) = true := by decide +kernel
theorem g5ababbbaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbab hg5ababbbaabbab vg5ababbbaabbab cents5ababbbaabbab
theorem g5ababbbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabba := cutY (region := r5ababbbaabba) g5ababbbaabbaa g5ababbbaabbab
noncomputable def r5ababbbaabbb : Panel := {r5ababbbaabb with xl := r5ababbbaabb.xl.mid r5ababbbaabb.xr}
noncomputable def r5ababbbaabbba : Panel := {r5ababbbaabbb with yr := r5ababbbaabbb.yl.mid r5ababbbaabbb.yr}
noncomputable def r5ababbbaabbbaa : Panel := {r5ababbbaabbba with xr := r5ababbbaabbba.xl.mid r5ababbbaabbba.xr}
noncomputable def r5ababbbaabbbaaa : Panel := {r5ababbbaabbbaa with yr := r5ababbbaabbbaa.yl.mid r5ababbbaabbbaa.yr}
noncomputable def r5ababbbaabbbaaaa : Panel := {r5ababbbaabbbaaa with xr := r5ababbbaabbbaaa.xl.mid r5ababbbaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaaaa : Panel := {r5ababbbaabbbaaaa with yr := r5ababbbaabbbaaaa.yl.mid r5ababbbaabbbaaaa.yr}
noncomputable def r5ababbbaabbbaaaaaa : Panel := {r5ababbbaabbbaaaaa with yr := r5ababbbaabbbaaaaa.yl.mid r5ababbbaabbbaaaaa.yr}
noncomputable def hg5ababbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaa : SqPack.T5.Geo12.S1f6fc9f088bf8d98.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6fc9f088bf8d98.valid
theorem cents5ababbbaabbbaaaaaa : SqPack.T5.Geo12.S1f6fc9f088bf8d98.fees.pass 5 14 (select hg5ababbbaabbbaaaaaa hw) (select vg5ababbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaa hg5ababbbaabbbaaaaaa vg5ababbbaabbbaaaaaa cents5ababbbaabbbaaaaaa
noncomputable def r5ababbbaabbbaaaaab : Panel := {r5ababbbaabbbaaaaa with yl := r5ababbbaabbbaaaaa.yl.mid r5ababbbaabbbaaaaa.yr}
noncomputable def r5ababbbaabbbaaaaaba : Panel := {r5ababbbaabbbaaaaab with yr := r5ababbbaabbbaaaaab.yl.mid r5ababbbaabbbaaaaab.yr}
noncomputable def hg5ababbbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaba : SqPack.T5.Geo12.S4ff83d8f50b1ac3b.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff83d8f50b1ac3b.valid
theorem cents5ababbbaabbbaaaaaba : SqPack.T5.Geo12.S4ff83d8f50b1ac3b.fees.pass 5 14 (select hg5ababbbaabbbaaaaaba hw) (select vg5ababbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaba hg5ababbbaabbbaaaaaba vg5ababbbaabbbaaaaaba cents5ababbbaabbbaaaaaba
noncomputable def r5ababbbaabbbaaaaabb : Panel := {r5ababbbaabbbaaaaab with yl := r5ababbbaabbbaaaaab.yl.mid r5ababbbaabbbaaaaab.yr}
noncomputable def r5ababbbaabbbaaaaabba : Panel := {r5ababbbaabbbaaaaabb with yr := r5ababbbaabbbaaaaabb.yl.mid r5ababbbaabbbaaaaabb.yr}
noncomputable def hg5ababbbaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabba : SqPack.T5.Geo12.Sb7ba30dc8e729fc5.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ba30dc8e729fc5.valid
theorem cents5ababbbaabbbaaaaabba : SqPack.T5.Geo12.Sb7ba30dc8e729fc5.fees.pass 5 14 (select hg5ababbbaabbbaaaaabba hw) (select vg5ababbbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabba hg5ababbbaabbbaaaaabba vg5ababbbaabbbaaaaabba cents5ababbbaabbbaaaaabba
noncomputable def r5ababbbaabbbaaaaabbb : Panel := {r5ababbbaabbbaaaaabb with yl := r5ababbbaabbbaaaaabb.yl.mid r5ababbbaabbbaaaaabb.yr}
noncomputable def r5ababbbaabbbaaaaabbba : Panel := {r5ababbbaabbbaaaaabbb with xr := r5ababbbaabbbaaaaabbb.xl.mid r5ababbbaabbbaaaaabbb.xr}
noncomputable def hg5ababbbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbba : SqPack.T5.Geo12.Sceacd01c51ea82ec.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceacd01c51ea82ec.valid
theorem cents5ababbbaabbbaaaaabbba : SqPack.T5.Geo12.Sceacd01c51ea82ec.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbba hw) (select vg5ababbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbba hg5ababbbaabbbaaaaabbba vg5ababbbaabbbaaaaabbba cents5ababbbaabbbaaaaabbba
noncomputable def r5ababbbaabbbaaaaabbbb : Panel := {r5ababbbaabbbaaaaabbb with xl := r5ababbbaabbbaaaaabbb.xl.mid r5ababbbaabbbaaaaabbb.xr}
noncomputable def r5ababbbaabbbaaaaabbbba : Panel := {r5ababbbaabbbaaaaabbbb with xr := r5ababbbaabbbaaaaabbbb.xl.mid r5ababbbaabbbaaaaabbbb.xr}
noncomputable def hg5ababbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbbba : SqPack.T5.Geo12.S882a8ee0bd8d8fe5.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882a8ee0bd8d8fe5.valid
theorem cents5ababbbaabbbaaaaabbbba : SqPack.T5.Geo12.S882a8ee0bd8d8fe5.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbbba hw) (select vg5ababbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbbba hg5ababbbaabbbaaaaabbbba vg5ababbbaabbbaaaaabbbba cents5ababbbaabbbaaaaabbbba
noncomputable def r5ababbbaabbbaaaaabbbbb : Panel := {r5ababbbaabbbaaaaabbbb with xl := r5ababbbaabbbaaaaabbbb.xl.mid r5ababbbaabbbaaaaabbbb.xr}
noncomputable def hg5ababbbaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sbfcb489137032645.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfcb489137032645.valid
theorem cents5ababbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sbfcb489137032645.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbbbb hw) (select vg5ababbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbbbb hg5ababbbaabbbaaaaabbbbb vg5ababbbaabbbaaaaabbbbb cents5ababbbaabbbaaaaabbbbb
theorem g5ababbbaabbbaaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbbb := cutX (region := r5ababbbaabbbaaaaabbbb) g5ababbbaabbbaaaaabbbba g5ababbbaabbbaaaaabbbbb
theorem g5ababbbaabbbaaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbb := cutX (region := r5ababbbaabbbaaaaabbb) g5ababbbaabbbaaaaabbba g5ababbbaabbbaaaaabbbb
theorem g5ababbbaabbbaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabb := cutY (region := r5ababbbaabbbaaaaabb) g5ababbbaabbbaaaaabba g5ababbbaabbbaaaaabbb
theorem g5ababbbaabbbaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaab := cutY (region := r5ababbbaabbbaaaaab) g5ababbbaabbbaaaaaba g5ababbbaabbbaaaaabb
theorem g5ababbbaabbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaa := cutY (region := r5ababbbaabbbaaaaa) g5ababbbaabbbaaaaaa g5ababbbaabbbaaaaab
noncomputable def r5ababbbaabbbaaaab : Panel := {r5ababbbaabbbaaaa with yl := r5ababbbaabbbaaaa.yl.mid r5ababbbaabbbaaaa.yr}
noncomputable def hg5ababbbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaab : SqPack.T5.Geo12.S2607079c647aa861.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2607079c647aa861.valid
theorem cents5ababbbaabbbaaaab : SqPack.T5.Geo12.S2607079c647aa861.fees.pass 5 14 (select hg5ababbbaabbbaaaab hw) (select vg5ababbbaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaab hg5ababbbaabbbaaaab vg5ababbbaabbbaaaab cents5ababbbaabbbaaaab
theorem g5ababbbaabbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaa := cutY (region := r5ababbbaabbbaaaa) g5ababbbaabbbaaaaa g5ababbbaabbbaaaab
noncomputable def r5ababbbaabbbaaab : Panel := {r5ababbbaabbbaaa with xl := r5ababbbaabbbaaa.xl.mid r5ababbbaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaaba : Panel := {r5ababbbaabbbaaab with yr := r5ababbbaabbbaaab.yl.mid r5ababbbaabbbaaab.yr}
noncomputable def hg5ababbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaba : SqPack.T5.Geo12.S5e059c41a98772e7.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e059c41a98772e7.valid
theorem cents5ababbbaabbbaaaba : SqPack.T5.Geo12.S5e059c41a98772e7.fees.pass 5 14 (select hg5ababbbaabbbaaaba hw) (select vg5ababbbaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaba hg5ababbbaabbbaaaba vg5ababbbaabbbaaaba cents5ababbbaabbbaaaba
noncomputable def r5ababbbaabbbaaabb : Panel := {r5ababbbaabbbaaab with yl := r5ababbbaabbbaaab.yl.mid r5ababbbaabbbaaab.yr}
noncomputable def r5ababbbaabbbaaabba : Panel := {r5ababbbaabbbaaabb with yr := r5ababbbaabbbaaabb.yl.mid r5ababbbaabbbaaabb.yr}
noncomputable def r5ababbbaabbbaaabbaa : Panel := {r5ababbbaabbbaaabba with yr := r5ababbbaabbbaaabba.yl.mid r5ababbbaabbbaaabba.yr}
noncomputable def r5ababbbaabbbaaabbaaa : Panel := {r5ababbbaabbbaaabbaa with yr := r5ababbbaabbbaaabbaa.yl.mid r5ababbbaabbbaaabbaa.yr}
noncomputable def r5ababbbaabbbaaabbaaaa : Panel := {r5ababbbaabbbaaabbaaa with xr := r5ababbbaabbbaaabbaaa.xl.mid r5ababbbaabbbaaabbaaa.xr}
noncomputable def r5ababbbaabbbaaabbaaaaa : Panel := {r5ababbbaabbbaaabbaaaa with yr := r5ababbbaabbbaaabbaaaa.yl.mid r5ababbbaabbbaaabbaaaa.yr}
noncomputable def hg5ababbbaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaaaaa : SqPack.T5.Geo12.S3285c9aaf47522d4.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3285c9aaf47522d4.valid
theorem cents5ababbbaabbbaaabbaaaaa : SqPack.T5.Geo12.S3285c9aaf47522d4.fees.pass 5 14 (select hg5ababbbaabbbaaabbaaaaa hw) (select vg5ababbbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaaaaa hg5ababbbaabbbaaabbaaaaa vg5ababbbaabbbaaabbaaaaa cents5ababbbaabbbaaabbaaaaa
noncomputable def r5ababbbaabbbaaabbaaaab : Panel := {r5ababbbaabbbaaabbaaaa with yl := r5ababbbaabbbaaabbaaaa.yl.mid r5ababbbaabbbaaabbaaaa.yr}
noncomputable def hg5ababbbaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaaaab : SqPack.T5.Geo12.S0a4b1cafce6367e4.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4b1cafce6367e4.valid
theorem cents5ababbbaabbbaaabbaaaab : SqPack.T5.Geo12.S0a4b1cafce6367e4.fees.pass 5 14 (select hg5ababbbaabbbaaabbaaaab hw) (select vg5ababbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaaaab hg5ababbbaabbbaaabbaaaab vg5ababbbaabbbaaabbaaaab cents5ababbbaabbbaaabbaaaab
theorem g5ababbbaabbbaaabbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaaaa := cutY (region := r5ababbbaabbbaaabbaaaa) g5ababbbaabbbaaabbaaaaa g5ababbbaabbbaaabbaaaab
noncomputable def r5ababbbaabbbaaabbaaab : Panel := {r5ababbbaabbbaaabbaaa with xl := r5ababbbaabbbaaabbaaa.xl.mid r5ababbbaabbbaaabbaaa.xr}
noncomputable def hg5ababbbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaaab : SqPack.T5.Geo12.S6702ff487f265ff4.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6702ff487f265ff4.valid
theorem cents5ababbbaabbbaaabbaaab : SqPack.T5.Geo12.S6702ff487f265ff4.fees.pass 5 14 (select hg5ababbbaabbbaaabbaaab hw) (select vg5ababbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaaab hg5ababbbaabbbaaabbaaab vg5ababbbaabbbaaabbaaab cents5ababbbaabbbaaabbaaab
theorem g5ababbbaabbbaaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaaa := cutX (region := r5ababbbaabbbaaabbaaa) g5ababbbaabbbaaabbaaaa g5ababbbaabbbaaabbaaab
noncomputable def r5ababbbaabbbaaabbaab : Panel := {r5ababbbaabbbaaabbaa with yl := r5ababbbaabbbaaabbaa.yl.mid r5ababbbaabbbaaabbaa.yr}
noncomputable def hg5ababbbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaab : SqPack.T5.Geo12.S031aa4305cccb6cf.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031aa4305cccb6cf.valid
theorem cents5ababbbaabbbaaabbaab : SqPack.T5.Geo12.S031aa4305cccb6cf.fees.pass 5 14 (select hg5ababbbaabbbaaabbaab hw) (select vg5ababbbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaab hg5ababbbaabbbaaabbaab vg5ababbbaabbbaaabbaab cents5ababbbaabbbaaabbaab
theorem g5ababbbaabbbaaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaa := cutY (region := r5ababbbaabbbaaabbaa) g5ababbbaabbbaaabbaaa g5ababbbaabbbaaabbaab
noncomputable def r5ababbbaabbbaaabbab : Panel := {r5ababbbaabbbaaabba with yl := r5ababbbaabbbaaabba.yl.mid r5ababbbaabbbaaabba.yr}
noncomputable def hg5ababbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbab : SqPack.T5.Geo12.S2fdef20aa8ca63f5.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdef20aa8ca63f5.valid
theorem cents5ababbbaabbbaaabbab : SqPack.T5.Geo12.S2fdef20aa8ca63f5.fees.pass 5 14 (select hg5ababbbaabbbaaabbab hw) (select vg5ababbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbab hg5ababbbaabbbaaabbab vg5ababbbaabbbaaabbab cents5ababbbaabbbaaabbab
theorem g5ababbbaabbbaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabba := cutY (region := r5ababbbaabbbaaabba) g5ababbbaabbbaaabbaa g5ababbbaabbbaaabbab
noncomputable def r5ababbbaabbbaaabbb : Panel := {r5ababbbaabbbaaabb with yl := r5ababbbaabbbaaabb.yl.mid r5ababbbaabbbaaabb.yr}
noncomputable def hg5ababbbaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbb : SqPack.T5.Geo12.Sc2e37bd7ae3039d3.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e37bd7ae3039d3.valid
theorem cents5ababbbaabbbaaabbb : SqPack.T5.Geo12.Sc2e37bd7ae3039d3.fees.pass 5 14 (select hg5ababbbaabbbaaabbb hw) (select vg5ababbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbb hg5ababbbaabbbaaabbb vg5ababbbaabbbaaabbb cents5ababbbaabbbaaabbb
theorem g5ababbbaabbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabb := cutY (region := r5ababbbaabbbaaabb) g5ababbbaabbbaaabba g5ababbbaabbbaaabbb
theorem g5ababbbaabbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaab := cutY (region := r5ababbbaabbbaaab) g5ababbbaabbbaaaba g5ababbbaabbbaaabb
theorem g5ababbbaabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaa := cutX (region := r5ababbbaabbbaaa) g5ababbbaabbbaaaa g5ababbbaabbbaaab
noncomputable def r5ababbbaabbbaab : Panel := {r5ababbbaabbbaa with yl := r5ababbbaabbbaa.yl.mid r5ababbbaabbbaa.yr}
noncomputable def hg5ababbbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaab : SqPack.T5.Geo12.S858b97eb3c0a4e80.fees.valid (15/131072) (1/8192) r5ababbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858b97eb3c0a4e80.valid
theorem cents5ababbbaabbbaab : SqPack.T5.Geo12.S858b97eb3c0a4e80.fees.pass 5 14 (select hg5ababbbaabbbaab hw) (select vg5ababbbaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaab hg5ababbbaabbbaab vg5ababbbaabbbaab cents5ababbbaabbbaab
theorem g5ababbbaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaa := cutY (region := r5ababbbaabbbaa) g5ababbbaabbbaaa g5ababbbaabbbaab
noncomputable def r5ababbbaabbbab : Panel := {r5ababbbaabbba with xl := r5ababbbaabbba.xl.mid r5ababbbaabbba.xr}
noncomputable def r5ababbbaabbbaba : Panel := {r5ababbbaabbbab with yr := r5ababbbaabbbab.yl.mid r5ababbbaabbbab.yr}
noncomputable def r5ababbbaabbbabaa : Panel := {r5ababbbaabbbaba with yr := r5ababbbaabbbaba.yl.mid r5ababbbaabbbaba.yr}
noncomputable def hg5ababbbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaa : SqPack.T5.Geo12.S422ed28b77617bc9.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422ed28b77617bc9.valid
theorem cents5ababbbaabbbabaa : SqPack.T5.Geo12.S422ed28b77617bc9.fees.pass 5 14 (select hg5ababbbaabbbabaa hw) (select vg5ababbbaabbbabaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaa hg5ababbbaabbbabaa vg5ababbbaabbbabaa cents5ababbbaabbbabaa
noncomputable def r5ababbbaabbbabab : Panel := {r5ababbbaabbbaba with yl := r5ababbbaabbbaba.yl.mid r5ababbbaabbbaba.yr}
noncomputable def r5ababbbaabbbababa : Panel := {r5ababbbaabbbabab with yr := r5ababbbaabbbabab.yl.mid r5ababbbaabbbabab.yr}
noncomputable def r5ababbbaabbbababaa : Panel := {r5ababbbaabbbababa with yr := r5ababbbaabbbababa.yl.mid r5ababbbaabbbababa.yr}
noncomputable def hg5ababbbaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababaa : SqPack.T5.Geo12.S7ac737b2dc4bc4c6.fees.valid (15/131072) (1/8192) r5ababbbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac737b2dc4bc4c6.valid
theorem cents5ababbbaabbbababaa : SqPack.T5.Geo12.S7ac737b2dc4bc4c6.fees.pass 5 14 (select hg5ababbbaabbbababaa hw) (select vg5ababbbaabbbababaa vw) = true := by decide +kernel
theorem g5ababbbaabbbababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababaa hg5ababbbaabbbababaa vg5ababbbaabbbababaa cents5ababbbaabbbababaa
noncomputable def r5ababbbaabbbababab : Panel := {r5ababbbaabbbababa with yl := r5ababbbaabbbababa.yl.mid r5ababbbaabbbababa.yr}
noncomputable def r5ababbbaabbbabababa : Panel := {r5ababbbaabbbababab with xr := r5ababbbaabbbababab.xl.mid r5ababbbaabbbababab.xr}
noncomputable def r5ababbbaabbbabababaa : Panel := {r5ababbbaabbbabababa with yr := r5ababbbaabbbabababa.yl.mid r5ababbbaabbbabababa.yr}
noncomputable def r5ababbbaabbbabababaaa : Panel := {r5ababbbaabbbabababaa with xr := r5ababbbaabbbabababaa.xl.mid r5ababbbaabbbabababaa.xr}
noncomputable def hg5ababbbaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabababaaa : SqPack.T5.Geo12.S47b9090f0787b650.fees.valid (15/131072) (1/8192) r5ababbbaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b9090f0787b650.valid
theorem cents5ababbbaabbbabababaaa : SqPack.T5.Geo12.S47b9090f0787b650.fees.pass 5 14 (select hg5ababbbaabbbabababaaa hw) (select vg5ababbbaabbbabababaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabababaaa hg5ababbbaabbbabababaaa vg5ababbbaabbbabababaaa cents5ababbbaabbbabababaaa
noncomputable def r5ababbbaabbbabababaab : Panel := {r5ababbbaabbbabababaa with xl := r5ababbbaabbbabababaa.xl.mid r5ababbbaabbbabababaa.xr}
noncomputable def hg5ababbbaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabababaab : SqPack.T5.Geo12.S1d33608209e225c2.fees.valid (15/131072) (1/8192) r5ababbbaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d33608209e225c2.valid
theorem cents5ababbbaabbbabababaab : SqPack.T5.Geo12.S1d33608209e225c2.fees.pass 5 14 (select hg5ababbbaabbbabababaab hw) (select vg5ababbbaabbbabababaab vw) = true := by decide +kernel
theorem g5ababbbaabbbabababaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabababaab hg5ababbbaabbbabababaab vg5ababbbaabbbabababaab cents5ababbbaabbbabababaab
theorem g5ababbbaabbbabababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababaa := cutX (region := r5ababbbaabbbabababaa) g5ababbbaabbbabababaaa g5ababbbaabbbabababaab
noncomputable def r5ababbbaabbbabababab : Panel := {r5ababbbaabbbabababa with yl := r5ababbbaabbbabababa.yl.mid r5ababbbaabbbabababa.yr}
noncomputable def hg5ababbbaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabababab : SqPack.T5.Geo12.S2fee0031d3bed85d.fees.valid (15/131072) (1/8192) r5ababbbaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fee0031d3bed85d.valid
theorem cents5ababbbaabbbabababab : SqPack.T5.Geo12.S2fee0031d3bed85d.fees.pass 5 14 (select hg5ababbbaabbbabababab hw) (select vg5ababbbaabbbabababab vw) = true := by decide +kernel
theorem g5ababbbaabbbabababab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabababab hg5ababbbaabbbabababab vg5ababbbaabbbabababab cents5ababbbaabbbabababab
theorem g5ababbbaabbbabababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababa := cutY (region := r5ababbbaabbbabababa) g5ababbbaabbbabababaa g5ababbbaabbbabababab
noncomputable def r5ababbbaabbbabababb : Panel := {r5ababbbaabbbababab with xl := r5ababbbaabbbababab.xl.mid r5ababbbaabbbababab.xr}
noncomputable def r5ababbbaabbbabababba : Panel := {r5ababbbaabbbabababb with xr := r5ababbbaabbbabababb.xl.mid r5ababbbaabbbabababb.xr}
noncomputable def r5ababbbaabbbabababbaa : Panel := {r5ababbbaabbbabababba with xr := r5ababbbaabbbabababba.xl.mid r5ababbbaabbbabababba.xr}
noncomputable def r5ababbbaabbbabababbaaa : Panel := {r5ababbbaabbbabababbaa with yr := r5ababbbaabbbabababbaa.yl.mid r5ababbbaabbbabababbaa.yr}
noncomputable def hg5ababbbaabbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabababbaaa : SqPack.T5.Geo12.S73e3df597045aa2c.fees.valid (15/131072) (1/8192) r5ababbbaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e3df597045aa2c.valid
theorem cents5ababbbaabbbabababbaaa : SqPack.T5.Geo12.S73e3df597045aa2c.fees.pass 5 14 (select hg5ababbbaabbbabababbaaa hw) (select vg5ababbbaabbbabababbaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabababbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabababbaaa hg5ababbbaabbbabababbaaa vg5ababbbaabbbabababbaaa cents5ababbbaabbbabababbaaa
noncomputable def r5ababbbaabbbabababbaab : Panel := {r5ababbbaabbbabababbaa with yl := r5ababbbaabbbabababbaa.yl.mid r5ababbbaabbbabababbaa.yr}
noncomputable def hg5ababbbaabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabababbaab : SqPack.T5.Geo12.S31fc8b9e617bdcb7.fees.valid (15/131072) (1/8192) r5ababbbaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fc8b9e617bdcb7.valid
theorem cents5ababbbaabbbabababbaab : SqPack.T5.Geo12.S31fc8b9e617bdcb7.fees.pass 5 14 (select hg5ababbbaabbbabababbaab hw) (select vg5ababbbaabbbabababbaab vw) = true := by decide +kernel
theorem g5ababbbaabbbabababbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabababbaab hg5ababbbaabbbabababbaab vg5ababbbaabbbabababbaab cents5ababbbaabbbabababbaab
theorem g5ababbbaabbbabababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababbaa := cutY (region := r5ababbbaabbbabababbaa) g5ababbbaabbbabababbaaa g5ababbbaabbbabababbaab
noncomputable def r5ababbbaabbbabababbab : Panel := {r5ababbbaabbbabababba with xl := r5ababbbaabbbabababba.xl.mid r5ababbbaabbbabababba.xr}
noncomputable def hg5ababbbaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabababbab : SqPack.T5.Geo12.S150143539f772de4.fees.valid (15/131072) (1/8192) r5ababbbaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150143539f772de4.valid
theorem cents5ababbbaabbbabababbab : SqPack.T5.Geo12.S150143539f772de4.fees.pass 5 14 (select hg5ababbbaabbbabababbab hw) (select vg5ababbbaabbbabababbab vw) = true := by decide +kernel
theorem g5ababbbaabbbabababbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabababbab hg5ababbbaabbbabababbab vg5ababbbaabbbabababbab cents5ababbbaabbbabababbab
theorem g5ababbbaabbbabababba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababba := cutX (region := r5ababbbaabbbabababba) g5ababbbaabbbabababbaa g5ababbbaabbbabababbab
noncomputable def r5ababbbaabbbabababbb : Panel := {r5ababbbaabbbabababb with xl := r5ababbbaabbbabababb.xl.mid r5ababbbaabbbabababb.xr}
noncomputable def hg5ababbbaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabababbb : SqPack.T5.Geo12.Sb0c28fa3eb08c249.fees.valid (15/131072) (1/8192) r5ababbbaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c28fa3eb08c249.valid
theorem cents5ababbbaabbbabababbb : SqPack.T5.Geo12.Sb0c28fa3eb08c249.fees.pass 5 14 (select hg5ababbbaabbbabababbb hw) (select vg5ababbbaabbbabababbb vw) = true := by decide +kernel
theorem g5ababbbaabbbabababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabababbb hg5ababbbaabbbabababbb vg5ababbbaabbbabababbb cents5ababbbaabbbabababbb
theorem g5ababbbaabbbabababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabababb := cutX (region := r5ababbbaabbbabababb) g5ababbbaabbbabababba g5ababbbaabbbabababbb
theorem g5ababbbaabbbababab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababab := cutX (region := r5ababbbaabbbababab) g5ababbbaabbbabababa g5ababbbaabbbabababb
theorem g5ababbbaabbbababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababa := cutY (region := r5ababbbaabbbababa) g5ababbbaabbbababaa g5ababbbaabbbababab
noncomputable def r5ababbbaabbbababb : Panel := {r5ababbbaabbbabab with yl := r5ababbbaabbbabab.yl.mid r5ababbbaabbbabab.yr}
noncomputable def hg5ababbbaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababb : SqPack.T5.Geo12.S15cc93f5490211b2.fees.valid (15/131072) (1/8192) r5ababbbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cc93f5490211b2.valid
theorem cents5ababbbaabbbababb : SqPack.T5.Geo12.S15cc93f5490211b2.fees.pass 5 14 (select hg5ababbbaabbbababb hw) (select vg5ababbbaabbbababb vw) = true := by decide +kernel
theorem g5ababbbaabbbababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababb hg5ababbbaabbbababb vg5ababbbaabbbababb cents5ababbbaabbbababb
theorem g5ababbbaabbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabab := cutY (region := r5ababbbaabbbabab) g5ababbbaabbbababa g5ababbbaabbbababb
theorem g5ababbbaabbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaba := cutY (region := r5ababbbaabbbaba) g5ababbbaabbbabaa g5ababbbaabbbabab
noncomputable def r5ababbbaabbbabb : Panel := {r5ababbbaabbbab with yl := r5ababbbaabbbab.yl.mid r5ababbbaabbbab.yr}
noncomputable def hg5ababbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabb : SqPack.T5.Geo12.Se06aa946e28caeec.fees.valid (15/131072) (1/8192) r5ababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06aa946e28caeec.valid
theorem cents5ababbbaabbbabb : SqPack.T5.Geo12.Se06aa946e28caeec.fees.pass 5 14 (select hg5ababbbaabbbabb hw) (select vg5ababbbaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaabbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabb hg5ababbbaabbbabb vg5ababbbaabbbabb cents5ababbbaabbbabb
theorem g5ababbbaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbab := cutY (region := r5ababbbaabbbab) g5ababbbaabbbaba g5ababbbaabbbabb
theorem g5ababbbaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbba := cutX (region := r5ababbbaabbba) g5ababbbaabbbaa g5ababbbaabbbab
noncomputable def r5ababbbaabbbb : Panel := {r5ababbbaabbb with yl := r5ababbbaabbb.yl.mid r5ababbbaabbb.yr}
noncomputable def hg5ababbbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbb : SqPack.T5.Geo12.S431bbff12a12ebc2.fees.valid (15/131072) (1/8192) r5ababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S431bbff12a12ebc2.valid
theorem cents5ababbbaabbbb : SqPack.T5.Geo12.S431bbff12a12ebc2.fees.pass 5 14 (select hg5ababbbaabbbb hw) (select vg5ababbbaabbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbb hg5ababbbaabbbb vg5ababbbaabbbb cents5ababbbaabbbb
theorem g5ababbbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbb := cutY (region := r5ababbbaabbb) g5ababbbaabbba g5ababbbaabbbb
theorem g5ababbbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabb := cutX (region := r5ababbbaabb) g5ababbbaabba g5ababbbaabbb
theorem g5ababbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaab := cutY (region := r5ababbbaab) g5ababbbaaba g5ababbbaabb
#print axioms g5ababbbaab
end SqPack.T5.Cell21.Alt5N14B0
