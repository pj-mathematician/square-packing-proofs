import SqPack.T5.Geo12.P07298
import SqPack.T5.Geo12.P09388
import SqPack.T5.Geo12.P09940
import SqPack.T5.Geo12.P10123
import SqPack.T5.Geo12.P10400
import SqPack.T5.Geo12.P10401
import SqPack.T5.Geo12.P10405
import SqPack.T5.Geo12.P10462
import SqPack.T5.Geo12.P11058
import SqPack.T5.Geo12.P11203
import SqPack.T5.Geo12.P11646
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut75N54B1Frame0
import SqPack.T5.Cell21.Cut75N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N54B1
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with xr := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaaa : Panel := {r2aaaaaaaa with yr := r2aaaaaaaa.yl.mid r2aaaaaaaa.yr}
noncomputable def hg2aaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaaa : SqPack.T5.Geo12.Sff6d44ed97fc1f1b.fees.valid (1/128) (5/512) r2aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6d44ed97fc1f1b.valid
theorem cents2aaaaaaaaa : SqPack.T5.Geo12.Sff6d44ed97fc1f1b.fees.pass 75 54 (select hg2aaaaaaaaa hw) (select vg2aaaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaaa : At table 75 54 (1/128) (5/512) r2aaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaa hg2aaaaaaaaa vg2aaaaaaaaa cents2aaaaaaaaa
noncomputable def r2aaaaaaaab : Panel := {r2aaaaaaaa with yl := r2aaaaaaaa.yl.mid r2aaaaaaaa.yr}
noncomputable def r2aaaaaaaaba : Panel := {r2aaaaaaaab with xr := r2aaaaaaaab.xl.mid r2aaaaaaaab.xr}
noncomputable def r2aaaaaaaabaa : Panel := {r2aaaaaaaaba with yr := r2aaaaaaaaba.yl.mid r2aaaaaaaaba.yr}
noncomputable def hg2aaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabaa : SqPack.T5.Geo12.S414438291be0a55d.fees.valid (1/128) (5/512) r2aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414438291be0a55d.valid
theorem cents2aaaaaaaabaa : SqPack.T5.Geo12.S414438291be0a55d.fees.pass 75 54 (select hg2aaaaaaaabaa hw) (select vg2aaaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaaabaa : At table 75 54 (1/128) (5/512) r2aaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabaa hg2aaaaaaaabaa vg2aaaaaaaabaa cents2aaaaaaaabaa
noncomputable def r2aaaaaaaabab : Panel := {r2aaaaaaaaba with yl := r2aaaaaaaaba.yl.mid r2aaaaaaaaba.yr}
noncomputable def hg2aaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaaaaaaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabab : SqPack.T5.Geo12.Sc26715d4b1e3e02f.fees.valid (1/128) (5/512) r2aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26715d4b1e3e02f.valid
theorem cents2aaaaaaaabab : SqPack.T5.Geo12.Sc26715d4b1e3e02f.fees.pass 75 54 (select hg2aaaaaaaabab hw) (select vg2aaaaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaaaabab : At table 75 54 (1/128) (5/512) r2aaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabab hg2aaaaaaaabab vg2aaaaaaaabab cents2aaaaaaaabab
theorem g2aaaaaaaaba : At table 75 54 (1/128) (5/512) r2aaaaaaaaba := cutY (region := r2aaaaaaaaba) g2aaaaaaaabaa g2aaaaaaaabab
noncomputable def r2aaaaaaaabb : Panel := {r2aaaaaaaab with xl := r2aaaaaaaab.xl.mid r2aaaaaaaab.xr}
noncomputable def r2aaaaaaaabba : Panel := {r2aaaaaaaabb with yr := r2aaaaaaaabb.yl.mid r2aaaaaaaabb.yr}
noncomputable def hg2aaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabba : SqPack.T5.Geo12.S028b92c3471bd604.fees.valid (1/128) (5/512) r2aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028b92c3471bd604.valid
theorem cents2aaaaaaaabba : SqPack.T5.Geo12.S028b92c3471bd604.fees.pass 75 54 (select hg2aaaaaaaabba hw) (select vg2aaaaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaaaabba : At table 75 54 (1/128) (5/512) r2aaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabba hg2aaaaaaaabba vg2aaaaaaaabba cents2aaaaaaaabba
noncomputable def r2aaaaaaaabbb : Panel := {r2aaaaaaaabb with yl := r2aaaaaaaabb.yl.mid r2aaaaaaaabb.yr}
noncomputable def hg2aaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaaaaaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabbb : SqPack.T5.Geo12.Sc8b91a55092950bc.fees.valid (1/128) (5/512) r2aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b91a55092950bc.valid
theorem cents2aaaaaaaabbb : SqPack.T5.Geo12.Sc8b91a55092950bc.fees.pass 75 54 (select hg2aaaaaaaabbb hw) (select vg2aaaaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaaaabbb : At table 75 54 (1/128) (5/512) r2aaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabbb hg2aaaaaaaabbb vg2aaaaaaaabbb cents2aaaaaaaabbb
theorem g2aaaaaaaabb : At table 75 54 (1/128) (5/512) r2aaaaaaaabb := cutY (region := r2aaaaaaaabb) g2aaaaaaaabba g2aaaaaaaabbb
theorem g2aaaaaaaab : At table 75 54 (1/128) (5/512) r2aaaaaaaab := cutX (region := r2aaaaaaaab) g2aaaaaaaaba g2aaaaaaaabb
theorem g2aaaaaaaa : At table 75 54 (1/128) (5/512) r2aaaaaaaa := cutY (region := r2aaaaaaaa) g2aaaaaaaaa g2aaaaaaaab
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with xl := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with yr := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def hg2aaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaba : SqPack.T5.Geo12.S741e121f73f0b360.fees.valid (1/128) (5/512) r2aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741e121f73f0b360.valid
theorem cents2aaaaaaaba : SqPack.T5.Geo12.S741e121f73f0b360.fees.pass 75 54 (select hg2aaaaaaaba hw) (select vg2aaaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaaba : At table 75 54 (1/128) (5/512) r2aaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaba hg2aaaaaaaba vg2aaaaaaaba cents2aaaaaaaba
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with yl := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabba : Panel := {r2aaaaaaabb with xr := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def r2aaaaaaabbaa : Panel := {r2aaaaaaabba with yr := r2aaaaaaabba.yl.mid r2aaaaaaabba.yr}
noncomputable def hg2aaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbaa : SqPack.T5.Geo12.S025284bed8b2712f.fees.valid (1/128) (5/512) r2aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025284bed8b2712f.valid
theorem cents2aaaaaaabbaa : SqPack.T5.Geo12.S025284bed8b2712f.fees.pass 75 54 (select hg2aaaaaaabbaa hw) (select vg2aaaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaaabbaa : At table 75 54 (1/128) (5/512) r2aaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbaa hg2aaaaaaabbaa vg2aaaaaaabbaa cents2aaaaaaabbaa
noncomputable def r2aaaaaaabbab : Panel := {r2aaaaaaabba with yl := r2aaaaaaabba.yl.mid r2aaaaaaabba.yr}
noncomputable def hg2aaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaaaaaabbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbab : SqPack.T5.Geo12.S2f2f3b8e821008a7.fees.valid (1/128) (5/512) r2aaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2f3b8e821008a7.valid
theorem cents2aaaaaaabbab : SqPack.T5.Geo12.S2f2f3b8e821008a7.fees.pass 75 54 (select hg2aaaaaaabbab hw) (select vg2aaaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaaabbab : At table 75 54 (1/128) (5/512) r2aaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbab hg2aaaaaaabbab vg2aaaaaaabbab cents2aaaaaaabbab
theorem g2aaaaaaabba : At table 75 54 (1/128) (5/512) r2aaaaaaabba := cutY (region := r2aaaaaaabba) g2aaaaaaabbaa g2aaaaaaabbab
noncomputable def r2aaaaaaabbb : Panel := {r2aaaaaaabb with xl := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def r2aaaaaaabbba : Panel := {r2aaaaaaabbb with yr := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def hg2aaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaaaabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbba : SqPack.T5.Geo12.S4182a42ab89bf50b.fees.valid (1/128) (5/512) r2aaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4182a42ab89bf50b.valid
theorem cents2aaaaaaabbba : SqPack.T5.Geo12.S4182a42ab89bf50b.fees.pass 75 54 (select hg2aaaaaaabbba hw) (select vg2aaaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaaabbba : At table 75 54 (1/128) (5/512) r2aaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbba hg2aaaaaaabbba vg2aaaaaaabbba cents2aaaaaaabbba
noncomputable def r2aaaaaaabbbb : Panel := {r2aaaaaaabbb with yl := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def hg2aaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaaaaaabbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbb : SqPack.T5.Geo12.Safcfa9ac3d727db1.fees.valid (1/128) (5/512) r2aaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcfa9ac3d727db1.valid
theorem cents2aaaaaaabbbb : SqPack.T5.Geo12.Safcfa9ac3d727db1.fees.pass 75 54 (select hg2aaaaaaabbbb hw) (select vg2aaaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaaabbbb : At table 75 54 (1/128) (5/512) r2aaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbb hg2aaaaaaabbbb vg2aaaaaaabbbb cents2aaaaaaabbbb
theorem g2aaaaaaabbb : At table 75 54 (1/128) (5/512) r2aaaaaaabbb := cutY (region := r2aaaaaaabbb) g2aaaaaaabbba g2aaaaaaabbbb
theorem g2aaaaaaabb : At table 75 54 (1/128) (5/512) r2aaaaaaabb := cutX (region := r2aaaaaaabb) g2aaaaaaabba g2aaaaaaabbb
theorem g2aaaaaaab : At table 75 54 (1/128) (5/512) r2aaaaaaab := cutY (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 75 54 (1/128) (5/512) r2aaaaaaa := cutX (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Geo12.S97838d4fa97d7d6d.fees.valid (1/128) (5/512) r2aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97838d4fa97d7d6d.valid
theorem cents2aaaaaab : SqPack.T5.Geo12.S97838d4fa97d7d6d.fees.pass 75 54 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 75 54 (1/128) (5/512) r2aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 75 54 (1/128) (5/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with xr := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with yr := r2aaaaabaa.yl.mid r2aaaaabaa.yr}
noncomputable def hg2aaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaa : SqPack.T5.Geo12.S105efa1de220d315.fees.valid (1/128) (5/512) r2aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105efa1de220d315.valid
theorem cents2aaaaabaaa : SqPack.T5.Geo12.S105efa1de220d315.fees.pass 75 54 (select hg2aaaaabaaa hw) (select vg2aaaaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaaa : At table 75 54 (1/128) (5/512) r2aaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaa hg2aaaaabaaa vg2aaaaabaaa cents2aaaaabaaa
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with yl := r2aaaaabaa.yl.mid r2aaaaabaa.yr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with xr := r2aaaaabaab.xl.mid r2aaaaabaab.xr}
noncomputable def r2aaaaabaabaa : Panel := {r2aaaaabaaba with yr := r2aaaaabaaba.yl.mid r2aaaaabaaba.yr}
noncomputable def hg2aaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaa : SqPack.T5.Geo12.S8098546cc4b64b2b.fees.valid (1/128) (5/512) r2aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8098546cc4b64b2b.valid
theorem cents2aaaaabaabaa : SqPack.T5.Geo12.S8098546cc4b64b2b.fees.pass 75 54 (select hg2aaaaabaabaa hw) (select vg2aaaaabaabaa vw) = true := by decide +kernel
theorem g2aaaaabaabaa : At table 75 54 (1/128) (5/512) r2aaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaa hg2aaaaabaabaa vg2aaaaabaabaa cents2aaaaabaabaa
noncomputable def r2aaaaabaabab : Panel := {r2aaaaabaaba with yl := r2aaaaabaaba.yl.mid r2aaaaabaaba.yr}
noncomputable def hg2aaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaaaabaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabab : SqPack.T5.Geo12.S354cdfd0e0bad144.fees.valid (1/128) (5/512) r2aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354cdfd0e0bad144.valid
theorem cents2aaaaabaabab : SqPack.T5.Geo12.S354cdfd0e0bad144.fees.pass 75 54 (select hg2aaaaabaabab hw) (select vg2aaaaabaabab vw) = true := by decide +kernel
theorem g2aaaaabaabab : At table 75 54 (1/128) (5/512) r2aaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabab hg2aaaaabaabab vg2aaaaabaabab cents2aaaaabaabab
theorem g2aaaaabaaba : At table 75 54 (1/128) (5/512) r2aaaaabaaba := cutY (region := r2aaaaabaaba) g2aaaaabaabaa g2aaaaabaabab
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with xl := r2aaaaabaab.xl.mid r2aaaaabaab.xr}
noncomputable def hg2aaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabb : SqPack.T5.Geo12.S5244d6bc51522e60.fees.valid (1/128) (5/512) r2aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5244d6bc51522e60.valid
theorem cents2aaaaabaabb : SqPack.T5.Geo12.S5244d6bc51522e60.fees.pass 75 54 (select hg2aaaaabaabb hw) (select vg2aaaaabaabb vw) = true := by decide +kernel
theorem g2aaaaabaabb : At table 75 54 (1/128) (5/512) r2aaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabb hg2aaaaabaabb vg2aaaaabaabb cents2aaaaabaabb
theorem g2aaaaabaab : At table 75 54 (1/128) (5/512) r2aaaaabaab := cutX (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 75 54 (1/128) (5/512) r2aaaaabaa := cutY (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with xl := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with yr := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def r2aaaaababaa : Panel := {r2aaaaababa with xr := r2aaaaababa.xl.mid r2aaaaababa.xr}
noncomputable def hg2aaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaaababaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababaa : SqPack.T5.Geo12.S4137155251e72e6b.fees.valid (1/128) (5/512) r2aaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4137155251e72e6b.valid
theorem cents2aaaaababaa : SqPack.T5.Geo12.S4137155251e72e6b.fees.pass 75 54 (select hg2aaaaababaa hw) (select vg2aaaaababaa vw) = true := by decide +kernel
theorem g2aaaaababaa : At table 75 54 (1/128) (5/512) r2aaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaa hg2aaaaababaa vg2aaaaababaa cents2aaaaababaa
noncomputable def r2aaaaababab : Panel := {r2aaaaababa with xl := r2aaaaababa.xl.mid r2aaaaababa.xr}
noncomputable def hg2aaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaaababab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababab : SqPack.T5.Geo12.S8f57e60f59775a6b.fees.valid (1/128) (5/512) r2aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f57e60f59775a6b.valid
theorem cents2aaaaababab : SqPack.T5.Geo12.S8f57e60f59775a6b.fees.pass 75 54 (select hg2aaaaababab hw) (select vg2aaaaababab vw) = true := by decide +kernel
theorem g2aaaaababab : At table 75 54 (1/128) (5/512) r2aaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababab hg2aaaaababab vg2aaaaababab cents2aaaaababab
theorem g2aaaaababa : At table 75 54 (1/128) (5/512) r2aaaaababa := cutX (region := r2aaaaababa) g2aaaaababaa g2aaaaababab
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with yl := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def r2aaaaababba : Panel := {r2aaaaababb with xr := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def r2aaaaababbaa : Panel := {r2aaaaababba with yr := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def hg2aaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaababbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbaa : SqPack.T5.Geo12.S173ac05fc20b8415.fees.valid (1/128) (5/512) r2aaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173ac05fc20b8415.valid
theorem cents2aaaaababbaa : SqPack.T5.Geo12.S173ac05fc20b8415.fees.pass 75 54 (select hg2aaaaababbaa hw) (select vg2aaaaababbaa vw) = true := by decide +kernel
theorem g2aaaaababbaa : At table 75 54 (1/128) (5/512) r2aaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaa hg2aaaaababbaa vg2aaaaababbaa cents2aaaaababbaa
noncomputable def r2aaaaababbab : Panel := {r2aaaaababba with yl := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def hg2aaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaaaababbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbab : SqPack.T5.Geo12.S10823623acab8d62.fees.valid (1/128) (5/512) r2aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10823623acab8d62.valid
theorem cents2aaaaababbab : SqPack.T5.Geo12.S10823623acab8d62.fees.pass 75 54 (select hg2aaaaababbab hw) (select vg2aaaaababbab vw) = true := by decide +kernel
theorem g2aaaaababbab : At table 75 54 (1/128) (5/512) r2aaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbab hg2aaaaababbab vg2aaaaababbab cents2aaaaababbab
theorem g2aaaaababba : At table 75 54 (1/128) (5/512) r2aaaaababba := cutY (region := r2aaaaababba) g2aaaaababbaa g2aaaaababbab
noncomputable def r2aaaaababbb : Panel := {r2aaaaababb with xl := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def hg2aaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaababbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbb : SqPack.T5.Geo12.Sa6d7ff518ac59d5c.fees.valid (1/128) (5/512) r2aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d7ff518ac59d5c.valid
theorem cents2aaaaababbb : SqPack.T5.Geo12.Sa6d7ff518ac59d5c.fees.pass 75 54 (select hg2aaaaababbb hw) (select vg2aaaaababbb vw) = true := by decide +kernel
theorem g2aaaaababbb : At table 75 54 (1/128) (5/512) r2aaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbb hg2aaaaababbb vg2aaaaababbb cents2aaaaababbb
theorem g2aaaaababb : At table 75 54 (1/128) (5/512) r2aaaaababb := cutX (region := r2aaaaababb) g2aaaaababba g2aaaaababbb
theorem g2aaaaabab : At table 75 54 (1/128) (5/512) r2aaaaabab := cutY (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 75 54 (1/128) (5/512) r2aaaaaba := cutX (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def hg2aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabba : SqPack.T5.Geo12.Sbed1de11fec1e638.fees.valid (1/128) (5/512) r2aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed1de11fec1e638.valid
theorem cents2aaaaabba : SqPack.T5.Geo12.Sbed1de11fec1e638.fees.pass 75 54 (select hg2aaaaabba hw) (select vg2aaaaabba vw) = true := by decide +kernel
theorem g2aaaaabba : At table 75 54 (1/128) (5/512) r2aaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabba hg2aaaaabba vg2aaaaabba cents2aaaaabba
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def hg2aaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbb : SqPack.T5.Geo12.S7def68528aa7d8d7.fees.valid (1/128) (5/512) r2aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7def68528aa7d8d7.valid
theorem cents2aaaaabbb : SqPack.T5.Geo12.S7def68528aa7d8d7.fees.pass 75 54 (select hg2aaaaabbb hw) (select vg2aaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbb : At table 75 54 (1/128) (5/512) r2aaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbb hg2aaaaabbb vg2aaaaabbb cents2aaaaabbb
theorem g2aaaaabb : At table 75 54 (1/128) (5/512) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 75 54 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 75 54 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaa : SqPack.T5.Geo12.S8d24e674d429de67.fees.valid (1/128) (5/512) r2aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d24e674d429de67.valid
theorem cents2aaaabaaaa : SqPack.T5.Geo12.S8d24e674d429de67.fees.pass 75 54 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 75 54 (1/128) (5/512) r2aaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Geo12.S3579f3c08ee646ee.fees.valid (1/128) (5/512) r2aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3579f3c08ee646ee.valid
theorem cents2aaaabaaab : SqPack.T5.Geo12.S3579f3c08ee646ee.fees.pass 75 54 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 75 54 (1/128) (5/512) r2aaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 75 54 (1/128) (5/512) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaabaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaba : SqPack.T5.Geo12.S40d12e196951fea0.fees.valid (1/128) (5/512) r2aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d12e196951fea0.valid
theorem cents2aaaabaaba : SqPack.T5.Geo12.S40d12e196951fea0.fees.pass 75 54 (select hg2aaaabaaba hw) (select vg2aaaabaaba vw) = true := by decide +kernel
theorem g2aaaabaaba : At table 75 54 (1/128) (5/512) r2aaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaba hg2aaaabaaba vg2aaaabaaba cents2aaaabaaba
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabb : SqPack.T5.Geo12.S51531a778abfd5f0.fees.valid (1/128) (5/512) r2aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51531a778abfd5f0.valid
theorem cents2aaaabaabb : SqPack.T5.Geo12.S51531a778abfd5f0.fees.pass 75 54 (select hg2aaaabaabb hw) (select vg2aaaabaabb vw) = true := by decide +kernel
theorem g2aaaabaabb : At table 75 54 (1/128) (5/512) r2aaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabb hg2aaaabaabb vg2aaaabaabb cents2aaaabaabb
theorem g2aaaabaab : At table 75 54 (1/128) (5/512) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 75 54 (1/128) (5/512) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Geo12.S846c9b8d54034850.fees.valid (1/128) (5/512) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846c9b8d54034850.valid
theorem cents2aaaabab : SqPack.T5.Geo12.S846c9b8d54034850.fees.pass 75 54 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 75 54 (1/128) (5/512) r2aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 75 54 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaabbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaa : SqPack.T5.Geo12.S259ac2c98eb76527.fees.valid (1/128) (5/512) r2aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259ac2c98eb76527.valid
theorem cents2aaaabbaaa : SqPack.T5.Geo12.S259ac2c98eb76527.fees.pass 75 54 (select hg2aaaabbaaa hw) (select vg2aaaabbaaa vw) = true := by decide +kernel
theorem g2aaaabbaaa : At table 75 54 (1/128) (5/512) r2aaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaa hg2aaaabbaaa vg2aaaabbaaa cents2aaaabbaaa
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Geo12.Sd0e81373280dfc55.fees.valid (1/128) (5/512) r2aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e81373280dfc55.valid
theorem cents2aaaabbaab : SqPack.T5.Geo12.Sd0e81373280dfc55.fees.pass 75 54 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 75 54 (1/128) (5/512) r2aaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 75 54 (1/128) (5/512) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaabbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaba : SqPack.T5.Geo12.S3ccd7d0fcc20118a.fees.valid (1/128) (5/512) r2aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccd7d0fcc20118a.valid
theorem cents2aaaabbaba : SqPack.T5.Geo12.S3ccd7d0fcc20118a.fees.pass 75 54 (select hg2aaaabbaba hw) (select vg2aaaabbaba vw) = true := by decide +kernel
theorem g2aaaabbaba : At table 75 54 (1/128) (5/512) r2aaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaba hg2aaaabbaba vg2aaaabbaba cents2aaaabbaba
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabb : SqPack.T5.Geo12.Saa528424c98b118e.fees.valid (1/128) (5/512) r2aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa528424c98b118e.valid
theorem cents2aaaabbabb : SqPack.T5.Geo12.Saa528424c98b118e.fees.pass 75 54 (select hg2aaaabbabb hw) (select vg2aaaabbabb vw) = true := by decide +kernel
theorem g2aaaabbabb : At table 75 54 (1/128) (5/512) r2aaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabb hg2aaaabbabb vg2aaaabbabb cents2aaaabbabb
theorem g2aaaabbab : At table 75 54 (1/128) (5/512) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 75 54 (1/128) (5/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Geo12.S128f4c03ecaa13df.fees.valid (1/128) (5/512) r2aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128f4c03ecaa13df.valid
theorem cents2aaaabbba : SqPack.T5.Geo12.S128f4c03ecaa13df.fees.pass 75 54 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 75 54 (1/128) (5/512) r2aaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[6,0,1,1,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Geo12.S0ca983d8f78ad938.fees.valid (1/128) (5/512) r2aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca983d8f78ad938.valid
theorem cents2aaaabbbb : SqPack.T5.Geo12.S0ca983d8f78ad938.fees.pass 75 54 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 75 54 (1/128) (5/512) r2aaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 75 54 (1/128) (5/512) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 75 54 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 75 54 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 75 54 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
#print axioms g2aaaa
end SqPack.T5.Cell21.Cut75N54B1
