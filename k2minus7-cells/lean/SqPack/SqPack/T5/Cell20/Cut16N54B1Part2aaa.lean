import SqPack.T5.Geo12.P07298
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09388
import SqPack.T5.Geo12.P09546
import SqPack.T5.Geo12.P10012
import SqPack.T5.Geo12.P10123
import SqPack.T5.Geo12.P10220
import SqPack.T5.Geo12.P10400
import SqPack.T5.Geo12.P10401
import SqPack.T5.Geo12.P10405
import SqPack.T5.Geo12.P10462
import SqPack.T5.Geo12.P10551
import SqPack.T5.Geo12.P10981
import SqPack.T5.Geo12.P11017
import SqPack.T5.Geo12.P11058
import SqPack.T5.Geo12.P11203
import SqPack.T5.Geo12.P11204
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut16N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N54B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with xr := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaaa : Panel := {r2aaaaaaaa with yr := r2aaaaaaaa.yl.mid r2aaaaaaaa.yr}
noncomputable def hg2aaaaaaaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaaaaaa : List (List ℕ) := [[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaaaaaaa : SqPack.T5.Geo12.Sff6d44ed97fc1f1b.fees.valid (1/128) (5/512) r2aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6d44ed97fc1f1b.valid
theorem cents2aaaaaaaaa : SqPack.T5.Geo12.Sff6d44ed97fc1f1b.fees.pass 16 54 (select hg2aaaaaaaaa hw) (select vg2aaaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaaa : At table 16 54 (1/128) (5/512) r2aaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaa hg2aaaaaaaaa vg2aaaaaaaaa cents2aaaaaaaaa
noncomputable def r2aaaaaaaab : Panel := {r2aaaaaaaa with yl := r2aaaaaaaa.yl.mid r2aaaaaaaa.yr}
noncomputable def r2aaaaaaaaba : Panel := {r2aaaaaaaab with xr := r2aaaaaaaab.xl.mid r2aaaaaaaab.xr}
noncomputable def r2aaaaaaaabaa : Panel := {r2aaaaaaaaba with yr := r2aaaaaaaaba.yl.mid r2aaaaaaaaba.yr}
noncomputable def hg2aaaaaaaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaaaaabaa : List (List ℕ) := [[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[]]
theorem geom2aaaaaaaabaa : SqPack.T5.Geo12.S414438291be0a55d.fees.valid (1/128) (5/512) r2aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414438291be0a55d.valid
theorem cents2aaaaaaaabaa : SqPack.T5.Geo12.S414438291be0a55d.fees.pass 16 54 (select hg2aaaaaaaabaa hw) (select vg2aaaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaaabaa : At table 16 54 (1/128) (5/512) r2aaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabaa hg2aaaaaaaabaa vg2aaaaaaaabaa cents2aaaaaaaabaa
noncomputable def r2aaaaaaaabab : Panel := {r2aaaaaaaaba with yl := r2aaaaaaaaba.yl.mid r2aaaaaaaaba.yr}
noncomputable def hg2aaaaaaaabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,0,3]]
noncomputable def vg2aaaaaaaabab : List (List ℕ) := [[11],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2aaaaaaaabab : SqPack.T5.Geo12.Sc26715d4b1e3e02f.fees.valid (1/128) (5/512) r2aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26715d4b1e3e02f.valid
theorem cents2aaaaaaaabab : SqPack.T5.Geo12.Sc26715d4b1e3e02f.fees.pass 16 54 (select hg2aaaaaaaabab hw) (select vg2aaaaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaaaabab : At table 16 54 (1/128) (5/512) r2aaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabab hg2aaaaaaaabab vg2aaaaaaaabab cents2aaaaaaaabab
theorem g2aaaaaaaaba : At table 16 54 (1/128) (5/512) r2aaaaaaaaba := cutY (region := r2aaaaaaaaba) g2aaaaaaaabaa g2aaaaaaaabab
noncomputable def r2aaaaaaaabb : Panel := {r2aaaaaaaab with xl := r2aaaaaaaab.xl.mid r2aaaaaaaab.xr}
noncomputable def r2aaaaaaaabba : Panel := {r2aaaaaaaabb with yr := r2aaaaaaaabb.yl.mid r2aaaaaaaabb.yr}
noncomputable def hg2aaaaaaaabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaaaaabba : List (List ℕ) := [[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaaaaaabba : SqPack.T5.Geo12.S028b92c3471bd604.fees.valid (1/128) (5/512) r2aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028b92c3471bd604.valid
theorem cents2aaaaaaaabba : SqPack.T5.Geo12.S028b92c3471bd604.fees.pass 16 54 (select hg2aaaaaaaabba hw) (select vg2aaaaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaaaabba : At table 16 54 (1/128) (5/512) r2aaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabba hg2aaaaaaaabba vg2aaaaaaaabba cents2aaaaaaaabba
noncomputable def r2aaaaaaaabbb : Panel := {r2aaaaaaaabb with yl := r2aaaaaaaabb.yl.mid r2aaaaaaaabb.yr}
noncomputable def hg2aaaaaaaabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,0,3]]
noncomputable def vg2aaaaaaaabbb : List (List ℕ) := [[11,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2aaaaaaaabbb : SqPack.T5.Geo12.Sc8b91a55092950bc.fees.valid (1/128) (5/512) r2aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b91a55092950bc.valid
theorem cents2aaaaaaaabbb : SqPack.T5.Geo12.Sc8b91a55092950bc.fees.pass 16 54 (select hg2aaaaaaaabbb hw) (select vg2aaaaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaaaabbb : At table 16 54 (1/128) (5/512) r2aaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabbb hg2aaaaaaaabbb vg2aaaaaaaabbb cents2aaaaaaaabbb
theorem g2aaaaaaaabb : At table 16 54 (1/128) (5/512) r2aaaaaaaabb := cutY (region := r2aaaaaaaabb) g2aaaaaaaabba g2aaaaaaaabbb
theorem g2aaaaaaaab : At table 16 54 (1/128) (5/512) r2aaaaaaaab := cutX (region := r2aaaaaaaab) g2aaaaaaaaba g2aaaaaaaabb
theorem g2aaaaaaaa : At table 16 54 (1/128) (5/512) r2aaaaaaaa := cutY (region := r2aaaaaaaa) g2aaaaaaaaa g2aaaaaaaab
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with xl := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with yr := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def hg2aaaaaaaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaaaaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaaaaaba : SqPack.T5.Geo12.S741e121f73f0b360.fees.valid (1/128) (5/512) r2aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741e121f73f0b360.valid
theorem cents2aaaaaaaba : SqPack.T5.Geo12.S741e121f73f0b360.fees.pass 16 54 (select hg2aaaaaaaba hw) (select vg2aaaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaaba : At table 16 54 (1/128) (5/512) r2aaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaba hg2aaaaaaaba vg2aaaaaaaba cents2aaaaaaaba
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with yl := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabba : Panel := {r2aaaaaaabb with xr := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def r2aaaaaaabbaa : Panel := {r2aaaaaaabba with yr := r2aaaaaaabba.yl.mid r2aaaaaaabba.yr}
noncomputable def hg2aaaaaaabbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaaaabbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaaaaabbaa : SqPack.T5.Geo12.S025284bed8b2712f.fees.valid (1/128) (5/512) r2aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025284bed8b2712f.valid
theorem cents2aaaaaaabbaa : SqPack.T5.Geo12.S025284bed8b2712f.fees.pass 16 54 (select hg2aaaaaaabbaa hw) (select vg2aaaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaaabbaa : At table 16 54 (1/128) (5/512) r2aaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbaa hg2aaaaaaabbaa vg2aaaaaaabbaa cents2aaaaaaabbaa
noncomputable def r2aaaaaaabbab : Panel := {r2aaaaaaabba with yl := r2aaaaaaabba.yl.mid r2aaaaaaabba.yr}
noncomputable def hg2aaaaaaabbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,0,3]]
noncomputable def vg2aaaaaaabbab : List (List ℕ) := [[12],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2aaaaaaabbab : SqPack.T5.Geo12.S2f2f3b8e821008a7.fees.valid (1/128) (5/512) r2aaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2f3b8e821008a7.valid
theorem cents2aaaaaaabbab : SqPack.T5.Geo12.S2f2f3b8e821008a7.fees.pass 16 54 (select hg2aaaaaaabbab hw) (select vg2aaaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaaabbab : At table 16 54 (1/128) (5/512) r2aaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbab hg2aaaaaaabbab vg2aaaaaaabbab cents2aaaaaaabbab
theorem g2aaaaaaabba : At table 16 54 (1/128) (5/512) r2aaaaaaabba := cutY (region := r2aaaaaaabba) g2aaaaaaabbaa g2aaaaaaabbab
noncomputable def r2aaaaaaabbb : Panel := {r2aaaaaaabb with xl := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def r2aaaaaaabbba : Panel := {r2aaaaaaabbb with yr := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def hg2aaaaaaabbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaaaabbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaaaaabbba : SqPack.T5.Geo12.S4182a42ab89bf50b.fees.valid (1/128) (5/512) r2aaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4182a42ab89bf50b.valid
theorem cents2aaaaaaabbba : SqPack.T5.Geo12.S4182a42ab89bf50b.fees.pass 16 54 (select hg2aaaaaaabbba hw) (select vg2aaaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaaabbba : At table 16 54 (1/128) (5/512) r2aaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbba hg2aaaaaaabbba vg2aaaaaaabbba cents2aaaaaaabbba
noncomputable def r2aaaaaaabbbb : Panel := {r2aaaaaaabbb with yl := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def hg2aaaaaaabbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,4]]
noncomputable def vg2aaaaaaabbbb : List (List ℕ) := [[12],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2aaaaaaabbbb : SqPack.T5.Geo12.Safcfa9ac3d727db1.fees.valid (1/128) (5/512) r2aaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcfa9ac3d727db1.valid
theorem cents2aaaaaaabbbb : SqPack.T5.Geo12.Safcfa9ac3d727db1.fees.pass 16 54 (select hg2aaaaaaabbbb hw) (select vg2aaaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaaabbbb : At table 16 54 (1/128) (5/512) r2aaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbb hg2aaaaaaabbbb vg2aaaaaaabbbb cents2aaaaaaabbbb
theorem g2aaaaaaabbb : At table 16 54 (1/128) (5/512) r2aaaaaaabbb := cutY (region := r2aaaaaaabbb) g2aaaaaaabbba g2aaaaaaabbbb
theorem g2aaaaaaabb : At table 16 54 (1/128) (5/512) r2aaaaaaabb := cutX (region := r2aaaaaaabb) g2aaaaaaabba g2aaaaaaabbb
theorem g2aaaaaaab : At table 16 54 (1/128) (5/512) r2aaaaaaab := cutY (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 16 54 (1/128) (5/512) r2aaaaaaa := cutX (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[11,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Geo12.S97838d4fa97d7d6d.fees.valid (1/128) (5/512) r2aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97838d4fa97d7d6d.valid
theorem cents2aaaaaab : SqPack.T5.Geo12.S97838d4fa97d7d6d.fees.pass 16 54 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 16 54 (1/128) (5/512) r2aaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 16 54 (1/128) (5/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with xr := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with yr := r2aaaaabaa.yl.mid r2aaaaabaa.yr}
noncomputable def hg2aaaaabaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaabaaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaaabaaa : SqPack.T5.Geo12.S105efa1de220d315.fees.valid (1/128) (5/512) r2aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105efa1de220d315.valid
theorem cents2aaaaabaaa : SqPack.T5.Geo12.S105efa1de220d315.fees.pass 16 54 (select hg2aaaaabaaa hw) (select vg2aaaaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaaa : At table 16 54 (1/128) (5/512) r2aaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaa hg2aaaaabaaa vg2aaaaabaaa cents2aaaaabaaa
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with yl := r2aaaaabaa.yl.mid r2aaaaabaa.yr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with xr := r2aaaaabaab.xl.mid r2aaaaabaab.xr}
noncomputable def r2aaaaabaabaa : Panel := {r2aaaaabaaba with yr := r2aaaaabaaba.yl.mid r2aaaaabaaba.yr}
noncomputable def hg2aaaaabaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaabaabaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaaabaabaa : SqPack.T5.Geo12.S8098546cc4b64b2b.fees.valid (1/128) (5/512) r2aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8098546cc4b64b2b.valid
theorem cents2aaaaabaabaa : SqPack.T5.Geo12.S8098546cc4b64b2b.fees.pass 16 54 (select hg2aaaaabaabaa hw) (select vg2aaaaabaabaa vw) = true := by decide +kernel
theorem g2aaaaabaabaa : At table 16 54 (1/128) (5/512) r2aaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaa hg2aaaaabaabaa vg2aaaaabaabaa cents2aaaaabaabaa
noncomputable def r2aaaaabaabab : Panel := {r2aaaaabaaba with yl := r2aaaaabaaba.yl.mid r2aaaaabaaba.yr}
noncomputable def hg2aaaaabaabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,4]]
noncomputable def vg2aaaaabaabab : List (List ℕ) := [[12],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2aaaaabaabab : SqPack.T5.Geo12.S354cdfd0e0bad144.fees.valid (1/128) (5/512) r2aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354cdfd0e0bad144.valid
theorem cents2aaaaabaabab : SqPack.T5.Geo12.S354cdfd0e0bad144.fees.pass 16 54 (select hg2aaaaabaabab hw) (select vg2aaaaabaabab vw) = true := by decide +kernel
theorem g2aaaaabaabab : At table 16 54 (1/128) (5/512) r2aaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabab hg2aaaaabaabab vg2aaaaabaabab cents2aaaaabaabab
theorem g2aaaaabaaba : At table 16 54 (1/128) (5/512) r2aaaaabaaba := cutY (region := r2aaaaabaaba) g2aaaaabaabaa g2aaaaabaabab
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with xl := r2aaaaabaab.xl.mid r2aaaaabaab.xr}
noncomputable def r2aaaaabaabba : Panel := {r2aaaaabaabb with yr := r2aaaaabaabb.yl.mid r2aaaaabaabb.yr}
noncomputable def hg2aaaaabaabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaabaabba : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaaabaabba : SqPack.T5.Geo12.S89caf2416a78e634.fees.valid (1/128) (5/512) r2aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89caf2416a78e634.valid
theorem cents2aaaaabaabba : SqPack.T5.Geo12.S89caf2416a78e634.fees.pass 16 54 (select hg2aaaaabaabba hw) (select vg2aaaaabaabba vw) = true := by decide +kernel
theorem g2aaaaabaabba : At table 16 54 (1/128) (5/512) r2aaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabba hg2aaaaabaabba vg2aaaaabaabba cents2aaaaabaabba
noncomputable def r2aaaaabaabbb : Panel := {r2aaaaabaabb with yl := r2aaaaabaabb.yl.mid r2aaaaabaabb.yr}
noncomputable def hg2aaaaabaabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,4]]
noncomputable def vg2aaaaabaabbb : List (List ℕ) := [[12],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2aaaaabaabbb : SqPack.T5.Geo12.S1528db86732e1e84.fees.valid (1/128) (5/512) r2aaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1528db86732e1e84.valid
theorem cents2aaaaabaabbb : SqPack.T5.Geo12.S1528db86732e1e84.fees.pass 16 54 (select hg2aaaaabaabbb hw) (select vg2aaaaabaabbb vw) = true := by decide +kernel
theorem g2aaaaabaabbb : At table 16 54 (1/128) (5/512) r2aaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbb hg2aaaaabaabbb vg2aaaaabaabbb cents2aaaaabaabbb
theorem g2aaaaabaabb : At table 16 54 (1/128) (5/512) r2aaaaabaabb := cutY (region := r2aaaaabaabb) g2aaaaabaabba g2aaaaabaabbb
theorem g2aaaaabaab : At table 16 54 (1/128) (5/512) r2aaaaabaab := cutX (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 16 54 (1/128) (5/512) r2aaaaabaa := cutY (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with xl := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with yr := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def hg2aaaaababa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaababa : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaaababa : SqPack.T5.Geo12.S525fa1fe26cb6632.fees.valid (1/128) (5/512) r2aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525fa1fe26cb6632.valid
theorem cents2aaaaababa : SqPack.T5.Geo12.S525fa1fe26cb6632.fees.pass 16 54 (select hg2aaaaababa hw) (select vg2aaaaababa vw) = true := by decide +kernel
theorem g2aaaaababa : At table 16 54 (1/128) (5/512) r2aaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababa hg2aaaaababa vg2aaaaababa cents2aaaaababa
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with yl := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def r2aaaaababba : Panel := {r2aaaaababb with xr := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def r2aaaaababbaa : Panel := {r2aaaaababba with yr := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def hg2aaaaababbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaababbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaaababbaa : SqPack.T5.Geo12.S173ac05fc20b8415.fees.valid (1/128) (5/512) r2aaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173ac05fc20b8415.valid
theorem cents2aaaaababbaa : SqPack.T5.Geo12.S173ac05fc20b8415.fees.pass 16 54 (select hg2aaaaababbaa hw) (select vg2aaaaababbaa vw) = true := by decide +kernel
theorem g2aaaaababbaa : At table 16 54 (1/128) (5/512) r2aaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaa hg2aaaaababbaa vg2aaaaababbaa cents2aaaaababbaa
noncomputable def r2aaaaababbab : Panel := {r2aaaaababba with yl := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def hg2aaaaababbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,4]]
noncomputable def vg2aaaaababbab : List (List ℕ) := [[12],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2aaaaababbab : SqPack.T5.Geo12.S10823623acab8d62.fees.valid (1/128) (5/512) r2aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10823623acab8d62.valid
theorem cents2aaaaababbab : SqPack.T5.Geo12.S10823623acab8d62.fees.pass 16 54 (select hg2aaaaababbab hw) (select vg2aaaaababbab vw) = true := by decide +kernel
theorem g2aaaaababbab : At table 16 54 (1/128) (5/512) r2aaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbab hg2aaaaababbab vg2aaaaababbab cents2aaaaababbab
theorem g2aaaaababba : At table 16 54 (1/128) (5/512) r2aaaaababba := cutY (region := r2aaaaababba) g2aaaaababbaa g2aaaaababbab
noncomputable def r2aaaaababbb : Panel := {r2aaaaababb with xl := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def r2aaaaababbba : Panel := {r2aaaaababbb with yr := r2aaaaababbb.yl.mid r2aaaaababbb.yr}
noncomputable def hg2aaaaababbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaaaababbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaaababbba : SqPack.T5.Geo12.S53b026e4575f8146.fees.valid (1/128) (5/512) r2aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b026e4575f8146.valid
theorem cents2aaaaababbba : SqPack.T5.Geo12.S53b026e4575f8146.fees.pass 16 54 (select hg2aaaaababbba hw) (select vg2aaaaababbba vw) = true := by decide +kernel
theorem g2aaaaababbba : At table 16 54 (1/128) (5/512) r2aaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbba hg2aaaaababbba vg2aaaaababbba cents2aaaaababbba
noncomputable def r2aaaaababbbb : Panel := {r2aaaaababbb with yl := r2aaaaababbb.yl.mid r2aaaaababbb.yr}
noncomputable def hg2aaaaababbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,4]]
noncomputable def vg2aaaaababbbb : List (List ℕ) := [[12],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaaaababbbb : SqPack.T5.Geo12.S623640a222a77e7a.fees.valid (1/128) (5/512) r2aaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623640a222a77e7a.valid
theorem cents2aaaaababbbb : SqPack.T5.Geo12.S623640a222a77e7a.fees.pass 16 54 (select hg2aaaaababbbb hw) (select vg2aaaaababbbb vw) = true := by decide +kernel
theorem g2aaaaababbbb : At table 16 54 (1/128) (5/512) r2aaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbbb hg2aaaaababbbb vg2aaaaababbbb cents2aaaaababbbb
theorem g2aaaaababbb : At table 16 54 (1/128) (5/512) r2aaaaababbb := cutY (region := r2aaaaababbb) g2aaaaababbba g2aaaaababbbb
theorem g2aaaaababb : At table 16 54 (1/128) (5/512) r2aaaaababb := cutX (region := r2aaaaababb) g2aaaaababba g2aaaaababbb
theorem g2aaaaabab : At table 16 54 (1/128) (5/512) r2aaaaabab := cutY (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 16 54 (1/128) (5/512) r2aaaaaba := cutX (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[12],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Geo12.S4d1b20b2aa206983.fees.valid (1/128) (5/512) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1b20b2aa206983.valid
theorem cents2aaaaabb : SqPack.T5.Geo12.S4d1b20b2aa206983.fees.pass 16 54 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 16 54 (1/128) (5/512) r2aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 16 54 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 16 54 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aaaabaa : List (List ℕ) := [[8,3],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2aaaabaa : SqPack.T5.Geo12.S9b7e791cd3594796.fees.valid (1/128) (5/512) r2aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7e791cd3594796.valid
theorem cents2aaaabaa : SqPack.T5.Geo12.S9b7e791cd3594796.fees.pass 16 54 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
theorem g2aaaabaa : At table 16 54 (1/128) (5/512) r2aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaabab : SqPack.T5.Geo12.S846c9b8d54034850.fees.valid (1/128) (5/512) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846c9b8d54034850.valid
theorem cents2aaaabab : SqPack.T5.Geo12.S846c9b8d54034850.fees.pass 16 54 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 16 54 (1/128) (5/512) r2aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 16 54 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[12],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Geo12.S80721bb3014a3d51.fees.valid (1/128) (5/512) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80721bb3014a3d51.valid
theorem cents2aaaabba : SqPack.T5.Geo12.S80721bb3014a3d51.fees.pass 16 54 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 16 54 (1/128) (5/512) r2aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaaabbb : SqPack.T5.Geo12.Se1c9dd2129800fb7.fees.valid (1/128) (5/512) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c9dd2129800fb7.valid
theorem cents2aaaabbb : SqPack.T5.Geo12.Se1c9dd2129800fb7.fees.pass 16 54 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 16 54 (1/128) (5/512) r2aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 16 54 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 16 54 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 16 54 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with xr := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def r2aaabaaaaa : Panel := {r2aaabaaaa with yr := r2aaabaaaa.yl.mid r2aaabaaaa.yr}
noncomputable def hg2aaabaaaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaabaaaaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaabaaaaa : SqPack.T5.Geo12.S5918dc23aefebe9a.fees.valid (1/128) (5/512) r2aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5918dc23aefebe9a.valid
theorem cents2aaabaaaaa : SqPack.T5.Geo12.S5918dc23aefebe9a.fees.pass 16 54 (select hg2aaabaaaaa hw) (select vg2aaabaaaaa vw) = true := by decide +kernel
theorem g2aaabaaaaa : At table 16 54 (1/128) (5/512) r2aaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaaa hg2aaabaaaaa vg2aaabaaaaa cents2aaabaaaaa
noncomputable def r2aaabaaaab : Panel := {r2aaabaaaa with yl := r2aaabaaaa.yl.mid r2aaabaaaa.yr}
noncomputable def r2aaabaaaaba : Panel := {r2aaabaaaab with xr := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def r2aaabaaaabaa : Panel := {r2aaabaaaaba with yr := r2aaabaaaaba.yl.mid r2aaabaaaaba.yr}
noncomputable def hg2aaabaaaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaabaaaabaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaabaaaabaa : SqPack.T5.Geo12.S407580d68c628bf9.fees.valid (1/128) (5/512) r2aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407580d68c628bf9.valid
theorem cents2aaabaaaabaa : SqPack.T5.Geo12.S407580d68c628bf9.fees.pass 16 54 (select hg2aaabaaaabaa hw) (select vg2aaabaaaabaa vw) = true := by decide +kernel
theorem g2aaabaaaabaa : At table 16 54 (1/128) (5/512) r2aaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabaa hg2aaabaaaabaa vg2aaabaaaabaa cents2aaabaaaabaa
noncomputable def r2aaabaaaabab : Panel := {r2aaabaaaaba with yl := r2aaabaaaaba.yl.mid r2aaabaaaaba.yr}
noncomputable def hg2aaabaaaabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,4]]
noncomputable def vg2aaabaaaabab : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaabaaaabab : SqPack.T5.Geo12.S9a9504766d387958.fees.valid (1/128) (5/512) r2aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9504766d387958.valid
theorem cents2aaabaaaabab : SqPack.T5.Geo12.S9a9504766d387958.fees.pass 16 54 (select hg2aaabaaaabab hw) (select vg2aaabaaaabab vw) = true := by decide +kernel
theorem g2aaabaaaabab : At table 16 54 (1/128) (5/512) r2aaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabab hg2aaabaaaabab vg2aaabaaaabab cents2aaabaaaabab
theorem g2aaabaaaaba : At table 16 54 (1/128) (5/512) r2aaabaaaaba := cutY (region := r2aaabaaaaba) g2aaabaaaabaa g2aaabaaaabab
noncomputable def r2aaabaaaabb : Panel := {r2aaabaaaab with xl := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def r2aaabaaaabba : Panel := {r2aaabaaaabb with yr := r2aaabaaaabb.yl.mid r2aaabaaaabb.yr}
noncomputable def hg2aaabaaaabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaabaaaabba : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaabaaaabba : SqPack.T5.Geo12.S63073d1162da6237.fees.valid (1/128) (5/512) r2aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63073d1162da6237.valid
theorem cents2aaabaaaabba : SqPack.T5.Geo12.S63073d1162da6237.fees.pass 16 54 (select hg2aaabaaaabba hw) (select vg2aaabaaaabba vw) = true := by decide +kernel
theorem g2aaabaaaabba : At table 16 54 (1/128) (5/512) r2aaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabba hg2aaabaaaabba vg2aaabaaaabba cents2aaabaaaabba
noncomputable def r2aaabaaaabbb : Panel := {r2aaabaaaabb with yl := r2aaabaaaabb.yl.mid r2aaabaaaabb.yr}
noncomputable def hg2aaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,4]]
noncomputable def vg2aaabaaaabbb : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaabaaaabbb : SqPack.T5.Geo12.S115386d87ed12e18.fees.valid (1/128) (5/512) r2aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115386d87ed12e18.valid
theorem cents2aaabaaaabbb : SqPack.T5.Geo12.S115386d87ed12e18.fees.pass 16 54 (select hg2aaabaaaabbb hw) (select vg2aaabaaaabbb vw) = true := by decide +kernel
theorem g2aaabaaaabbb : At table 16 54 (1/128) (5/512) r2aaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabbb hg2aaabaaaabbb vg2aaabaaaabbb cents2aaabaaaabbb
theorem g2aaabaaaabb : At table 16 54 (1/128) (5/512) r2aaabaaaabb := cutY (region := r2aaabaaaabb) g2aaabaaaabba g2aaabaaaabbb
theorem g2aaabaaaab : At table 16 54 (1/128) (5/512) r2aaabaaaab := cutX (region := r2aaabaaaab) g2aaabaaaaba g2aaabaaaabb
theorem g2aaabaaaa : At table 16 54 (1/128) (5/512) r2aaabaaaa := cutY (region := r2aaabaaaa) g2aaabaaaaa g2aaabaaaab
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with xl := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def r2aaabaaaba : Panel := {r2aaabaaab with yr := r2aaabaaab.yl.mid r2aaabaaab.yr}
noncomputable def hg2aaabaaaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaabaaaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaabaaaba : SqPack.T5.Geo12.Sff5ed7406ba107b6.fees.valid (1/128) (5/512) r2aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5ed7406ba107b6.valid
theorem cents2aaabaaaba : SqPack.T5.Geo12.Sff5ed7406ba107b6.fees.pass 16 54 (select hg2aaabaaaba hw) (select vg2aaabaaaba vw) = true := by decide +kernel
theorem g2aaabaaaba : At table 16 54 (1/128) (5/512) r2aaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaba hg2aaabaaaba vg2aaabaaaba cents2aaabaaaba
noncomputable def r2aaabaaabb : Panel := {r2aaabaaab with yl := r2aaabaaab.yl.mid r2aaabaaab.yr}
noncomputable def r2aaabaaabba : Panel := {r2aaabaaabb with xr := r2aaabaaabb.xl.mid r2aaabaaabb.xr}
noncomputable def r2aaabaaabbaa : Panel := {r2aaabaaabba with yr := r2aaabaaabba.yl.mid r2aaabaaabba.yr}
noncomputable def hg2aaabaaabbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaabaaabbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaabaaabbaa : SqPack.T5.Geo12.S335e2b07cdb23f17.fees.valid (1/128) (5/512) r2aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335e2b07cdb23f17.valid
theorem cents2aaabaaabbaa : SqPack.T5.Geo12.S335e2b07cdb23f17.fees.pass 16 54 (select hg2aaabaaabbaa hw) (select vg2aaabaaabbaa vw) = true := by decide +kernel
theorem g2aaabaaabbaa : At table 16 54 (1/128) (5/512) r2aaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbaa hg2aaabaaabbaa vg2aaabaaabbaa cents2aaabaaabbaa
noncomputable def r2aaabaaabbab : Panel := {r2aaabaaabba with yl := r2aaabaaabba.yl.mid r2aaabaaabba.yr}
noncomputable def hg2aaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,2,4]]
noncomputable def vg2aaabaaabbab : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaabaaabbab : SqPack.T5.Geo12.S5ca860e51d098373.fees.valid (1/128) (5/512) r2aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca860e51d098373.valid
theorem cents2aaabaaabbab : SqPack.T5.Geo12.S5ca860e51d098373.fees.pass 16 54 (select hg2aaabaaabbab hw) (select vg2aaabaaabbab vw) = true := by decide +kernel
theorem g2aaabaaabbab : At table 16 54 (1/128) (5/512) r2aaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbab hg2aaabaaabbab vg2aaabaaabbab cents2aaabaaabbab
theorem g2aaabaaabba : At table 16 54 (1/128) (5/512) r2aaabaaabba := cutY (region := r2aaabaaabba) g2aaabaaabbaa g2aaabaaabbab
noncomputable def r2aaabaaabbb : Panel := {r2aaabaaabb with xl := r2aaabaaabb.xl.mid r2aaabaaabb.xr}
noncomputable def r2aaabaaabbba : Panel := {r2aaabaaabbb with yr := r2aaabaaabbb.yl.mid r2aaabaaabbb.yr}
noncomputable def hg2aaabaaabbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaabaaabbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaabaaabbba : SqPack.T5.Geo12.Sae56b283b355eed1.fees.valid (1/128) (5/512) r2aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae56b283b355eed1.valid
theorem cents2aaabaaabbba : SqPack.T5.Geo12.Sae56b283b355eed1.fees.pass 16 54 (select hg2aaabaaabbba hw) (select vg2aaabaaabbba vw) = true := by decide +kernel
theorem g2aaabaaabbba : At table 16 54 (1/128) (5/512) r2aaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbba hg2aaabaaabbba vg2aaabaaabbba cents2aaabaaabbba
noncomputable def r2aaabaaabbbb : Panel := {r2aaabaaabbb with yl := r2aaabaaabbb.yl.mid r2aaabaaabbb.yr}
noncomputable def hg2aaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,2,4]]
noncomputable def vg2aaabaaabbbb : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaabaaabbbb : SqPack.T5.Geo12.S4626f4d1eb719dde.fees.valid (1/128) (5/512) r2aaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4626f4d1eb719dde.valid
theorem cents2aaabaaabbbb : SqPack.T5.Geo12.S4626f4d1eb719dde.fees.pass 16 54 (select hg2aaabaaabbbb hw) (select vg2aaabaaabbbb vw) = true := by decide +kernel
theorem g2aaabaaabbbb : At table 16 54 (1/128) (5/512) r2aaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbbb hg2aaabaaabbbb vg2aaabaaabbbb cents2aaabaaabbbb
theorem g2aaabaaabbb : At table 16 54 (1/128) (5/512) r2aaabaaabbb := cutY (region := r2aaabaaabbb) g2aaabaaabbba g2aaabaaabbbb
theorem g2aaabaaabb : At table 16 54 (1/128) (5/512) r2aaabaaabb := cutX (region := r2aaabaaabb) g2aaabaaabba g2aaabaaabbb
theorem g2aaabaaab : At table 16 54 (1/128) (5/512) r2aaabaaab := cutY (region := r2aaabaaab) g2aaabaaaba g2aaabaaabb
theorem g2aaabaaa : At table 16 54 (1/128) (5/512) r2aaabaaa := cutX (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2aaabaab : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Geo12.Scaca050a4a2ac478.fees.valid (1/128) (5/512) r2aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaca050a4a2ac478.valid
theorem cents2aaabaab : SqPack.T5.Geo12.Scaca050a4a2ac478.fees.pass 16 54 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 16 54 (1/128) (5/512) r2aaabaab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 16 54 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def hg2aaababaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaababaaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaababaaa : SqPack.T5.Geo12.Sd8a42c675bae7fab.fees.valid (1/128) (5/512) r2aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a42c675bae7fab.valid
theorem cents2aaababaaa : SqPack.T5.Geo12.Sd8a42c675bae7fab.fees.pass 16 54 (select hg2aaababaaa hw) (select vg2aaababaaa vw) = true := by decide +kernel
theorem g2aaababaaa : At table 16 54 (1/128) (5/512) r2aaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaa hg2aaababaaa vg2aaababaaa cents2aaababaaa
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with xr := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def r2aaababaabaa : Panel := {r2aaababaaba with yr := r2aaababaaba.yl.mid r2aaababaaba.yr}
noncomputable def hg2aaababaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2aaababaabaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaababaabaa : SqPack.T5.Geo12.Sb38ef17b7670c491.fees.valid (1/128) (5/512) r2aaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38ef17b7670c491.valid
theorem cents2aaababaabaa : SqPack.T5.Geo12.Sb38ef17b7670c491.fees.pass 16 54 (select hg2aaababaabaa hw) (select vg2aaababaabaa vw) = true := by decide +kernel
theorem g2aaababaabaa : At table 16 54 (1/128) (5/512) r2aaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaa hg2aaababaabaa vg2aaababaabaa cents2aaababaabaa
noncomputable def r2aaababaabab : Panel := {r2aaababaaba with yl := r2aaababaaba.yl.mid r2aaababaaba.yr}
noncomputable def hg2aaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[1,0,7]]
noncomputable def vg2aaababaabab : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaababaabab : SqPack.T5.Geo12.S76fe5c6200c263cd.fees.valid (1/128) (5/512) r2aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fe5c6200c263cd.valid
theorem cents2aaababaabab : SqPack.T5.Geo12.S76fe5c6200c263cd.fees.pass 16 54 (select hg2aaababaabab hw) (select vg2aaababaabab vw) = true := by decide +kernel
theorem g2aaababaabab : At table 16 54 (1/128) (5/512) r2aaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabab hg2aaababaabab vg2aaababaabab cents2aaababaabab
theorem g2aaababaaba : At table 16 54 (1/128) (5/512) r2aaababaaba := cutY (region := r2aaababaaba) g2aaababaabaa g2aaababaabab
noncomputable def r2aaababaabb : Panel := {r2aaababaab with xl := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[8,4],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Geo12.Se5d1d0173ea5bb9f.fees.valid (1/128) (5/512) r2aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d1d0173ea5bb9f.valid
theorem cents2aaababaabb : SqPack.T5.Geo12.Se5d1d0173ea5bb9f.fees.pass 16 54 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 16 54 (1/128) (5/512) r2aaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 16 54 (1/128) (5/512) r2aaababaab := cutX (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 16 54 (1/128) (5/512) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
theorem geom2aaababab : SqPack.T5.Geo12.S76326c73394d9831.fees.valid (1/128) (5/512) r2aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76326c73394d9831.valid
theorem cents2aaababab : SqPack.T5.Geo12.S76326c73394d9831.fees.pass 16 54 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 16 54 (1/128) (5/512) r2aaababab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 16 54 (1/128) (5/512) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2aaababb : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaababb : SqPack.T5.Geo12.S0441c2d7be81a8ba.fees.valid (1/128) (5/512) r2aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0441c2d7be81a8ba.valid
theorem cents2aaababb : SqPack.T5.Geo12.S0441c2d7be81a8ba.fees.pass 16 54 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 16 54 (1/128) (5/512) r2aaababb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 16 54 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 16 54 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Geo12.S5f59adccd82bd62f.fees.valid (1/128) (5/512) r2aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f59adccd82bd62f.valid
theorem cents2aaabbaa : SqPack.T5.Geo12.S5f59adccd82bd62f.fees.pass 16 54 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 16 54 (1/128) (5/512) r2aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaabbab : SqPack.T5.Geo12.S0365efe98c71889d.fees.valid (1/128) (5/512) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0365efe98c71889d.valid
theorem cents2aaabbab : SqPack.T5.Geo12.S0365efe98c71889d.fees.pass 16 54 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 16 54 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 16 54 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Geo12.Scc9b1db75adb5756.fees.valid (1/128) (5/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9b1db75adb5756.valid
theorem cents2aaabbba : SqPack.T5.Geo12.Scc9b1db75adb5756.fees.pass 16 54 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 16 54 (1/128) (5/512) r2aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2aaabbbb : SqPack.T5.Geo12.S8c7d725154b5bd8e.fees.valid (1/128) (5/512) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7d725154b5bd8e.valid
theorem cents2aaabbbb : SqPack.T5.Geo12.S8c7d725154b5bd8e.fees.pass 16 54 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 16 54 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 16 54 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 16 54 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 16 54 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 16 54 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 20 16 54 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
#print axioms f2aaa
end SqPack.T5.Cell20.Cut16N54B1
