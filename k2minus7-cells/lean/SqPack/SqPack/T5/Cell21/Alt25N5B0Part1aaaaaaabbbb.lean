import SqPack.T5.Geo12.P02537
import SqPack.T5.Geo12.P03296
import SqPack.T5.Geo12.P03408
import SqPack.T5.Geo12.P03518
import SqPack.T5.Geo12.P03519
import SqPack.T5.Geo12.P03629
import SqPack.T5.Geo12.P03630
import SqPack.T5.Geo12.P03740
import SqPack.T5.Geo12.P03741
import SqPack.T5.Geo12.P04107
import SqPack.T5.Geo12.P04141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaaaabbbb : Panel := {r1aaaaaaabbb with yl := r1aaaaaaabbb.yl.mid r1aaaaaaabbb.yr}
noncomputable def r1aaaaaaabbbba : Panel := {r1aaaaaaabbbb with xr := r1aaaaaaabbbb.xl.mid r1aaaaaaabbbb.xr}
noncomputable def r1aaaaaaabbbbaa : Panel := {r1aaaaaaabbbba with yr := r1aaaaaaabbbba.yl.mid r1aaaaaaabbbba.yr}
noncomputable def r1aaaaaaabbbbaaa : Panel := {r1aaaaaaabbbbaa with xr := r1aaaaaaabbbbaa.xl.mid r1aaaaaaabbbbaa.xr}
noncomputable def hg1aaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaaa : SqPack.T5.Geo12.Sc54dedb59062f84c.fees.valid 0 (1/524288) r1aaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54dedb59062f84c.valid
theorem cents1aaaaaaabbbbaaa : SqPack.T5.Geo12.Sc54dedb59062f84c.fees.pass 25 5 (select hg1aaaaaaabbbbaaa hw) (select vg1aaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaaa hg1aaaaaaabbbbaaa vg1aaaaaaabbbbaaa cents1aaaaaaabbbbaaa
noncomputable def r1aaaaaaabbbbaab : Panel := {r1aaaaaaabbbbaa with xl := r1aaaaaaabbbbaa.xl.mid r1aaaaaaabbbbaa.xr}
noncomputable def r1aaaaaaabbbbaaba : Panel := {r1aaaaaaabbbbaab with yr := r1aaaaaaabbbbaab.yl.mid r1aaaaaaabbbbaab.yr}
noncomputable def r1aaaaaaabbbbaabaa : Panel := {r1aaaaaaabbbbaaba with xr := r1aaaaaaabbbbaaba.xl.mid r1aaaaaaabbbbaaba.xr}
noncomputable def r1aaaaaaabbbbaabaaa : Panel := {r1aaaaaaabbbbaabaa with yr := r1aaaaaaabbbbaabaa.yl.mid r1aaaaaaabbbbaabaa.yr}
noncomputable def hg1aaaaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaaa : SqPack.T5.Geo12.S9529ccb51f1d99f8.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9529ccb51f1d99f8.valid
theorem cents1aaaaaaabbbbaabaaa : SqPack.T5.Geo12.S9529ccb51f1d99f8.fees.pass 25 5 (select hg1aaaaaaabbbbaabaaa hw) (select vg1aaaaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaaa hg1aaaaaaabbbbaabaaa vg1aaaaaaabbbbaabaaa cents1aaaaaaabbbbaabaaa
noncomputable def r1aaaaaaabbbbaabaab : Panel := {r1aaaaaaabbbbaabaa with yl := r1aaaaaaabbbbaabaa.yl.mid r1aaaaaaabbbbaabaa.yr}
noncomputable def r1aaaaaaabbbbaabaaba : Panel := {r1aaaaaaabbbbaabaab with xr := r1aaaaaaabbbbaabaab.xl.mid r1aaaaaaabbbbaabaab.xr}
noncomputable def hg1aaaaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaaba : SqPack.T5.Geo12.Sece024f283d93849.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece024f283d93849.valid
theorem cents1aaaaaaabbbbaabaaba : SqPack.T5.Geo12.Sece024f283d93849.fees.pass 25 5 (select hg1aaaaaaabbbbaabaaba hw) (select vg1aaaaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaaba hg1aaaaaaabbbbaabaaba vg1aaaaaaabbbbaabaaba cents1aaaaaaabbbbaabaaba
noncomputable def r1aaaaaaabbbbaabaabb : Panel := {r1aaaaaaabbbbaabaab with xl := r1aaaaaaabbbbaabaab.xl.mid r1aaaaaaabbbbaabaab.xr}
noncomputable def r1aaaaaaabbbbaabaabba : Panel := {r1aaaaaaabbbbaabaabb with xr := r1aaaaaaabbbbaabaabb.xl.mid r1aaaaaaabbbbaabaabb.xr}
noncomputable def hg1aaaaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabba : SqPack.T5.Geo12.Sfe1e97b8d0f88a63.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1e97b8d0f88a63.valid
theorem cents1aaaaaaabbbbaabaabba : SqPack.T5.Geo12.Sfe1e97b8d0f88a63.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabba hw) (select vg1aaaaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabba hg1aaaaaaabbbbaabaabba vg1aaaaaaabbbbaabaabba cents1aaaaaaabbbbaabaabba
noncomputable def r1aaaaaaabbbbaabaabbb : Panel := {r1aaaaaaabbbbaabaabb with xl := r1aaaaaaabbbbaabaabb.xl.mid r1aaaaaaabbbbaabaabb.xr}
noncomputable def r1aaaaaaabbbbaabaabbba : Panel := {r1aaaaaaabbbbaabaabbb with xr := r1aaaaaaabbbbaabaabbb.xl.mid r1aaaaaaabbbbaabaabbb.xr}
noncomputable def hg1aaaaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbba : SqPack.T5.Geo12.Sc189664cadc24ea3.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc189664cadc24ea3.valid
theorem cents1aaaaaaabbbbaabaabbba : SqPack.T5.Geo12.Sc189664cadc24ea3.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbba hw) (select vg1aaaaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbba hg1aaaaaaabbbbaabaabbba vg1aaaaaaabbbbaabaabbba cents1aaaaaaabbbbaabaabbba
noncomputable def r1aaaaaaabbbbaabaabbbb : Panel := {r1aaaaaaabbbbaabaabbb with xl := r1aaaaaaabbbbaabaabbb.xl.mid r1aaaaaaabbbbaabaabbb.xr}
noncomputable def r1aaaaaaabbbbaabaabbbba : Panel := {r1aaaaaaabbbbaabaabbbb with yr := r1aaaaaaabbbbaabaabbbb.yl.mid r1aaaaaaabbbbaabaabbbb.yr}
noncomputable def r1aaaaaaabbbbaabaabbbbaa : Panel := {r1aaaaaaabbbbaabaabbbba with xr := r1aaaaaaabbbbaabaabbbba.xl.mid r1aaaaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.Sb068c2bfb71c1d2a.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb068c2bfb71c1d2a.valid
theorem cents1aaaaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.Sb068c2bfb71c1d2a.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbbbaa hw) (select vg1aaaaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbaa hg1aaaaaaabbbbaabaabbbbaa vg1aaaaaaabbbbaabaabbbbaa cents1aaaaaaabbbbaabaabbbbaa
noncomputable def r1aaaaaaabbbbaabaabbbbab : Panel := {r1aaaaaaabbbbaabaabbbba with xl := r1aaaaaaabbbbaabaabbbba.xl.mid r1aaaaaaabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbab : SqPack.T5.Geo12.Sa5cc884e05f75c4e.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cc884e05f75c4e.valid
theorem cents1aaaaaaabbbbaabaabbbbab : SqPack.T5.Geo12.Sa5cc884e05f75c4e.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbbbab hw) (select vg1aaaaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbab hg1aaaaaaabbbbaabaabbbbab vg1aaaaaaabbbbaabaabbbbab cents1aaaaaaabbbbaabaabbbbab
theorem g1aaaaaaabbbbaabaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbba := cutX (region := r1aaaaaaabbbbaabaabbbba) g1aaaaaaabbbbaabaabbbbaa g1aaaaaaabbbbaabaabbbbab
noncomputable def r1aaaaaaabbbbaabaabbbbb : Panel := {r1aaaaaaabbbbaabaabbbb with yl := r1aaaaaaabbbbaabaabbbb.yl.mid r1aaaaaaabbbbaabaabbbb.yr}
noncomputable def hg1aaaaaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabaabbbbb : SqPack.T5.Geo12.S9006c83174218d09.fees.valid 0 (1/524288) r1aaaaaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9006c83174218d09.valid
theorem cents1aaaaaaabbbbaabaabbbbb : SqPack.T5.Geo12.S9006c83174218d09.fees.pass 25 5 (select hg1aaaaaaabbbbaabaabbbbb hw) (select vg1aaaaaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabaabbbbb hg1aaaaaaabbbbaabaabbbbb vg1aaaaaaabbbbaabaabbbbb cents1aaaaaaabbbbaabaabbbbb
theorem g1aaaaaaabbbbaabaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbbb := cutY (region := r1aaaaaaabbbbaabaabbbb) g1aaaaaaabbbbaabaabbbba g1aaaaaaabbbbaabaabbbbb
theorem g1aaaaaaabbbbaabaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabbb := cutX (region := r1aaaaaaabbbbaabaabbb) g1aaaaaaabbbbaabaabbba g1aaaaaaabbbbaabaabbbb
theorem g1aaaaaaabbbbaabaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaabb := cutX (region := r1aaaaaaabbbbaabaabb) g1aaaaaaabbbbaabaabba g1aaaaaaabbbbaabaabbb
theorem g1aaaaaaabbbbaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaab := cutX (region := r1aaaaaaabbbbaabaab) g1aaaaaaabbbbaabaaba g1aaaaaaabbbbaabaabb
theorem g1aaaaaaabbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabaa := cutY (region := r1aaaaaaabbbbaabaa) g1aaaaaaabbbbaabaaa g1aaaaaaabbbbaabaab
noncomputable def r1aaaaaaabbbbaabab : Panel := {r1aaaaaaabbbbaaba with xl := r1aaaaaaabbbbaaba.xl.mid r1aaaaaaabbbbaaba.xr}
noncomputable def r1aaaaaaabbbbaababa : Panel := {r1aaaaaaabbbbaabab with yr := r1aaaaaaabbbbaabab.yl.mid r1aaaaaaabbbbaabab.yr}
noncomputable def r1aaaaaaabbbbaababaa : Panel := {r1aaaaaaabbbbaababa with xr := r1aaaaaaabbbbaababa.xl.mid r1aaaaaaabbbbaababa.xr}
noncomputable def r1aaaaaaabbbbaababaaa : Panel := {r1aaaaaaabbbbaababaa with xr := r1aaaaaaabbbbaababaa.xl.mid r1aaaaaaabbbbaababaa.xr}
noncomputable def r1aaaaaaabbbbaababaaaa : Panel := {r1aaaaaaabbbbaababaaa with xr := r1aaaaaaabbbbaababaaa.xl.mid r1aaaaaaabbbbaababaaa.xr}
noncomputable def r1aaaaaaabbbbaababaaaaa : Panel := {r1aaaaaaabbbbaababaaaa with yr := r1aaaaaaabbbbaababaaaa.yl.mid r1aaaaaaabbbbaababaaaa.yr}
noncomputable def hg1aaaaaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaaaa : SqPack.T5.Geo12.Sce8508d3b47238ed.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8508d3b47238ed.valid
theorem cents1aaaaaaabbbbaababaaaaa : SqPack.T5.Geo12.Sce8508d3b47238ed.fees.pass 25 5 (select hg1aaaaaaabbbbaababaaaaa hw) (select vg1aaaaaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaaaa hg1aaaaaaabbbbaababaaaaa vg1aaaaaaabbbbaababaaaaa cents1aaaaaaabbbbaababaaaaa
noncomputable def r1aaaaaaabbbbaababaaaab : Panel := {r1aaaaaaabbbbaababaaaa with yl := r1aaaaaaabbbbaababaaaa.yl.mid r1aaaaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaaaabbbbaababaaaaba : Panel := {r1aaaaaaabbbbaababaaaab with yr := r1aaaaaaabbbbaababaaaab.yl.mid r1aaaaaaabbbbaababaaaab.yr}
noncomputable def hg1aaaaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaaaba : SqPack.T5.Geo12.S312cd3d186cdce48.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312cd3d186cdce48.valid
theorem cents1aaaaaaabbbbaababaaaaba : SqPack.T5.Geo12.S312cd3d186cdce48.fees.pass 25 5 (select hg1aaaaaaabbbbaababaaaaba hw) (select vg1aaaaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaaaba hg1aaaaaaabbbbaababaaaaba vg1aaaaaaabbbbaababaaaaba cents1aaaaaaabbbbaababaaaaba
noncomputable def r1aaaaaaabbbbaababaaaabb : Panel := {r1aaaaaaabbbbaababaaaab with yl := r1aaaaaaabbbbaababaaaab.yl.mid r1aaaaaaabbbbaababaaaab.yr}
noncomputable def hg1aaaaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaaabb : SqPack.T5.Geo12.Sdff1658d1451223e.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff1658d1451223e.valid
theorem cents1aaaaaaabbbbaababaaaabb : SqPack.T5.Geo12.Sdff1658d1451223e.fees.pass 25 5 (select hg1aaaaaaabbbbaababaaaabb hw) (select vg1aaaaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaaabb hg1aaaaaaabbbbaababaaaabb vg1aaaaaaabbbbaababaaaabb cents1aaaaaaabbbbaababaaaabb
theorem g1aaaaaaabbbbaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaab := cutY (region := r1aaaaaaabbbbaababaaaab) g1aaaaaaabbbbaababaaaaba g1aaaaaaabbbbaababaaaabb
theorem g1aaaaaaabbbbaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaaa := cutY (region := r1aaaaaaabbbbaababaaaa) g1aaaaaaabbbbaababaaaaa g1aaaaaaabbbbaababaaaab
noncomputable def r1aaaaaaabbbbaababaaab : Panel := {r1aaaaaaabbbbaababaaa with xl := r1aaaaaaabbbbaababaaa.xl.mid r1aaaaaaabbbbaababaaa.xr}
noncomputable def hg1aaaaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaaab : SqPack.T5.Geo12.S05b591c38759d710.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b591c38759d710.valid
theorem cents1aaaaaaabbbbaababaaab : SqPack.T5.Geo12.S05b591c38759d710.fees.pass 25 5 (select hg1aaaaaaabbbbaababaaab hw) (select vg1aaaaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaaab hg1aaaaaaabbbbaababaaab vg1aaaaaaabbbbaababaaab cents1aaaaaaabbbbaababaaab
theorem g1aaaaaaabbbbaababaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaaa := cutX (region := r1aaaaaaabbbbaababaaa) g1aaaaaaabbbbaababaaaa g1aaaaaaabbbbaababaaab
noncomputable def r1aaaaaaabbbbaababaab : Panel := {r1aaaaaaabbbbaababaa with xl := r1aaaaaaabbbbaababaa.xl.mid r1aaaaaaabbbbaababaa.xr}
noncomputable def hg1aaaaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababaab : SqPack.T5.Geo12.Sc43dd0f0bf379ea9.fees.valid 0 (1/524288) r1aaaaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43dd0f0bf379ea9.valid
theorem cents1aaaaaaabbbbaababaab : SqPack.T5.Geo12.Sc43dd0f0bf379ea9.fees.pass 25 5 (select hg1aaaaaaabbbbaababaab hw) (select vg1aaaaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababaab hg1aaaaaaabbbbaababaab vg1aaaaaaabbbbaababaab cents1aaaaaaabbbbaababaab
theorem g1aaaaaaabbbbaababaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababaa := cutX (region := r1aaaaaaabbbbaababaa) g1aaaaaaabbbbaababaaa g1aaaaaaabbbbaababaab
noncomputable def r1aaaaaaabbbbaababab : Panel := {r1aaaaaaabbbbaababa with xl := r1aaaaaaabbbbaababa.xl.mid r1aaaaaaabbbbaababa.xr}
noncomputable def hg1aaaaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababab : SqPack.T5.Geo12.Sbc7a1e51859f15fa.fees.valid 0 (1/524288) r1aaaaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7a1e51859f15fa.valid
theorem cents1aaaaaaabbbbaababab : SqPack.T5.Geo12.Sbc7a1e51859f15fa.fees.pass 25 5 (select hg1aaaaaaabbbbaababab hw) (select vg1aaaaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababab hg1aaaaaaabbbbaababab vg1aaaaaaabbbbaababab cents1aaaaaaabbbbaababab
theorem g1aaaaaaabbbbaababa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababa := cutX (region := r1aaaaaaabbbbaababa) g1aaaaaaabbbbaababaa g1aaaaaaabbbbaababab
noncomputable def r1aaaaaaabbbbaababb : Panel := {r1aaaaaaabbbbaabab with yl := r1aaaaaaabbbbaabab.yl.mid r1aaaaaaabbbbaabab.yr}
noncomputable def hg1aaaaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaababb : SqPack.T5.Geo12.S53acbf56f9248f71.fees.valid 0 (1/524288) r1aaaaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53acbf56f9248f71.valid
theorem cents1aaaaaaabbbbaababb : SqPack.T5.Geo12.S53acbf56f9248f71.fees.pass 25 5 (select hg1aaaaaaabbbbaababb hw) (select vg1aaaaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaababb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaababb hg1aaaaaaabbbbaababb vg1aaaaaaabbbbaababb cents1aaaaaaabbbbaababb
theorem g1aaaaaaabbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabab := cutY (region := r1aaaaaaabbbbaabab) g1aaaaaaabbbbaababa g1aaaaaaabbbbaababb
theorem g1aaaaaaabbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaaba := cutX (region := r1aaaaaaabbbbaaba) g1aaaaaaabbbbaabaa g1aaaaaaabbbbaabab
noncomputable def r1aaaaaaabbbbaabb : Panel := {r1aaaaaaabbbbaab with yl := r1aaaaaaabbbbaab.yl.mid r1aaaaaaabbbbaab.yr}
noncomputable def r1aaaaaaabbbbaabba : Panel := {r1aaaaaaabbbbaabb with xr := r1aaaaaaabbbbaabb.xl.mid r1aaaaaaabbbbaabb.xr}
noncomputable def r1aaaaaaabbbbaabbaa : Panel := {r1aaaaaaabbbbaabba with xr := r1aaaaaaabbbbaabba.xl.mid r1aaaaaaabbbbaabba.xr}
noncomputable def hg1aaaaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbaa : SqPack.T5.Geo12.Se014a4df1222312d.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se014a4df1222312d.valid
theorem cents1aaaaaaabbbbaabbaa : SqPack.T5.Geo12.Se014a4df1222312d.fees.pass 25 5 (select hg1aaaaaaabbbbaabbaa hw) (select vg1aaaaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbaa hg1aaaaaaabbbbaabbaa vg1aaaaaaabbbbaabbaa cents1aaaaaaabbbbaabbaa
noncomputable def r1aaaaaaabbbbaabbab : Panel := {r1aaaaaaabbbbaabba with xl := r1aaaaaaabbbbaabba.xl.mid r1aaaaaaabbbbaabba.xr}
noncomputable def r1aaaaaaabbbbaabbaba : Panel := {r1aaaaaaabbbbaabbab with xr := r1aaaaaaabbbbaabbab.xl.mid r1aaaaaaabbbbaabbab.xr}
noncomputable def r1aaaaaaabbbbaabbabaa : Panel := {r1aaaaaaabbbbaabbaba with yr := r1aaaaaaabbbbaabbaba.yl.mid r1aaaaaaabbbbaabbaba.yr}
noncomputable def r1aaaaaaabbbbaabbabaaa : Panel := {r1aaaaaaabbbbaabbabaa with xr := r1aaaaaaabbbbaabbabaa.xl.mid r1aaaaaaabbbbaabbabaa.xr}
noncomputable def hg1aaaaaaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabaaa : SqPack.T5.Geo12.Sbe5a579b1e3d5eb8.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5a579b1e3d5eb8.valid
theorem cents1aaaaaaabbbbaabbabaaa : SqPack.T5.Geo12.Sbe5a579b1e3d5eb8.fees.pass 25 5 (select hg1aaaaaaabbbbaabbabaaa hw) (select vg1aaaaaaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabaaa hg1aaaaaaabbbbaabbabaaa vg1aaaaaaabbbbaabbabaaa cents1aaaaaaabbbbaabbabaaa
noncomputable def r1aaaaaaabbbbaabbabaab : Panel := {r1aaaaaaabbbbaabbabaa with xl := r1aaaaaaabbbbaabbabaa.xl.mid r1aaaaaaabbbbaabbabaa.xr}
noncomputable def r1aaaaaaabbbbaabbabaaba : Panel := {r1aaaaaaabbbbaabbabaab with yr := r1aaaaaaabbbbaabbabaab.yl.mid r1aaaaaaabbbbaabbabaab.yr}
noncomputable def hg1aaaaaaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabaaba : SqPack.T5.Geo12.S07b3cf87730ce1a4.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b3cf87730ce1a4.valid
theorem cents1aaaaaaabbbbaabbabaaba : SqPack.T5.Geo12.S07b3cf87730ce1a4.fees.pass 25 5 (select hg1aaaaaaabbbbaabbabaaba hw) (select vg1aaaaaaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabaaba hg1aaaaaaabbbbaabbabaaba vg1aaaaaaabbbbaabbabaaba cents1aaaaaaabbbbaabbabaaba
noncomputable def r1aaaaaaabbbbaabbabaabb : Panel := {r1aaaaaaabbbbaabbabaab with yl := r1aaaaaaabbbbaabbabaab.yl.mid r1aaaaaaabbbbaabbabaab.yr}
noncomputable def hg1aaaaaaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabaabb : SqPack.T5.Geo12.S8acc92ba8cd8402f.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8acc92ba8cd8402f.valid
theorem cents1aaaaaaabbbbaabbabaabb : SqPack.T5.Geo12.S8acc92ba8cd8402f.fees.pass 25 5 (select hg1aaaaaaabbbbaabbabaabb hw) (select vg1aaaaaaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabaabb hg1aaaaaaabbbbaabbabaabb vg1aaaaaaabbbbaabbabaabb cents1aaaaaaabbbbaabbabaabb
theorem g1aaaaaaabbbbaabbabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbabaab := cutY (region := r1aaaaaaabbbbaabbabaab) g1aaaaaaabbbbaabbabaaba g1aaaaaaabbbbaabbabaabb
theorem g1aaaaaaabbbbaabbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbabaa := cutX (region := r1aaaaaaabbbbaabbabaa) g1aaaaaaabbbbaabbabaaa g1aaaaaaabbbbaabbabaab
noncomputable def r1aaaaaaabbbbaabbabab : Panel := {r1aaaaaaabbbbaabbaba with yl := r1aaaaaaabbbbaabbaba.yl.mid r1aaaaaaabbbbaabbaba.yr}
noncomputable def hg1aaaaaaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabab : SqPack.T5.Geo12.S8662a8b3afa488cb.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8662a8b3afa488cb.valid
theorem cents1aaaaaaabbbbaabbabab : SqPack.T5.Geo12.S8662a8b3afa488cb.fees.pass 25 5 (select hg1aaaaaaabbbbaabbabab hw) (select vg1aaaaaaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabab hg1aaaaaaabbbbaabbabab vg1aaaaaaabbbbaabbabab cents1aaaaaaabbbbaabbabab
theorem g1aaaaaaabbbbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbaba := cutY (region := r1aaaaaaabbbbaabbaba) g1aaaaaaabbbbaabbabaa g1aaaaaaabbbbaabbabab
noncomputable def r1aaaaaaabbbbaabbabb : Panel := {r1aaaaaaabbbbaabbab with xl := r1aaaaaaabbbbaabbab.xl.mid r1aaaaaaabbbbaabbab.xr}
noncomputable def hg1aaaaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbabb : SqPack.T5.Geo12.S6d66198b77dcc748.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d66198b77dcc748.valid
theorem cents1aaaaaaabbbbaabbabb : SqPack.T5.Geo12.S6d66198b77dcc748.fees.pass 25 5 (select hg1aaaaaaabbbbaabbabb hw) (select vg1aaaaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbabb hg1aaaaaaabbbbaabbabb vg1aaaaaaabbbbaabbabb cents1aaaaaaabbbbaabbabb
theorem g1aaaaaaabbbbaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbab := cutX (region := r1aaaaaaabbbbaabbab) g1aaaaaaabbbbaabbaba g1aaaaaaabbbbaabbabb
theorem g1aaaaaaabbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabba := cutX (region := r1aaaaaaabbbbaabba) g1aaaaaaabbbbaabbaa g1aaaaaaabbbbaabbab
noncomputable def r1aaaaaaabbbbaabbb : Panel := {r1aaaaaaabbbbaabb with xl := r1aaaaaaabbbbaabb.xl.mid r1aaaaaaabbbbaabb.xr}
noncomputable def hg1aaaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaabbb : SqPack.T5.Geo12.S1a44f3d2719e807e.fees.valid 0 (1/524288) r1aaaaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a44f3d2719e807e.valid
theorem cents1aaaaaaabbbbaabbb : SqPack.T5.Geo12.S1a44f3d2719e807e.fees.pass 25 5 (select hg1aaaaaaabbbbaabbb hw) (select vg1aaaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaabbb hg1aaaaaaabbbbaabbb vg1aaaaaaabbbbaabbb cents1aaaaaaabbbbaabbb
theorem g1aaaaaaabbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbaabb := cutX (region := r1aaaaaaabbbbaabb) g1aaaaaaabbbbaabba g1aaaaaaabbbbaabbb
theorem g1aaaaaaabbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbaab := cutY (region := r1aaaaaaabbbbaab) g1aaaaaaabbbbaaba g1aaaaaaabbbbaabb
theorem g1aaaaaaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbaa := cutX (region := r1aaaaaaabbbbaa) g1aaaaaaabbbbaaa g1aaaaaaabbbbaab
noncomputable def r1aaaaaaabbbbab : Panel := {r1aaaaaaabbbba with yl := r1aaaaaaabbbba.yl.mid r1aaaaaaabbbba.yr}
noncomputable def r1aaaaaaabbbbaba : Panel := {r1aaaaaaabbbbab with xr := r1aaaaaaabbbbab.xl.mid r1aaaaaaabbbbab.xr}
noncomputable def r1aaaaaaabbbbabaa : Panel := {r1aaaaaaabbbbaba with yr := r1aaaaaaabbbbaba.yl.mid r1aaaaaaabbbbaba.yr}
noncomputable def hg1aaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabaa : SqPack.T5.Geo12.S698d9de8379c5075.fees.valid 0 (1/524288) r1aaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698d9de8379c5075.valid
theorem cents1aaaaaaabbbbabaa : SqPack.T5.Geo12.S698d9de8379c5075.fees.pass 25 5 (select hg1aaaaaaabbbbabaa hw) (select vg1aaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabaa hg1aaaaaaabbbbabaa vg1aaaaaaabbbbabaa cents1aaaaaaabbbbabaa
noncomputable def r1aaaaaaabbbbabab : Panel := {r1aaaaaaabbbbaba with yl := r1aaaaaaabbbbaba.yl.mid r1aaaaaaabbbbaba.yr}
noncomputable def r1aaaaaaabbbbababa : Panel := {r1aaaaaaabbbbabab with xr := r1aaaaaaabbbbabab.xl.mid r1aaaaaaabbbbabab.xr}
noncomputable def hg1aaaaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababa : SqPack.T5.Geo12.Sa2971e68825b7871.fees.valid 0 (1/524288) r1aaaaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2971e68825b7871.valid
theorem cents1aaaaaaabbbbababa : SqPack.T5.Geo12.Sa2971e68825b7871.fees.pass 25 5 (select hg1aaaaaaabbbbababa hw) (select vg1aaaaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababa : At table 25 5 0 (1/524288) r1aaaaaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababa hg1aaaaaaabbbbababa vg1aaaaaaabbbbababa cents1aaaaaaabbbbababa
noncomputable def r1aaaaaaabbbbababb : Panel := {r1aaaaaaabbbbabab with xl := r1aaaaaaabbbbabab.xl.mid r1aaaaaaabbbbabab.xr}
noncomputable def r1aaaaaaabbbbababba : Panel := {r1aaaaaaabbbbababb with xr := r1aaaaaaabbbbababb.xl.mid r1aaaaaaabbbbababb.xr}
noncomputable def hg1aaaaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababba : SqPack.T5.Geo12.Scf39274952f926f4.fees.valid 0 (1/524288) r1aaaaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf39274952f926f4.valid
theorem cents1aaaaaaabbbbababba : SqPack.T5.Geo12.Scf39274952f926f4.fees.pass 25 5 (select hg1aaaaaaabbbbababba hw) (select vg1aaaaaaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababba hg1aaaaaaabbbbababba vg1aaaaaaabbbbababba cents1aaaaaaabbbbababba
noncomputable def r1aaaaaaabbbbababbb : Panel := {r1aaaaaaabbbbababb with xl := r1aaaaaaabbbbababb.xl.mid r1aaaaaaabbbbababb.xr}
noncomputable def r1aaaaaaabbbbababbba : Panel := {r1aaaaaaabbbbababbb with xr := r1aaaaaaabbbbababbb.xl.mid r1aaaaaaabbbbababbb.xr}
noncomputable def r1aaaaaaabbbbababbbaa : Panel := {r1aaaaaaabbbbababbba with yr := r1aaaaaaabbbbababbba.yl.mid r1aaaaaaabbbbababbba.yr}
noncomputable def hg1aaaaaaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbaa : SqPack.T5.Geo12.S3e52a4747dcf5f72.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e52a4747dcf5f72.valid
theorem cents1aaaaaaabbbbababbbaa : SqPack.T5.Geo12.S3e52a4747dcf5f72.fees.pass 25 5 (select hg1aaaaaaabbbbababbbaa hw) (select vg1aaaaaaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbaa hg1aaaaaaabbbbababbbaa vg1aaaaaaabbbbababbbaa cents1aaaaaaabbbbababbbaa
noncomputable def r1aaaaaaabbbbababbbab : Panel := {r1aaaaaaabbbbababbba with yl := r1aaaaaaabbbbababbba.yl.mid r1aaaaaaabbbbababbba.yr}
noncomputable def r1aaaaaaabbbbababbbaba : Panel := {r1aaaaaaabbbbababbbab with yr := r1aaaaaaabbbbababbbab.yl.mid r1aaaaaaabbbbababbbab.yr}
noncomputable def hg1aaaaaaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbaba : SqPack.T5.Geo12.Sa20666254e860512.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20666254e860512.valid
theorem cents1aaaaaaabbbbababbbaba : SqPack.T5.Geo12.Sa20666254e860512.fees.pass 25 5 (select hg1aaaaaaabbbbababbbaba hw) (select vg1aaaaaaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbaba hg1aaaaaaabbbbababbbaba vg1aaaaaaabbbbababbbaba cents1aaaaaaabbbbababbbaba
noncomputable def r1aaaaaaabbbbababbbabb : Panel := {r1aaaaaaabbbbababbbab with yl := r1aaaaaaabbbbababbbab.yl.mid r1aaaaaaabbbbababbbab.yr}
noncomputable def r1aaaaaaabbbbababbbabba : Panel := {r1aaaaaaabbbbababbbabb with xr := r1aaaaaaabbbbababbbabb.xl.mid r1aaaaaaabbbbababbbabb.xr}
noncomputable def hg1aaaaaaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbabba : SqPack.T5.Geo12.S5ae2d39bf0f8e8d0.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae2d39bf0f8e8d0.valid
theorem cents1aaaaaaabbbbababbbabba : SqPack.T5.Geo12.S5ae2d39bf0f8e8d0.fees.pass 25 5 (select hg1aaaaaaabbbbababbbabba hw) (select vg1aaaaaaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbabba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbabba hg1aaaaaaabbbbababbbabba vg1aaaaaaabbbbababbbabba cents1aaaaaaabbbbababbbabba
noncomputable def r1aaaaaaabbbbababbbabbb : Panel := {r1aaaaaaabbbbababbbabb with xl := r1aaaaaaabbbbababbbabb.xl.mid r1aaaaaaabbbbababbbabb.xr}
noncomputable def hg1aaaaaaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbabbb : SqPack.T5.Geo12.S8df222ccca3eb1a8.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df222ccca3eb1a8.valid
theorem cents1aaaaaaabbbbababbbabbb : SqPack.T5.Geo12.S8df222ccca3eb1a8.fees.pass 25 5 (select hg1aaaaaaabbbbababbbabbb hw) (select vg1aaaaaaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbabbb hg1aaaaaaabbbbababbbabbb vg1aaaaaaabbbbababbbabbb cents1aaaaaaabbbbababbbabbb
theorem g1aaaaaaabbbbababbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbabb := cutX (region := r1aaaaaaabbbbababbbabb) g1aaaaaaabbbbababbbabba g1aaaaaaabbbbababbbabbb
theorem g1aaaaaaabbbbababbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbab := cutY (region := r1aaaaaaabbbbababbbab) g1aaaaaaabbbbababbbaba g1aaaaaaabbbbababbbabb
theorem g1aaaaaaabbbbababbba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbba := cutY (region := r1aaaaaaabbbbababbba) g1aaaaaaabbbbababbbaa g1aaaaaaabbbbababbbab
noncomputable def r1aaaaaaabbbbababbbb : Panel := {r1aaaaaaabbbbababbb with xl := r1aaaaaaabbbbababbb.xl.mid r1aaaaaaabbbbababbb.xr}
noncomputable def r1aaaaaaabbbbababbbba : Panel := {r1aaaaaaabbbbababbbb with yr := r1aaaaaaabbbbababbbb.yl.mid r1aaaaaaabbbbababbbb.yr}
noncomputable def r1aaaaaaabbbbababbbbaa : Panel := {r1aaaaaaabbbbababbbba with xr := r1aaaaaaabbbbababbbba.xl.mid r1aaaaaaabbbbababbbba.xr}
noncomputable def hg1aaaaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbaa : SqPack.T5.Geo12.S794b3852fc0f7d78.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794b3852fc0f7d78.valid
theorem cents1aaaaaaabbbbababbbbaa : SqPack.T5.Geo12.S794b3852fc0f7d78.fees.pass 25 5 (select hg1aaaaaaabbbbababbbbaa hw) (select vg1aaaaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbaa hg1aaaaaaabbbbababbbbaa vg1aaaaaaabbbbababbbbaa cents1aaaaaaabbbbababbbbaa
noncomputable def r1aaaaaaabbbbababbbbab : Panel := {r1aaaaaaabbbbababbbba with xl := r1aaaaaaabbbbababbbba.xl.mid r1aaaaaaabbbbababbbba.xr}
noncomputable def r1aaaaaaabbbbababbbbaba : Panel := {r1aaaaaaabbbbababbbbab with yr := r1aaaaaaabbbbababbbbab.yl.mid r1aaaaaaabbbbababbbbab.yr}
noncomputable def hg1aaaaaaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbaba : SqPack.T5.Geo12.S3935e43af24326d8.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3935e43af24326d8.valid
theorem cents1aaaaaaabbbbababbbbaba : SqPack.T5.Geo12.S3935e43af24326d8.fees.pass 25 5 (select hg1aaaaaaabbbbababbbbaba hw) (select vg1aaaaaaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbaba hg1aaaaaaabbbbababbbbaba vg1aaaaaaabbbbababbbbaba cents1aaaaaaabbbbababbbbaba
noncomputable def r1aaaaaaabbbbababbbbabb : Panel := {r1aaaaaaabbbbababbbbab with yl := r1aaaaaaabbbbababbbbab.yl.mid r1aaaaaaabbbbababbbbab.yr}
noncomputable def hg1aaaaaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbabb : SqPack.T5.Geo12.Sa85f4b2ba2d2c9fa.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85f4b2ba2d2c9fa.valid
theorem cents1aaaaaaabbbbababbbbabb : SqPack.T5.Geo12.Sa85f4b2ba2d2c9fa.fees.pass 25 5 (select hg1aaaaaaabbbbababbbbabb hw) (select vg1aaaaaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbabb hg1aaaaaaabbbbababbbbabb vg1aaaaaaabbbbababbbbabb cents1aaaaaaabbbbababbbbabb
theorem g1aaaaaaabbbbababbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbab := cutY (region := r1aaaaaaabbbbababbbbab) g1aaaaaaabbbbababbbbaba g1aaaaaaabbbbababbbbabb
theorem g1aaaaaaabbbbababbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbba := cutX (region := r1aaaaaaabbbbababbbba) g1aaaaaaabbbbababbbbaa g1aaaaaaabbbbababbbbab
noncomputable def r1aaaaaaabbbbababbbbb : Panel := {r1aaaaaaabbbbababbbb with yl := r1aaaaaaabbbbababbbb.yl.mid r1aaaaaaabbbbababbbb.yr}
noncomputable def hg1aaaaaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbababbbbb : SqPack.T5.Geo12.S4a93ac17caf2b730.fees.valid 0 (1/524288) r1aaaaaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a93ac17caf2b730.valid
theorem cents1aaaaaaabbbbababbbbb : SqPack.T5.Geo12.S4a93ac17caf2b730.fees.pass 25 5 (select hg1aaaaaaabbbbababbbbb hw) (select vg1aaaaaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbababbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbababbbbb hg1aaaaaaabbbbababbbbb vg1aaaaaaabbbbababbbbb cents1aaaaaaabbbbababbbbb
theorem g1aaaaaaabbbbababbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbbb := cutY (region := r1aaaaaaabbbbababbbb) g1aaaaaaabbbbababbbba g1aaaaaaabbbbababbbbb
theorem g1aaaaaaabbbbababbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababbb := cutX (region := r1aaaaaaabbbbababbb) g1aaaaaaabbbbababbba g1aaaaaaabbbbababbbb
theorem g1aaaaaaabbbbababb : At table 25 5 0 (1/524288) r1aaaaaaabbbbababb := cutX (region := r1aaaaaaabbbbababb) g1aaaaaaabbbbababba g1aaaaaaabbbbababbb
theorem g1aaaaaaabbbbabab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabab := cutX (region := r1aaaaaaabbbbabab) g1aaaaaaabbbbababa g1aaaaaaabbbbababb
theorem g1aaaaaaabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbaba := cutY (region := r1aaaaaaabbbbaba) g1aaaaaaabbbbabaa g1aaaaaaabbbbabab
noncomputable def r1aaaaaaabbbbabb : Panel := {r1aaaaaaabbbbab with xl := r1aaaaaaabbbbab.xl.mid r1aaaaaaabbbbab.xr}
noncomputable def r1aaaaaaabbbbabba : Panel := {r1aaaaaaabbbbabb with yr := r1aaaaaaabbbbabb.yl.mid r1aaaaaaabbbbabb.yr}
noncomputable def r1aaaaaaabbbbabbaa : Panel := {r1aaaaaaabbbbabba with xr := r1aaaaaaabbbbabba.xl.mid r1aaaaaaabbbbabba.xr}
noncomputable def r1aaaaaaabbbbabbaaa : Panel := {r1aaaaaaabbbbabbaa with xr := r1aaaaaaabbbbabbaa.xl.mid r1aaaaaaabbbbabbaa.xr}
noncomputable def r1aaaaaaabbbbabbaaaa : Panel := {r1aaaaaaabbbbabbaaa with xr := r1aaaaaaabbbbabbaaa.xl.mid r1aaaaaaabbbbabbaaa.xr}
noncomputable def r1aaaaaaabbbbabbaaaaa : Panel := {r1aaaaaaabbbbabbaaaa with yr := r1aaaaaaabbbbabbaaaa.yl.mid r1aaaaaaabbbbabbaaaa.yr}
noncomputable def hg1aaaaaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaaa : SqPack.T5.Geo12.Sf86ad687ee6add3a.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86ad687ee6add3a.valid
theorem cents1aaaaaaabbbbabbaaaaa : SqPack.T5.Geo12.Sf86ad687ee6add3a.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaaaa hw) (select vg1aaaaaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaaa hg1aaaaaaabbbbabbaaaaa vg1aaaaaaabbbbabbaaaaa cents1aaaaaaabbbbabbaaaaa
noncomputable def r1aaaaaaabbbbabbaaaab : Panel := {r1aaaaaaabbbbabbaaaa with yl := r1aaaaaaabbbbabbaaaa.yl.mid r1aaaaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaaaabbbbabbaaaaba : Panel := {r1aaaaaaabbbbabbaaaab with xr := r1aaaaaaabbbbabbaaaab.xl.mid r1aaaaaaabbbbabbaaaab.xr}
noncomputable def r1aaaaaaabbbbabbaaaabaa : Panel := {r1aaaaaaabbbbabbaaaaba with yr := r1aaaaaaabbbbabbaaaaba.yl.mid r1aaaaaaabbbbabbaaaaba.yr}
noncomputable def hg1aaaaaaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaabaa : SqPack.T5.Geo12.S83c20512f0ab72e7.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c20512f0ab72e7.valid
theorem cents1aaaaaaabbbbabbaaaabaa : SqPack.T5.Geo12.S83c20512f0ab72e7.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaaabaa hw) (select vg1aaaaaaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaabaa hg1aaaaaaabbbbabbaaaabaa vg1aaaaaaabbbbabbaaaabaa cents1aaaaaaabbbbabbaaaabaa
noncomputable def r1aaaaaaabbbbabbaaaabab : Panel := {r1aaaaaaabbbbabbaaaaba with yl := r1aaaaaaabbbbabbaaaaba.yl.mid r1aaaaaaabbbbabbaaaaba.yr}
noncomputable def hg1aaaaaaabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaabab : SqPack.T5.Geo12.S647bf8c766f2600e.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647bf8c766f2600e.valid
theorem cents1aaaaaaabbbbabbaaaabab : SqPack.T5.Geo12.S647bf8c766f2600e.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaaabab hw) (select vg1aaaaaaabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaabab hg1aaaaaaabbbbabbaaaabab vg1aaaaaaabbbbabbaaaabab cents1aaaaaaabbbbabbaaaabab
theorem g1aaaaaaabbbbabbaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaaba := cutY (region := r1aaaaaaabbbbabbaaaaba) g1aaaaaaabbbbabbaaaabaa g1aaaaaaabbbbabbaaaabab
noncomputable def r1aaaaaaabbbbabbaaaabb : Panel := {r1aaaaaaabbbbabbaaaab with xl := r1aaaaaaabbbbabbaaaab.xl.mid r1aaaaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaaabb : SqPack.T5.Geo12.S443a29a85cc395f8.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443a29a85cc395f8.valid
theorem cents1aaaaaaabbbbabbaaaabb : SqPack.T5.Geo12.S443a29a85cc395f8.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaaabb hw) (select vg1aaaaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaaabb hg1aaaaaaabbbbabbaaaabb vg1aaaaaaabbbbabbaaaabb cents1aaaaaaabbbbabbaaaabb
theorem g1aaaaaaabbbbabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaab := cutX (region := r1aaaaaaabbbbabbaaaab) g1aaaaaaabbbbabbaaaaba g1aaaaaaabbbbabbaaaabb
theorem g1aaaaaaabbbbabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaa := cutY (region := r1aaaaaaabbbbabbaaaa) g1aaaaaaabbbbabbaaaaa g1aaaaaaabbbbabbaaaab
noncomputable def r1aaaaaaabbbbabbaaab : Panel := {r1aaaaaaabbbbabbaaa with xl := r1aaaaaaabbbbabbaaa.xl.mid r1aaaaaaabbbbabbaaa.xr}
noncomputable def r1aaaaaaabbbbabbaaaba : Panel := {r1aaaaaaabbbbabbaaab with xr := r1aaaaaaabbbbabbaaab.xl.mid r1aaaaaaabbbbabbaaab.xr}
noncomputable def r1aaaaaaabbbbabbaaabaa : Panel := {r1aaaaaaabbbbabbaaaba with yr := r1aaaaaaabbbbabbaaaba.yl.mid r1aaaaaaabbbbabbaaaba.yr}
noncomputable def r1aaaaaaabbbbabbaaabaaa : Panel := {r1aaaaaaabbbbabbaaabaa with yr := r1aaaaaaabbbbabbaaabaa.yl.mid r1aaaaaaabbbbabbaaabaa.yr}
noncomputable def hg1aaaaaaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaabaaa : SqPack.T5.Geo12.Sfca4defe5bc008f3.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca4defe5bc008f3.valid
theorem cents1aaaaaaabbbbabbaaabaaa : SqPack.T5.Geo12.Sfca4defe5bc008f3.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaabaaa hw) (select vg1aaaaaaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaabaaa hg1aaaaaaabbbbabbaaabaaa vg1aaaaaaabbbbabbaaabaaa cents1aaaaaaabbbbabbaaabaaa
noncomputable def r1aaaaaaabbbbabbaaabaab : Panel := {r1aaaaaaabbbbabbaaabaa with yl := r1aaaaaaabbbbabbaaabaa.yl.mid r1aaaaaaabbbbabbaaabaa.yr}
noncomputable def hg1aaaaaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaabaab : SqPack.T5.Geo12.Sf4eb95f9e4faec32.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4eb95f9e4faec32.valid
theorem cents1aaaaaaabbbbabbaaabaab : SqPack.T5.Geo12.Sf4eb95f9e4faec32.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaabaab hw) (select vg1aaaaaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaabaab hg1aaaaaaabbbbabbaaabaab vg1aaaaaaabbbbabbaaabaab cents1aaaaaaabbbbabbaaabaab
theorem g1aaaaaaabbbbabbaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaabaa := cutY (region := r1aaaaaaabbbbabbaaabaa) g1aaaaaaabbbbabbaaabaaa g1aaaaaaabbbbabbaaabaab
noncomputable def r1aaaaaaabbbbabbaaabab : Panel := {r1aaaaaaabbbbabbaaaba with yl := r1aaaaaaabbbbabbaaaba.yl.mid r1aaaaaaabbbbabbaaaba.yr}
noncomputable def hg1aaaaaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaabab : SqPack.T5.Geo12.S8886f37705b5c33b.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8886f37705b5c33b.valid
theorem cents1aaaaaaabbbbabbaaabab : SqPack.T5.Geo12.S8886f37705b5c33b.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaabab hw) (select vg1aaaaaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaabab hg1aaaaaaabbbbabbaaabab vg1aaaaaaabbbbabbaaabab cents1aaaaaaabbbbabbaaabab
theorem g1aaaaaaabbbbabbaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaaba := cutY (region := r1aaaaaaabbbbabbaaaba) g1aaaaaaabbbbabbaaabaa g1aaaaaaabbbbabbaaabab
noncomputable def r1aaaaaaabbbbabbaaabb : Panel := {r1aaaaaaabbbbabbaaab with xl := r1aaaaaaabbbbabbaaab.xl.mid r1aaaaaaabbbbabbaaab.xr}
noncomputable def hg1aaaaaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaaabb : SqPack.T5.Geo12.Sfb5629c3d96e63b0.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5629c3d96e63b0.valid
theorem cents1aaaaaaabbbbabbaaabb : SqPack.T5.Geo12.Sfb5629c3d96e63b0.fees.pass 25 5 (select hg1aaaaaaabbbbabbaaabb hw) (select vg1aaaaaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaaabb hg1aaaaaaabbbbabbaaabb vg1aaaaaaabbbbabbaaabb cents1aaaaaaabbbbabbaaabb
theorem g1aaaaaaabbbbabbaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaab := cutX (region := r1aaaaaaabbbbabbaaab) g1aaaaaaabbbbabbaaaba g1aaaaaaabbbbabbaaabb
theorem g1aaaaaaabbbbabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaaa := cutX (region := r1aaaaaaabbbbabbaaa) g1aaaaaaabbbbabbaaaa g1aaaaaaabbbbabbaaab
noncomputable def r1aaaaaaabbbbabbaab : Panel := {r1aaaaaaabbbbabbaa with xl := r1aaaaaaabbbbabbaa.xl.mid r1aaaaaaabbbbabbaa.xr}
noncomputable def hg1aaaaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbaab : SqPack.T5.Geo12.Sbb325191434d0a14.fees.valid 0 (1/524288) r1aaaaaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb325191434d0a14.valid
theorem cents1aaaaaaabbbbabbaab : SqPack.T5.Geo12.Sbb325191434d0a14.fees.pass 25 5 (select hg1aaaaaaabbbbabbaab hw) (select vg1aaaaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbaab hg1aaaaaaabbbbabbaab vg1aaaaaaabbbbabbaab cents1aaaaaaabbbbabbaab
theorem g1aaaaaaabbbbabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbaa := cutX (region := r1aaaaaaabbbbabbaa) g1aaaaaaabbbbabbaaa g1aaaaaaabbbbabbaab
noncomputable def r1aaaaaaabbbbabbab : Panel := {r1aaaaaaabbbbabba with xl := r1aaaaaaabbbbabba.xl.mid r1aaaaaaabbbbabba.xr}
noncomputable def hg1aaaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbab : SqPack.T5.Geo12.S80979ad970af80d6.fees.valid 0 (1/524288) r1aaaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80979ad970af80d6.valid
theorem cents1aaaaaaabbbbabbab : SqPack.T5.Geo12.S80979ad970af80d6.fees.pass 25 5 (select hg1aaaaaaabbbbabbab hw) (select vg1aaaaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbab hg1aaaaaaabbbbabbab vg1aaaaaaabbbbabbab cents1aaaaaaabbbbabbab
theorem g1aaaaaaabbbbabba : At table 25 5 0 (1/524288) r1aaaaaaabbbbabba := cutX (region := r1aaaaaaabbbbabba) g1aaaaaaabbbbabbaa g1aaaaaaabbbbabbab
noncomputable def r1aaaaaaabbbbabbb : Panel := {r1aaaaaaabbbbabb with yl := r1aaaaaaabbbbabb.yl.mid r1aaaaaaabbbbabb.yr}
noncomputable def hg1aaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbabbb : SqPack.T5.Geo12.S86d5c53ce33be1c8.fees.valid 0 (1/524288) r1aaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d5c53ce33be1c8.valid
theorem cents1aaaaaaabbbbabbb : SqPack.T5.Geo12.S86d5c53ce33be1c8.fees.pass 25 5 (select hg1aaaaaaabbbbabbb hw) (select vg1aaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbabbb hg1aaaaaaabbbbabbb vg1aaaaaaabbbbabbb cents1aaaaaaabbbbabbb
theorem g1aaaaaaabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbbabb := cutY (region := r1aaaaaaabbbbabb) g1aaaaaaabbbbabba g1aaaaaaabbbbabbb
theorem g1aaaaaaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbbab := cutX (region := r1aaaaaaabbbbab) g1aaaaaaabbbbaba g1aaaaaaabbbbabb
theorem g1aaaaaaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbba := cutY (region := r1aaaaaaabbbba) g1aaaaaaabbbbaa g1aaaaaaabbbbab
noncomputable def r1aaaaaaabbbbb : Panel := {r1aaaaaaabbbb with xl := r1aaaaaaabbbb.xl.mid r1aaaaaaabbbb.xr}
noncomputable def hg1aaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbb : SqPack.T5.Geo12.S8208782c6771e8f5.fees.valid 0 (1/524288) r1aaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8208782c6771e8f5.valid
theorem cents1aaaaaaabbbbb : SqPack.T5.Geo12.S8208782c6771e8f5.fees.pass 25 5 (select hg1aaaaaaabbbbb hw) (select vg1aaaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbb hg1aaaaaaabbbbb vg1aaaaaaabbbbb cents1aaaaaaabbbbb
theorem g1aaaaaaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbb := cutX (region := r1aaaaaaabbbb) g1aaaaaaabbbba g1aaaaaaabbbbb
#print axioms g1aaaaaaabbbb
end SqPack.T5.Cell21.Alt25N5B0
