import SqPack.T5.Geo12.P06498
import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P06518
import SqPack.T5.Geo12.P07184
import SqPack.T5.Geo12.P08481
import SqPack.T5.Geo12.P08498
import SqPack.T5.Geo12.P08946
import SqPack.T5.Geo12.P08947
import SqPack.T5.Geo12.P08948
import SqPack.T5.Geo12.P08949
import SqPack.T5.Geo12.P08954
import SqPack.T5.Geo12.P08961
import SqPack.T5.Geo12.P09259
import SqPack.T5.Geo12.P09291
import SqPack.T5.Geo12.P10041
import SqPack.T5.Geo12.P10042
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N74B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
noncomputable def vg8aaaaaaa : List (List ℕ) := [[],[5,3,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,0,0,4,2,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8aaaaaaa : SqPack.T5.Geo12.S5f43b0949090e18e.fees.valid (1/128) (5/512) r8aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f43b0949090e18e.valid
theorem cents8aaaaaaa : SqPack.T5.Geo12.S5f43b0949090e18e.fees.pass 85 74 (select hg8aaaaaaa hw) (select vg8aaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaa : At table 85 74 (1/128) (5/512) r8aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaa hg8aaaaaaa vg8aaaaaaa cents8aaaaaaa
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with yr := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def hg8aaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,2]]
noncomputable def vg8aaaaaaba : List (List ℕ) := [[],[5,3,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,0,0,4,2,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8aaaaaaba : SqPack.T5.Geo12.S4f210982b7e0583e.fees.valid (1/128) (5/512) r8aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f210982b7e0583e.valid
theorem cents8aaaaaaba : SqPack.T5.Geo12.S4f210982b7e0583e.fees.pass 85 74 (select hg8aaaaaaba hw) (select vg8aaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaba : At table 85 74 (1/128) (5/512) r8aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaba hg8aaaaaaba vg8aaaaaaba cents8aaaaaaba
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with yl := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def hg8aaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8aaaaaabb : List (List ℕ) := [[],[5,3,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8aaaaaabb : SqPack.T5.Geo12.S8b3d334c98ef097f.fees.valid (1/128) (5/512) r8aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3d334c98ef097f.valid
theorem cents8aaaaaabb : SqPack.T5.Geo12.S8b3d334c98ef097f.fees.pass 85 74 (select hg8aaaaaabb hw) (select vg8aaaaaabb vw) = true := by decide +kernel
theorem g8aaaaaabb : At table 85 74 (1/128) (5/512) r8aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabb hg8aaaaaabb vg8aaaaaabb cents8aaaaaabb
theorem g8aaaaaab : At table 85 74 (1/128) (5/512) r8aaaaaab := cutY (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 85 74 (1/128) (5/512) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def hg8aaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8aaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8aaaaab : SqPack.T5.Geo12.Sdd7082063378be40.fees.valid (1/128) (5/512) r8aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7082063378be40.valid
theorem cents8aaaaab : SqPack.T5.Geo12.Sdd7082063378be40.fees.pass 85 74 (select hg8aaaaab hw) (select vg8aaaaab vw) = true := by decide +kernel
theorem g8aaaaab : At table 85 74 (1/128) (5/512) r8aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaab hg8aaaaab vg8aaaaab cents8aaaaab
theorem g8aaaaa : At table 85 74 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8aaaaba : SqPack.T5.Geo12.S7d5f9d179562f8fd.fees.valid (1/128) (5/512) r8aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5f9d179562f8fd.valid
theorem cents8aaaaba : SqPack.T5.Geo12.S7d5f9d179562f8fd.fees.pass 85 74 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 85 74 (1/128) (5/512) r8aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8aaaabba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8aaaabba : SqPack.T5.Geo12.S46cfbe9d49106ce5.fees.valid (1/128) (5/512) r8aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cfbe9d49106ce5.valid
theorem cents8aaaabba : SqPack.T5.Geo12.S46cfbe9d49106ce5.fees.pass 85 74 (select hg8aaaabba hw) (select vg8aaaabba vw) = true := by decide +kernel
theorem g8aaaabba : At table 85 74 (1/128) (5/512) r8aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabba hg8aaaabba vg8aaaabba cents8aaaabba
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[11,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8aaaabbb : SqPack.T5.Geo12.Sd648ddba1588894e.fees.valid (1/128) (5/512) r8aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd648ddba1588894e.valid
theorem cents8aaaabbb : SqPack.T5.Geo12.Sd648ddba1588894e.fees.pass 85 74 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 85 74 (1/128) (5/512) r8aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 85 74 (1/128) (5/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 85 74 (1/128) (5/512) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 85 74 (1/128) (5/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaba : SqPack.T5.Geo12.S5c22fa099d9b7e50.fees.valid (1/128) (5/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c22fa099d9b7e50.valid
theorem cents8aaaba : SqPack.T5.Geo12.S5c22fa099d9b7e50.fees.pass 85 74 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 85 74 (1/128) (5/512) r8aaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,2,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8aaabb : SqPack.T5.Geo12.Saee8b48040749f02.fees.valid (1/128) (5/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee8b48040749f02.valid
theorem cents8aaabb : SqPack.T5.Geo12.Saee8b48040749f02.fees.pass 85 74 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 85 74 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 85 74 (1/128) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 85 74 (1/128) (5/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 20 85 74 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaa : SqPack.T5.Geo12.S5cdc32aaaad71643.fees.valid (5/512) (7/512) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdc32aaaad71643.valid
theorem cents8aabaaa : SqPack.T5.Geo12.S5cdc32aaaad71643.fees.pass 85 74 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 85 74 (5/512) (7/512) r8aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8aabaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaba : SqPack.T5.Geo12.S79afb499ee782787.fees.valid (5/512) (7/512) r8aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79afb499ee782787.valid
theorem cents8aabaaba : SqPack.T5.Geo12.S79afb499ee782787.fees.pass 85 74 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
theorem g8aabaaba : At table 85 74 (5/512) (7/512) r8aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabb : SqPack.T5.Geo12.S44613d57f55f40cc.fees.valid (5/512) (7/512) r8aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44613d57f55f40cc.valid
theorem cents8aabaabb : SqPack.T5.Geo12.S44613d57f55f40cc.fees.pass 85 74 (select hg8aabaabb hw) (select vg8aabaabb vw) = true := by decide +kernel
theorem g8aabaabb : At table 85 74 (5/512) (7/512) r8aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabb hg8aabaabb vg8aabaabb cents8aabaabb
theorem g8aabaab : At table 85 74 (5/512) (7/512) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 85 74 (5/512) (7/512) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1]]
noncomputable def vg8aababaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8aababaa : SqPack.T5.Geo12.S2f34668490153fb6.fees.valid (5/512) (7/512) r8aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f34668490153fb6.valid
theorem cents8aababaa : SqPack.T5.Geo12.S2f34668490153fb6.fees.pass 85 74 (select hg8aababaa hw) (select vg8aababaa vw) = true := by decide +kernel
theorem g8aababaa : At table 85 74 (5/512) (7/512) r8aababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababaa hg8aababaa vg8aababaa cents8aababaa
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8aabababa : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8aabababa : SqPack.T5.Geo12.S076567d09bab9e11.fees.valid (5/512) (7/512) r8aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076567d09bab9e11.valid
theorem cents8aabababa : SqPack.T5.Geo12.S076567d09bab9e11.fees.pass 85 74 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
theorem g8aabababa : At table 85 74 (5/512) (7/512) r8aabababa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
noncomputable def vg8aabababb : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8aabababb : SqPack.T5.Geo12.S1b3e0db926eb90f5.fees.valid (5/512) (7/512) r8aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3e0db926eb90f5.valid
theorem cents8aabababb : SqPack.T5.Geo12.S1b3e0db926eb90f5.fees.pass 85 74 (select hg8aabababb hw) (select vg8aabababb vw) = true := by decide +kernel
theorem g8aabababb : At table 85 74 (5/512) (7/512) r8aabababb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabababb hg8aabababb vg8aabababb cents8aabababb
theorem g8aababab : At table 85 74 (5/512) (7/512) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 85 74 (5/512) (7/512) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
noncomputable def vg8aababbaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8aababbaaa : SqPack.T5.Geo12.Sc6667933c3a9b3f4.fees.valid (5/512) (7/512) r8aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6667933c3a9b3f4.valid
theorem cents8aababbaaa : SqPack.T5.Geo12.Sc6667933c3a9b3f4.fees.pass 85 74 (select hg8aababbaaa hw) (select vg8aababbaaa vw) = true := by decide +kernel
theorem g8aababbaaa : At table 85 74 (5/512) (7/512) r8aababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaa hg8aababbaaa vg8aababbaaa cents8aababbaaa
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def r8aababbaaba : Panel := {r8aababbaab with yr := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def hg8aababbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8aababbaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8aababbaaba : SqPack.T5.Geo12.Sf0f96c09f00aafe1.fees.valid (5/512) (7/512) r8aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f96c09f00aafe1.valid
theorem cents8aababbaaba : SqPack.T5.Geo12.Sf0f96c09f00aafe1.fees.pass 85 74 (select hg8aababbaaba hw) (select vg8aababbaaba vw) = true := by decide +kernel
theorem g8aababbaaba : At table 85 74 (5/512) (7/512) r8aababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaba hg8aababbaaba vg8aababbaaba cents8aababbaaba
noncomputable def r8aababbaabb : Panel := {r8aababbaab with yl := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def hg8aababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8aababbaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,2,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8aababbaabb : SqPack.T5.Geo12.S583ca6cae4f26aed.fees.valid (5/512) (7/512) r8aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583ca6cae4f26aed.valid
theorem cents8aababbaabb : SqPack.T5.Geo12.S583ca6cae4f26aed.fees.pass 85 74 (select hg8aababbaabb hw) (select vg8aababbaabb vw) = true := by decide +kernel
theorem g8aababbaabb : At table 85 74 (5/512) (7/512) r8aababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabb hg8aababbaabb vg8aababbaabb cents8aababbaabb
theorem g8aababbaab : At table 85 74 (5/512) (7/512) r8aababbaab := cutY (region := r8aababbaab) g8aababbaaba g8aababbaabb
theorem g8aababbaa : At table 85 74 (5/512) (7/512) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0]]
theorem geom8aababbab : SqPack.T5.Geo12.Sa8b9d66a5454ee7f.fees.valid (5/512) (7/512) r8aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b9d66a5454ee7f.valid
theorem cents8aababbab : SqPack.T5.Geo12.Sa8b9d66a5454ee7f.fees.pass 85 74 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 85 74 (5/512) (7/512) r8aababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 85 74 (5/512) (7/512) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
noncomputable def hg8aababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8aababbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0]]
theorem geom8aababbb : SqPack.T5.Geo12.S66851285da0571ca.fees.valid (5/512) (7/512) r8aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66851285da0571ca.valid
theorem cents8aababbb : SqPack.T5.Geo12.S66851285da0571ca.fees.pass 85 74 (select hg8aababbb hw) (select vg8aababbb vw) = true := by decide +kernel
theorem g8aababbb : At table 85 74 (5/512) (7/512) r8aababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbb hg8aababbb vg8aababbb cents8aababbb
theorem g8aababb : At table 85 74 (5/512) (7/512) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 85 74 (5/512) (7/512) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 85 74 (5/512) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabba : SqPack.T5.Geo12.Sb26f3cbb2655b55a.fees.valid (5/512) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26f3cbb2655b55a.valid
theorem cents8aabba : SqPack.T5.Geo12.Sb26f3cbb2655b55a.fees.pass 85 74 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 85 74 (5/512) (7/512) r8aabba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8aabbba : SqPack.T5.Geo12.Sa63f67950ae7b4fb.fees.valid (5/512) (7/512) r8aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63f67950ae7b4fb.valid
theorem cents8aabbba : SqPack.T5.Geo12.Sa63f67950ae7b4fb.fees.pass 85 74 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 85 74 (5/512) (7/512) r8aabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,3]]
theorem geom8aabbbb : SqPack.T5.Geo12.S4df7da8965db90f3.fees.valid (5/512) (7/512) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df7da8965db90f3.valid
theorem cents8aabbbb : SqPack.T5.Geo12.S4df7da8965db90f3.fees.pass 85 74 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 85 74 (5/512) (7/512) r8aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 85 74 (5/512) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 85 74 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 85 74 (5/512) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 20 85 74 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 20 85 74 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaa : SqPack.T5.Geo12.S198cecadd86b11f9.fees.valid (7/512) (1/64) r8abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198cecadd86b11f9.valid
theorem cents8abaaaa : SqPack.T5.Geo12.S198cecadd86b11f9.fees.pass 85 74 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 85 74 (7/512) (1/64) r8abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8abaaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaba : SqPack.T5.Geo12.S256ad99efdc8fbc3.fees.valid (7/512) (1/64) r8abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256ad99efdc8fbc3.valid
theorem cents8abaaaba : SqPack.T5.Geo12.S256ad99efdc8fbc3.fees.pass 85 74 (select hg8abaaaba hw) (select vg8abaaaba vw) = true := by decide +kernel
theorem g8abaaaba : At table 85 74 (7/512) (1/64) r8abaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaba hg8abaaaba vg8abaaaba cents8abaaaba
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg8abaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,0,0,0,4,2,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8abaaabb : SqPack.T5.Geo12.Sec60407630b38314.fees.valid (7/512) (1/64) r8abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec60407630b38314.valid
theorem cents8abaaabb : SqPack.T5.Geo12.Sec60407630b38314.fees.pass 85 74 (select hg8abaaabb hw) (select vg8abaaabb vw) = true := by decide +kernel
theorem g8abaaabb : At table 85 74 (7/512) (1/64) r8abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabb hg8abaaabb vg8abaaabb cents8abaaabb
theorem g8abaaab : At table 85 74 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 85 74 (7/512) (1/64) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8abaaba : SqPack.T5.Geo12.S19b81bbbf35a3178.fees.valid (7/512) (1/64) r8abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b81bbbf35a3178.valid
theorem cents8abaaba : SqPack.T5.Geo12.S19b81bbbf35a3178.fees.pass 85 74 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 85 74 (7/512) (1/64) r8abaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8abaabba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8abaabba : SqPack.T5.Geo12.S6718770065d07978.fees.valid (7/512) (1/64) r8abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6718770065d07978.valid
theorem cents8abaabba : SqPack.T5.Geo12.S6718770065d07978.fees.pass 85 74 (select hg8abaabba hw) (select vg8abaabba vw) = true := by decide +kernel
theorem g8abaabba : At table 85 74 (7/512) (1/64) r8abaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaabba hg8abaabba vg8abaabba cents8abaabba
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8abaabbb : SqPack.T5.Geo12.Sa5f6c135ae67fb19.fees.valid (7/512) (1/64) r8abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f6c135ae67fb19.valid
theorem cents8abaabbb : SqPack.T5.Geo12.Sa5f6c135ae67fb19.fees.pass 85 74 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 85 74 (7/512) (1/64) r8abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 85 74 (7/512) (1/64) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 85 74 (7/512) (1/64) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 85 74 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg8ababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,0,0,4,2,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababa : SqPack.T5.Geo12.S095f928567f8aaf5.fees.valid (7/512) (1/64) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095f928567f8aaf5.valid
theorem cents8ababa : SqPack.T5.Geo12.S095f928567f8aaf5.fees.pass 85 74 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 85 74 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8ababb : SqPack.T5.Geo12.S47ffd1a21158adb7.fees.valid (7/512) (1/64) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ffd1a21158adb7.valid
theorem cents8ababb : SqPack.T5.Geo12.S47ffd1a21158adb7.fees.pass 85 74 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 85 74 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 85 74 (7/512) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 85 74 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 20 85 74 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaa : SqPack.T5.Geo12.Sa6123888785a0618.fees.valid (1/64) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6123888785a0618.valid
theorem cents8abbaaa : SqPack.T5.Geo12.Sa6123888785a0618.fees.pass 85 74 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 85 74 (1/64) (5/256) r8abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8abbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaba : SqPack.T5.Geo12.S2d007606ae55bead.fees.valid (1/64) (5/256) r8abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d007606ae55bead.valid
theorem cents8abbaaba : SqPack.T5.Geo12.S2d007606ae55bead.fees.pass 85 74 (select hg8abbaaba hw) (select vg8abbaaba vw) = true := by decide +kernel
theorem g8abbaaba : At table 85 74 (1/64) (5/256) r8abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaba hg8abbaaba vg8abbaaba cents8abbaaba
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaabb : SqPack.T5.Geo12.S9bed6f96234a0e1c.fees.valid (1/64) (5/256) r8abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bed6f96234a0e1c.valid
theorem cents8abbaabb : SqPack.T5.Geo12.S9bed6f96234a0e1c.fees.pass 85 74 (select hg8abbaabb hw) (select vg8abbaabb vw) = true := by decide +kernel
theorem g8abbaabb : At table 85 74 (1/64) (5/256) r8abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabb hg8abbaabb vg8abbaabb cents8abbaabb
theorem g8abbaab : At table 85 74 (1/64) (5/256) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 85 74 (1/64) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1]]
noncomputable def vg8abbabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8abbabaa : SqPack.T5.Geo12.Sf7770b7bafbfd0d1.fees.valid (1/64) (5/256) r8abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7770b7bafbfd0d1.valid
theorem cents8abbabaa : SqPack.T5.Geo12.Sf7770b7bafbfd0d1.fees.pass 85 74 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
theorem g8abbabaa : At table 85 74 (1/64) (5/256) r8abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbababa : Panel := {r8abbabab with yr := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def hg8abbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8abbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8abbababa : SqPack.T5.Geo12.Sd5092adb0a39f9f0.fees.valid (1/64) (5/256) r8abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5092adb0a39f9f0.valid
theorem cents8abbababa : SqPack.T5.Geo12.Sd5092adb0a39f9f0.fees.pass 85 74 (select hg8abbababa hw) (select vg8abbababa vw) = true := by decide +kernel
theorem g8abbababa : At table 85 74 (1/64) (5/256) r8abbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababa hg8abbababa vg8abbababa cents8abbababa
noncomputable def r8abbababb : Panel := {r8abbabab with yl := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def hg8abbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8abbababb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4]]
theorem geom8abbababb : SqPack.T5.Geo12.S097ae226fe7adcfc.fees.valid (1/64) (5/256) r8abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097ae226fe7adcfc.valid
theorem cents8abbababb : SqPack.T5.Geo12.S097ae226fe7adcfc.fees.pass 85 74 (select hg8abbababb hw) (select vg8abbababb vw) = true := by decide +kernel
theorem g8abbababb : At table 85 74 (1/64) (5/256) r8abbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababb hg8abbababb vg8abbababb cents8abbababb
theorem g8abbabab : At table 85 74 (1/64) (5/256) r8abbabab := cutY (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 85 74 (1/64) (5/256) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with yr := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
noncomputable def vg8abbabbaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8abbabbaaa : SqPack.T5.Geo12.S08c1ae769f454b56.fees.valid (1/64) (5/256) r8abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c1ae769f454b56.valid
theorem cents8abbabbaaa : SqPack.T5.Geo12.S08c1ae769f454b56.fees.pass 85 74 (select hg8abbabbaaa hw) (select vg8abbabbaaa vw) = true := by decide +kernel
theorem g8abbabbaaa : At table 85 74 (1/64) (5/256) r8abbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaa hg8abbabbaaa vg8abbabbaaa cents8abbabbaaa
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with yl := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def r8abbabbaaba : Panel := {r8abbabbaab with yr := r8abbabbaab.yl.mid r8abbabbaab.yr}
noncomputable def hg8abbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8abbabbaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8abbabbaaba : SqPack.T5.Geo12.Sc9644391f9b7dc6f.fees.valid (1/64) (5/256) r8abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9644391f9b7dc6f.valid
theorem cents8abbabbaaba : SqPack.T5.Geo12.Sc9644391f9b7dc6f.fees.pass 85 74 (select hg8abbabbaaba hw) (select vg8abbabbaaba vw) = true := by decide +kernel
theorem g8abbabbaaba : At table 85 74 (1/64) (5/256) r8abbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaba hg8abbabbaaba vg8abbabbaaba cents8abbabbaaba
noncomputable def r8abbabbaabb : Panel := {r8abbabbaab with yl := r8abbabbaab.yl.mid r8abbabbaab.yr}
noncomputable def hg8abbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8abbabbaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0]]
theorem geom8abbabbaabb : SqPack.T5.Geo12.S868e74feb38a393b.fees.valid (1/64) (5/256) r8abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868e74feb38a393b.valid
theorem cents8abbabbaabb : SqPack.T5.Geo12.S868e74feb38a393b.fees.pass 85 74 (select hg8abbabbaabb hw) (select vg8abbabbaabb vw) = true := by decide +kernel
theorem g8abbabbaabb : At table 85 74 (1/64) (5/256) r8abbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaabb hg8abbabbaabb vg8abbabbaabb cents8abbabbaabb
theorem g8abbabbaab : At table 85 74 (1/64) (5/256) r8abbabbaab := cutY (region := r8abbabbaab) g8abbabbaaba g8abbabbaabb
theorem g8abbabbaa : At table 85 74 (1/64) (5/256) r8abbabbaa := cutY (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0]]
theorem geom8abbabbab : SqPack.T5.Geo12.S78d4072f80cd8bee.fees.valid (1/64) (5/256) r8abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d4072f80cd8bee.valid
theorem cents8abbabbab : SqPack.T5.Geo12.S78d4072f80cd8bee.fees.pass 85 74 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 85 74 (1/64) (5/256) r8abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 85 74 (1/64) (5/256) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0]]
theorem geom8abbabbb : SqPack.T5.Geo12.Sa474277a067bf997.fees.valid (1/64) (5/256) r8abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa474277a067bf997.valid
theorem cents8abbabbb : SqPack.T5.Geo12.Sa474277a067bf997.fees.pass 85 74 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 85 74 (1/64) (5/256) r8abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 85 74 (1/64) (5/256) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 85 74 (1/64) (5/256) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 85 74 (1/64) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbba : SqPack.T5.Geo12.S13966e2953728736.fees.valid (1/64) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13966e2953728736.valid
theorem cents8abbba : SqPack.T5.Geo12.S13966e2953728736.fees.pass 85 74 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 85 74 (1/64) (5/256) r8abbba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8abbbba : SqPack.T5.Geo12.Scbfe4c3500073daa.fees.valid (1/64) (5/256) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfe4c3500073daa.valid
theorem cents8abbbba : SqPack.T5.Geo12.Scbfe4c3500073daa.fees.pass 85 74 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 85 74 (1/64) (5/256) r8abbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,3]]
theorem geom8abbbbb : SqPack.T5.Geo12.S8d955490dd08f529.fees.valid (1/64) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d955490dd08f529.valid
theorem cents8abbbbb : SqPack.T5.Geo12.S8d955490dd08f529.fees.pass 85 74 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 85 74 (1/64) (5/256) r8abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 85 74 (1/64) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 85 74 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 85 74 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 20 85 74 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 20 85 74 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 20 85 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
#print axioms f8a
end SqPack.T5.Cell20.Cut85N74B1
