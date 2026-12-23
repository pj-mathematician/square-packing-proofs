import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03294
import SqPack.T5.Geo22.P03298
import SqPack.T5.Geo22.P03323
import SqPack.T5.Geo22.P03353
import SqPack.T5.Geo22.P03355
import SqPack.T5.Geo22.P03356
import SqPack.T5.Geo22.P03358
import SqPack.T5.Geo22.P03359
import SqPack.T5.Geo22.P03360
import SqPack.T5.Geo22.P03361
import SqPack.T5.Geo22.P03362
import SqPack.T5.Geo22.P03363
import SqPack.T5.Geo22.P03365
import SqPack.T5.Geo22.P03366
import SqPack.T5.Geo22.P03367
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N24B0Frame0
import SqPack.T5.Cell22.Cut6N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N24B0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaaaaa : SqPack.T5.Geo22.S851466b060eb85fc.fees.valid (1/512) (1/256) r5bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S851466b060eb85fc.valid
theorem cents5bbbaaaaaaa : SqPack.T5.Geo22.S851466b060eb85fc.fees.pass 6 24 (select hg5bbbaaaaaaa hw) (select vg5bbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaa : At table 6 24 (1/512) (1/256) r5bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaa hg5bbbaaaaaaa vg5bbbaaaaaaa cents5bbbaaaaaaa
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with xr := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaaaabaa : SqPack.T5.Geo22.Se6d8d49affd7cd43.fees.valid (1/512) (1/256) r5bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d8d49affd7cd43.valid
theorem cents5bbbaaaaaabaa : SqPack.T5.Geo22.Se6d8d49affd7cd43.fees.pass 6 24 (select hg5bbbaaaaaabaa hw) (select vg5bbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaa : At table 6 24 (1/512) (1/256) r5bbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaa hg5bbbaaaaaabaa vg5bbbaaaaaabaa cents5bbbaaaaaabaa
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def r5bbbaaaaaababa : Panel := {r5bbbaaaaaabab with xr := r5bbbaaaaaabab.xl.mid r5bbbaaaaaabab.xr}
noncomputable def r5bbbaaaaaababaa : Panel := {r5bbbaaaaaababa with yr := r5bbbaaaaaababa.yl.mid r5bbbaaaaaababa.yr}
noncomputable def hg5bbbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaaaaababaa : SqPack.T5.Geo22.Sfbe7a4337f4351c1.fees.valid (1/512) (1/256) r5bbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe7a4337f4351c1.valid
theorem cents5bbbaaaaaababaa : SqPack.T5.Geo22.Sfbe7a4337f4351c1.fees.pass 6 24 (select hg5bbbaaaaaababaa hw) (select vg5bbbaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaaaababaa : At table 6 24 (1/512) (1/256) r5bbbaaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaa hg5bbbaaaaaababaa vg5bbbaaaaaababaa cents5bbbaaaaaababaa
noncomputable def r5bbbaaaaaababab : Panel := {r5bbbaaaaaababa with yl := r5bbbaaaaaababa.yl.mid r5bbbaaaaaababa.yr}
noncomputable def hg5bbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,1,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaaaababab : SqPack.T5.Geo22.Sfb2b480b287400a4.fees.valid (1/512) (1/256) r5bbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2b480b287400a4.valid
theorem cents5bbbaaaaaababab : SqPack.T5.Geo22.Sfb2b480b287400a4.fees.pass 6 24 (select hg5bbbaaaaaababab hw) (select vg5bbbaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaababab : At table 6 24 (1/512) (1/256) r5bbbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababab hg5bbbaaaaaababab vg5bbbaaaaaababab cents5bbbaaaaaababab
theorem g5bbbaaaaaababa : At table 6 24 (1/512) (1/256) r5bbbaaaaaababa := cutY (region := r5bbbaaaaaababa) g5bbbaaaaaababaa g5bbbaaaaaababab
noncomputable def r5bbbaaaaaababb : Panel := {r5bbbaaaaaabab with xl := r5bbbaaaaaabab.xl.mid r5bbbaaaaaabab.xr}
noncomputable def r5bbbaaaaaababba : Panel := {r5bbbaaaaaababb with yr := r5bbbaaaaaababb.yl.mid r5bbbaaaaaababb.yr}
noncomputable def hg5bbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2]]
noncomputable def vg5bbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaaaaababba : SqPack.T5.Geo22.Sd29b1e923e264f8d.fees.valid (1/512) (1/256) r5bbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29b1e923e264f8d.valid
theorem cents5bbbaaaaaababba : SqPack.T5.Geo22.Sd29b1e923e264f8d.fees.pass 6 24 (select hg5bbbaaaaaababba hw) (select vg5bbbaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaaaababba : At table 6 24 (1/512) (1/256) r5bbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababba hg5bbbaaaaaababba vg5bbbaaaaaababba cents5bbbaaaaaababba
noncomputable def r5bbbaaaaaababbb : Panel := {r5bbbaaaaaababb with yl := r5bbbaaaaaababb.yl.mid r5bbbaaaaaababb.yr}
noncomputable def hg5bbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0]]
noncomputable def vg5bbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaaaababbb : SqPack.T5.Geo22.S2b3135f7c0415339.fees.valid (1/512) (1/256) r5bbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3135f7c0415339.valid
theorem cents5bbbaaaaaababbb : SqPack.T5.Geo22.S2b3135f7c0415339.fees.pass 6 24 (select hg5bbbaaaaaababbb hw) (select vg5bbbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaababbb : At table 6 24 (1/512) (1/256) r5bbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababbb hg5bbbaaaaaababbb vg5bbbaaaaaababbb cents5bbbaaaaaababbb
theorem g5bbbaaaaaababb : At table 6 24 (1/512) (1/256) r5bbbaaaaaababb := cutY (region := r5bbbaaaaaababb) g5bbbaaaaaababba g5bbbaaaaaababbb
theorem g5bbbaaaaaabab : At table 6 24 (1/512) (1/256) r5bbbaaaaaabab := cutX (region := r5bbbaaaaaabab) g5bbbaaaaaababa g5bbbaaaaaababb
theorem g5bbbaaaaaaba : At table 6 24 (1/512) (1/256) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with xl := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with yr := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaaaabba : SqPack.T5.Geo22.Sfce16945b9e8ea88.fees.valid (1/512) (1/256) r5bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce16945b9e8ea88.valid
theorem cents5bbbaaaaaabba : SqPack.T5.Geo22.Sfce16945b9e8ea88.fees.pass 6 24 (select hg5bbbaaaaaabba hw) (select vg5bbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabba : At table 6 24 (1/512) (1/256) r5bbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabba hg5bbbaaaaaabba vg5bbbaaaaaabba cents5bbbaaaaaabba
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with yl := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def r5bbbaaaaaabbba : Panel := {r5bbbaaaaaabbb with xr := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def r5bbbaaaaaabbbaa : Panel := {r5bbbaaaaaabbba with yr := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2]]
noncomputable def vg5bbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaaaabbbaa : SqPack.T5.Geo22.S33a2063b7a145462.fees.valid (1/512) (1/256) r5bbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a2063b7a145462.valid
theorem cents5bbbaaaaaabbbaa : SqPack.T5.Geo22.S33a2063b7a145462.fees.pass 6 24 (select hg5bbbaaaaaabbbaa hw) (select vg5bbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbaa : At table 6 24 (1/512) (1/256) r5bbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbaa hg5bbbaaaaaabbbaa vg5bbbaaaaaabbbaa cents5bbbaaaaaabbbaa
noncomputable def r5bbbaaaaaabbbab : Panel := {r5bbbaaaaaabbba with yl := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaaaabbbab : SqPack.T5.Geo22.S49b54aeb1cb9a8c6.fees.valid (1/512) (1/256) r5bbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b54aeb1cb9a8c6.valid
theorem cents5bbbaaaaaabbbab : SqPack.T5.Geo22.S49b54aeb1cb9a8c6.fees.pass 6 24 (select hg5bbbaaaaaabbbab hw) (select vg5bbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbab : At table 6 24 (1/512) (1/256) r5bbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbab hg5bbbaaaaaabbbab vg5bbbaaaaaabbbab cents5bbbaaaaaabbbab
theorem g5bbbaaaaaabbba : At table 6 24 (1/512) (1/256) r5bbbaaaaaabbba := cutY (region := r5bbbaaaaaabbba) g5bbbaaaaaabbbaa g5bbbaaaaaabbbab
noncomputable def r5bbbaaaaaabbbb : Panel := {r5bbbaaaaaabbb with xl := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def r5bbbaaaaaabbbba : Panel := {r5bbbaaaaaabbbb with yr := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaaaabbbba : SqPack.T5.Geo22.S2b7fbbfd86cb7abe.fees.valid (1/512) (1/256) r5bbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7fbbfd86cb7abe.valid
theorem cents5bbbaaaaaabbbba : SqPack.T5.Geo22.S2b7fbbfd86cb7abe.fees.pass 6 24 (select hg5bbbaaaaaabbbba hw) (select vg5bbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbba : At table 6 24 (1/512) (1/256) r5bbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbba hg5bbbaaaaaabbbba vg5bbbaaaaaabbbba cents5bbbaaaaaabbbba
noncomputable def r5bbbaaaaaabbbbb : Panel := {r5bbbaaaaaabbbb with yl := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,5,0]]
noncomputable def vg5bbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaaaaabbbbb : SqPack.T5.Geo22.Sc2a6634bb63e9759.fees.valid (1/512) (1/256) r5bbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a6634bb63e9759.valid
theorem cents5bbbaaaaaabbbbb : SqPack.T5.Geo22.Sc2a6634bb63e9759.fees.pass 6 24 (select hg5bbbaaaaaabbbbb hw) (select vg5bbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbb : At table 6 24 (1/512) (1/256) r5bbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbb hg5bbbaaaaaabbbbb vg5bbbaaaaaabbbbb cents5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbbb : At table 6 24 (1/512) (1/256) r5bbbaaaaaabbbb := cutY (region := r5bbbaaaaaabbbb) g5bbbaaaaaabbbba g5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbb : At table 6 24 (1/512) (1/256) r5bbbaaaaaabbb := cutX (region := r5bbbaaaaaabbb) g5bbbaaaaaabbba g5bbbaaaaaabbbb
theorem g5bbbaaaaaabb : At table 6 24 (1/512) (1/256) r5bbbaaaaaabb := cutY (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 6 24 (1/512) (1/256) r5bbbaaaaaab := cutX (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 6 24 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,7,0]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaaaab : SqPack.T5.Geo22.S921c7448f7485176.fees.valid (1/512) (1/256) r5bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921c7448f7485176.valid
theorem cents5bbbaaaaab : SqPack.T5.Geo22.S921c7448f7485176.fees.pass 6 24 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 6 24 (1/512) (1/256) r5bbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 6 24 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Geo22.S308764e2945d9e8e.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308764e2945d9e8e.valid
theorem cents5bbbaaaabaa : SqPack.T5.Geo22.S308764e2945d9e8e.fees.pass 6 24 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 6 24 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def hg5bbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaaababa : SqPack.T5.Geo22.Sa972255073288464.fees.valid (1/512) (1/256) r5bbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa972255073288464.valid
theorem cents5bbbaaaababa : SqPack.T5.Geo22.Sa972255073288464.fees.pass 6 24 (select hg5bbbaaaababa hw) (select vg5bbbaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaababa : At table 6 24 (1/512) (1/256) r5bbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababa hg5bbbaaaababa vg5bbbaaaababa cents5bbbaaaababa
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaaababba : SqPack.T5.Geo22.Sea2fb9e70ed0ae27.fees.valid (1/512) (1/256) r5bbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2fb9e70ed0ae27.valid
theorem cents5bbbaaaababba : SqPack.T5.Geo22.Sea2fb9e70ed0ae27.fees.pass 6 24 (select hg5bbbaaaababba hw) (select vg5bbbaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaababba : At table 6 24 (1/512) (1/256) r5bbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababba hg5bbbaaaababba vg5bbbaaaababba cents5bbbaaaababba
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Geo22.S3f64bfd1feafeaac.fees.valid (1/512) (1/256) r5bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f64bfd1feafeaac.valid
theorem cents5bbbaaaababbb : SqPack.T5.Geo22.S3f64bfd1feafeaac.fees.pass 6 24 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 6 24 (1/512) (1/256) r5bbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 6 24 (1/512) (1/256) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 6 24 (1/512) (1/256) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 6 24 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaabba : SqPack.T5.Geo22.S66d07240a1e9628b.fees.valid (1/512) (1/256) r5bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66d07240a1e9628b.valid
theorem cents5bbbaaaabba : SqPack.T5.Geo22.S66d07240a1e9628b.fees.pass 6 24 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 6 24 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaabbbaa : SqPack.T5.Geo22.S24a0e09c6b74688d.fees.valid (1/512) (1/256) r5bbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a0e09c6b74688d.valid
theorem cents5bbbaaaabbbaa : SqPack.T5.Geo22.S24a0e09c6b74688d.fees.pass 6 24 (select hg5bbbaaaabbbaa hw) (select vg5bbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaa : At table 6 24 (1/512) (1/256) r5bbbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaa hg5bbbaaaabbbaa vg5bbbaaaabbbaa cents5bbbaaaabbbaa
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Geo22.S72a6a3aea7ecf17e.fees.valid (1/512) (1/256) r5bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a6a3aea7ecf17e.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Geo22.S72a6a3aea7ecf17e.fees.pass 6 24 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 6 24 (1/512) (1/256) r5bbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 6 24 (1/512) (1/256) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Geo22.Sa9cda5ae50872aac.fees.valid (1/512) (1/256) r5bbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9cda5ae50872aac.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Geo22.Sa9cda5ae50872aac.fees.pass 6 24 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 6 24 (1/512) (1/256) r5bbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabbbbb : SqPack.T5.Geo22.Saa751bce2982f98a.fees.valid (1/512) (1/256) r5bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa751bce2982f98a.valid
theorem cents5bbbaaaabbbbb : SqPack.T5.Geo22.Saa751bce2982f98a.fees.pass 6 24 (select hg5bbbaaaabbbbb hw) (select vg5bbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbb : At table 6 24 (1/512) (1/256) r5bbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbb hg5bbbaaaabbbbb vg5bbbaaaabbbbb cents5bbbaaaabbbbb
theorem g5bbbaaaabbbb : At table 6 24 (1/512) (1/256) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 6 24 (1/512) (1/256) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 6 24 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 6 24 (1/512) (1/256) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 6 24 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[11]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaaba : SqPack.T5.Geo22.S4bd90309a4c92ce1.fees.valid (1/512) (1/256) r5bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bd90309a4c92ce1.valid
theorem cents5bbbaaaba : SqPack.T5.Geo22.S4bd90309a4c92ce1.fees.pass 6 24 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 6 24 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaaa : Panel := {r5bbbaaabbaa with xr := r5bbbaaabbaa.xl.mid r5bbbaaabbaa.xr}
noncomputable def hg5bbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,2,0,0,0,0,1]]
noncomputable def vg5bbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaabbaaa : SqPack.T5.Geo22.S7084e0e188c57145.fees.valid (1/512) (1/256) r5bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7084e0e188c57145.valid
theorem cents5bbbaaabbaaa : SqPack.T5.Geo22.S7084e0e188c57145.fees.pass 6 24 (select hg5bbbaaabbaaa hw) (select vg5bbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaaa : At table 6 24 (1/512) (1/256) r5bbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaaa hg5bbbaaabbaaa vg5bbbaaabbaaa cents5bbbaaabbaaa
noncomputable def r5bbbaaabbaab : Panel := {r5bbbaaabbaa with xl := r5bbbaaabbaa.xl.mid r5bbbaaabbaa.xr}
noncomputable def r5bbbaaabbaaba : Panel := {r5bbbaaabbaab with yr := r5bbbaaabbaab.yl.mid r5bbbaaabbaab.yr}
noncomputable def r5bbbaaabbaabaa : Panel := {r5bbbaaabbaaba with xr := r5bbbaaabbaaba.xl.mid r5bbbaaabbaaba.xr}
noncomputable def hg5bbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,5,0,1]]
noncomputable def vg5bbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaabbaabaa : SqPack.T5.Geo22.Sba5b4b90449a2946.fees.valid (1/512) (1/256) r5bbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5b4b90449a2946.valid
theorem cents5bbbaaabbaabaa : SqPack.T5.Geo22.Sba5b4b90449a2946.fees.pass 6 24 (select hg5bbbaaabbaabaa hw) (select vg5bbbaaabbaabaa vw) = true := by decide +kernel
theorem g5bbbaaabbaabaa : At table 6 24 (1/512) (1/256) r5bbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaa hg5bbbaaabbaabaa vg5bbbaaabbaabaa cents5bbbaaabbaabaa
noncomputable def r5bbbaaabbaabab : Panel := {r5bbbaaabbaaba with xl := r5bbbaaabbaaba.xl.mid r5bbbaaabbaaba.xr}
noncomputable def r5bbbaaabbaababa : Panel := {r5bbbaaabbaabab with yr := r5bbbaaabbaabab.yl.mid r5bbbaaabbaabab.yr}
noncomputable def hg5bbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,8]]
noncomputable def vg5bbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaabbaababa : SqPack.T5.Geo22.Sad3af405084028f0.fees.valid (1/512) (1/256) r5bbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3af405084028f0.valid
theorem cents5bbbaaabbaababa : SqPack.T5.Geo22.Sad3af405084028f0.fees.pass 6 24 (select hg5bbbaaabbaababa hw) (select vg5bbbaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaabbaababa : At table 6 24 (1/512) (1/256) r5bbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaababa hg5bbbaaabbaababa vg5bbbaaabbaababa cents5bbbaaabbaababa
noncomputable def r5bbbaaabbaababb : Panel := {r5bbbaaabbaabab with yl := r5bbbaaabbaabab.yl.mid r5bbbaaabbaabab.yr}
noncomputable def hg5bbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0,1]]
noncomputable def vg5bbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaabbaababb : SqPack.T5.Geo22.Sb670c8d2d255e07e.fees.valid (1/512) (1/256) r5bbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb670c8d2d255e07e.valid
theorem cents5bbbaaabbaababb : SqPack.T5.Geo22.Sb670c8d2d255e07e.fees.pass 6 24 (select hg5bbbaaabbaababb hw) (select vg5bbbaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaabbaababb : At table 6 24 (1/512) (1/256) r5bbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaababb hg5bbbaaabbaababb vg5bbbaaabbaababb cents5bbbaaabbaababb
theorem g5bbbaaabbaabab : At table 6 24 (1/512) (1/256) r5bbbaaabbaabab := cutY (region := r5bbbaaabbaabab) g5bbbaaabbaababa g5bbbaaabbaababb
theorem g5bbbaaabbaaba : At table 6 24 (1/512) (1/256) r5bbbaaabbaaba := cutX (region := r5bbbaaabbaaba) g5bbbaaabbaabaa g5bbbaaabbaabab
noncomputable def r5bbbaaabbaabb : Panel := {r5bbbaaabbaab with yl := r5bbbaaabbaab.yl.mid r5bbbaaabbaab.yr}
noncomputable def hg5bbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5bbbaaabbaabb : SqPack.T5.Geo22.S424be34bcf078c34.fees.valid (1/512) (1/256) r5bbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424be34bcf078c34.valid
theorem cents5bbbaaabbaabb : SqPack.T5.Geo22.S424be34bcf078c34.fees.pass 6 24 (select hg5bbbaaabbaabb hw) (select vg5bbbaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaabbaabb : At table 6 24 (1/512) (1/256) r5bbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabb hg5bbbaaabbaabb vg5bbbaaabbaabb cents5bbbaaabbaabb
theorem g5bbbaaabbaab : At table 6 24 (1/512) (1/256) r5bbbaaabbaab := cutY (region := r5bbbaaabbaab) g5bbbaaabbaaba g5bbbaaabbaabb
theorem g5bbbaaabbaa : At table 6 24 (1/512) (1/256) r5bbbaaabbaa := cutX (region := r5bbbaaabbaa) g5bbbaaabbaaa g5bbbaaabbaab
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaabbab : SqPack.T5.Geo22.Sf1c2571d20144c23.fees.valid (1/512) (1/256) r5bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c2571d20144c23.valid
theorem cents5bbbaaabbab : SqPack.T5.Geo22.Sf1c2571d20144c23.fees.pass 6 24 (select hg5bbbaaabbab hw) (select vg5bbbaaabbab vw) = true := by decide +kernel
theorem g5bbbaaabbab : At table 6 24 (1/512) (1/256) r5bbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbab hg5bbbaaabbab vg5bbbaaabbab cents5bbbaaabbab
theorem g5bbbaaabba : At table 6 24 (1/512) (1/256) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with yr := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with xr := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaaa : Panel := {r5bbbaaabbbaa with yr := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def r5bbbaaabbbaaaa : Panel := {r5bbbaaabbbaaa with xr := r5bbbaaabbbaaa.xl.mid r5bbbaaabbbaaa.xr}
noncomputable def r5bbbaaabbbaaaaa : Panel := {r5bbbaaabbbaaaa with yr := r5bbbaaabbbaaaa.yl.mid r5bbbaaabbbaaaa.yr}
noncomputable def hg5bbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5bbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaabbbaaaaa : SqPack.T5.Geo22.Sacf37b95a53ad22f.fees.valid (1/512) (1/256) r5bbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf37b95a53ad22f.valid
theorem cents5bbbaaabbbaaaaa : SqPack.T5.Geo22.Sacf37b95a53ad22f.fees.pass 6 24 (select hg5bbbaaabbbaaaaa hw) (select vg5bbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaaa : At table 6 24 (1/512) (1/256) r5bbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaaa hg5bbbaaabbbaaaaa vg5bbbaaabbbaaaaa cents5bbbaaabbbaaaaa
noncomputable def r5bbbaaabbbaaaab : Panel := {r5bbbaaabbbaaaa with yl := r5bbbaaabbbaaaa.yl.mid r5bbbaaabbbaaaa.yr}
noncomputable def hg5bbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaabbbaaaab : SqPack.T5.Geo22.Se95415f58e40f80f.fees.valid (1/512) (1/256) r5bbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95415f58e40f80f.valid
theorem cents5bbbaaabbbaaaab : SqPack.T5.Geo22.Se95415f58e40f80f.fees.pass 6 24 (select hg5bbbaaabbbaaaab hw) (select vg5bbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaab : At table 6 24 (1/512) (1/256) r5bbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaab hg5bbbaaabbbaaaab vg5bbbaaabbbaaaab cents5bbbaaabbbaaaab
theorem g5bbbaaabbbaaaa : At table 6 24 (1/512) (1/256) r5bbbaaabbbaaaa := cutY (region := r5bbbaaabbbaaaa) g5bbbaaabbbaaaaa g5bbbaaabbbaaaab
noncomputable def r5bbbaaabbbaaab : Panel := {r5bbbaaabbbaaa with xl := r5bbbaaabbbaaa.xl.mid r5bbbaaabbbaaa.xr}
noncomputable def r5bbbaaabbbaaaba : Panel := {r5bbbaaabbbaaab with yr := r5bbbaaabbbaaab.yl.mid r5bbbaaabbbaaab.yr}
noncomputable def hg5bbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5bbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaabbbaaaba : SqPack.T5.Geo22.S9449a7a539f9a78d.fees.valid (1/512) (1/256) r5bbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9449a7a539f9a78d.valid
theorem cents5bbbaaabbbaaaba : SqPack.T5.Geo22.S9449a7a539f9a78d.fees.pass 6 24 (select hg5bbbaaabbbaaaba hw) (select vg5bbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaba : At table 6 24 (1/512) (1/256) r5bbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaba hg5bbbaaabbbaaaba vg5bbbaaabbbaaaba cents5bbbaaabbbaaaba
noncomputable def r5bbbaaabbbaaabb : Panel := {r5bbbaaabbbaaab with yl := r5bbbaaabbbaaab.yl.mid r5bbbaaabbbaaab.yr}
noncomputable def hg5bbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,4,0,0,1]]
noncomputable def vg5bbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5bbbaaabbbaaabb : SqPack.T5.Geo22.Sa45330a7b8f260cf.fees.valid (1/512) (1/256) r5bbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45330a7b8f260cf.valid
theorem cents5bbbaaabbbaaabb : SqPack.T5.Geo22.Sa45330a7b8f260cf.fees.pass 6 24 (select hg5bbbaaabbbaaabb hw) (select vg5bbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabb : At table 6 24 (1/512) (1/256) r5bbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabb hg5bbbaaabbbaaabb vg5bbbaaabbbaaabb cents5bbbaaabbbaaabb
theorem g5bbbaaabbbaaab : At table 6 24 (1/512) (1/256) r5bbbaaabbbaaab := cutY (region := r5bbbaaabbbaaab) g5bbbaaabbbaaaba g5bbbaaabbbaaabb
theorem g5bbbaaabbbaaa : At table 6 24 (1/512) (1/256) r5bbbaaabbbaaa := cutX (region := r5bbbaaabbbaaa) g5bbbaaabbbaaaa g5bbbaaabbbaaab
noncomputable def r5bbbaaabbbaab : Panel := {r5bbbaaabbbaa with yl := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def hg5bbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5bbbaaabbbaab : SqPack.T5.Geo22.Sd25896f5693f2f7d.fees.valid (1/512) (1/256) r5bbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25896f5693f2f7d.valid
theorem cents5bbbaaabbbaab : SqPack.T5.Geo22.Sd25896f5693f2f7d.fees.pass 6 24 (select hg5bbbaaabbbaab hw) (select vg5bbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaab : At table 6 24 (1/512) (1/256) r5bbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaab hg5bbbaaabbbaab vg5bbbaaabbbaab cents5bbbaaabbbaab
theorem g5bbbaaabbbaa : At table 6 24 (1/512) (1/256) r5bbbaaabbbaa := cutY (region := r5bbbaaabbbaa) g5bbbaaabbbaaa g5bbbaaabbbaab
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with xl := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaba : Panel := {r5bbbaaabbbab with yr := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def hg5bbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,7,0]]
noncomputable def vg5bbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaabbbaba : SqPack.T5.Geo22.S05128cf76ed474e7.fees.valid (1/512) (1/256) r5bbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05128cf76ed474e7.valid
theorem cents5bbbaaabbbaba : SqPack.T5.Geo22.S05128cf76ed474e7.fees.pass 6 24 (select hg5bbbaaabbbaba hw) (select vg5bbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaabbbaba : At table 6 24 (1/512) (1/256) r5bbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaba hg5bbbaaabbbaba vg5bbbaaabbbaba cents5bbbaaabbbaba
noncomputable def r5bbbaaabbbabb : Panel := {r5bbbaaabbbab with yl := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def hg5bbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5bbbaaabbbabb : SqPack.T5.Geo22.Sa49e8b1cc722b1db.fees.valid (1/512) (1/256) r5bbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49e8b1cc722b1db.valid
theorem cents5bbbaaabbbabb : SqPack.T5.Geo22.Sa49e8b1cc722b1db.fees.pass 6 24 (select hg5bbbaaabbbabb hw) (select vg5bbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaabbbabb : At table 6 24 (1/512) (1/256) r5bbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabb hg5bbbaaabbbabb vg5bbbaaabbbabb cents5bbbaaabbbabb
theorem g5bbbaaabbbab : At table 6 24 (1/512) (1/256) r5bbbaaabbbab := cutY (region := r5bbbaaabbbab) g5bbbaaabbbaba g5bbbaaabbbabb
theorem g5bbbaaabbba : At table 6 24 (1/512) (1/256) r5bbbaaabbba := cutX (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with yl := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def hg5bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaaabbbb : SqPack.T5.Geo22.S4dee40a0b9488cf4.fees.valid (1/512) (1/256) r5bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dee40a0b9488cf4.valid
theorem cents5bbbaaabbbb : SqPack.T5.Geo22.S4dee40a0b9488cf4.fees.pass 6 24 (select hg5bbbaaabbbb hw) (select vg5bbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbb : At table 6 24 (1/512) (1/256) r5bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbb hg5bbbaaabbbb vg5bbbaaabbbb cents5bbbaaabbbb
theorem g5bbbaaabbb : At table 6 24 (1/512) (1/256) r5bbbaaabbb := cutY (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 6 24 (1/512) (1/256) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 6 24 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 6 24 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaabaaaa : SqPack.T5.Geo22.S82cf240f05deb001.fees.valid (1/512) (1/256) r5bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82cf240f05deb001.valid
theorem cents5bbbaabaaaa : SqPack.T5.Geo22.S82cf240f05deb001.fees.pass 6 24 (select hg5bbbaabaaaa hw) (select vg5bbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaa : At table 6 24 (1/512) (1/256) r5bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaa hg5bbbaabaaaa vg5bbbaabaaaa cents5bbbaabaaaa
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaabaaab : SqPack.T5.Geo22.S48dcbf02c0aeea38.fees.valid (1/512) (1/256) r5bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48dcbf02c0aeea38.valid
theorem cents5bbbaabaaab : SqPack.T5.Geo22.S48dcbf02c0aeea38.fees.pass 6 24 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 6 24 (1/512) (1/256) r5bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 6 24 (1/512) (1/256) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaabaaba : SqPack.T5.Geo22.S4c5213fa9479acb6.fees.valid (1/512) (1/256) r5bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5213fa9479acb6.valid
theorem cents5bbbaabaaba : SqPack.T5.Geo22.S4c5213fa9479acb6.fees.pass 6 24 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 6 24 (1/512) (1/256) r5bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaabaabb : SqPack.T5.Geo22.Sa2a1675c70a66636.fees.valid (1/512) (1/256) r5bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a1675c70a66636.valid
theorem cents5bbbaabaabb : SqPack.T5.Geo22.Sa2a1675c70a66636.fees.pass 6 24 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 6 24 (1/512) (1/256) r5bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 6 24 (1/512) (1/256) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 6 24 (1/512) (1/256) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaabab : SqPack.T5.Geo22.S4f4b7334bdb1974a.fees.valid (1/512) (1/256) r5bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4b7334bdb1974a.valid
theorem cents5bbbaabab : SqPack.T5.Geo22.S4f4b7334bdb1974a.fees.pass 6 24 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 6 24 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 6 24 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabbaaa : SqPack.T5.Geo22.Sf2584adee1fe0b83.fees.valid (1/512) (1/256) r5bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2584adee1fe0b83.valid
theorem cents5bbbaabbaaa : SqPack.T5.Geo22.Sf2584adee1fe0b83.fees.pass 6 24 (select hg5bbbaabbaaa hw) (select vg5bbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaa : At table 6 24 (1/512) (1/256) r5bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaa hg5bbbaabbaaa vg5bbbaabbaaa cents5bbbaabbaaa
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbaab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaabbaab : SqPack.T5.Geo22.S1d459794f0cbd41a.fees.valid (1/512) (1/256) r5bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d459794f0cbd41a.valid
theorem cents5bbbaabbaab : SqPack.T5.Geo22.S1d459794f0cbd41a.fees.pass 6 24 (select hg5bbbaabbaab hw) (select vg5bbbaabbaab vw) = true := by decide +kernel
theorem g5bbbaabbaab : At table 6 24 (1/512) (1/256) r5bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaab hg5bbbaabbaab vg5bbbaabbaab cents5bbbaabbaab
theorem g5bbbaabbaa : At table 6 24 (1/512) (1/256) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def hg5bbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaabbab : SqPack.T5.Geo22.S99f8da9d981c6a0a.fees.valid (1/512) (1/256) r5bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f8da9d981c6a0a.valid
theorem cents5bbbaabbab : SqPack.T5.Geo22.S99f8da9d981c6a0a.fees.pass 6 24 (select hg5bbbaabbab hw) (select vg5bbbaabbab vw) = true := by decide +kernel
theorem g5bbbaabbab : At table 6 24 (1/512) (1/256) r5bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbab hg5bbbaabbab vg5bbbaabbab cents5bbbaabbab
theorem g5bbbaabba : At table 6 24 (1/512) (1/256) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbaabbb : SqPack.T5.Geo22.Sdbafcd5f3e107b49.fees.valid (1/512) (1/256) r5bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbafcd5f3e107b49.valid
theorem cents5bbbaabbb : SqPack.T5.Geo22.Sdbafcd5f3e107b49.fees.pass 6 24 (select hg5bbbaabbb hw) (select vg5bbbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbb : At table 6 24 (1/512) (1/256) r5bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbb hg5bbbaabbb vg5bbbaabbb cents5bbbaabbb
theorem g5bbbaabb : At table 6 24 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 6 24 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 6 24 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
#print axioms g5bbbaa
end SqPack.T5.Cell22.Cut6N24B0
