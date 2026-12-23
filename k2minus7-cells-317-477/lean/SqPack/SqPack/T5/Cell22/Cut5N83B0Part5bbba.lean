import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03265
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03291
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03294
import SqPack.T5.Geo22.P03297
import SqPack.T5.Geo22.P03298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N83B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N83B0
noncomputable def r5bbba : Panel := relative .middle .right (65279/65536) 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[9,0]]
noncomputable def vg5bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaa : SqPack.T5.Geo22.S851466b060eb85fc.fees.valid (1/512) (1/256) r5bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S851466b060eb85fc.valid
theorem cents5bbbaaaaaaa : SqPack.T5.Geo22.S851466b060eb85fc.fees.pass 5 83 (select hg5bbbaaaaaaa hw) (select vg5bbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaa : At table 5 83 (1/512) (1/256) r5bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaa hg5bbbaaaaaaa vg5bbbaaaaaaa cents5bbbaaaaaaa
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with xr := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5bbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaa : SqPack.T5.Geo22.Se6d8d49affd7cd43.fees.valid (1/512) (1/256) r5bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d8d49affd7cd43.valid
theorem cents5bbbaaaaaabaa : SqPack.T5.Geo22.Se6d8d49affd7cd43.fees.pass 5 83 (select hg5bbbaaaaaabaa hw) (select vg5bbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaa : At table 5 83 (1/512) (1/256) r5bbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaa hg5bbbaaaaaabaa vg5bbbaaaaaabaa cents5bbbaaaaaabaa
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def r5bbbaaaaaababa : Panel := {r5bbbaaaaaabab with xr := r5bbbaaaaaabab.xl.mid r5bbbaaaaaabab.xr}
noncomputable def r5bbbaaaaaababaa : Panel := {r5bbbaaaaaababa with yr := r5bbbaaaaaababa.yl.mid r5bbbaaaaaababa.yr}
noncomputable def hg5bbbaaaaaababaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaa : SqPack.T5.Geo22.Sfbe7a4337f4351c1.fees.valid (1/512) (1/256) r5bbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe7a4337f4351c1.valid
theorem cents5bbbaaaaaababaa : SqPack.T5.Geo22.Sfbe7a4337f4351c1.fees.pass 5 83 (select hg5bbbaaaaaababaa hw) (select vg5bbbaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaaaababaa : At table 5 83 (1/512) (1/256) r5bbbaaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaa hg5bbbaaaaaababaa vg5bbbaaaaaababaa cents5bbbaaaaaababaa
noncomputable def r5bbbaaaaaababab : Panel := {r5bbbaaaaaababa with yl := r5bbbaaaaaababa.yl.mid r5bbbaaaaaababa.yr}
noncomputable def hg5bbbaaaaaababab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababab : SqPack.T5.Geo22.Sfb2b480b287400a4.fees.valid (1/512) (1/256) r5bbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2b480b287400a4.valid
theorem cents5bbbaaaaaababab : SqPack.T5.Geo22.Sfb2b480b287400a4.fees.pass 5 83 (select hg5bbbaaaaaababab hw) (select vg5bbbaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaababab : At table 5 83 (1/512) (1/256) r5bbbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababab hg5bbbaaaaaababab vg5bbbaaaaaababab cents5bbbaaaaaababab
theorem g5bbbaaaaaababa : At table 5 83 (1/512) (1/256) r5bbbaaaaaababa := cutY (region := r5bbbaaaaaababa) g5bbbaaaaaababaa g5bbbaaaaaababab
noncomputable def r5bbbaaaaaababb : Panel := {r5bbbaaaaaabab with xl := r5bbbaaaaaabab.xl.mid r5bbbaaaaaabab.xr}
noncomputable def r5bbbaaaaaababba : Panel := {r5bbbaaaaaababb with yr := r5bbbaaaaaababb.yl.mid r5bbbaaaaaababb.yr}
noncomputable def hg5bbbaaaaaababba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababba : SqPack.T5.Geo22.Sd29b1e923e264f8d.fees.valid (1/512) (1/256) r5bbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29b1e923e264f8d.valid
theorem cents5bbbaaaaaababba : SqPack.T5.Geo22.Sd29b1e923e264f8d.fees.pass 5 83 (select hg5bbbaaaaaababba hw) (select vg5bbbaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaaaababba : At table 5 83 (1/512) (1/256) r5bbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababba hg5bbbaaaaaababba vg5bbbaaaaaababba cents5bbbaaaaaababba
noncomputable def r5bbbaaaaaababbb : Panel := {r5bbbaaaaaababb with yl := r5bbbaaaaaababb.yl.mid r5bbbaaaaaababb.yr}
noncomputable def hg5bbbaaaaaababbb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababbb : SqPack.T5.Geo22.S2b3135f7c0415339.fees.valid (1/512) (1/256) r5bbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3135f7c0415339.valid
theorem cents5bbbaaaaaababbb : SqPack.T5.Geo22.S2b3135f7c0415339.fees.pass 5 83 (select hg5bbbaaaaaababbb hw) (select vg5bbbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaababbb : At table 5 83 (1/512) (1/256) r5bbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababbb hg5bbbaaaaaababbb vg5bbbaaaaaababbb cents5bbbaaaaaababbb
theorem g5bbbaaaaaababb : At table 5 83 (1/512) (1/256) r5bbbaaaaaababb := cutY (region := r5bbbaaaaaababb) g5bbbaaaaaababba g5bbbaaaaaababbb
theorem g5bbbaaaaaabab : At table 5 83 (1/512) (1/256) r5bbbaaaaaabab := cutX (region := r5bbbaaaaaabab) g5bbbaaaaaababa g5bbbaaaaaababb
theorem g5bbbaaaaaaba : At table 5 83 (1/512) (1/256) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with xl := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with yr := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabba : SqPack.T5.Geo22.Sfce16945b9e8ea88.fees.valid (1/512) (1/256) r5bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce16945b9e8ea88.valid
theorem cents5bbbaaaaaabba : SqPack.T5.Geo22.Sfce16945b9e8ea88.fees.pass 5 83 (select hg5bbbaaaaaabba hw) (select vg5bbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabba : At table 5 83 (1/512) (1/256) r5bbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabba hg5bbbaaaaaabba vg5bbbaaaaaabba cents5bbbaaaaaabba
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with yl := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def r5bbbaaaaaabbba : Panel := {r5bbbaaaaaabbb with xr := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def r5bbbaaaaaabbbaa : Panel := {r5bbbaaaaaabbba with yr := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5bbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbaa : SqPack.T5.Geo22.S33a2063b7a145462.fees.valid (1/512) (1/256) r5bbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a2063b7a145462.valid
theorem cents5bbbaaaaaabbbaa : SqPack.T5.Geo22.S33a2063b7a145462.fees.pass 5 83 (select hg5bbbaaaaaabbbaa hw) (select vg5bbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbaa : At table 5 83 (1/512) (1/256) r5bbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbaa hg5bbbaaaaaabbbaa vg5bbbaaaaaabbbaa cents5bbbaaaaaabbbaa
noncomputable def r5bbbaaaaaabbbab : Panel := {r5bbbaaaaaabbba with yl := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbab : SqPack.T5.Geo22.S49b54aeb1cb9a8c6.fees.valid (1/512) (1/256) r5bbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b54aeb1cb9a8c6.valid
theorem cents5bbbaaaaaabbbab : SqPack.T5.Geo22.S49b54aeb1cb9a8c6.fees.pass 5 83 (select hg5bbbaaaaaabbbab hw) (select vg5bbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbab : At table 5 83 (1/512) (1/256) r5bbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbab hg5bbbaaaaaabbbab vg5bbbaaaaaabbbab cents5bbbaaaaaabbbab
theorem g5bbbaaaaaabbba : At table 5 83 (1/512) (1/256) r5bbbaaaaaabbba := cutY (region := r5bbbaaaaaabbba) g5bbbaaaaaabbbaa g5bbbaaaaaabbbab
noncomputable def r5bbbaaaaaabbbb : Panel := {r5bbbaaaaaabbb with xl := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def r5bbbaaaaaabbbba : Panel := {r5bbbaaaaaabbbb with yr := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaabbbba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5bbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbba : SqPack.T5.Geo22.S2b7fbbfd86cb7abe.fees.valid (1/512) (1/256) r5bbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7fbbfd86cb7abe.valid
theorem cents5bbbaaaaaabbbba : SqPack.T5.Geo22.S2b7fbbfd86cb7abe.fees.pass 5 83 (select hg5bbbaaaaaabbbba hw) (select vg5bbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbba : At table 5 83 (1/512) (1/256) r5bbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbba hg5bbbaaaaaabbbba vg5bbbaaaaaabbbba cents5bbbaaaaaabbbba
noncomputable def r5bbbaaaaaabbbbb : Panel := {r5bbbaaaaaabbbb with yl := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5bbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbb : SqPack.T5.Geo22.Sc2a6634bb63e9759.fees.valid (1/512) (1/256) r5bbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a6634bb63e9759.valid
theorem cents5bbbaaaaaabbbbb : SqPack.T5.Geo22.Sc2a6634bb63e9759.fees.pass 5 83 (select hg5bbbaaaaaabbbbb hw) (select vg5bbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbb : At table 5 83 (1/512) (1/256) r5bbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbb hg5bbbaaaaaabbbbb vg5bbbaaaaaabbbbb cents5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbbb : At table 5 83 (1/512) (1/256) r5bbbaaaaaabbbb := cutY (region := r5bbbaaaaaabbbb) g5bbbaaaaaabbbba g5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbb : At table 5 83 (1/512) (1/256) r5bbbaaaaaabbb := cutX (region := r5bbbaaaaaabbb) g5bbbaaaaaabbba g5bbbaaaaaabbbb
theorem g5bbbaaaaaabb : At table 5 83 (1/512) (1/256) r5bbbaaaaaabb := cutY (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 83 (1/512) (1/256) r5bbbaaaaaab := cutX (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 83 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with xr := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def r5bbbaaaaabaaaa : Panel := {r5bbbaaaaabaaa with xr := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def hg5bbbaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5bbbaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaa : SqPack.T5.Geo22.S192d4a1f375ee849.fees.valid (1/512) (1/256) r5bbbaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192d4a1f375ee849.valid
theorem cents5bbbaaaaabaaaa : SqPack.T5.Geo22.S192d4a1f375ee849.fees.pass 5 83 (select hg5bbbaaaaabaaaa hw) (select vg5bbbaaaaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaa : At table 5 83 (1/512) (1/256) r5bbbaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaa hg5bbbaaaaabaaaa vg5bbbaaaaabaaaa cents5bbbaaaaabaaaa
noncomputable def r5bbbaaaaabaaab : Panel := {r5bbbaaaaabaaa with xl := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def hg5bbbaaaaabaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg5bbbaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaab : SqPack.T5.Geo22.Sbf50a19f79d5f7df.fees.valid (1/512) (1/256) r5bbbaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf50a19f79d5f7df.valid
theorem cents5bbbaaaaabaaab : SqPack.T5.Geo22.Sbf50a19f79d5f7df.fees.pass 5 83 (select hg5bbbaaaaabaaab hw) (select vg5bbbaaaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaab : At table 5 83 (1/512) (1/256) r5bbbaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaab hg5bbbaaaaabaaab vg5bbbaaaaabaaab cents5bbbaaaaabaaab
theorem g5bbbaaaaabaaa : At table 5 83 (1/512) (1/256) r5bbbaaaaabaaa := cutX (region := r5bbbaaaaabaaa) g5bbbaaaaabaaaa g5bbbaaaaabaaab
noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[6,2,0]]
noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaab : SqPack.T5.Geo22.S5ec4f35463e9a1c8.fees.valid (1/512) (1/256) r5bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec4f35463e9a1c8.valid
theorem cents5bbbaaaaabaab : SqPack.T5.Geo22.S5ec4f35463e9a1c8.fees.pass 5 83 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaab : At table 5 83 (1/512) (1/256) r5bbbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
theorem g5bbbaaaaabaa : At table 5 83 (1/512) (1/256) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with xl := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with yr := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababa : SqPack.T5.Geo22.S3d94d652ab3fefc8.fees.valid (1/512) (1/256) r5bbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d94d652ab3fefc8.valid
theorem cents5bbbaaaaababa : SqPack.T5.Geo22.S3d94d652ab3fefc8.fees.pass 5 83 (select hg5bbbaaaaababa hw) (select vg5bbbaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaababa : At table 5 83 (1/512) (1/256) r5bbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababa hg5bbbaaaaababa vg5bbbaaaaababa cents5bbbaaaaababa
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with yl := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[9,0]]
noncomputable def vg5bbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababb : SqPack.T5.Geo22.S660b7007fff72f7a.fees.valid (1/512) (1/256) r5bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660b7007fff72f7a.valid
theorem cents5bbbaaaaababb : SqPack.T5.Geo22.S660b7007fff72f7a.fees.pass 5 83 (select hg5bbbaaaaababb hw) (select vg5bbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaababb : At table 5 83 (1/512) (1/256) r5bbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababb hg5bbbaaaaababb vg5bbbaaaaababb cents5bbbaaaaababb
theorem g5bbbaaaaabab : At table 5 83 (1/512) (1/256) r5bbbaaaaabab := cutY (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 5 83 (1/512) (1/256) r5bbbaaaaaba := cutX (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Geo22.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Geo22.S264d9d42455ee6dc.fees.pass 5 83 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 5 83 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 5 83 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 83 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Geo22.Seb97dbff90ccc123.fees.valid (1/512) (1/256) r5bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb97dbff90ccc123.valid
theorem cents5bbbaaaab : SqPack.T5.Geo22.Seb97dbff90ccc123.fees.pass 5 83 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 5 83 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 5 83 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with xr := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with yr := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5bbbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaa : SqPack.T5.Geo22.Sc31d55268a0669fd.fees.valid (1/512) (1/256) r5bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31d55268a0669fd.valid
theorem cents5bbbaaabaaaaa : SqPack.T5.Geo22.Sc31d55268a0669fd.fees.pass 5 83 (select hg5bbbaaabaaaaa hw) (select vg5bbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaa : At table 5 83 (1/512) (1/256) r5bbbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaa hg5bbbaaabaaaaa vg5bbbaaabaaaaa cents5bbbaaabaaaaa
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with yl := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[9,0]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Geo22.S898bf6e0ed48b8c7.fees.valid (1/512) (1/256) r5bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898bf6e0ed48b8c7.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Geo22.S898bf6e0ed48b8c7.fees.pass 5 83 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 5 83 (1/512) (1/256) r5bbbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 5 83 (1/512) (1/256) r5bbbaaabaaaa := cutY (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with xl := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaba : Panel := {r5bbbaaabaaab with yr := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5bbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaba : SqPack.T5.Geo22.S150bfd5615a5568a.fees.valid (1/512) (1/256) r5bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150bfd5615a5568a.valid
theorem cents5bbbaaabaaaba : SqPack.T5.Geo22.S150bfd5615a5568a.fees.pass 5 83 (select hg5bbbaaabaaaba hw) (select vg5bbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaba : At table 5 83 (1/512) (1/256) r5bbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaba hg5bbbaaabaaaba vg5bbbaaabaaaba cents5bbbaaabaaaba
noncomputable def r5bbbaaabaaabb : Panel := {r5bbbaaabaaab with yl := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[10]]
noncomputable def vg5bbbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabb : SqPack.T5.Geo22.S85aca0b51e76e2e2.fees.valid (1/512) (1/256) r5bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85aca0b51e76e2e2.valid
theorem cents5bbbaaabaaabb : SqPack.T5.Geo22.S85aca0b51e76e2e2.fees.pass 5 83 (select hg5bbbaaabaaabb hw) (select vg5bbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabb : At table 5 83 (1/512) (1/256) r5bbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabb hg5bbbaaabaaabb vg5bbbaaabaaabb cents5bbbaaabaaabb
theorem g5bbbaaabaaab : At table 5 83 (1/512) (1/256) r5bbbaaabaaab := cutY (region := r5bbbaaabaaab) g5bbbaaabaaaba g5bbbaaabaaabb
theorem g5bbbaaabaaa : At table 5 83 (1/512) (1/256) r5bbbaaabaaa := cutX (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,0,1,0]]
noncomputable def vg5bbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaab : SqPack.T5.Geo22.S0a631f54c9576ef3.fees.valid (1/512) (1/256) r5bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a631f54c9576ef3.valid
theorem cents5bbbaaabaab : SqPack.T5.Geo22.S0a631f54c9576ef3.fees.pass 5 83 (select hg5bbbaaabaab hw) (select vg5bbbaaabaab vw) = true := by decide +kernel
theorem g5bbbaaabaab : At table 5 83 (1/512) (1/256) r5bbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaab hg5bbbaaabaab vg5bbbaaabaab cents5bbbaaabaab
theorem g5bbbaaabaa : At table 5 83 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0]]
noncomputable def vg5bbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababa : SqPack.T5.Geo22.S4821c574991af526.fees.valid (1/512) (1/256) r5bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4821c574991af526.valid
theorem cents5bbbaaababa : SqPack.T5.Geo22.S4821c574991af526.fees.pass 5 83 (select hg5bbbaaababa hw) (select vg5bbbaaababa vw) = true := by decide +kernel
theorem g5bbbaaababa : At table 5 83 (1/512) (1/256) r5bbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababa hg5bbbaaababa vg5bbbaaababa cents5bbbaaababa
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,2,0]]
noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababb : SqPack.T5.Geo22.Sa27ac6c236777102.fees.valid (1/512) (1/256) r5bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27ac6c236777102.valid
theorem cents5bbbaaababb : SqPack.T5.Geo22.Sa27ac6c236777102.fees.pass 5 83 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
theorem g5bbbaaababb : At table 5 83 (1/512) (1/256) r5bbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
theorem g5bbbaaabab : At table 5 83 (1/512) (1/256) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 5 83 (1/512) (1/256) r5bbbaaaba := cutX (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Geo22.S0d38bf268a0f8cfe.fees.valid (1/512) (1/256) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d38bf268a0f8cfe.valid
theorem cents5bbbaaabb : SqPack.T5.Geo22.S0d38bf268a0f8cfe.fees.pass 5 83 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 83 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 83 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 83 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[6,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Geo22.Sac8dd9df02d862fa.fees.valid (1/512) (1/256) r5bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8dd9df02d862fa.valid
theorem cents5bbbaabaa : SqPack.T5.Geo22.Sac8dd9df02d862fa.fees.pass 5 83 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 5 83 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabab : SqPack.T5.Geo22.S4f4b7334bdb1974a.fees.valid (1/512) (1/256) r5bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4b7334bdb1974a.valid
theorem cents5bbbaabab : SqPack.T5.Geo22.S4f4b7334bdb1974a.fees.pass 5 83 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 5 83 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 5 83 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[7,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Geo22.S1cfdb31ed0e0676a.fees.valid (1/512) (1/256) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cfdb31ed0e0676a.valid
theorem cents5bbbaabb : SqPack.T5.Geo22.S1cfdb31ed0e0676a.fees.pass 5 83 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 83 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 83 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 83 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with xr := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5bbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaa : SqPack.T5.Geo22.Sed0b7813bcf33bae.fees.valid (1/512) (1/256) r5bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0b7813bcf33bae.valid
theorem cents5bbbabaaaaa : SqPack.T5.Geo22.Sed0b7813bcf33bae.fees.pass 5 83 (select hg5bbbabaaaaa hw) (select vg5bbbabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaa : At table 5 83 (1/512) (1/256) r5bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaa hg5bbbabaaaaa vg5bbbabaaaaa cents5bbbabaaaaa
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,2,0]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaab : SqPack.T5.Geo22.Sd8bb837a5b6a4351.fees.valid (1/512) (1/256) r5bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bb837a5b6a4351.valid
theorem cents5bbbabaaaab : SqPack.T5.Geo22.Sd8bb837a5b6a4351.fees.pass 5 83 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 5 83 (1/512) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 5 83 (1/512) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with xl := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Geo22.S741f9d17ed3ef6ca.fees.valid (1/512) (1/256) r5bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741f9d17ed3ef6ca.valid
theorem cents5bbbabaaaba : SqPack.T5.Geo22.S741f9d17ed3ef6ca.fees.pass 5 83 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 5 83 (1/512) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[9,0]]
noncomputable def vg5bbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabb : SqPack.T5.Geo22.S26cdb095ef66fde6.fees.valid (1/512) (1/256) r5bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26cdb095ef66fde6.valid
theorem cents5bbbabaaabb : SqPack.T5.Geo22.S26cdb095ef66fde6.fees.pass 5 83 (select hg5bbbabaaabb hw) (select vg5bbbabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaabb : At table 5 83 (1/512) (1/256) r5bbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabb hg5bbbabaaabb vg5bbbabaaabb cents5bbbabaaabb
theorem g5bbbabaaab : At table 5 83 (1/512) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 5 83 (1/512) (1/256) r5bbbabaaa := cutX (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with xr := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with xr := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def hg5bbbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaa : SqPack.T5.Geo22.Sfef75c937b60ee72.fees.valid (1/512) (1/256) r5bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef75c937b60ee72.valid
theorem cents5bbbabaabaaa : SqPack.T5.Geo22.Sfef75c937b60ee72.fees.pass 5 83 (select hg5bbbabaabaaa hw) (select vg5bbbabaabaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaa : At table 5 83 (1/512) (1/256) r5bbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaa hg5bbbabaabaaa vg5bbbabaabaaa cents5bbbabaabaaa
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with xl := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Geo22.S1674216e681f2140.fees.valid (1/512) (1/256) r5bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1674216e681f2140.valid
theorem cents5bbbabaabaab : SqPack.T5.Geo22.S1674216e681f2140.fees.pass 5 83 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 5 83 (1/512) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 5 83 (1/512) (1/256) r5bbbabaabaa := cutX (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabab : SqPack.T5.Geo22.S928928665be74a0f.fees.valid (1/512) (1/256) r5bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928928665be74a0f.valid
theorem cents5bbbabaabab : SqPack.T5.Geo22.S928928665be74a0f.fees.pass 5 83 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 5 83 (1/512) (1/256) r5bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 5 83 (1/512) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with xl := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabba : SqPack.T5.Geo22.Sb7599703709874e8.fees.valid (1/512) (1/256) r5bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7599703709874e8.valid
theorem cents5bbbabaabba : SqPack.T5.Geo22.Sb7599703709874e8.fees.pass 5 83 (select hg5bbbabaabba hw) (select vg5bbbabaabba vw) = true := by decide +kernel
theorem g5bbbabaabba : At table 5 83 (1/512) (1/256) r5bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabba hg5bbbabaabba vg5bbbabaabba cents5bbbabaabba
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbb : SqPack.T5.Geo22.S9beca57dd8ceb196.fees.valid (1/512) (1/256) r5bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9beca57dd8ceb196.valid
theorem cents5bbbabaabbb : SqPack.T5.Geo22.S9beca57dd8ceb196.fees.pass 5 83 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 5 83 (1/512) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 5 83 (1/512) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 5 83 (1/512) (1/256) r5bbbabaab := cutX (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 5 83 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with xr := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with yr := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,2],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaa : SqPack.T5.Geo22.S21d43423652d7faf.fees.valid (1/512) (1/256) r5bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d43423652d7faf.valid
theorem cents5bbbababaaa : SqPack.T5.Geo22.S21d43423652d7faf.fees.pass 5 83 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 5 83 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with yl := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,3]]
noncomputable def vg5bbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaab : SqPack.T5.Geo22.S55a8ec4e29bb5442.fees.valid (1/512) (1/256) r5bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a8ec4e29bb5442.valid
theorem cents5bbbababaab : SqPack.T5.Geo22.S55a8ec4e29bb5442.fees.pass 5 83 (select hg5bbbababaab hw) (select vg5bbbababaab vw) = true := by decide +kernel
theorem g5bbbababaab : At table 5 83 (1/512) (1/256) r5bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaab hg5bbbababaab vg5bbbababaab cents5bbbababaab
theorem g5bbbababaa : At table 5 83 (1/512) (1/256) r5bbbababaa := cutY (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with xl := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def hg5bbbababab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0]]
noncomputable def vg5bbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababab : SqPack.T5.Geo22.S44d65a2257402e6e.fees.valid (1/512) (1/256) r5bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d65a2257402e6e.valid
theorem cents5bbbababab : SqPack.T5.Geo22.S44d65a2257402e6e.fees.pass 5 83 (select hg5bbbababab hw) (select vg5bbbababab vw) = true := by decide +kernel
theorem g5bbbababab : At table 5 83 (1/512) (1/256) r5bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababab hg5bbbababab vg5bbbababab cents5bbbababab
theorem g5bbbababa : At table 5 83 (1/512) (1/256) r5bbbababa := cutX (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with xr := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo22.S134e5d0afcca1cbc.fees.valid (1/512) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134e5d0afcca1cbc.valid
theorem cents5bbbababbaa : SqPack.T5.Geo22.S134e5d0afcca1cbc.fees.pass 5 83 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 5 83 (1/512) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbab : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5bbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbab : SqPack.T5.Geo22.S6aa127de31d968c3.fees.valid (1/512) (1/256) r5bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa127de31d968c3.valid
theorem cents5bbbababbab : SqPack.T5.Geo22.S6aa127de31d968c3.fees.pass 5 83 (select hg5bbbababbab hw) (select vg5bbbababbab vw) = true := by decide +kernel
theorem g5bbbababbab : At table 5 83 (1/512) (1/256) r5bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbab hg5bbbababbab vg5bbbababbab cents5bbbababbab
theorem g5bbbababba : At table 5 83 (1/512) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with xl := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with yr := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbba : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,2,0]]
noncomputable def vg5bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbba : SqPack.T5.Geo22.S409a67a7a857095f.fees.valid (1/512) (1/256) r5bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409a67a7a857095f.valid
theorem cents5bbbababbba : SqPack.T5.Geo22.S409a67a7a857095f.fees.pass 5 83 (select hg5bbbababbba hw) (select vg5bbbababbba vw) = true := by decide +kernel
theorem g5bbbababbba : At table 5 83 (1/512) (1/256) r5bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbba hg5bbbababbba vg5bbbababbba cents5bbbababbba
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with yl := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbbb : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,2,0]]
noncomputable def vg5bbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbb : SqPack.T5.Geo22.S7725e4a86843ace8.fees.valid (1/512) (1/256) r5bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7725e4a86843ace8.valid
theorem cents5bbbababbbb : SqPack.T5.Geo22.S7725e4a86843ace8.fees.pass 5 83 (select hg5bbbababbbb hw) (select vg5bbbababbbb vw) = true := by decide +kernel
theorem g5bbbababbbb : At table 5 83 (1/512) (1/256) r5bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbb hg5bbbababbbb vg5bbbababbbb cents5bbbababbbb
theorem g5bbbababbb : At table 5 83 (1/512) (1/256) r5bbbababbb := cutY (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 5 83 (1/512) (1/256) r5bbbababb := cutX (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 83 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 5 83 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[7,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo22.Sc566e3060374c467.fees.valid (1/512) (1/256) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc566e3060374c467.valid
theorem cents5bbbabb : SqPack.T5.Geo22.Sc566e3060374c467.fees.pass 5 83 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 5 83 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 5 83 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 5 83 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 5 83 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
#print axioms f5bbba
end SqPack.T5.Cell22.Cut5N83B0
