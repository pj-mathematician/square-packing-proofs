import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01926
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02026
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02099
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02239
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02345
import SqPack.T5.Geo22.P02353
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame12
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with xr := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with yr := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def r5bbbaaaabaaaa : Panel := {r5bbbaaaabaaa with xr := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def hg5bbbaaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5bbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaa : SqPack.T5.Geo22.Sbe67d6fab4342059.fees.valid (1/512) (3/1024) r5bbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe67d6fab4342059.valid
theorem cents5bbbaaaabaaaa : SqPack.T5.Geo22.Sbe67d6fab4342059.fees.pass 5 14 (select hg5bbbaaaabaaaa hw) (select vg5bbbaaaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaa hg5bbbaaaabaaaa vg5bbbaaaabaaaa cents5bbbaaaabaaaa
noncomputable def r5bbbaaaabaaab : Panel := {r5bbbaaaabaaa with xl := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaba : Panel := {r5bbbaaaabaaab with yr := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def hg5bbbaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbbaaaabaaaba : SqPack.T5.Geo22.S9aa542dd22059128.fees.valid (1/512) (3/1024) r5bbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa542dd22059128.valid
theorem cents5bbbaaaabaaaba : SqPack.T5.Geo22.S9aa542dd22059128.fees.pass 5 14 (select hg5bbbaaaabaaaba hw) (select vg5bbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaba hg5bbbaaaabaaaba vg5bbbaaaabaaaba cents5bbbaaaabaaaba
noncomputable def r5bbbaaaabaaabb : Panel := {r5bbbaaaabaaab with yl := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def hg5bbbaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5bbbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabb : SqPack.T5.Geo22.S1ac35df033a0e739.fees.valid (1/512) (3/1024) r5bbbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac35df033a0e739.valid
theorem cents5bbbaaaabaaabb : SqPack.T5.Geo22.S1ac35df033a0e739.fees.pass 5 14 (select hg5bbbaaaabaaabb hw) (select vg5bbbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabb hg5bbbaaaabaaabb vg5bbbaaaabaaabb cents5bbbaaaabaaabb
theorem g5bbbaaaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabaaab := cutY (region := r5bbbaaaabaaab) g5bbbaaaabaaaba g5bbbaaaabaaabb
theorem g5bbbaaaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabaaa := cutX (region := r5bbbaaaabaaa) g5bbbaaaabaaaa g5bbbaaaabaaab
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with yl := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaab : SqPack.T5.Geo22.S3d2cd17f05b6126d.fees.valid (1/512) (3/1024) r5bbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d2cd17f05b6126d.valid
theorem cents5bbbaaaabaab : SqPack.T5.Geo22.S3d2cd17f05b6126d.fees.pass 5 14 (select hg5bbbaaaabaab hw) (select vg5bbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaab hg5bbbaaaabaab vg5bbbaaaabaab cents5bbbaaaabaab
theorem g5bbbaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabaa := cutY (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with xl := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with yr := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def hg5bbbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2]]
noncomputable def vg5bbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababa : SqPack.T5.Geo22.Sc3a18afd2551350f.fees.valid (1/512) (3/1024) r5bbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a18afd2551350f.valid
theorem cents5bbbaaaababa : SqPack.T5.Geo22.Sc3a18afd2551350f.fees.pass 5 14 (select hg5bbbaaaababa hw) (select vg5bbbaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababa hg5bbbaaaababa vg5bbbaaaababa cents5bbbaaaababa
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with yl := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def hg5bbbaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababb : SqPack.T5.Geo22.Saf19d2c243c0062d.fees.valid (1/512) (3/1024) r5bbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf19d2c243c0062d.valid
theorem cents5bbbaaaababb : SqPack.T5.Geo22.Saf19d2c243c0062d.fees.pass 5 14 (select hg5bbbaaaababb hw) (select vg5bbbaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababb hg5bbbaaaababb vg5bbbaaaababb cents5bbbaaaababb
theorem g5bbbaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabab := cutY (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaba := cutX (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with xr := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with yr := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaaa : Panel := {r5bbbaaaabbaa with xr := r5bbbaaaabbaa.xl.mid r5bbbaaaabbaa.xr}
noncomputable def r5bbbaaaabbaaaa : Panel := {r5bbbaaaabbaaa with yr := r5bbbaaaabbaaa.yl.mid r5bbbaaaabbaaa.yr}
noncomputable def r5bbbaaaabbaaaaa : Panel := {r5bbbaaaabbaaaa with xr := r5bbbaaaabbaaaa.xl.mid r5bbbaaaabbaaaa.xr}
noncomputable def r5bbbaaaabbaaaaaa : Panel := {r5bbbaaaabbaaaaa with yr := r5bbbaaaabbaaaaa.yl.mid r5bbbaaaabbaaaaa.yr}
noncomputable def r5bbbaaaabbaaaaaaa : Panel := {r5bbbaaaabbaaaaaa with xr := r5bbbaaaabbaaaaaa.xl.mid r5bbbaaaabbaaaaaa.xr}
noncomputable def hg5bbbaaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaaa : SqPack.T5.Geo22.S779f4ab725a54758.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779f4ab725a54758.valid
theorem cents5bbbaaaabbaaaaaaa : SqPack.T5.Geo22.S779f4ab725a54758.fees.pass 5 14 (select hg5bbbaaaabbaaaaaaa hw) (select vg5bbbaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaaa hg5bbbaaaabbaaaaaaa vg5bbbaaaabbaaaaaaa cents5bbbaaaabbaaaaaaa
noncomputable def r5bbbaaaabbaaaaaab : Panel := {r5bbbaaaabbaaaaaa with xl := r5bbbaaaabbaaaaaa.xl.mid r5bbbaaaabbaaaaaa.xr}
noncomputable def r5bbbaaaabbaaaaaaba : Panel := {r5bbbaaaabbaaaaaab with yr := r5bbbaaaabbaaaaaab.yl.mid r5bbbaaaabbaaaaaab.yr}
noncomputable def r5bbbaaaabbaaaaaabaa : Panel := {r5bbbaaaabbaaaaaaba with xr := r5bbbaaaabbaaaaaaba.xl.mid r5bbbaaaabbaaaaaaba.xr}
noncomputable def r5bbbaaaabbaaaaaabaaa : Panel := {r5bbbaaaabbaaaaaabaa with yr := r5bbbaaaabbaaaaaabaa.yl.mid r5bbbaaaabbaaaaaabaa.yr}
noncomputable def hg5bbbaaaabbaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaabaaa : SqPack.T5.Geo22.S51b2b5c9dc1a2c35.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b2b5c9dc1a2c35.valid
theorem cents5bbbaaaabbaaaaaabaaa : SqPack.T5.Geo22.S51b2b5c9dc1a2c35.fees.pass 5 14 (select hg5bbbaaaabbaaaaaabaaa hw) (select vg5bbbaaaabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaabaaa hg5bbbaaaabbaaaaaabaaa vg5bbbaaaabbaaaaaabaaa cents5bbbaaaabbaaaaaabaaa
noncomputable def r5bbbaaaabbaaaaaabaab : Panel := {r5bbbaaaabbaaaaaabaa with yl := r5bbbaaaabbaaaaaabaa.yl.mid r5bbbaaaabbaaaaaabaa.yr}
noncomputable def hg5bbbaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaabaab : SqPack.T5.Geo22.Sb569245e56480261.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb569245e56480261.valid
theorem cents5bbbaaaabbaaaaaabaab : SqPack.T5.Geo22.Sb569245e56480261.fees.pass 5 14 (select hg5bbbaaaabbaaaaaabaab hw) (select vg5bbbaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaabaab hg5bbbaaaabbaaaaaabaab vg5bbbaaaabbaaaaaabaab cents5bbbaaaabbaaaaaabaab
theorem g5bbbaaaabbaaaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabaa := cutY (region := r5bbbaaaabbaaaaaabaa) g5bbbaaaabbaaaaaabaaa g5bbbaaaabbaaaaaabaab
noncomputable def r5bbbaaaabbaaaaaabab : Panel := {r5bbbaaaabbaaaaaaba with xl := r5bbbaaaabbaaaaaaba.xl.mid r5bbbaaaabbaaaaaaba.xr}
noncomputable def r5bbbaaaabbaaaaaababa : Panel := {r5bbbaaaabbaaaaaabab with yr := r5bbbaaaabbaaaaaabab.yl.mid r5bbbaaaabbaaaaaabab.yr}
noncomputable def hg5bbbaaaabbaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaababa : SqPack.T5.Geo22.S35a0ce79da162ded.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a0ce79da162ded.valid
theorem cents5bbbaaaabbaaaaaababa : SqPack.T5.Geo22.S35a0ce79da162ded.fees.pass 5 14 (select hg5bbbaaaabbaaaaaababa hw) (select vg5bbbaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaababa hg5bbbaaaabbaaaaaababa vg5bbbaaaabbaaaaaababa cents5bbbaaaabbaaaaaababa
noncomputable def r5bbbaaaabbaaaaaababb : Panel := {r5bbbaaaabbaaaaaabab with yl := r5bbbaaaabbaaaaaabab.yl.mid r5bbbaaaabbaaaaaabab.yr}
noncomputable def hg5bbbaaaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaababb : SqPack.T5.Geo22.S73f2d2772d3a358a.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f2d2772d3a358a.valid
theorem cents5bbbaaaabbaaaaaababb : SqPack.T5.Geo22.S73f2d2772d3a358a.fees.pass 5 14 (select hg5bbbaaaabbaaaaaababb hw) (select vg5bbbaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaababb hg5bbbaaaabbaaaaaababb vg5bbbaaaabbaaaaaababb cents5bbbaaaabbaaaaaababb
theorem g5bbbaaaabbaaaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabab := cutY (region := r5bbbaaaabbaaaaaabab) g5bbbaaaabbaaaaaababa g5bbbaaaabbaaaaaababb
theorem g5bbbaaaabbaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaaba := cutX (region := r5bbbaaaabbaaaaaaba) g5bbbaaaabbaaaaaabaa g5bbbaaaabbaaaaaabab
noncomputable def r5bbbaaaabbaaaaaabb : Panel := {r5bbbaaaabbaaaaaab with yl := r5bbbaaaabbaaaaaab.yl.mid r5bbbaaaabbaaaaaab.yr}
noncomputable def hg5bbbaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaabb : SqPack.T5.Geo22.S1e5468fb554daf65.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5468fb554daf65.valid
theorem cents5bbbaaaabbaaaaaabb : SqPack.T5.Geo22.S1e5468fb554daf65.fees.pass 5 14 (select hg5bbbaaaabbaaaaaabb hw) (select vg5bbbaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaabb hg5bbbaaaabbaaaaaabb vg5bbbaaaabbaaaaaabb cents5bbbaaaabbaaaaaabb
theorem g5bbbaaaabbaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaab := cutY (region := r5bbbaaaabbaaaaaab) g5bbbaaaabbaaaaaaba g5bbbaaaabbaaaaaabb
theorem g5bbbaaaabbaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaa := cutX (region := r5bbbaaaabbaaaaaa) g5bbbaaaabbaaaaaaa g5bbbaaaabbaaaaaab
noncomputable def r5bbbaaaabbaaaaab : Panel := {r5bbbaaaabbaaaaa with yl := r5bbbaaaabbaaaaa.yl.mid r5bbbaaaabbaaaaa.yr}
noncomputable def hg5bbbaaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaab : SqPack.T5.Geo22.S7abe7a105f7c94ad.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abe7a105f7c94ad.valid
theorem cents5bbbaaaabbaaaaab : SqPack.T5.Geo22.S7abe7a105f7c94ad.fees.pass 5 14 (select hg5bbbaaaabbaaaaab hw) (select vg5bbbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaab hg5bbbaaaabbaaaaab vg5bbbaaaabbaaaaab cents5bbbaaaabbaaaaab
theorem g5bbbaaaabbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaa := cutY (region := r5bbbaaaabbaaaaa) g5bbbaaaabbaaaaaa g5bbbaaaabbaaaaab
noncomputable def r5bbbaaaabbaaaab : Panel := {r5bbbaaaabbaaaa with xl := r5bbbaaaabbaaaa.xl.mid r5bbbaaaabbaaaa.xr}
noncomputable def r5bbbaaaabbaaaaba : Panel := {r5bbbaaaabbaaaab with yr := r5bbbaaaabbaaaab.yl.mid r5bbbaaaabbaaaab.yr}
noncomputable def r5bbbaaaabbaaaabaa : Panel := {r5bbbaaaabbaaaaba with xr := r5bbbaaaabbaaaaba.xl.mid r5bbbaaaabbaaaaba.xr}
noncomputable def r5bbbaaaabbaaaabaaa : Panel := {r5bbbaaaabbaaaabaa with yr := r5bbbaaaabbaaaabaa.yl.mid r5bbbaaaabbaaaabaa.yr}
noncomputable def r5bbbaaaabbaaaabaaaa : Panel := {r5bbbaaaabbaaaabaaa with xr := r5bbbaaaabbaaaabaaa.xl.mid r5bbbaaaabbaaaabaaa.xr}
noncomputable def r5bbbaaaabbaaaabaaaaa : Panel := {r5bbbaaaabbaaaabaaaa with yr := r5bbbaaaabbaaaabaaaa.yl.mid r5bbbaaaabbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabaaaaa : SqPack.T5.Geo22.S6cca3c3dab1021bf.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cca3c3dab1021bf.valid
theorem cents5bbbaaaabbaaaabaaaaa : SqPack.T5.Geo22.S6cca3c3dab1021bf.fees.pass 5 14 (select hg5bbbaaaabbaaaabaaaaa hw) (select vg5bbbaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabaaaaa hg5bbbaaaabbaaaabaaaaa vg5bbbaaaabbaaaabaaaaa cents5bbbaaaabbaaaabaaaaa
noncomputable def r5bbbaaaabbaaaabaaaab : Panel := {r5bbbaaaabbaaaabaaaa with yl := r5bbbaaaabbaaaabaaaa.yl.mid r5bbbaaaabbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabaaaab : SqPack.T5.Geo22.S24063b5a570bf0d4.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24063b5a570bf0d4.valid
theorem cents5bbbaaaabbaaaabaaaab : SqPack.T5.Geo22.S24063b5a570bf0d4.fees.pass 5 14 (select hg5bbbaaaabbaaaabaaaab hw) (select vg5bbbaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabaaaab hg5bbbaaaabbaaaabaaaab vg5bbbaaaabbaaaabaaaab cents5bbbaaaabbaaaabaaaab
theorem g5bbbaaaabbaaaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaaaa := cutY (region := r5bbbaaaabbaaaabaaaa) g5bbbaaaabbaaaabaaaaa g5bbbaaaabbaaaabaaaab
noncomputable def r5bbbaaaabbaaaabaaab : Panel := {r5bbbaaaabbaaaabaaa with xl := r5bbbaaaabbaaaabaaa.xl.mid r5bbbaaaabbaaaabaaa.xr}
noncomputable def hg5bbbaaaabbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabaaab : SqPack.T5.Geo22.Sfa470682400c721d.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa470682400c721d.valid
theorem cents5bbbaaaabbaaaabaaab : SqPack.T5.Geo22.Sfa470682400c721d.fees.pass 5 14 (select hg5bbbaaaabbaaaabaaab hw) (select vg5bbbaaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabaaab hg5bbbaaaabbaaaabaaab vg5bbbaaaabbaaaabaaab cents5bbbaaaabbaaaabaaab
theorem g5bbbaaaabbaaaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaaa := cutX (region := r5bbbaaaabbaaaabaaa) g5bbbaaaabbaaaabaaaa g5bbbaaaabbaaaabaaab
noncomputable def r5bbbaaaabbaaaabaab : Panel := {r5bbbaaaabbaaaabaa with yl := r5bbbaaaabbaaaabaa.yl.mid r5bbbaaaabbaaaabaa.yr}
noncomputable def hg5bbbaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabaab : SqPack.T5.Geo22.Sbc78c6b226a1b423.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc78c6b226a1b423.valid
theorem cents5bbbaaaabbaaaabaab : SqPack.T5.Geo22.Sbc78c6b226a1b423.fees.pass 5 14 (select hg5bbbaaaabbaaaabaab hw) (select vg5bbbaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabaab hg5bbbaaaabbaaaabaab vg5bbbaaaabbaaaabaab cents5bbbaaaabbaaaabaab
theorem g5bbbaaaabbaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaa := cutY (region := r5bbbaaaabbaaaabaa) g5bbbaaaabbaaaabaaa g5bbbaaaabbaaaabaab
noncomputable def r5bbbaaaabbaaaabab : Panel := {r5bbbaaaabbaaaaba with xl := r5bbbaaaabbaaaaba.xl.mid r5bbbaaaabbaaaaba.xr}
noncomputable def r5bbbaaaabbaaaababa : Panel := {r5bbbaaaabbaaaabab with yr := r5bbbaaaabbaaaabab.yl.mid r5bbbaaaabbaaaabab.yr}
noncomputable def hg5bbbaaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaababa : SqPack.T5.Geo22.S9e0e6f421edb6111.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0e6f421edb6111.valid
theorem cents5bbbaaaabbaaaababa : SqPack.T5.Geo22.S9e0e6f421edb6111.fees.pass 5 14 (select hg5bbbaaaabbaaaababa hw) (select vg5bbbaaaabbaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaababa hg5bbbaaaabbaaaababa vg5bbbaaaabbaaaababa cents5bbbaaaabbaaaababa
noncomputable def r5bbbaaaabbaaaababb : Panel := {r5bbbaaaabbaaaabab with yl := r5bbbaaaabbaaaabab.yl.mid r5bbbaaaabbaaaabab.yr}
noncomputable def hg5bbbaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaababb : SqPack.T5.Geo22.S50d83753f92c4ca2.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d83753f92c4ca2.valid
theorem cents5bbbaaaabbaaaababb : SqPack.T5.Geo22.S50d83753f92c4ca2.fees.pass 5 14 (select hg5bbbaaaabbaaaababb hw) (select vg5bbbaaaabbaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaababb hg5bbbaaaabbaaaababb vg5bbbaaaabbaaaababb cents5bbbaaaabbaaaababb
theorem g5bbbaaaabbaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabab := cutY (region := r5bbbaaaabbaaaabab) g5bbbaaaabbaaaababa g5bbbaaaabbaaaababb
theorem g5bbbaaaabbaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaba := cutX (region := r5bbbaaaabbaaaaba) g5bbbaaaabbaaaabaa g5bbbaaaabbaaaabab
noncomputable def r5bbbaaaabbaaaabb : Panel := {r5bbbaaaabbaaaab with yl := r5bbbaaaabbaaaab.yl.mid r5bbbaaaabbaaaab.yr}
noncomputable def hg5bbbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabb : SqPack.T5.Geo22.Sb70b0b08e837df1d.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb70b0b08e837df1d.valid
theorem cents5bbbaaaabbaaaabb : SqPack.T5.Geo22.Sb70b0b08e837df1d.fees.pass 5 14 (select hg5bbbaaaabbaaaabb hw) (select vg5bbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabb hg5bbbaaaabbaaaabb vg5bbbaaaabbaaaabb cents5bbbaaaabbaaaabb
theorem g5bbbaaaabbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaab := cutY (region := r5bbbaaaabbaaaab) g5bbbaaaabbaaaaba g5bbbaaaabbaaaabb
theorem g5bbbaaaabbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaa := cutX (region := r5bbbaaaabbaaaa) g5bbbaaaabbaaaaa g5bbbaaaabbaaaab
noncomputable def r5bbbaaaabbaaab : Panel := {r5bbbaaaabbaaa with yl := r5bbbaaaabbaaa.yl.mid r5bbbaaaabbaaa.yr}
noncomputable def hg5bbbaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaab : SqPack.T5.Geo22.Sb01178ed9e445816.fees.valid (1/512) (3/1024) r5bbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01178ed9e445816.valid
theorem cents5bbbaaaabbaaab : SqPack.T5.Geo22.Sb01178ed9e445816.fees.pass 5 14 (select hg5bbbaaaabbaaab hw) (select vg5bbbaaaabbaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaab hg5bbbaaaabbaaab vg5bbbaaaabbaaab cents5bbbaaaabbaaab
theorem g5bbbaaaabbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaa := cutY (region := r5bbbaaaabbaaa) g5bbbaaaabbaaaa g5bbbaaaabbaaab
noncomputable def r5bbbaaaabbaab : Panel := {r5bbbaaaabbaa with xl := r5bbbaaaabbaa.xl.mid r5bbbaaaabbaa.xr}
noncomputable def r5bbbaaaabbaaba : Panel := {r5bbbaaaabbaab with yr := r5bbbaaaabbaab.yl.mid r5bbbaaaabbaab.yr}
noncomputable def r5bbbaaaabbaabaa : Panel := {r5bbbaaaabbaaba with xr := r5bbbaaaabbaaba.xl.mid r5bbbaaaabbaaba.xr}
noncomputable def r5bbbaaaabbaabaaa : Panel := {r5bbbaaaabbaabaa with yr := r5bbbaaaabbaabaa.yl.mid r5bbbaaaabbaabaa.yr}
noncomputable def r5bbbaaaabbaabaaaa : Panel := {r5bbbaaaabbaabaaa with xr := r5bbbaaaabbaabaaa.xl.mid r5bbbaaaabbaabaaa.xr}
noncomputable def r5bbbaaaabbaabaaaaa : Panel := {r5bbbaaaabbaabaaaa with yr := r5bbbaaaabbaabaaaa.yl.mid r5bbbaaaabbaabaaaa.yr}
noncomputable def hg5bbbaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaaaa : SqPack.T5.Geo22.Saf2fdf1ed9253150.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf2fdf1ed9253150.valid
theorem cents5bbbaaaabbaabaaaaa : SqPack.T5.Geo22.Saf2fdf1ed9253150.fees.pass 5 14 (select hg5bbbaaaabbaabaaaaa hw) (select vg5bbbaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaaaa hg5bbbaaaabbaabaaaaa vg5bbbaaaabbaabaaaaa cents5bbbaaaabbaabaaaaa
noncomputable def r5bbbaaaabbaabaaaab : Panel := {r5bbbaaaabbaabaaaa with yl := r5bbbaaaabbaabaaaa.yl.mid r5bbbaaaabbaabaaaa.yr}
noncomputable def hg5bbbaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaaab : SqPack.T5.Geo22.S6079e81758600464.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6079e81758600464.valid
theorem cents5bbbaaaabbaabaaaab : SqPack.T5.Geo22.S6079e81758600464.fees.pass 5 14 (select hg5bbbaaaabbaabaaaab hw) (select vg5bbbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaaab hg5bbbaaaabbaabaaaab vg5bbbaaaabbaabaaaab cents5bbbaaaabbaabaaaab
theorem g5bbbaaaabbaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaaa := cutY (region := r5bbbaaaabbaabaaaa) g5bbbaaaabbaabaaaaa g5bbbaaaabbaabaaaab
noncomputable def r5bbbaaaabbaabaaab : Panel := {r5bbbaaaabbaabaaa with xl := r5bbbaaaabbaabaaa.xl.mid r5bbbaaaabbaabaaa.xr}
noncomputable def r5bbbaaaabbaabaaaba : Panel := {r5bbbaaaabbaabaaab with yr := r5bbbaaaabbaabaaab.yl.mid r5bbbaaaabbaabaaab.yr}
noncomputable def hg5bbbaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaaba : SqPack.T5.Geo22.S1cede1ab4ca557c6.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cede1ab4ca557c6.valid
theorem cents5bbbaaaabbaabaaaba : SqPack.T5.Geo22.S1cede1ab4ca557c6.fees.pass 5 14 (select hg5bbbaaaabbaabaaaba hw) (select vg5bbbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaaba hg5bbbaaaabbaabaaaba vg5bbbaaaabbaabaaaba cents5bbbaaaabbaabaaaba
noncomputable def r5bbbaaaabbaabaaabb : Panel := {r5bbbaaaabbaabaaab with yl := r5bbbaaaabbaabaaab.yl.mid r5bbbaaaabbaabaaab.yr}
noncomputable def hg5bbbaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaabb : SqPack.T5.Geo22.S0728577bce4c04a1.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0728577bce4c04a1.valid
theorem cents5bbbaaaabbaabaaabb : SqPack.T5.Geo22.S0728577bce4c04a1.fees.pass 5 14 (select hg5bbbaaaabbaabaaabb hw) (select vg5bbbaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaabb hg5bbbaaaabbaabaaabb vg5bbbaaaabbaabaaabb cents5bbbaaaabbaabaaabb
theorem g5bbbaaaabbaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaab := cutY (region := r5bbbaaaabbaabaaab) g5bbbaaaabbaabaaaba g5bbbaaaabbaabaaabb
theorem g5bbbaaaabbaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaa := cutX (region := r5bbbaaaabbaabaaa) g5bbbaaaabbaabaaaa g5bbbaaaabbaabaaab
noncomputable def r5bbbaaaabbaabaab : Panel := {r5bbbaaaabbaabaa with yl := r5bbbaaaabbaabaa.yl.mid r5bbbaaaabbaabaa.yr}
noncomputable def hg5bbbaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaab : SqPack.T5.Geo22.Sead09bbb4bdae82b.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead09bbb4bdae82b.valid
theorem cents5bbbaaaabbaabaab : SqPack.T5.Geo22.Sead09bbb4bdae82b.fees.pass 5 14 (select hg5bbbaaaabbaabaab hw) (select vg5bbbaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaab hg5bbbaaaabbaabaab vg5bbbaaaabbaabaab cents5bbbaaaabbaabaab
theorem g5bbbaaaabbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaa := cutY (region := r5bbbaaaabbaabaa) g5bbbaaaabbaabaaa g5bbbaaaabbaabaab
noncomputable def r5bbbaaaabbaabab : Panel := {r5bbbaaaabbaaba with xl := r5bbbaaaabbaaba.xl.mid r5bbbaaaabbaaba.xr}
noncomputable def r5bbbaaaabbaababa : Panel := {r5bbbaaaabbaabab with yr := r5bbbaaaabbaabab.yl.mid r5bbbaaaabbaabab.yr}
noncomputable def r5bbbaaaabbaababaa : Panel := {r5bbbaaaabbaababa with xr := r5bbbaaaabbaababa.xl.mid r5bbbaaaabbaababa.xr}
noncomputable def r5bbbaaaabbaababaaa : Panel := {r5bbbaaaabbaababaa with yr := r5bbbaaaabbaababaa.yl.mid r5bbbaaaabbaababaa.yr}
noncomputable def hg5bbbaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababaaa : SqPack.T5.Geo22.S968101ec4fadc49e.fees.valid (1/512) (3/1024) r5bbbaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968101ec4fadc49e.valid
theorem cents5bbbaaaabbaababaaa : SqPack.T5.Geo22.S968101ec4fadc49e.fees.pass 5 14 (select hg5bbbaaaabbaababaaa hw) (select vg5bbbaaaabbaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaababaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababaaa hg5bbbaaaabbaababaaa vg5bbbaaaabbaababaaa cents5bbbaaaabbaababaaa
noncomputable def r5bbbaaaabbaababaab : Panel := {r5bbbaaaabbaababaa with yl := r5bbbaaaabbaababaa.yl.mid r5bbbaaaabbaababaa.yr}
noncomputable def r5bbbaaaabbaababaaba : Panel := {r5bbbaaaabbaababaab with xr := r5bbbaaaabbaababaab.xl.mid r5bbbaaaabbaababaab.xr}
noncomputable def r5bbbaaaabbaababaabaa : Panel := {r5bbbaaaabbaababaaba with yr := r5bbbaaaabbaababaaba.yl.mid r5bbbaaaabbaababaaba.yr}
noncomputable def hg5bbbaaaabbaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababaabaa : SqPack.T5.Geo22.S6868dc7b33bc8401.fees.valid (1/512) (3/1024) r5bbbaaaabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6868dc7b33bc8401.valid
theorem cents5bbbaaaabbaababaabaa : SqPack.T5.Geo22.S6868dc7b33bc8401.fees.pass 5 14 (select hg5bbbaaaabbaababaabaa hw) (select vg5bbbaaaabbaababaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaababaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababaabaa hg5bbbaaaabbaababaabaa vg5bbbaaaabbaababaabaa cents5bbbaaaabbaababaabaa
noncomputable def r5bbbaaaabbaababaabab : Panel := {r5bbbaaaabbaababaaba with yl := r5bbbaaaabbaababaaba.yl.mid r5bbbaaaabbaababaaba.yr}
noncomputable def hg5bbbaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababaabab : SqPack.T5.Geo22.S03f9ed518da19c11.fees.valid (1/512) (3/1024) r5bbbaaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f9ed518da19c11.valid
theorem cents5bbbaaaabbaababaabab : SqPack.T5.Geo22.S03f9ed518da19c11.fees.pass 5 14 (select hg5bbbaaaabbaababaabab hw) (select vg5bbbaaaabbaababaabab vw) = true := by decide +kernel
theorem g5bbbaaaabbaababaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababaabab hg5bbbaaaabbaababaabab vg5bbbaaaabbaababaabab cents5bbbaaaabbaababaabab
theorem g5bbbaaaabbaababaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaaba := cutY (region := r5bbbaaaabbaababaaba) g5bbbaaaabbaababaabaa g5bbbaaaabbaababaabab
noncomputable def r5bbbaaaabbaababaabb : Panel := {r5bbbaaaabbaababaab with xl := r5bbbaaaabbaababaab.xl.mid r5bbbaaaabbaababaab.xr}
noncomputable def r5bbbaaaabbaababaabba : Panel := {r5bbbaaaabbaababaabb with yr := r5bbbaaaabbaababaabb.yl.mid r5bbbaaaabbaababaabb.yr}
noncomputable def hg5bbbaaaabbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababaabba : SqPack.T5.Geo22.Sd87f639ba6cdd5d9.fees.valid (1/512) (3/1024) r5bbbaaaabbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd87f639ba6cdd5d9.valid
theorem cents5bbbaaaabbaababaabba : SqPack.T5.Geo22.Sd87f639ba6cdd5d9.fees.pass 5 14 (select hg5bbbaaaabbaababaabba hw) (select vg5bbbaaaabbaababaabba vw) = true := by decide +kernel
theorem g5bbbaaaabbaababaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababaabba hg5bbbaaaabbaababaabba vg5bbbaaaabbaababaabba cents5bbbaaaabbaababaabba
noncomputable def r5bbbaaaabbaababaabbb : Panel := {r5bbbaaaabbaababaabb with yl := r5bbbaaaabbaababaabb.yl.mid r5bbbaaaabbaababaabb.yr}
noncomputable def hg5bbbaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababaabbb : SqPack.T5.Geo22.S99ac5beef38a5f97.fees.valid (1/512) (3/1024) r5bbbaaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99ac5beef38a5f97.valid
theorem cents5bbbaaaabbaababaabbb : SqPack.T5.Geo22.S99ac5beef38a5f97.fees.pass 5 14 (select hg5bbbaaaabbaababaabbb hw) (select vg5bbbaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbaababaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababaabbb hg5bbbaaaabbaababaabbb vg5bbbaaaabbaababaabbb cents5bbbaaaabbaababaabbb
theorem g5bbbaaaabbaababaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaabb := cutY (region := r5bbbaaaabbaababaabb) g5bbbaaaabbaababaabba g5bbbaaaabbaababaabbb
theorem g5bbbaaaabbaababaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaab := cutX (region := r5bbbaaaabbaababaab) g5bbbaaaabbaababaaba g5bbbaaaabbaababaabb
theorem g5bbbaaaabbaababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaa := cutY (region := r5bbbaaaabbaababaa) g5bbbaaaabbaababaaa g5bbbaaaabbaababaab
noncomputable def r5bbbaaaabbaababab : Panel := {r5bbbaaaabbaababa with xl := r5bbbaaaabbaababa.xl.mid r5bbbaaaabbaababa.xr}
noncomputable def r5bbbaaaabbaabababa : Panel := {r5bbbaaaabbaababab with yr := r5bbbaaaabbaababab.yl.mid r5bbbaaaabbaababab.yr}
noncomputable def hg5bbbaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabababa : SqPack.T5.Geo22.S416411461f1b4fff.fees.valid (1/512) (3/1024) r5bbbaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S416411461f1b4fff.valid
theorem cents5bbbaaaabbaabababa : SqPack.T5.Geo22.S416411461f1b4fff.fees.pass 5 14 (select hg5bbbaaaabbaabababa hw) (select vg5bbbaaaabbaabababa vw) = true := by decide +kernel
theorem g5bbbaaaabbaabababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabababa hg5bbbaaaabbaabababa vg5bbbaaaabbaabababa cents5bbbaaaabbaabababa
noncomputable def r5bbbaaaabbaabababb : Panel := {r5bbbaaaabbaababab with yl := r5bbbaaaabbaababab.yl.mid r5bbbaaaabbaababab.yr}
noncomputable def r5bbbaaaabbaabababba : Panel := {r5bbbaaaabbaabababb with xr := r5bbbaaaabbaabababb.xl.mid r5bbbaaaabbaabababb.xr}
noncomputable def r5bbbaaaabbaabababbaa : Panel := {r5bbbaaaabbaabababba with yr := r5bbbaaaabbaabababba.yl.mid r5bbbaaaabbaabababba.yr}
noncomputable def hg5bbbaaaabbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabababbaa : SqPack.T5.Geo22.S510899b0ba4b59a2.fees.valid (1/512) (3/1024) r5bbbaaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510899b0ba4b59a2.valid
theorem cents5bbbaaaabbaabababbaa : SqPack.T5.Geo22.S510899b0ba4b59a2.fees.pass 5 14 (select hg5bbbaaaabbaabababbaa hw) (select vg5bbbaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaabababbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabababbaa hg5bbbaaaabbaabababbaa vg5bbbaaaabbaabababbaa cents5bbbaaaabbaabababbaa
noncomputable def r5bbbaaaabbaabababbab : Panel := {r5bbbaaaabbaabababba with yl := r5bbbaaaabbaabababba.yl.mid r5bbbaaaabbaabababba.yr}
noncomputable def hg5bbbaaaabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabababbab : SqPack.T5.Geo22.Sa100c74702f4c9ad.fees.valid (1/512) (3/1024) r5bbbaaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa100c74702f4c9ad.valid
theorem cents5bbbaaaabbaabababbab : SqPack.T5.Geo22.Sa100c74702f4c9ad.fees.pass 5 14 (select hg5bbbaaaabbaabababbab hw) (select vg5bbbaaaabbaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaabbaabababbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabababbab hg5bbbaaaabbaabababbab vg5bbbaaaabbaabababbab cents5bbbaaaabbaabababbab
theorem g5bbbaaaabbaabababba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababba := cutY (region := r5bbbaaaabbaabababba) g5bbbaaaabbaabababbaa g5bbbaaaabbaabababbab
noncomputable def r5bbbaaaabbaabababbb : Panel := {r5bbbaaaabbaabababb with xl := r5bbbaaaabbaabababb.xl.mid r5bbbaaaabbaabababb.xr}
noncomputable def hg5bbbaaaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabababbb : SqPack.T5.Geo22.Sb57aae672bd29895.fees.valid (1/512) (3/1024) r5bbbaaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57aae672bd29895.valid
theorem cents5bbbaaaabbaabababbb : SqPack.T5.Geo22.Sb57aae672bd29895.fees.pass 5 14 (select hg5bbbaaaabbaabababbb hw) (select vg5bbbaaaabbaabababbb vw) = true := by decide +kernel
theorem g5bbbaaaabbaabababbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabababbb hg5bbbaaaabbaabababbb vg5bbbaaaabbaabababbb cents5bbbaaaabbaabababbb
theorem g5bbbaaaabbaabababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababb := cutX (region := r5bbbaaaabbaabababb) g5bbbaaaabbaabababba g5bbbaaaabbaabababbb
theorem g5bbbaaaabbaababab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababab := cutY (region := r5bbbaaaabbaababab) g5bbbaaaabbaabababa g5bbbaaaabbaabababb
theorem g5bbbaaaabbaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababa := cutX (region := r5bbbaaaabbaababa) g5bbbaaaabbaababaa g5bbbaaaabbaababab
noncomputable def r5bbbaaaabbaababb : Panel := {r5bbbaaaabbaabab with yl := r5bbbaaaabbaabab.yl.mid r5bbbaaaabbaabab.yr}
noncomputable def hg5bbbaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababb : SqPack.T5.Geo22.S91e50c193d06e861.fees.valid (1/512) (3/1024) r5bbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e50c193d06e861.valid
theorem cents5bbbaaaabbaababb : SqPack.T5.Geo22.S91e50c193d06e861.fees.pass 5 14 (select hg5bbbaaaabbaababb hw) (select vg5bbbaaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababb hg5bbbaaaabbaababb vg5bbbaaaabbaababb cents5bbbaaaabbaababb
theorem g5bbbaaaabbaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabab := cutY (region := r5bbbaaaabbaabab) g5bbbaaaabbaababa g5bbbaaaabbaababb
theorem g5bbbaaaabbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaba := cutX (region := r5bbbaaaabbaaba) g5bbbaaaabbaabaa g5bbbaaaabbaabab
noncomputable def r5bbbaaaabbaabb : Panel := {r5bbbaaaabbaab with yl := r5bbbaaaabbaab.yl.mid r5bbbaaaabbaab.yr}
noncomputable def hg5bbbaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabb : SqPack.T5.Geo22.S3824583dca09342d.fees.valid (1/512) (3/1024) r5bbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3824583dca09342d.valid
theorem cents5bbbaaaabbaabb : SqPack.T5.Geo22.S3824583dca09342d.fees.pass 5 14 (select hg5bbbaaaabbaabb hw) (select vg5bbbaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabb hg5bbbaaaabbaabb vg5bbbaaaabbaabb cents5bbbaaaabbaabb
theorem g5bbbaaaabbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaab := cutY (region := r5bbbaaaabbaab) g5bbbaaaabbaaba g5bbbaaaabbaabb
theorem g5bbbaaaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaa := cutX (region := r5bbbaaaabbaa) g5bbbaaaabbaaa g5bbbaaaabbaab
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with yl := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def hg5bbbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbab : SqPack.T5.Geo22.Sa66e5858b4a77858.fees.valid (1/512) (3/1024) r5bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66e5858b4a77858.valid
theorem cents5bbbaaaabbab : SqPack.T5.Geo22.Sa66e5858b4a77858.fees.pass 5 14 (select hg5bbbaaaabbab hw) (select vg5bbbaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbab hg5bbbaaaabbab vg5bbbaaaabbab cents5bbbaaaabbab
theorem g5bbbaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabba := cutY (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with xl := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with yr := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with xr := r5bbbaaaabbba.xl.mid r5bbbaaaabbba.xr}
noncomputable def r5bbbaaaabbbaaa : Panel := {r5bbbaaaabbbaa with yr := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def r5bbbaaaabbbaaaa : Panel := {r5bbbaaaabbbaaa with xr := r5bbbaaaabbbaaa.xl.mid r5bbbaaaabbbaaa.xr}
noncomputable def r5bbbaaaabbbaaaaa : Panel := {r5bbbaaaabbbaaaa with yr := r5bbbaaaabbbaaaa.yl.mid r5bbbaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaaa : SqPack.T5.Geo22.Scdbcd8e9234143de.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbcd8e9234143de.valid
theorem cents5bbbaaaabbbaaaaa : SqPack.T5.Geo22.Scdbcd8e9234143de.fees.pass 5 14 (select hg5bbbaaaabbbaaaaa hw) (select vg5bbbaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaaa hg5bbbaaaabbbaaaaa vg5bbbaaaabbbaaaaa cents5bbbaaaabbbaaaaa
noncomputable def r5bbbaaaabbbaaaab : Panel := {r5bbbaaaabbbaaaa with yl := r5bbbaaaabbbaaaa.yl.mid r5bbbaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaab : SqPack.T5.Geo22.S7f38a53a2a7b8490.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f38a53a2a7b8490.valid
theorem cents5bbbaaaabbbaaaab : SqPack.T5.Geo22.S7f38a53a2a7b8490.fees.pass 5 14 (select hg5bbbaaaabbbaaaab hw) (select vg5bbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaab hg5bbbaaaabbbaaaab vg5bbbaaaabbbaaaab cents5bbbaaaabbbaaaab
theorem g5bbbaaaabbbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaaa := cutY (region := r5bbbaaaabbbaaaa) g5bbbaaaabbbaaaaa g5bbbaaaabbbaaaab
noncomputable def r5bbbaaaabbbaaab : Panel := {r5bbbaaaabbbaaa with xl := r5bbbaaaabbbaaa.xl.mid r5bbbaaaabbbaaa.xr}
noncomputable def r5bbbaaaabbbaaaba : Panel := {r5bbbaaaabbbaaab with yr := r5bbbaaaabbbaaab.yl.mid r5bbbaaaabbbaaab.yr}
noncomputable def hg5bbbaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaba : SqPack.T5.Geo22.Sc6afabad1904e88f.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6afabad1904e88f.valid
theorem cents5bbbaaaabbbaaaba : SqPack.T5.Geo22.Sc6afabad1904e88f.fees.pass 5 14 (select hg5bbbaaaabbbaaaba hw) (select vg5bbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaba hg5bbbaaaabbbaaaba vg5bbbaaaabbbaaaba cents5bbbaaaabbbaaaba
noncomputable def r5bbbaaaabbbaaabb : Panel := {r5bbbaaaabbbaaab with yl := r5bbbaaaabbbaaab.yl.mid r5bbbaaaabbbaaab.yr}
noncomputable def r5bbbaaaabbbaaabba : Panel := {r5bbbaaaabbbaaabb with xr := r5bbbaaaabbbaaabb.xl.mid r5bbbaaaabbbaaabb.xr}
noncomputable def hg5bbbaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabba : SqPack.T5.Geo22.S0a4f977c4c36b64c.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4f977c4c36b64c.valid
theorem cents5bbbaaaabbbaaabba : SqPack.T5.Geo22.S0a4f977c4c36b64c.fees.pass 5 14 (select hg5bbbaaaabbbaaabba hw) (select vg5bbbaaaabbbaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabba hg5bbbaaaabbbaaabba vg5bbbaaaabbbaaabba cents5bbbaaaabbbaaabba
noncomputable def r5bbbaaaabbbaaabbb : Panel := {r5bbbaaaabbbaaabb with xl := r5bbbaaaabbbaaabb.xl.mid r5bbbaaaabbbaaabb.xr}
noncomputable def r5bbbaaaabbbaaabbba : Panel := {r5bbbaaaabbbaaabbb with yr := r5bbbaaaabbbaaabbb.yl.mid r5bbbaaaabbbaaabbb.yr}
noncomputable def r5bbbaaaabbbaaabbbaa : Panel := {r5bbbaaaabbbaaabbba with xr := r5bbbaaaabbbaaabbba.xl.mid r5bbbaaaabbbaaabbba.xr}
noncomputable def hg5bbbaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabbbaa : SqPack.T5.Geo22.S7842747cd79ca4ec.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7842747cd79ca4ec.valid
theorem cents5bbbaaaabbbaaabbbaa : SqPack.T5.Geo22.S7842747cd79ca4ec.fees.pass 5 14 (select hg5bbbaaaabbbaaabbbaa hw) (select vg5bbbaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabbbaa hg5bbbaaaabbbaaabbbaa vg5bbbaaaabbbaaabbbaa cents5bbbaaaabbbaaabbbaa
noncomputable def r5bbbaaaabbbaaabbbab : Panel := {r5bbbaaaabbbaaabbba with xl := r5bbbaaaabbbaaabbba.xl.mid r5bbbaaaabbbaaabbba.xr}
noncomputable def r5bbbaaaabbbaaabbbaba : Panel := {r5bbbaaaabbbaaabbbab with yr := r5bbbaaaabbbaaabbbab.yl.mid r5bbbaaaabbbaaabbbab.yr}
noncomputable def hg5bbbaaaabbbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabbbaba : SqPack.T5.Geo22.S67f8379784895144.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f8379784895144.valid
theorem cents5bbbaaaabbbaaabbbaba : SqPack.T5.Geo22.S67f8379784895144.fees.pass 5 14 (select hg5bbbaaaabbbaaabbbaba hw) (select vg5bbbaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabbbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabbbaba hg5bbbaaaabbbaaabbbaba vg5bbbaaaabbbaaabbbaba cents5bbbaaaabbbaaabbbaba
noncomputable def r5bbbaaaabbbaaabbbabb : Panel := {r5bbbaaaabbbaaabbbab with yl := r5bbbaaaabbbaaabbbab.yl.mid r5bbbaaaabbbaaabbbab.yr}
noncomputable def hg5bbbaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabbbabb : SqPack.T5.Geo22.S6fe2501bf1bdf078.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe2501bf1bdf078.valid
theorem cents5bbbaaaabbbaaabbbabb : SqPack.T5.Geo22.S6fe2501bf1bdf078.fees.pass 5 14 (select hg5bbbaaaabbbaaabbbabb hw) (select vg5bbbaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabbbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabbbabb hg5bbbaaaabbbaaabbbabb vg5bbbaaaabbbaaabbbabb cents5bbbaaaabbbaaabbbabb
theorem g5bbbaaaabbbaaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbbab := cutY (region := r5bbbaaaabbbaaabbbab) g5bbbaaaabbbaaabbbaba g5bbbaaaabbbaaabbbabb
theorem g5bbbaaaabbbaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbba := cutX (region := r5bbbaaaabbbaaabbba) g5bbbaaaabbbaaabbbaa g5bbbaaaabbbaaabbbab
noncomputable def r5bbbaaaabbbaaabbbb : Panel := {r5bbbaaaabbbaaabbb with yl := r5bbbaaaabbbaaabbb.yl.mid r5bbbaaaabbbaaabbb.yr}
noncomputable def hg5bbbaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabbbb : SqPack.T5.Geo22.Seb4231860e465e96.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4231860e465e96.valid
theorem cents5bbbaaaabbbaaabbbb : SqPack.T5.Geo22.Seb4231860e465e96.fees.pass 5 14 (select hg5bbbaaaabbbaaabbbb hw) (select vg5bbbaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabbbb hg5bbbaaaabbbaaabbbb vg5bbbaaaabbbaaabbbb cents5bbbaaaabbbaaabbbb
theorem g5bbbaaaabbbaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbb := cutY (region := r5bbbaaaabbbaaabbb) g5bbbaaaabbbaaabbba g5bbbaaaabbbaaabbbb
theorem g5bbbaaaabbbaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabb := cutX (region := r5bbbaaaabbbaaabb) g5bbbaaaabbbaaabba g5bbbaaaabbbaaabbb
theorem g5bbbaaaabbbaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaab := cutY (region := r5bbbaaaabbbaaab) g5bbbaaaabbbaaaba g5bbbaaaabbbaaabb
theorem g5bbbaaaabbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaa := cutX (region := r5bbbaaaabbbaaa) g5bbbaaaabbbaaaa g5bbbaaaabbbaaab
noncomputable def r5bbbaaaabbbaab : Panel := {r5bbbaaaabbbaa with yl := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def hg5bbbaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaab : SqPack.T5.Geo22.Sc1c4c106df69c5f2.fees.valid (1/512) (3/1024) r5bbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c4c106df69c5f2.valid
theorem cents5bbbaaaabbbaab : SqPack.T5.Geo22.Sc1c4c106df69c5f2.fees.pass 5 14 (select hg5bbbaaaabbbaab hw) (select vg5bbbaaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaab hg5bbbaaaabbbaab vg5bbbaaaabbbaab cents5bbbaaaabbbaab
theorem g5bbbaaaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaa := cutY (region := r5bbbaaaabbbaa) g5bbbaaaabbbaaa g5bbbaaaabbbaab
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with xl := r5bbbaaaabbba.xl.mid r5bbbaaaabbba.xr}
noncomputable def r5bbbaaaabbbaba : Panel := {r5bbbaaaabbbab with yr := r5bbbaaaabbbab.yl.mid r5bbbaaaabbbab.yr}
noncomputable def r5bbbaaaabbbabaa : Panel := {r5bbbaaaabbbaba with xr := r5bbbaaaabbbaba.xl.mid r5bbbaaaabbbaba.xr}
noncomputable def r5bbbaaaabbbabaaa : Panel := {r5bbbaaaabbbabaa with yr := r5bbbaaaabbbabaa.yl.mid r5bbbaaaabbbabaa.yr}
noncomputable def hg5bbbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaaa : SqPack.T5.Geo22.S1b0c16eacb369238.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0c16eacb369238.valid
theorem cents5bbbaaaabbbabaaa : SqPack.T5.Geo22.S1b0c16eacb369238.fees.pass 5 14 (select hg5bbbaaaabbbabaaa hw) (select vg5bbbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaaa hg5bbbaaaabbbabaaa vg5bbbaaaabbbabaaa cents5bbbaaaabbbabaaa
noncomputable def r5bbbaaaabbbabaab : Panel := {r5bbbaaaabbbabaa with yl := r5bbbaaaabbbabaa.yl.mid r5bbbaaaabbbabaa.yr}
noncomputable def r5bbbaaaabbbabaaba : Panel := {r5bbbaaaabbbabaab with xr := r5bbbaaaabbbabaab.xl.mid r5bbbaaaabbbabaab.xr}
noncomputable def r5bbbaaaabbbabaabaa : Panel := {r5bbbaaaabbbabaaba with yr := r5bbbaaaabbbabaaba.yl.mid r5bbbaaaabbbabaaba.yr}
noncomputable def r5bbbaaaabbbabaabaaa : Panel := {r5bbbaaaabbbabaabaa with xr := r5bbbaaaabbbabaabaa.xl.mid r5bbbaaaabbbabaabaa.xr}
noncomputable def r5bbbaaaabbbabaabaaaa : Panel := {r5bbbaaaabbbabaabaaa with yr := r5bbbaaaabbbabaabaaa.yl.mid r5bbbaaaabbbabaabaaa.yr}
noncomputable def hg5bbbaaaabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabaaaa : SqPack.T5.Geo22.S1f8bcd92276980ed.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f8bcd92276980ed.valid
theorem cents5bbbaaaabbbabaabaaaa : SqPack.T5.Geo22.S1f8bcd92276980ed.fees.pass 5 14 (select hg5bbbaaaabbbabaabaaaa hw) (select vg5bbbaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabaaaa hg5bbbaaaabbbabaabaaaa vg5bbbaaaabbbabaabaaaa cents5bbbaaaabbbabaabaaaa
noncomputable def r5bbbaaaabbbabaabaaab : Panel := {r5bbbaaaabbbabaabaaa with yl := r5bbbaaaabbbabaabaaa.yl.mid r5bbbaaaabbbabaabaaa.yr}
noncomputable def hg5bbbaaaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabaaab : SqPack.T5.Geo22.S10b35d5c9065cb9e.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b35d5c9065cb9e.valid
theorem cents5bbbaaaabbbabaabaaab : SqPack.T5.Geo22.S10b35d5c9065cb9e.fees.pass 5 14 (select hg5bbbaaaabbbabaabaaab hw) (select vg5bbbaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabaaab hg5bbbaaaabbbabaabaaab vg5bbbaaaabbbabaabaaab cents5bbbaaaabbbabaabaaab
theorem g5bbbaaaabbbabaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaaa := cutY (region := r5bbbaaaabbbabaabaaa) g5bbbaaaabbbabaabaaaa g5bbbaaaabbbabaabaaab
noncomputable def r5bbbaaaabbbabaabaab : Panel := {r5bbbaaaabbbabaabaa with xl := r5bbbaaaabbbabaabaa.xl.mid r5bbbaaaabbbabaabaa.xr}
noncomputable def hg5bbbaaaabbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabaab : SqPack.T5.Geo22.S0e8d4da6c4a6cea8.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8d4da6c4a6cea8.valid
theorem cents5bbbaaaabbbabaabaab : SqPack.T5.Geo22.S0e8d4da6c4a6cea8.fees.pass 5 14 (select hg5bbbaaaabbbabaabaab hw) (select vg5bbbaaaabbbabaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabaab hg5bbbaaaabbbabaabaab vg5bbbaaaabbbabaabaab cents5bbbaaaabbbabaabaab
theorem g5bbbaaaabbbabaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaa := cutX (region := r5bbbaaaabbbabaabaa) g5bbbaaaabbbabaabaaa g5bbbaaaabbbabaabaab
noncomputable def r5bbbaaaabbbabaabab : Panel := {r5bbbaaaabbbabaaba with yl := r5bbbaaaabbbabaaba.yl.mid r5bbbaaaabbbabaaba.yr}
noncomputable def hg5bbbaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabab : SqPack.T5.Geo22.Sd398acbbc00241ae.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd398acbbc00241ae.valid
theorem cents5bbbaaaabbbabaabab : SqPack.T5.Geo22.Sd398acbbc00241ae.fees.pass 5 14 (select hg5bbbaaaabbbabaabab hw) (select vg5bbbaaaabbbabaabab vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabab hg5bbbaaaabbbabaabab vg5bbbaaaabbbabaabab cents5bbbaaaabbbabaabab
theorem g5bbbaaaabbbabaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaaba := cutY (region := r5bbbaaaabbbabaaba) g5bbbaaaabbbabaabaa g5bbbaaaabbbabaabab
noncomputable def r5bbbaaaabbbabaabb : Panel := {r5bbbaaaabbbabaab with xl := r5bbbaaaabbbabaab.xl.mid r5bbbaaaabbbabaab.xr}
noncomputable def r5bbbaaaabbbabaabba : Panel := {r5bbbaaaabbbabaabb with yr := r5bbbaaaabbbabaabb.yl.mid r5bbbaaaabbbabaabb.yr}
noncomputable def hg5bbbaaaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabba : SqPack.T5.Geo22.Sf35cedd2e11cf92d.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35cedd2e11cf92d.valid
theorem cents5bbbaaaabbbabaabba : SqPack.T5.Geo22.Sf35cedd2e11cf92d.fees.pass 5 14 (select hg5bbbaaaabbbabaabba hw) (select vg5bbbaaaabbbabaabba vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabba hg5bbbaaaabbbabaabba vg5bbbaaaabbbabaabba cents5bbbaaaabbbabaabba
noncomputable def r5bbbaaaabbbabaabbb : Panel := {r5bbbaaaabbbabaabb with yl := r5bbbaaaabbbabaabb.yl.mid r5bbbaaaabbbabaabb.yr}
noncomputable def hg5bbbaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabbb : SqPack.T5.Geo22.S1d8765c3033a9ea3.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8765c3033a9ea3.valid
theorem cents5bbbaaaabbbabaabbb : SqPack.T5.Geo22.S1d8765c3033a9ea3.fees.pass 5 14 (select hg5bbbaaaabbbabaabbb hw) (select vg5bbbaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabbb hg5bbbaaaabbbabaabbb vg5bbbaaaabbbabaabbb cents5bbbaaaabbbabaabbb
theorem g5bbbaaaabbbabaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabb := cutY (region := r5bbbaaaabbbabaabb) g5bbbaaaabbbabaabba g5bbbaaaabbbabaabbb
theorem g5bbbaaaabbbabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaab := cutX (region := r5bbbaaaabbbabaab) g5bbbaaaabbbabaaba g5bbbaaaabbbabaabb
theorem g5bbbaaaabbbabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaa := cutY (region := r5bbbaaaabbbabaa) g5bbbaaaabbbabaaa g5bbbaaaabbbabaab
noncomputable def r5bbbaaaabbbabab : Panel := {r5bbbaaaabbbaba with xl := r5bbbaaaabbbaba.xl.mid r5bbbaaaabbbaba.xr}
noncomputable def r5bbbaaaabbbababa : Panel := {r5bbbaaaabbbabab with yr := r5bbbaaaabbbabab.yl.mid r5bbbaaaabbbabab.yr}
noncomputable def hg5bbbaaaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbababa : SqPack.T5.Geo22.Sd12235a08a8634bf.fees.valid (1/512) (3/1024) r5bbbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12235a08a8634bf.valid
theorem cents5bbbaaaabbbababa : SqPack.T5.Geo22.Sd12235a08a8634bf.fees.pass 5 14 (select hg5bbbaaaabbbababa hw) (select vg5bbbaaaabbbababa vw) = true := by decide +kernel
theorem g5bbbaaaabbbababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbababa hg5bbbaaaabbbababa vg5bbbaaaabbbababa cents5bbbaaaabbbababa
noncomputable def r5bbbaaaabbbababb : Panel := {r5bbbaaaabbbabab with yl := r5bbbaaaabbbabab.yl.mid r5bbbaaaabbbabab.yr}
noncomputable def r5bbbaaaabbbababba : Panel := {r5bbbaaaabbbababb with xr := r5bbbaaaabbbababb.xl.mid r5bbbaaaabbbababb.xr}
noncomputable def r5bbbaaaabbbababbaa : Panel := {r5bbbaaaabbbababba with yr := r5bbbaaaabbbababba.yl.mid r5bbbaaaabbbababba.yr}
noncomputable def hg5bbbaaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbababbaa : SqPack.T5.Geo22.Sd07541038d1cb8fe.fees.valid (1/512) (3/1024) r5bbbaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07541038d1cb8fe.valid
theorem cents5bbbaaaabbbababbaa : SqPack.T5.Geo22.Sd07541038d1cb8fe.fees.pass 5 14 (select hg5bbbaaaabbbababbaa hw) (select vg5bbbaaaabbbababbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbababbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbababbaa hg5bbbaaaabbbababbaa vg5bbbaaaabbbababbaa cents5bbbaaaabbbababbaa
noncomputable def r5bbbaaaabbbababbab : Panel := {r5bbbaaaabbbababba with yl := r5bbbaaaabbbababba.yl.mid r5bbbaaaabbbababba.yr}
noncomputable def hg5bbbaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbababbab : SqPack.T5.Geo22.S4d7994257a744f7f.fees.valid (1/512) (3/1024) r5bbbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7994257a744f7f.valid
theorem cents5bbbaaaabbbababbab : SqPack.T5.Geo22.S4d7994257a744f7f.fees.pass 5 14 (select hg5bbbaaaabbbababbab hw) (select vg5bbbaaaabbbababbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbababbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbababbab hg5bbbaaaabbbababbab vg5bbbaaaabbbababbab cents5bbbaaaabbbababbab
theorem g5bbbaaaabbbababba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababba := cutY (region := r5bbbaaaabbbababba) g5bbbaaaabbbababbaa g5bbbaaaabbbababbab
noncomputable def r5bbbaaaabbbababbb : Panel := {r5bbbaaaabbbababb with xl := r5bbbaaaabbbababb.xl.mid r5bbbaaaabbbababb.xr}
noncomputable def r5bbbaaaabbbababbba : Panel := {r5bbbaaaabbbababbb with yr := r5bbbaaaabbbababbb.yl.mid r5bbbaaaabbbababbb.yr}
noncomputable def hg5bbbaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbababbba : SqPack.T5.Geo22.S40fe2c0a1f95aee8.fees.valid (1/512) (3/1024) r5bbbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40fe2c0a1f95aee8.valid
theorem cents5bbbaaaabbbababbba : SqPack.T5.Geo22.S40fe2c0a1f95aee8.fees.pass 5 14 (select hg5bbbaaaabbbababbba hw) (select vg5bbbaaaabbbababbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbababbba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbababbba hg5bbbaaaabbbababbba vg5bbbaaaabbbababbba cents5bbbaaaabbbababbba
noncomputable def r5bbbaaaabbbababbbb : Panel := {r5bbbaaaabbbababbb with yl := r5bbbaaaabbbababbb.yl.mid r5bbbaaaabbbababbb.yr}
noncomputable def hg5bbbaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbababbbb : SqPack.T5.Geo22.S6d933d3eaf86c28a.fees.valid (1/512) (3/1024) r5bbbaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d933d3eaf86c28a.valid
theorem cents5bbbaaaabbbababbbb : SqPack.T5.Geo22.S6d933d3eaf86c28a.fees.pass 5 14 (select hg5bbbaaaabbbababbbb hw) (select vg5bbbaaaabbbababbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbababbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbababbbb hg5bbbaaaabbbababbbb vg5bbbaaaabbbababbbb cents5bbbaaaabbbababbbb
theorem g5bbbaaaabbbababbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababbb := cutY (region := r5bbbaaaabbbababbb) g5bbbaaaabbbababbba g5bbbaaaabbbababbbb
theorem g5bbbaaaabbbababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababb := cutX (region := r5bbbaaaabbbababb) g5bbbaaaabbbababba g5bbbaaaabbbababbb
theorem g5bbbaaaabbbabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabab := cutY (region := r5bbbaaaabbbabab) g5bbbaaaabbbababa g5bbbaaaabbbababb
theorem g5bbbaaaabbbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaba := cutX (region := r5bbbaaaabbbaba) g5bbbaaaabbbabaa g5bbbaaaabbbabab
noncomputable def r5bbbaaaabbbabb : Panel := {r5bbbaaaabbbab with yl := r5bbbaaaabbbab.yl.mid r5bbbaaaabbbab.yr}
noncomputable def hg5bbbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabb : SqPack.T5.Geo22.Sf7cc9fcb36e52141.fees.valid (1/512) (3/1024) r5bbbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7cc9fcb36e52141.valid
theorem cents5bbbaaaabbbabb : SqPack.T5.Geo22.Sf7cc9fcb36e52141.fees.pass 5 14 (select hg5bbbaaaabbbabb hw) (select vg5bbbaaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabb hg5bbbaaaabbbabb vg5bbbaaaabbbabb cents5bbbaaaabbbabb
theorem g5bbbaaaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbab := cutY (region := r5bbbaaaabbbab) g5bbbaaaabbbaba g5bbbaaaabbbabb
theorem g5bbbaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbba := cutX (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with yl := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def hg5bbbaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbb : SqPack.T5.Geo22.Sc68be68c69457047.fees.valid (1/512) (3/1024) r5bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68be68c69457047.valid
theorem cents5bbbaaaabbbb : SqPack.T5.Geo22.Sc68be68c69457047.fees.pass 5 14 (select hg5bbbaaaabbbb hw) (select vg5bbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbb hg5bbbaaaabbbb vg5bbbaaaabbbb cents5bbbaaaabbbb
theorem g5bbbaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbb := cutY (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabb := cutX (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
#print axioms g5bbbaaaab
end SqPack.T5.Cell22.Cut5N14B0
