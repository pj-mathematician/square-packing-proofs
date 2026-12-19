import SqPack.T5.Geo12.P05508
import SqPack.T5.Geo12.P05818
import SqPack.T5.Geo12.P05819
import SqPack.T5.Geo12.P05821
import SqPack.T5.Geo12.P05822
import SqPack.T5.Geo12.P06030
import SqPack.T5.Geo12.P06031
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with yr := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def r5baabaabaaaa : Panel := {r5baabaabaaa with xr := r5baabaabaaa.xl.mid r5baabaabaaa.xr}
noncomputable def r5baabaabaaaaa : Panel := {r5baabaabaaaa with xr := r5baabaabaaaa.xl.mid r5baabaabaaaa.xr}
noncomputable def r5baabaabaaaaaa : Panel := {r5baabaabaaaaa with yr := r5baabaabaaaaa.yl.mid r5baabaabaaaaa.yr}
noncomputable def hg5baabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaaa : SqPack.T5.Geo12.S8955ed9dc10c57be.fees.valid (3/8192) (7/16384) r5baabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8955ed9dc10c57be.valid
theorem cents5baabaabaaaaaa : SqPack.T5.Geo12.S8955ed9dc10c57be.fees.pass 5 74 (select hg5baabaabaaaaaa hw) (select vg5baabaabaaaaaa vw) = true := by decide +kernel
theorem g5baabaabaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaaa hg5baabaabaaaaaa vg5baabaabaaaaaa cents5baabaabaaaaaa
noncomputable def r5baabaabaaaaab : Panel := {r5baabaabaaaaa with yl := r5baabaabaaaaa.yl.mid r5baabaabaaaaa.yr}
noncomputable def r5baabaabaaaaaba : Panel := {r5baabaabaaaaab with yr := r5baabaabaaaaab.yl.mid r5baabaabaaaaab.yr}
noncomputable def hg5baabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaaba : SqPack.T5.Geo12.Sad212ed6e335f9a5.fees.valid (3/8192) (7/16384) r5baabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad212ed6e335f9a5.valid
theorem cents5baabaabaaaaaba : SqPack.T5.Geo12.Sad212ed6e335f9a5.fees.pass 5 74 (select hg5baabaabaaaaaba hw) (select vg5baabaabaaaaaba vw) = true := by decide +kernel
theorem g5baabaabaaaaaba : At table 5 74 (3/8192) (7/16384) r5baabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaaba hg5baabaabaaaaaba vg5baabaabaaaaaba cents5baabaabaaaaaba
noncomputable def r5baabaabaaaaabb : Panel := {r5baabaabaaaaab with yl := r5baabaabaaaaab.yl.mid r5baabaabaaaaab.yr}
noncomputable def hg5baabaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaabb : SqPack.T5.Geo12.S5d772fd6b20e21fc.fees.valid (3/8192) (7/16384) r5baabaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d772fd6b20e21fc.valid
theorem cents5baabaabaaaaabb : SqPack.T5.Geo12.S5d772fd6b20e21fc.fees.pass 5 74 (select hg5baabaabaaaaabb hw) (select vg5baabaabaaaaabb vw) = true := by decide +kernel
theorem g5baabaabaaaaabb : At table 5 74 (3/8192) (7/16384) r5baabaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaabb hg5baabaabaaaaabb vg5baabaabaaaaabb cents5baabaabaaaaabb
theorem g5baabaabaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaabaaaaab := cutY (region := r5baabaabaaaaab) g5baabaabaaaaaba g5baabaabaaaaabb
theorem g5baabaabaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaabaaaaa := cutY (region := r5baabaabaaaaa) g5baabaabaaaaaa g5baabaabaaaaab
noncomputable def r5baabaabaaaab : Panel := {r5baabaabaaaa with xl := r5baabaabaaaa.xl.mid r5baabaabaaaa.xr}
noncomputable def hg5baabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaab : SqPack.T5.Geo12.S4415200c8a6a6306.fees.valid (3/8192) (7/16384) r5baabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4415200c8a6a6306.valid
theorem cents5baabaabaaaab : SqPack.T5.Geo12.S4415200c8a6a6306.fees.pass 5 74 (select hg5baabaabaaaab hw) (select vg5baabaabaaaab vw) = true := by decide +kernel
theorem g5baabaabaaaab : At table 5 74 (3/8192) (7/16384) r5baabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaab hg5baabaabaaaab vg5baabaabaaaab cents5baabaabaaaab
theorem g5baabaabaaaa : At table 5 74 (3/8192) (7/16384) r5baabaabaaaa := cutX (region := r5baabaabaaaa) g5baabaabaaaaa g5baabaabaaaab
noncomputable def r5baabaabaaab : Panel := {r5baabaabaaa with xl := r5baabaabaaa.xl.mid r5baabaabaaa.xr}
noncomputable def hg5baabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaab : SqPack.T5.Geo12.S9e66125a522a7cf4.fees.valid (3/8192) (7/16384) r5baabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e66125a522a7cf4.valid
theorem cents5baabaabaaab : SqPack.T5.Geo12.S9e66125a522a7cf4.fees.pass 5 74 (select hg5baabaabaaab hw) (select vg5baabaabaaab vw) = true := by decide +kernel
theorem g5baabaabaaab : At table 5 74 (3/8192) (7/16384) r5baabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaab hg5baabaabaaab vg5baabaabaaab cents5baabaabaaab
theorem g5baabaabaaa : At table 5 74 (3/8192) (7/16384) r5baabaabaaa := cutX (region := r5baabaabaaa) g5baabaabaaaa g5baabaabaaab
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with yl := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def hg5baabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaab : SqPack.T5.Geo12.Sf7784e16f43fa324.fees.valid (3/8192) (7/16384) r5baabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7784e16f43fa324.valid
theorem cents5baabaabaab : SqPack.T5.Geo12.Sf7784e16f43fa324.fees.pass 5 74 (select hg5baabaabaab hw) (select vg5baabaabaab vw) = true := by decide +kernel
theorem g5baabaabaab : At table 5 74 (3/8192) (7/16384) r5baabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaab hg5baabaabaab vg5baabaabaab cents5baabaabaab
theorem g5baabaabaa : At table 5 74 (3/8192) (7/16384) r5baabaabaa := cutY (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaababa : Panel := {r5baabaabab with yr := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def r5baabaababaa : Panel := {r5baabaababa with yr := r5baabaababa.yl.mid r5baabaababa.yr}
noncomputable def hg5baabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaa : SqPack.T5.Geo12.Sce953bb68cce4971.fees.valid (3/8192) (7/16384) r5baabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce953bb68cce4971.valid
theorem cents5baabaababaa : SqPack.T5.Geo12.Sce953bb68cce4971.fees.pass 5 74 (select hg5baabaababaa hw) (select vg5baabaababaa vw) = true := by decide +kernel
theorem g5baabaababaa : At table 5 74 (3/8192) (7/16384) r5baabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaa hg5baabaababaa vg5baabaababaa cents5baabaababaa
noncomputable def r5baabaababab : Panel := {r5baabaababa with yl := r5baabaababa.yl.mid r5baabaababa.yr}
noncomputable def r5baabaabababa : Panel := {r5baabaababab with yr := r5baabaababab.yl.mid r5baabaababab.yr}
noncomputable def r5baabaabababaa : Panel := {r5baabaabababa with xr := r5baabaabababa.xl.mid r5baabaabababa.xr}
noncomputable def hg5baabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababaa : SqPack.T5.Geo12.Saf2ca4de478b7dfe.fees.valid (3/8192) (7/16384) r5baabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2ca4de478b7dfe.valid
theorem cents5baabaabababaa : SqPack.T5.Geo12.Saf2ca4de478b7dfe.fees.pass 5 74 (select hg5baabaabababaa hw) (select vg5baabaabababaa vw) = true := by decide +kernel
theorem g5baabaabababaa : At table 5 74 (3/8192) (7/16384) r5baabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababaa hg5baabaabababaa vg5baabaabababaa cents5baabaabababaa
noncomputable def r5baabaabababab : Panel := {r5baabaabababa with xl := r5baabaabababa.xl.mid r5baabaabababa.xr}
noncomputable def hg5baabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababab : SqPack.T5.Geo12.S4bcad986d9e545de.fees.valid (3/8192) (7/16384) r5baabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcad986d9e545de.valid
theorem cents5baabaabababab : SqPack.T5.Geo12.S4bcad986d9e545de.fees.pass 5 74 (select hg5baabaabababab hw) (select vg5baabaabababab vw) = true := by decide +kernel
theorem g5baabaabababab : At table 5 74 (3/8192) (7/16384) r5baabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababab hg5baabaabababab vg5baabaabababab cents5baabaabababab
theorem g5baabaabababa : At table 5 74 (3/8192) (7/16384) r5baabaabababa := cutX (region := r5baabaabababa) g5baabaabababaa g5baabaabababab
noncomputable def r5baabaabababb : Panel := {r5baabaababab with yl := r5baabaababab.yl.mid r5baabaababab.yr}
noncomputable def hg5baabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababb : SqPack.T5.Geo12.Sf9b423242132a9fa.fees.valid (3/8192) (7/16384) r5baabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b423242132a9fa.valid
theorem cents5baabaabababb : SqPack.T5.Geo12.Sf9b423242132a9fa.fees.pass 5 74 (select hg5baabaabababb hw) (select vg5baabaabababb vw) = true := by decide +kernel
theorem g5baabaabababb : At table 5 74 (3/8192) (7/16384) r5baabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababb hg5baabaabababb vg5baabaabababb cents5baabaabababb
theorem g5baabaababab : At table 5 74 (3/8192) (7/16384) r5baabaababab := cutY (region := r5baabaababab) g5baabaabababa g5baabaabababb
theorem g5baabaababa : At table 5 74 (3/8192) (7/16384) r5baabaababa := cutY (region := r5baabaababa) g5baabaababaa g5baabaababab
noncomputable def r5baabaababb : Panel := {r5baabaabab with yl := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def hg5baabaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababb : SqPack.T5.Geo12.S685c9283dc2975ba.fees.valid (3/8192) (7/16384) r5baabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685c9283dc2975ba.valid
theorem cents5baabaababb : SqPack.T5.Geo12.S685c9283dc2975ba.fees.pass 5 74 (select hg5baabaababb hw) (select vg5baabaababb vw) = true := by decide +kernel
theorem g5baabaababb : At table 5 74 (3/8192) (7/16384) r5baabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababb hg5baabaababb vg5baabaababb cents5baabaababb
theorem g5baabaabab : At table 5 74 (3/8192) (7/16384) r5baabaabab := cutY (region := r5baabaabab) g5baabaababa g5baabaababb
theorem g5baabaaba : At table 5 74 (3/8192) (7/16384) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with yr := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def hg5baabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaa : SqPack.T5.Geo12.Saa4c0a48ee1fd513.fees.valid (3/8192) (7/16384) r5baabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4c0a48ee1fd513.valid
theorem cents5baabaabbaa : SqPack.T5.Geo12.Saa4c0a48ee1fd513.fees.pass 5 74 (select hg5baabaabbaa hw) (select vg5baabaabbaa vw) = true := by decide +kernel
theorem g5baabaabbaa : At table 5 74 (3/8192) (7/16384) r5baabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaa hg5baabaabbaa vg5baabaabbaa cents5baabaabbaa
noncomputable def r5baabaabbab : Panel := {r5baabaabba with yl := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def r5baabaabbaba : Panel := {r5baabaabbab with yr := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def r5baabaabbabaa : Panel := {r5baabaabbaba with yr := r5baabaabbaba.yl.mid r5baabaabbaba.yr}
noncomputable def hg5baabaabbabaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabaa : SqPack.T5.Geo12.S35edad1dbf0f3d7a.fees.valid (3/8192) (7/16384) r5baabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35edad1dbf0f3d7a.valid
theorem cents5baabaabbabaa : SqPack.T5.Geo12.S35edad1dbf0f3d7a.fees.pass 5 74 (select hg5baabaabbabaa hw) (select vg5baabaabbabaa vw) = true := by decide +kernel
theorem g5baabaabbabaa : At table 5 74 (3/8192) (7/16384) r5baabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabaa hg5baabaabbabaa vg5baabaabbabaa cents5baabaabbabaa
noncomputable def r5baabaabbabab : Panel := {r5baabaabbaba with yl := r5baabaabbaba.yl.mid r5baabaabbaba.yr}
noncomputable def hg5baabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabab : SqPack.T5.Geo12.S46f705210a25bc45.fees.valid (3/8192) (7/16384) r5baabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f705210a25bc45.valid
theorem cents5baabaabbabab : SqPack.T5.Geo12.S46f705210a25bc45.fees.pass 5 74 (select hg5baabaabbabab hw) (select vg5baabaabbabab vw) = true := by decide +kernel
theorem g5baabaabbabab : At table 5 74 (3/8192) (7/16384) r5baabaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabab hg5baabaabbabab vg5baabaabbabab cents5baabaabbabab
theorem g5baabaabbaba : At table 5 74 (3/8192) (7/16384) r5baabaabbaba := cutY (region := r5baabaabbaba) g5baabaabbabaa g5baabaabbabab
noncomputable def r5baabaabbabb : Panel := {r5baabaabbab with yl := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def hg5baabaabbabb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabb : SqPack.T5.Geo12.S65093b070036fa7c.fees.valid (3/8192) (7/16384) r5baabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65093b070036fa7c.valid
theorem cents5baabaabbabb : SqPack.T5.Geo12.S65093b070036fa7c.fees.pass 5 74 (select hg5baabaabbabb hw) (select vg5baabaabbabb vw) = true := by decide +kernel
theorem g5baabaabbabb : At table 5 74 (3/8192) (7/16384) r5baabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabb hg5baabaabbabb vg5baabaabbabb cents5baabaabbabb
theorem g5baabaabbab : At table 5 74 (3/8192) (7/16384) r5baabaabbab := cutY (region := r5baabaabbab) g5baabaabbaba g5baabaabbabb
theorem g5baabaabba : At table 5 74 (3/8192) (7/16384) r5baabaabba := cutY (region := r5baabaabba) g5baabaabbaa g5baabaabbab
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def r5baabaabbba : Panel := {r5baabaabbb with yr := r5baabaabbb.yl.mid r5baabaabbb.yr}
noncomputable def hg5baabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbba : SqPack.T5.Geo12.Sc44b2a2599cacf39.fees.valid (3/8192) (7/16384) r5baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44b2a2599cacf39.valid
theorem cents5baabaabbba : SqPack.T5.Geo12.Sc44b2a2599cacf39.fees.pass 5 74 (select hg5baabaabbba hw) (select vg5baabaabbba vw) = true := by decide +kernel
theorem g5baabaabbba : At table 5 74 (3/8192) (7/16384) r5baabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbba hg5baabaabbba vg5baabaabbba cents5baabaabbba
noncomputable def r5baabaabbbb : Panel := {r5baabaabbb with yl := r5baabaabbb.yl.mid r5baabaabbb.yr}
noncomputable def hg5baabaabbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbbb : SqPack.T5.Geo12.S4a553eafbe37577b.fees.valid (3/8192) (7/16384) r5baabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a553eafbe37577b.valid
theorem cents5baabaabbbb : SqPack.T5.Geo12.S4a553eafbe37577b.fees.pass 5 74 (select hg5baabaabbbb hw) (select vg5baabaabbbb vw) = true := by decide +kernel
theorem g5baabaabbbb : At table 5 74 (3/8192) (7/16384) r5baabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbb hg5baabaabbbb vg5baabaabbbb cents5baabaabbbb
theorem g5baabaabbb : At table 5 74 (3/8192) (7/16384) r5baabaabbb := cutY (region := r5baabaabbb) g5baabaabbba g5baabaabbbb
theorem g5baabaabb : At table 5 74 (3/8192) (7/16384) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 5 74 (3/8192) (7/16384) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
#print axioms g5baabaab
end SqPack.T5.Cell20.Alt5N74B0
