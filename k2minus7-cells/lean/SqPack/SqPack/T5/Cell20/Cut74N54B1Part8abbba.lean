import SqPack.T5.Geo12.P06953
import SqPack.T5.Geo12.P06954
import SqPack.T5.Geo12.P07048
import SqPack.T5.Geo12.P07457
import SqPack.T5.Geo12.P07458
import SqPack.T5.Geo12.P07535
import SqPack.T5.Geo12.P07536
import SqPack.T5.Geo12.P07689
import SqPack.T5.Geo12.P07697
import SqPack.T5.Geo12.P08941
import SqPack.T5.Geo12.P09804
import SqPack.T5.Geo12.P10064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N54B1
noncomputable def r8abbba : Panel := relative .right .right 0 0
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaaa : Panel := {r8abbbaaaa with yr := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def r8abbbaaaaaa : Panel := {r8abbbaaaaa with xr := r8abbbaaaaa.xl.mid r8abbbaaaaa.xr}
noncomputable def r8abbbaaaaaaa : Panel := {r8abbbaaaaaa with yr := r8abbbaaaaaa.yl.mid r8abbbaaaaaa.yr}
noncomputable def hg8abbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1],[1,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaaaa : SqPack.T5.Geo12.S80396a822a1b936a.fees.valid (9/512) (19/1024) r8abbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80396a822a1b936a.valid
theorem cents8abbbaaaaaaa : SqPack.T5.Geo12.S80396a822a1b936a.fees.pass 74 54 (select hg8abbbaaaaaaa hw) (select vg8abbbaaaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaaaa : At table 74 54 (9/512) (19/1024) r8abbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaaa hg8abbbaaaaaaa vg8abbbaaaaaaa cents8abbbaaaaaaa
noncomputable def r8abbbaaaaaab : Panel := {r8abbbaaaaaa with yl := r8abbbaaaaaa.yl.mid r8abbbaaaaaa.yr}
noncomputable def hg8abbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaaab : SqPack.T5.Geo12.S72fbec518b7190df.fees.valid (9/512) (19/1024) r8abbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fbec518b7190df.valid
theorem cents8abbbaaaaaab : SqPack.T5.Geo12.S72fbec518b7190df.fees.pass 74 54 (select hg8abbbaaaaaab hw) (select vg8abbbaaaaaab vw) = true := by decide +kernel
theorem g8abbbaaaaaab : At table 74 54 (9/512) (19/1024) r8abbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaab hg8abbbaaaaaab vg8abbbaaaaaab cents8abbbaaaaaab
theorem g8abbbaaaaaa : At table 74 54 (9/512) (19/1024) r8abbbaaaaaa := cutY (region := r8abbbaaaaaa) g8abbbaaaaaaa g8abbbaaaaaab
noncomputable def r8abbbaaaaab : Panel := {r8abbbaaaaa with xl := r8abbbaaaaa.xl.mid r8abbbaaaaa.xr}
noncomputable def r8abbbaaaaaba : Panel := {r8abbbaaaaab with yr := r8abbbaaaaab.yl.mid r8abbbaaaaab.yr}
noncomputable def hg8abbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaaba : SqPack.T5.Geo12.Sa766d0573a1dea76.fees.valid (9/512) (19/1024) r8abbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa766d0573a1dea76.valid
theorem cents8abbbaaaaaba : SqPack.T5.Geo12.Sa766d0573a1dea76.fees.pass 74 54 (select hg8abbbaaaaaba hw) (select vg8abbbaaaaaba vw) = true := by decide +kernel
theorem g8abbbaaaaaba : At table 74 54 (9/512) (19/1024) r8abbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaba hg8abbbaaaaaba vg8abbbaaaaaba cents8abbbaaaaaba
noncomputable def r8abbbaaaaabb : Panel := {r8abbbaaaaab with yl := r8abbbaaaaab.yl.mid r8abbbaaaaab.yr}
noncomputable def r8abbbaaaaabba : Panel := {r8abbbaaaaabb with xr := r8abbbaaaaabb.xl.mid r8abbbaaaaabb.xr}
noncomputable def r8abbbaaaaabbaa : Panel := {r8abbbaaaaabba with yr := r8abbbaaaaabba.yl.mid r8abbbaaaaabba.yr}
noncomputable def hg8abbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1],[1,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaabbaa : SqPack.T5.Geo12.Sc0d7e043558f78ca.fees.valid (9/512) (19/1024) r8abbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d7e043558f78ca.valid
theorem cents8abbbaaaaabbaa : SqPack.T5.Geo12.Sc0d7e043558f78ca.fees.pass 74 54 (select hg8abbbaaaaabbaa hw) (select vg8abbbaaaaabbaa vw) = true := by decide +kernel
theorem g8abbbaaaaabbaa : At table 74 54 (9/512) (19/1024) r8abbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabbaa hg8abbbaaaaabbaa vg8abbbaaaaabbaa cents8abbbaaaaabbaa
noncomputable def r8abbbaaaaabbab : Panel := {r8abbbaaaaabba with yl := r8abbbaaaaabba.yl.mid r8abbbaaaaabba.yr}
noncomputable def hg8abbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaabbab : SqPack.T5.Geo12.S1f40c29a3b32248f.fees.valid (9/512) (19/1024) r8abbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f40c29a3b32248f.valid
theorem cents8abbbaaaaabbab : SqPack.T5.Geo12.S1f40c29a3b32248f.fees.pass 74 54 (select hg8abbbaaaaabbab hw) (select vg8abbbaaaaabbab vw) = true := by decide +kernel
theorem g8abbbaaaaabbab : At table 74 54 (9/512) (19/1024) r8abbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabbab hg8abbbaaaaabbab vg8abbbaaaaabbab cents8abbbaaaaabbab
theorem g8abbbaaaaabba : At table 74 54 (9/512) (19/1024) r8abbbaaaaabba := cutY (region := r8abbbaaaaabba) g8abbbaaaaabbaa g8abbbaaaaabbab
noncomputable def r8abbbaaaaabbb : Panel := {r8abbbaaaaabb with xl := r8abbbaaaaabb.xl.mid r8abbbaaaaabb.xr}
noncomputable def r8abbbaaaaabbba : Panel := {r8abbbaaaaabbb with yr := r8abbbaaaaabbb.yl.mid r8abbbaaaaabbb.yr}
noncomputable def hg8abbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaabbba : SqPack.T5.Geo12.Sabc82c2a62b08bc8.fees.valid (9/512) (19/1024) r8abbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc82c2a62b08bc8.valid
theorem cents8abbbaaaaabbba : SqPack.T5.Geo12.Sabc82c2a62b08bc8.fees.pass 74 54 (select hg8abbbaaaaabbba hw) (select vg8abbbaaaaabbba vw) = true := by decide +kernel
theorem g8abbbaaaaabbba : At table 74 54 (9/512) (19/1024) r8abbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabbba hg8abbbaaaaabbba vg8abbbaaaaabbba cents8abbbaaaaabbba
noncomputable def r8abbbaaaaabbbb : Panel := {r8abbbaaaaabbb with yl := r8abbbaaaaabbb.yl.mid r8abbbaaaaabbb.yr}
noncomputable def hg8abbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaaabbbb : SqPack.T5.Geo12.S0d8e9fecc8c40a17.fees.valid (9/512) (19/1024) r8abbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8e9fecc8c40a17.valid
theorem cents8abbbaaaaabbbb : SqPack.T5.Geo12.S0d8e9fecc8c40a17.fees.pass 74 54 (select hg8abbbaaaaabbbb hw) (select vg8abbbaaaaabbbb vw) = true := by decide +kernel
theorem g8abbbaaaaabbbb : At table 74 54 (9/512) (19/1024) r8abbbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabbbb hg8abbbaaaaabbbb vg8abbbaaaaabbbb cents8abbbaaaaabbbb
theorem g8abbbaaaaabbb : At table 74 54 (9/512) (19/1024) r8abbbaaaaabbb := cutY (region := r8abbbaaaaabbb) g8abbbaaaaabbba g8abbbaaaaabbbb
theorem g8abbbaaaaabb : At table 74 54 (9/512) (19/1024) r8abbbaaaaabb := cutX (region := r8abbbaaaaabb) g8abbbaaaaabba g8abbbaaaaabbb
theorem g8abbbaaaaab : At table 74 54 (9/512) (19/1024) r8abbbaaaaab := cutY (region := r8abbbaaaaab) g8abbbaaaaaba g8abbbaaaaabb
theorem g8abbbaaaaa : At table 74 54 (9/512) (19/1024) r8abbbaaaaa := cutX (region := r8abbbaaaaa) g8abbbaaaaaa g8abbbaaaaab
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with yl := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def hg8abbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbbaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaaab : SqPack.T5.Geo12.Sd540cfa572baefeb.fees.valid (9/512) (19/1024) r8abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd540cfa572baefeb.valid
theorem cents8abbbaaaab : SqPack.T5.Geo12.Sd540cfa572baefeb.fees.pass 74 54 (select hg8abbbaaaab hw) (select vg8abbbaaaab vw) = true := by decide +kernel
theorem g8abbbaaaab : At table 74 54 (9/512) (19/1024) r8abbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaab hg8abbbaaaab vg8abbbaaaab cents8abbbaaaab
theorem g8abbbaaaa : At table 74 54 (9/512) (19/1024) r8abbbaaaa := cutY (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with yr := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def r8abbbaaabaa : Panel := {r8abbbaaaba with xr := r8abbbaaaba.xl.mid r8abbbaaaba.xr}
noncomputable def r8abbbaaabaaa : Panel := {r8abbbaaabaa with yr := r8abbbaaabaa.yl.mid r8abbbaaabaa.yr}
noncomputable def hg8abbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0]]
noncomputable def vg8abbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbaaabaaa : SqPack.T5.Geo12.S655510ee8f37ceab.fees.valid (9/512) (19/1024) r8abbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655510ee8f37ceab.valid
theorem cents8abbbaaabaaa : SqPack.T5.Geo12.S655510ee8f37ceab.fees.pass 74 54 (select hg8abbbaaabaaa hw) (select vg8abbbaaabaaa vw) = true := by decide +kernel
theorem g8abbbaaabaaa : At table 74 54 (9/512) (19/1024) r8abbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabaaa hg8abbbaaabaaa vg8abbbaaabaaa cents8abbbaaabaaa
noncomputable def r8abbbaaabaab : Panel := {r8abbbaaabaa with yl := r8abbbaaabaa.yl.mid r8abbbaaabaa.yr}
noncomputable def hg8abbbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbaaabaab : SqPack.T5.Geo12.S31cb9a74a6a54364.fees.valid (9/512) (19/1024) r8abbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cb9a74a6a54364.valid
theorem cents8abbbaaabaab : SqPack.T5.Geo12.S31cb9a74a6a54364.fees.pass 74 54 (select hg8abbbaaabaab hw) (select vg8abbbaaabaab vw) = true := by decide +kernel
theorem g8abbbaaabaab : At table 74 54 (9/512) (19/1024) r8abbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabaab hg8abbbaaabaab vg8abbbaaabaab cents8abbbaaabaab
theorem g8abbbaaabaa : At table 74 54 (9/512) (19/1024) r8abbbaaabaa := cutY (region := r8abbbaaabaa) g8abbbaaabaaa g8abbbaaabaab
noncomputable def r8abbbaaabab : Panel := {r8abbbaaaba with xl := r8abbbaaaba.xl.mid r8abbbaaaba.xr}
noncomputable def r8abbbaaababa : Panel := {r8abbbaaabab with yr := r8abbbaaabab.yl.mid r8abbbaaabab.yr}
noncomputable def r8abbbaaababaa : Panel := {r8abbbaaababa with xr := r8abbbaaababa.xl.mid r8abbbaaababa.xr}
noncomputable def hg8abbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0]]
noncomputable def vg8abbbaaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbaaababaa : SqPack.T5.Geo12.S9d1111b82691997b.fees.valid (9/512) (19/1024) r8abbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1111b82691997b.valid
theorem cents8abbbaaababaa : SqPack.T5.Geo12.S9d1111b82691997b.fees.pass 74 54 (select hg8abbbaaababaa hw) (select vg8abbbaaababaa vw) = true := by decide +kernel
theorem g8abbbaaababaa : At table 74 54 (9/512) (19/1024) r8abbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaababaa hg8abbbaaababaa vg8abbbaaababaa cents8abbbaaababaa
noncomputable def r8abbbaaababab : Panel := {r8abbbaaababa with xl := r8abbbaaababa.xl.mid r8abbbaaababa.xr}
noncomputable def hg8abbbaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4]]
noncomputable def vg8abbbaaababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbbaaababab : SqPack.T5.Geo12.S931164f3b4d8d441.fees.valid (9/512) (19/1024) r8abbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931164f3b4d8d441.valid
theorem cents8abbbaaababab : SqPack.T5.Geo12.S931164f3b4d8d441.fees.pass 74 54 (select hg8abbbaaababab hw) (select vg8abbbaaababab vw) = true := by decide +kernel
theorem g8abbbaaababab : At table 74 54 (9/512) (19/1024) r8abbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaababab hg8abbbaaababab vg8abbbaaababab cents8abbbaaababab
theorem g8abbbaaababa : At table 74 54 (9/512) (19/1024) r8abbbaaababa := cutX (region := r8abbbaaababa) g8abbbaaababaa g8abbbaaababab
noncomputable def r8abbbaaababb : Panel := {r8abbbaaabab with yl := r8abbbaaabab.yl.mid r8abbbaaabab.yr}
noncomputable def r8abbbaaababba : Panel := {r8abbbaaababb with xr := r8abbbaaababb.xl.mid r8abbbaaababb.xr}
noncomputable def hg8abbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaaababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbaaababba : SqPack.T5.Geo12.S6f6e1d40d45e06e0.fees.valid (9/512) (19/1024) r8abbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6e1d40d45e06e0.valid
theorem cents8abbbaaababba : SqPack.T5.Geo12.S6f6e1d40d45e06e0.fees.pass 74 54 (select hg8abbbaaababba hw) (select vg8abbbaaababba vw) = true := by decide +kernel
theorem g8abbbaaababba : At table 74 54 (9/512) (19/1024) r8abbbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaababba hg8abbbaaababba vg8abbbaaababba cents8abbbaaababba
noncomputable def r8abbbaaababbb : Panel := {r8abbbaaababb with xl := r8abbbaaababb.xl.mid r8abbbaaababb.xr}
noncomputable def hg8abbbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,1]]
theorem geom8abbbaaababbb : SqPack.T5.Geo12.Sbb430d462d7ddd82.fees.valid (9/512) (19/1024) r8abbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb430d462d7ddd82.valid
theorem cents8abbbaaababbb : SqPack.T5.Geo12.Sbb430d462d7ddd82.fees.pass 74 54 (select hg8abbbaaababbb hw) (select vg8abbbaaababbb vw) = true := by decide +kernel
theorem g8abbbaaababbb : At table 74 54 (9/512) (19/1024) r8abbbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaababbb hg8abbbaaababbb vg8abbbaaababbb cents8abbbaaababbb
theorem g8abbbaaababb : At table 74 54 (9/512) (19/1024) r8abbbaaababb := cutX (region := r8abbbaaababb) g8abbbaaababba g8abbbaaababbb
theorem g8abbbaaabab : At table 74 54 (9/512) (19/1024) r8abbbaaabab := cutY (region := r8abbbaaabab) g8abbbaaababa g8abbbaaababb
theorem g8abbbaaaba : At table 74 54 (9/512) (19/1024) r8abbbaaaba := cutX (region := r8abbbaaaba) g8abbbaaabaa g8abbbaaabab
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with yl := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def r8abbbaaabba : Panel := {r8abbbaaabb with xr := r8abbbaaabb.xl.mid r8abbbaaabb.xr}
noncomputable def hg8abbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbaaabba : SqPack.T5.Geo12.Sad59aa05ad2743b9.fees.valid (9/512) (19/1024) r8abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad59aa05ad2743b9.valid
theorem cents8abbbaaabba : SqPack.T5.Geo12.Sad59aa05ad2743b9.fees.pass 74 54 (select hg8abbbaaabba hw) (select vg8abbbaaabba vw) = true := by decide +kernel
theorem g8abbbaaabba : At table 74 54 (9/512) (19/1024) r8abbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabba hg8abbbaaabba vg8abbbaaabba cents8abbbaaabba
noncomputable def r8abbbaaabbb : Panel := {r8abbbaaabb with xl := r8abbbaaabb.xl.mid r8abbbaaabb.xr}
noncomputable def hg8abbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,1]]
theorem geom8abbbaaabbb : SqPack.T5.Geo12.Sf34280c03db0c79e.fees.valid (9/512) (19/1024) r8abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34280c03db0c79e.valid
theorem cents8abbbaaabbb : SqPack.T5.Geo12.Sf34280c03db0c79e.fees.pass 74 54 (select hg8abbbaaabbb hw) (select vg8abbbaaabbb vw) = true := by decide +kernel
theorem g8abbbaaabbb : At table 74 54 (9/512) (19/1024) r8abbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbb hg8abbbaaabbb vg8abbbaaabbb cents8abbbaaabbb
theorem g8abbbaaabb : At table 74 54 (9/512) (19/1024) r8abbbaaabb := cutX (region := r8abbbaaabb) g8abbbaaabba g8abbbaaabbb
theorem g8abbbaaab : At table 74 54 (9/512) (19/1024) r8abbbaaab := cutY (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 74 54 (9/512) (19/1024) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaaba : SqPack.T5.Geo12.S2fda5737425193e0.fees.valid (9/512) (19/1024) r8abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fda5737425193e0.valid
theorem cents8abbbaaba : SqPack.T5.Geo12.S2fda5737425193e0.fees.pass 74 54 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 74 54 (9/512) (19/1024) r8abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with yr := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def r8abbbaabbaa : Panel := {r8abbbaabba with xr := r8abbbaabba.xl.mid r8abbbaabba.xr}
noncomputable def hg8abbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,1,1]]
noncomputable def vg8abbbaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbaabbaa : SqPack.T5.Geo12.S0dbe270203f17849.fees.valid (9/512) (19/1024) r8abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbe270203f17849.valid
theorem cents8abbbaabbaa : SqPack.T5.Geo12.S0dbe270203f17849.fees.pass 74 54 (select hg8abbbaabbaa hw) (select vg8abbbaabbaa vw) = true := by decide +kernel
theorem g8abbbaabbaa : At table 74 54 (9/512) (19/1024) r8abbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbaa hg8abbbaabbaa vg8abbbaabbaa cents8abbbaabbaa
noncomputable def r8abbbaabbab : Panel := {r8abbbaabba with xl := r8abbbaabba.xl.mid r8abbbaabba.xr}
noncomputable def hg8abbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,1]]
theorem geom8abbbaabbab : SqPack.T5.Geo12.S2ddbf6b43a504f89.fees.valid (9/512) (19/1024) r8abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddbf6b43a504f89.valid
theorem cents8abbbaabbab : SqPack.T5.Geo12.S2ddbf6b43a504f89.fees.pass 74 54 (select hg8abbbaabbab hw) (select vg8abbbaabbab vw) = true := by decide +kernel
theorem g8abbbaabbab : At table 74 54 (9/512) (19/1024) r8abbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbab hg8abbbaabbab vg8abbbaabbab cents8abbbaabbab
theorem g8abbbaabba : At table 74 54 (9/512) (19/1024) r8abbbaabba := cutX (region := r8abbbaabba) g8abbbaabbaa g8abbbaabbab
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with yl := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def r8abbbaabbba : Panel := {r8abbbaabbb with xr := r8abbbaabbb.xl.mid r8abbbaabbb.xr}
noncomputable def hg8abbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg8abbbaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8abbbaabbba : SqPack.T5.Geo12.S055b343bb3b584a4.fees.valid (9/512) (19/1024) r8abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055b343bb3b584a4.valid
theorem cents8abbbaabbba : SqPack.T5.Geo12.S055b343bb3b584a4.fees.pass 74 54 (select hg8abbbaabbba hw) (select vg8abbbaabbba vw) = true := by decide +kernel
theorem g8abbbaabbba : At table 74 54 (9/512) (19/1024) r8abbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbba hg8abbbaabbba vg8abbbaabbba cents8abbbaabbba
noncomputable def r8abbbaabbbb : Panel := {r8abbbaabbb with xl := r8abbbaabbb.xl.mid r8abbbaabbb.xr}
noncomputable def hg8abbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom8abbbaabbbb : SqPack.T5.Geo12.S93cb32dee232b4c2.fees.valid (9/512) (19/1024) r8abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cb32dee232b4c2.valid
theorem cents8abbbaabbbb : SqPack.T5.Geo12.S93cb32dee232b4c2.fees.pass 74 54 (select hg8abbbaabbbb hw) (select vg8abbbaabbbb vw) = true := by decide +kernel
theorem g8abbbaabbbb : At table 74 54 (9/512) (19/1024) r8abbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbbb hg8abbbaabbbb vg8abbbaabbbb cents8abbbaabbbb
theorem g8abbbaabbb : At table 74 54 (9/512) (19/1024) r8abbbaabbb := cutX (region := r8abbbaabbb) g8abbbaabbba g8abbbaabbbb
theorem g8abbbaabb : At table 74 54 (9/512) (19/1024) r8abbbaabb := cutY (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 74 54 (9/512) (19/1024) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 74 54 (9/512) (19/1024) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbbabaaa : SqPack.T5.Geo12.Scd0d67712cc7c07c.fees.valid (9/512) (19/1024) r8abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0d67712cc7c07c.valid
theorem cents8abbbabaaa : SqPack.T5.Geo12.Scd0d67712cc7c07c.fees.pass 74 54 (select hg8abbbabaaa hw) (select vg8abbbabaaa vw) = true := by decide +kernel
theorem g8abbbabaaa : At table 74 54 (9/512) (19/1024) r8abbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaa hg8abbbabaaa vg8abbbabaaa cents8abbbabaaa
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,6,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbbabaab : SqPack.T5.Geo12.S0efae0c4290d82b5.fees.valid (9/512) (19/1024) r8abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efae0c4290d82b5.valid
theorem cents8abbbabaab : SqPack.T5.Geo12.S0efae0c4290d82b5.fees.pass 74 54 (select hg8abbbabaab hw) (select vg8abbbabaab vw) = true := by decide +kernel
theorem g8abbbabaab : At table 74 54 (9/512) (19/1024) r8abbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaab hg8abbbabaab vg8abbbabaab cents8abbbabaab
theorem g8abbbabaa : At table 74 54 (9/512) (19/1024) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbababa : Panel := {r8abbbabab with yr := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def r8abbbababaa : Panel := {r8abbbababa with xr := r8abbbababa.xl.mid r8abbbababa.xr}
noncomputable def r8abbbababaaa : Panel := {r8abbbababaa with yr := r8abbbababaa.yl.mid r8abbbababaa.yr}
noncomputable def hg8abbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0,0],[4,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0]]
noncomputable def vg8abbbababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbbababaaa : SqPack.T5.Geo12.S4c6be0c0f4450e3e.fees.valid (9/512) (19/1024) r8abbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6be0c0f4450e3e.valid
theorem cents8abbbababaaa : SqPack.T5.Geo12.S4c6be0c0f4450e3e.fees.pass 74 54 (select hg8abbbababaaa hw) (select vg8abbbababaaa vw) = true := by decide +kernel
theorem g8abbbababaaa : At table 74 54 (9/512) (19/1024) r8abbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababaaa hg8abbbababaaa vg8abbbababaaa cents8abbbababaaa
noncomputable def r8abbbababaab : Panel := {r8abbbababaa with yl := r8abbbababaa.yl.mid r8abbbababaa.yr}
noncomputable def r8abbbababaaba : Panel := {r8abbbababaab with xr := r8abbbababaab.xl.mid r8abbbababaab.xr}
noncomputable def hg8abbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1],[0,0,1,0,0,3,0,0]]
noncomputable def vg8abbbababaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbbababaaba : SqPack.T5.Geo12.Sb6f53e349c3fafa6.fees.valid (9/512) (19/1024) r8abbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f53e349c3fafa6.valid
theorem cents8abbbababaaba : SqPack.T5.Geo12.Sb6f53e349c3fafa6.fees.pass 74 54 (select hg8abbbababaaba hw) (select vg8abbbababaaba vw) = true := by decide +kernel
theorem g8abbbababaaba : At table 74 54 (9/512) (19/1024) r8abbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababaaba hg8abbbababaaba vg8abbbababaaba cents8abbbababaaba
noncomputable def r8abbbababaabb : Panel := {r8abbbababaab with xl := r8abbbababaab.xl.mid r8abbbababaab.xr}
noncomputable def hg8abbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbababaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbababaabb : SqPack.T5.Geo12.S849ef81985e83cda.fees.valid (9/512) (19/1024) r8abbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849ef81985e83cda.valid
theorem cents8abbbababaabb : SqPack.T5.Geo12.S849ef81985e83cda.fees.pass 74 54 (select hg8abbbababaabb hw) (select vg8abbbababaabb vw) = true := by decide +kernel
theorem g8abbbababaabb : At table 74 54 (9/512) (19/1024) r8abbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababaabb hg8abbbababaabb vg8abbbababaabb cents8abbbababaabb
theorem g8abbbababaab : At table 74 54 (9/512) (19/1024) r8abbbababaab := cutX (region := r8abbbababaab) g8abbbababaaba g8abbbababaabb
theorem g8abbbababaa : At table 74 54 (9/512) (19/1024) r8abbbababaa := cutY (region := r8abbbababaa) g8abbbababaaa g8abbbababaab
noncomputable def r8abbbababab : Panel := {r8abbbababa with xl := r8abbbababa.xl.mid r8abbbababa.xr}
noncomputable def hg8abbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0]]
noncomputable def vg8abbbababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbababab : SqPack.T5.Geo12.Sd5efac160f5c5de7.fees.valid (9/512) (19/1024) r8abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5efac160f5c5de7.valid
theorem cents8abbbababab : SqPack.T5.Geo12.Sd5efac160f5c5de7.fees.pass 74 54 (select hg8abbbababab hw) (select vg8abbbababab vw) = true := by decide +kernel
theorem g8abbbababab : At table 74 54 (9/512) (19/1024) r8abbbababab := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababab hg8abbbababab vg8abbbababab cents8abbbababab
theorem g8abbbababa : At table 74 54 (9/512) (19/1024) r8abbbababa := cutX (region := r8abbbababa) g8abbbababaa g8abbbababab
noncomputable def r8abbbababb : Panel := {r8abbbabab with yl := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def hg8abbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0,0],[4,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbababb : SqPack.T5.Geo12.Sc39c4f470f321456.fees.valid (9/512) (19/1024) r8abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39c4f470f321456.valid
theorem cents8abbbababb : SqPack.T5.Geo12.Sc39c4f470f321456.fees.pass 74 54 (select hg8abbbababb hw) (select vg8abbbababb vw) = true := by decide +kernel
theorem g8abbbababb : At table 74 54 (9/512) (19/1024) r8abbbababb := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababb hg8abbbababb vg8abbbababb cents8abbbababb
theorem g8abbbabab : At table 74 54 (9/512) (19/1024) r8abbbabab := cutY (region := r8abbbabab) g8abbbababa g8abbbababb
theorem g8abbbaba : At table 74 54 (9/512) (19/1024) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,6,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg8abbbabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8abbbabba : SqPack.T5.Geo12.S4c7a266f114b003c.fees.valid (9/512) (19/1024) r8abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7a266f114b003c.valid
theorem cents8abbbabba : SqPack.T5.Geo12.S4c7a266f114b003c.fees.pass 74 54 (select hg8abbbabba hw) (select vg8abbbabba vw) = true := by decide +kernel
theorem g8abbbabba : At table 74 54 (9/512) (19/1024) r8abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabba hg8abbbabba vg8abbbabba cents8abbbabba
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbabbb : SqPack.T5.Geo12.S60e8c6f01aa5c902.fees.valid (9/512) (19/1024) r8abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e8c6f01aa5c902.valid
theorem cents8abbbabbb : SqPack.T5.Geo12.S60e8c6f01aa5c902.fees.pass 74 54 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 74 54 (9/512) (19/1024) r8abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 74 54 (9/512) (19/1024) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 74 54 (9/512) (19/1024) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 74 54 (9/512) (19/1024) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
theorem f8abbba : Paid table 20 74 54 .right .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g8abbba
#print axioms f8abbba
end SqPack.T5.Cell20.Cut74N54B1
