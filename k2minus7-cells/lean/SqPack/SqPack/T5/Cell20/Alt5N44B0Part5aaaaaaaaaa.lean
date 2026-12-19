import SqPack.T5.Geo12.P06978
import SqPack.T5.Geo12.P06979
import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P07060
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07074
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with xr := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with yr := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S997959bba304cab7.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997959bba304cab7.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S997959bba304cab7.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se0fbe3519c892fc0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fbe3519c892fc0.valid
theorem cents5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se0fbe3519c892fc0.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S52da2866087dd2cc.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52da2866087dd2cc.valid
theorem cents5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S52da2866087dd2cc.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339758c9e5e7dbbb.valid
theorem cents5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaab with xr := r5aaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sf80e259146d062b6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80e259146d062b6.valid
theorem cents5aaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sf80e259146d062b6.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaba hg5aaaaaaaaaaaaaaaaaba vg5aaaaaaaaaaaaaaaaaba cents5aaaaaaaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaab with xl := r5aaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaaaaaaabba : Panel := {r5aaaaaaaaaaaaaaaaabb with xr := r5aaaaaaaaaaaaaaaaabb.xl.mid r5aaaaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sb33983d5c3547bd6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33983d5c3547bd6.valid
theorem cents5aaaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sb33983d5c3547bd6.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaabba hw) (select vg5aaaaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabba hg5aaaaaaaaaaaaaaaaabba vg5aaaaaaaaaaaaaaaaabba cents5aaaaaaaaaaaaaaaaabba
noncomputable def r5aaaaaaaaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaaaaaaaabb with xl := r5aaaaaaaaaaaaaaaaabb.xl.mid r5aaaaaaaaaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaaaaaaaabbb with yr := r5aaaaaaaaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf39e068b357fbf67.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39e068b357fbf67.valid
theorem cents5aaaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf39e068b357fbf67.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaabbba hw) (select vg5aaaaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbba hg5aaaaaaaaaaaaaaaaabbba vg5aaaaaaaaaaaaaaaaabbba cents5aaaaaaaaaaaaaaaaabbba
noncomputable def r5aaaaaaaaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaaaaaaaabbb with yl := r5aaaaaaaaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S17ad26cad6557001.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ad26cad6557001.valid
theorem cents5aaaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S17ad26cad6557001.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaabbbb hw) (select vg5aaaaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbbb hg5aaaaaaaaaaaaaaaaabbbb vg5aaaaaaaaaaaaaaaaabbbb cents5aaaaaaaaaaaaaaaaabbbb
theorem g5aaaaaaaaaaaaaaaaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabbb := cutY (region := r5aaaaaaaaaaaaaaaaabbb) g5aaaaaaaaaaaaaaaaabbba g5aaaaaaaaaaaaaaaaabbbb
theorem g5aaaaaaaaaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabb := cutX (region := r5aaaaaaaaaaaaaaaaabb) g5aaaaaaaaaaaaaaaaabba g5aaaaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaab := cutX (region := r5aaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a449b10bf82cfb.valid
theorem cents5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S72062058bb2ef7cf.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72062058bb2ef7cf.valid
theorem cents5aaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S72062058bb2ef7cf.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaa hg5aaaaaaaaaaaaaaabaa vg5aaaaaaaaaaaaaaabaa cents5aaaaaaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaabab with xr := r5aaaaaaaaaaaaaaabab.xl.mid r5aaaaaaaaaaaaaaabab.xr}
noncomputable def hg5aaaaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S9a8e8274fdc66cee.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e8274fdc66cee.valid
theorem cents5aaaaaaaaaaaaaaababa : SqPack.T5.Geo12.S9a8e8274fdc66cee.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaababa hw) (select vg5aaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababa hg5aaaaaaaaaaaaaaababa vg5aaaaaaaaaaaaaaababa cents5aaaaaaaaaaaaaaababa
noncomputable def r5aaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaabab with xl := r5aaaaaaaaaaaaaaabab.xl.mid r5aaaaaaaaaaaaaaabab.xr}
noncomputable def hg5aaaaaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababb : SqPack.T5.Geo12.S35426a32fa88f763.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35426a32fa88f763.valid
theorem cents5aaaaaaaaaaaaaaababb : SqPack.T5.Geo12.S35426a32fa88f763.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabab := cutX (region := r5aaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S1a2b00e1e80aa070.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2b00e1e80aa070.valid
theorem cents5aaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S1a2b00e1e80aa070.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Geo12.S7c7a8954d916849e.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7a8954d916849e.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Geo12.S7c7a8954d916849e.fees.pass 5 44 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaab : SqPack.T5.Geo12.S2a849f0b04538f16.fees.valid 0 (1/131072) r5aaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a849f0b04538f16.valid
theorem cents5aaaaaaaaaaaaab : SqPack.T5.Geo12.S2a849f0b04538f16.fees.pass 5 44 (select hg5aaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaab hg5aaaaaaaaaaaaab vg5aaaaaaaaaaaaab cents5aaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.valid 0 (1/131072) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefeebfc7dad5aab.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.pass 5 44 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with yr := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaabaa with yr := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaabaaa with yr := r5aaaaaaaaaaabaaa.yl.mid r5aaaaaaaaaaabaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaa : SqPack.T5.Geo12.Sb205f19efe721630.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb205f19efe721630.valid
theorem cents5aaaaaaaaaaabaaaa : SqPack.T5.Geo12.Sb205f19efe721630.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaa hw) (select vg5aaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaa hg5aaaaaaaaaaabaaaa vg5aaaaaaaaaaabaaaa cents5aaaaaaaaaaabaaaa
noncomputable def r5aaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaabaaa with yl := r5aaaaaaaaaaabaaa.yl.mid r5aaaaaaaaaaabaaa.yr}
noncomputable def r5aaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaabaaab with yr := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaba : SqPack.T5.Geo12.S4fe5300c29d38514.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe5300c29d38514.valid
theorem cents5aaaaaaaaaaabaaaba : SqPack.T5.Geo12.S4fe5300c29d38514.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaba hg5aaaaaaaaaaabaaaba vg5aaaaaaaaaaabaaaba cents5aaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaabaaab with yl := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaaaabaaabba : Panel := {r5aaaaaaaaaaabaaabb with yr := r5aaaaaaaaaaabaaabb.yl.mid r5aaaaaaaaaaabaaabb.yr}
noncomputable def hg5aaaaaaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabba : SqPack.T5.Geo12.S6a95880b091647fc.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a95880b091647fc.valid
theorem cents5aaaaaaaaaaabaaabba : SqPack.T5.Geo12.S6a95880b091647fc.fees.pass 5 44 (select hg5aaaaaaaaaaabaaabba hw) (select vg5aaaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabba hg5aaaaaaaaaaabaaabba vg5aaaaaaaaaaabaaabba cents5aaaaaaaaaaabaaabba
noncomputable def r5aaaaaaaaaaabaaabbb : Panel := {r5aaaaaaaaaaabaaabb with yl := r5aaaaaaaaaaabaaabb.yl.mid r5aaaaaaaaaaabaaabb.yr}
noncomputable def r5aaaaaaaaaaabaaabbba : Panel := {r5aaaaaaaaaaabaaabbb with xr := r5aaaaaaaaaaabaaabbb.xl.mid r5aaaaaaaaaaabaaabbb.xr}
noncomputable def r5aaaaaaaaaaabaaabbbaa : Panel := {r5aaaaaaaaaaabaaabbba with xr := r5aaaaaaaaaaabaaabbba.xl.mid r5aaaaaaaaaaabaaabbba.xr}
noncomputable def hg5aaaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aaaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S576b5cf76ed2dfc1.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576b5cf76ed2dfc1.valid
theorem cents5aaaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S576b5cf76ed2dfc1.fees.pass 5 44 (select hg5aaaaaaaaaaabaaabbbaa hw) (select vg5aaaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbbaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbbaa hg5aaaaaaaaaaabaaabbbaa vg5aaaaaaaaaaabaaabbbaa cents5aaaaaaaaaaabaaabbbaa
noncomputable def r5aaaaaaaaaaabaaabbbab : Panel := {r5aaaaaaaaaaabaaabbba with xl := r5aaaaaaaaaaabaaabbba.xl.mid r5aaaaaaaaaaabaaabbba.xr}
noncomputable def hg5aaaaaaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbbab : SqPack.T5.Geo12.S6ee42b219d8a3018.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee42b219d8a3018.valid
theorem cents5aaaaaaaaaaabaaabbbab : SqPack.T5.Geo12.S6ee42b219d8a3018.fees.pass 5 44 (select hg5aaaaaaaaaaabaaabbbab hw) (select vg5aaaaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbbab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbbab hg5aaaaaaaaaaabaaabbbab vg5aaaaaaaaaaabaaabbbab cents5aaaaaaaaaaabaaabbbab
theorem g5aaaaaaaaaaabaaabbba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaabbba := cutX (region := r5aaaaaaaaaaabaaabbba) g5aaaaaaaaaaabaaabbbaa g5aaaaaaaaaaabaaabbbab
noncomputable def r5aaaaaaaaaaabaaabbbb : Panel := {r5aaaaaaaaaaabaaabbb with xl := r5aaaaaaaaaaabaaabbb.xl.mid r5aaaaaaaaaaabaaabbb.xr}
noncomputable def hg5aaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbbb : SqPack.T5.Geo12.Sd628102b56e5dfd9.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd628102b56e5dfd9.valid
theorem cents5aaaaaaaaaaabaaabbbb : SqPack.T5.Geo12.Sd628102b56e5dfd9.fees.pass 5 44 (select hg5aaaaaaaaaaabaaabbbb hw) (select vg5aaaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbbb hg5aaaaaaaaaaabaaabbbb vg5aaaaaaaaaaabaaabbbb cents5aaaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaaabaaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaabbb := cutX (region := r5aaaaaaaaaaabaaabbb) g5aaaaaaaaaaabaaabbba g5aaaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaaabaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaabb := cutY (region := r5aaaaaaaaaaabaaabb) g5aaaaaaaaaaabaaabba g5aaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaabaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaabaaab) g5aaaaaaaaaaabaaaba g5aaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaabaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaa := cutY (region := r5aaaaaaaaaaabaaa) g5aaaaaaaaaaabaaaa g5aaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaabaa with yl := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaba : Panel := {r5aaaaaaaaaaabaab with yr := r5aaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaabaab.yr}
noncomputable def r5aaaaaaaaaaabaabaa : Panel := {r5aaaaaaaaaaabaaba with xr := r5aaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaabaabaaa : Panel := {r5aaaaaaaaaaabaabaa with xr := r5aaaaaaaaaaabaabaa.xl.mid r5aaaaaaaaaaabaabaa.xr}
noncomputable def hg5aaaaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaaa : SqPack.T5.Geo12.S29f85c52c75e2d66.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f85c52c75e2d66.valid
theorem cents5aaaaaaaaaaabaabaaa : SqPack.T5.Geo12.S29f85c52c75e2d66.fees.pass 5 44 (select hg5aaaaaaaaaaabaabaaa hw) (select vg5aaaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaaa hg5aaaaaaaaaaabaabaaa vg5aaaaaaaaaaabaabaaa cents5aaaaaaaaaaabaabaaa
noncomputable def r5aaaaaaaaaaabaabaab : Panel := {r5aaaaaaaaaaabaabaa with xl := r5aaaaaaaaaaabaabaa.xl.mid r5aaaaaaaaaaabaabaa.xr}
noncomputable def r5aaaaaaaaaaabaabaaba : Panel := {r5aaaaaaaaaaabaabaab with xr := r5aaaaaaaaaaabaabaab.xl.mid r5aaaaaaaaaaabaabaab.xr}
noncomputable def hg5aaaaaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5ee77a5552035cc0.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee77a5552035cc0.valid
theorem cents5aaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5ee77a5552035cc0.fees.pass 5 44 (select hg5aaaaaaaaaaabaabaaba hw) (select vg5aaaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaaba hg5aaaaaaaaaaabaabaaba vg5aaaaaaaaaaabaabaaba cents5aaaaaaaaaaabaabaaba
noncomputable def r5aaaaaaaaaaabaabaabb : Panel := {r5aaaaaaaaaaabaabaab with xl := r5aaaaaaaaaaabaabaab.xl.mid r5aaaaaaaaaaabaabaab.xr}
noncomputable def r5aaaaaaaaaaabaabaabba : Panel := {r5aaaaaaaaaaabaabaabb with yr := r5aaaaaaaaaaabaabaabb.yl.mid r5aaaaaaaaaaabaabaabb.yr}
noncomputable def hg5aaaaaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaabba : SqPack.T5.Geo12.S8c4bb46d3f53b069.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4bb46d3f53b069.valid
theorem cents5aaaaaaaaaaabaabaabba : SqPack.T5.Geo12.S8c4bb46d3f53b069.fees.pass 5 44 (select hg5aaaaaaaaaaabaabaabba hw) (select vg5aaaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaabba hg5aaaaaaaaaaabaabaabba vg5aaaaaaaaaaabaabaabba cents5aaaaaaaaaaabaabaabba
noncomputable def r5aaaaaaaaaaabaabaabbb : Panel := {r5aaaaaaaaaaabaabaabb with yl := r5aaaaaaaaaaabaabaabb.yl.mid r5aaaaaaaaaaabaabaabb.yr}
noncomputable def hg5aaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sabb27af482c9b3e2.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb27af482c9b3e2.valid
theorem cents5aaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sabb27af482c9b3e2.fees.pass 5 44 (select hg5aaaaaaaaaaabaabaabbb hw) (select vg5aaaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaabbb hg5aaaaaaaaaaabaabaabbb vg5aaaaaaaaaaabaabaabbb cents5aaaaaaaaaaabaabaabbb
theorem g5aaaaaaaaaaabaabaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaabb := cutY (region := r5aaaaaaaaaaabaabaabb) g5aaaaaaaaaaabaabaabba g5aaaaaaaaaaabaabaabbb
theorem g5aaaaaaaaaaabaabaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaab := cutX (region := r5aaaaaaaaaaabaabaab) g5aaaaaaaaaaabaabaaba g5aaaaaaaaaaabaabaabb
theorem g5aaaaaaaaaaabaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaa := cutX (region := r5aaaaaaaaaaabaabaa) g5aaaaaaaaaaabaabaaa g5aaaaaaaaaaabaabaab
noncomputable def r5aaaaaaaaaaabaabab : Panel := {r5aaaaaaaaaaabaaba with xl := r5aaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaabaababa : Panel := {r5aaaaaaaaaaabaabab with xr := r5aaaaaaaaaaabaabab.xl.mid r5aaaaaaaaaaabaabab.xr}
noncomputable def r5aaaaaaaaaaabaababaa : Panel := {r5aaaaaaaaaaabaababa with yr := r5aaaaaaaaaaabaababa.yl.mid r5aaaaaaaaaaabaababa.yr}
noncomputable def hg5aaaaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababaa : SqPack.T5.Geo12.S937f282e979df729.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937f282e979df729.valid
theorem cents5aaaaaaaaaaabaababaa : SqPack.T5.Geo12.S937f282e979df729.fees.pass 5 44 (select hg5aaaaaaaaaaabaababaa hw) (select vg5aaaaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababaa hg5aaaaaaaaaaabaababaa vg5aaaaaaaaaaabaababaa cents5aaaaaaaaaaabaababaa
noncomputable def r5aaaaaaaaaaabaababab : Panel := {r5aaaaaaaaaaabaababa with yl := r5aaaaaaaaaaabaababa.yl.mid r5aaaaaaaaaaabaababa.yr}
noncomputable def hg5aaaaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aaaaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababab : SqPack.T5.Geo12.S74b35660e1deae0d.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b35660e1deae0d.valid
theorem cents5aaaaaaaaaaabaababab : SqPack.T5.Geo12.S74b35660e1deae0d.fees.pass 5 44 (select hg5aaaaaaaaaaabaababab hw) (select vg5aaaaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababab hg5aaaaaaaaaaabaababab vg5aaaaaaaaaaabaababab cents5aaaaaaaaaaabaababab
theorem g5aaaaaaaaaaabaababa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaababa := cutY (region := r5aaaaaaaaaaabaababa) g5aaaaaaaaaaabaababaa g5aaaaaaaaaaabaababab
noncomputable def r5aaaaaaaaaaabaababb : Panel := {r5aaaaaaaaaaabaabab with xl := r5aaaaaaaaaaabaabab.xl.mid r5aaaaaaaaaaabaabab.xr}
noncomputable def hg5aaaaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababb : SqPack.T5.Geo12.Sbfaa0655e7cf6b48.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaa0655e7cf6b48.valid
theorem cents5aaaaaaaaaaabaababb : SqPack.T5.Geo12.Sbfaa0655e7cf6b48.fees.pass 5 44 (select hg5aaaaaaaaaaabaababb hw) (select vg5aaaaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababb hg5aaaaaaaaaaabaababb vg5aaaaaaaaaaabaababb cents5aaaaaaaaaaabaababb
theorem g5aaaaaaaaaaabaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabab := cutX (region := r5aaaaaaaaaaabaabab) g5aaaaaaaaaaabaababa g5aaaaaaaaaaabaababb
theorem g5aaaaaaaaaaabaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaba := cutX (region := r5aaaaaaaaaaabaaba) g5aaaaaaaaaaabaabaa g5aaaaaaaaaaabaabab
noncomputable def r5aaaaaaaaaaabaabb : Panel := {r5aaaaaaaaaaabaab with yl := r5aaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaabaab.yr}
noncomputable def hg5aaaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabb : SqPack.T5.Geo12.Sbc5558a098fc2a51.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5558a098fc2a51.valid
theorem cents5aaaaaaaaaaabaabb : SqPack.T5.Geo12.Sbc5558a098fc2a51.fees.pass 5 44 (select hg5aaaaaaaaaaabaabb hw) (select vg5aaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabb hg5aaaaaaaaaaabaabb vg5aaaaaaaaaaabaabb cents5aaaaaaaaaaabaabb
theorem g5aaaaaaaaaaabaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaab := cutY (region := r5aaaaaaaaaaabaab) g5aaaaaaaaaaabaaba g5aaaaaaaaaaabaabb
theorem g5aaaaaaaaaaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaabaa) g5aaaaaaaaaaabaaa g5aaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with yl := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabab : SqPack.T5.Geo12.S147114628176b691.fees.valid 0 (1/131072) r5aaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147114628176b691.valid
theorem cents5aaaaaaaaaaabab : SqPack.T5.Geo12.S147114628176b691.fees.pass 5 44 (select hg5aaaaaaaaaaabab hw) (select vg5aaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabab hg5aaaaaaaaaaabab vg5aaaaaaaaaaabab cents5aaaaaaaaaaabab
theorem g5aaaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.valid 0 (1/131072) r5aaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85bd526ef7ae2ee.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.pass 5 44 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with xr := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with yr := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaa : SqPack.T5.Geo12.Sa9d1d781d6cb8085.fees.valid 0 (1/131072) r5aaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d1d781d6cb8085.valid
theorem cents5aaaaaaaaaabaa : SqPack.T5.Geo12.Sa9d1d781d6cb8085.fees.pass 5 44 (select hg5aaaaaaaaaabaa hw) (select vg5aaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaa hg5aaaaaaaaaabaa vg5aaaaaaaaaabaa cents5aaaaaaaaaabaa
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with yl := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with yr := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaababaa : Panel := {r5aaaaaaaaaababa with yr := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaa : SqPack.T5.Geo12.S3fd5de3d57298081.fees.valid 0 (1/131072) r5aaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd5de3d57298081.valid
theorem cents5aaaaaaaaaababaa : SqPack.T5.Geo12.S3fd5de3d57298081.fees.pass 5 44 (select hg5aaaaaaaaaababaa hw) (select vg5aaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaa : At table 5 44 0 (1/131072) r5aaaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaa hg5aaaaaaaaaababaa vg5aaaaaaaaaababaa cents5aaaaaaaaaababaa
noncomputable def r5aaaaaaaaaababab : Panel := {r5aaaaaaaaaababa with yl := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaabababa : Panel := {r5aaaaaaaaaababab with yr := r5aaaaaaaaaababab.yl.mid r5aaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaabababaa : Panel := {r5aaaaaaaaaabababa with xr := r5aaaaaaaaaabababa.xl.mid r5aaaaaaaaaabababa.xr}
noncomputable def hg5aaaaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababaa : SqPack.T5.Geo12.Sb02e72be43f35d69.fees.valid 0 (1/131072) r5aaaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02e72be43f35d69.valid
theorem cents5aaaaaaaaaabababaa : SqPack.T5.Geo12.Sb02e72be43f35d69.fees.pass 5 44 (select hg5aaaaaaaaaabababaa hw) (select vg5aaaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababaa hg5aaaaaaaaaabababaa vg5aaaaaaaaaabababaa cents5aaaaaaaaaabababaa
noncomputable def r5aaaaaaaaaabababab : Panel := {r5aaaaaaaaaabababa with xl := r5aaaaaaaaaabababa.xl.mid r5aaaaaaaaaabababa.xr}
noncomputable def r5aaaaaaaaaababababa : Panel := {r5aaaaaaaaaabababab with xr := r5aaaaaaaaaabababab.xl.mid r5aaaaaaaaaabababab.xr}
noncomputable def r5aaaaaaaaaababababaa : Panel := {r5aaaaaaaaaababababa with yr := r5aaaaaaaaaababababa.yl.mid r5aaaaaaaaaababababa.yr}
noncomputable def hg5aaaaaaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababababaa : SqPack.T5.Geo12.S9411c6fbdcb606b5.fees.valid 0 (1/131072) r5aaaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9411c6fbdcb606b5.valid
theorem cents5aaaaaaaaaababababaa : SqPack.T5.Geo12.S9411c6fbdcb606b5.fees.pass 5 44 (select hg5aaaaaaaaaababababaa hw) (select vg5aaaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababababaa : At table 5 44 0 (1/131072) r5aaaaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababababaa hg5aaaaaaaaaababababaa vg5aaaaaaaaaababababaa cents5aaaaaaaaaababababaa
noncomputable def r5aaaaaaaaaababababab : Panel := {r5aaaaaaaaaababababa with yl := r5aaaaaaaaaababababa.yl.mid r5aaaaaaaaaababababa.yr}
noncomputable def hg5aaaaaaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababababab : SqPack.T5.Geo12.S72b24aed92841f83.fees.valid 0 (1/131072) r5aaaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b24aed92841f83.valid
theorem cents5aaaaaaaaaababababab : SqPack.T5.Geo12.S72b24aed92841f83.fees.pass 5 44 (select hg5aaaaaaaaaababababab hw) (select vg5aaaaaaaaaababababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababababab : At table 5 44 0 (1/131072) r5aaaaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababababab hg5aaaaaaaaaababababab vg5aaaaaaaaaababababab cents5aaaaaaaaaababababab
theorem g5aaaaaaaaaababababa : At table 5 44 0 (1/131072) r5aaaaaaaaaababababa := cutY (region := r5aaaaaaaaaababababa) g5aaaaaaaaaababababaa g5aaaaaaaaaababababab
noncomputable def r5aaaaaaaaaababababb : Panel := {r5aaaaaaaaaabababab with xl := r5aaaaaaaaaabababab.xl.mid r5aaaaaaaaaabababab.xr}
noncomputable def hg5aaaaaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababababb : SqPack.T5.Geo12.S8e242e895046794f.fees.valid 0 (1/131072) r5aaaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e242e895046794f.valid
theorem cents5aaaaaaaaaababababb : SqPack.T5.Geo12.S8e242e895046794f.fees.pass 5 44 (select hg5aaaaaaaaaababababb hw) (select vg5aaaaaaaaaababababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababababb : At table 5 44 0 (1/131072) r5aaaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababababb hg5aaaaaaaaaababababb vg5aaaaaaaaaababababb cents5aaaaaaaaaababababb
theorem g5aaaaaaaaaabababab : At table 5 44 0 (1/131072) r5aaaaaaaaaabababab := cutX (region := r5aaaaaaaaaabababab) g5aaaaaaaaaababababa g5aaaaaaaaaababababb
theorem g5aaaaaaaaaabababa : At table 5 44 0 (1/131072) r5aaaaaaaaaabababa := cutX (region := r5aaaaaaaaaabababa) g5aaaaaaaaaabababaa g5aaaaaaaaaabababab
noncomputable def r5aaaaaaaaaabababb : Panel := {r5aaaaaaaaaababab with yl := r5aaaaaaaaaababab.yl.mid r5aaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababb : SqPack.T5.Geo12.S65bdadaa291f178c.fees.valid 0 (1/131072) r5aaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bdadaa291f178c.valid
theorem cents5aaaaaaaaaabababb : SqPack.T5.Geo12.S65bdadaa291f178c.fees.pass 5 44 (select hg5aaaaaaaaaabababb hw) (select vg5aaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababb : At table 5 44 0 (1/131072) r5aaaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababb hg5aaaaaaaaaabababb vg5aaaaaaaaaabababb cents5aaaaaaaaaabababb
theorem g5aaaaaaaaaababab : At table 5 44 0 (1/131072) r5aaaaaaaaaababab := cutY (region := r5aaaaaaaaaababab) g5aaaaaaaaaabababa g5aaaaaaaaaabababb
theorem g5aaaaaaaaaababa : At table 5 44 0 (1/131072) r5aaaaaaaaaababa := cutY (region := r5aaaaaaaaaababa) g5aaaaaaaaaababaa g5aaaaaaaaaababab
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with yl := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababb : SqPack.T5.Geo12.Sd955a11b74216a26.fees.valid 0 (1/131072) r5aaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd955a11b74216a26.valid
theorem cents5aaaaaaaaaababb : SqPack.T5.Geo12.Sd955a11b74216a26.fees.pass 5 44 (select hg5aaaaaaaaaababb hw) (select vg5aaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababb : At table 5 44 0 (1/131072) r5aaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababb hg5aaaaaaaaaababb vg5aaaaaaaaaababb cents5aaaaaaaaaababb
theorem g5aaaaaaaaaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaabab := cutY (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaba := cutY (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with xl := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabba : SqPack.T5.Geo12.S4362c8ad77a9e175.fees.valid 0 (1/131072) r5aaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4362c8ad77a9e175.valid
theorem cents5aaaaaaaaaabba : SqPack.T5.Geo12.S4362c8ad77a9e175.fees.pass 5 44 (select hg5aaaaaaaaaabba hw) (select vg5aaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabba hg5aaaaaaaaaabba vg5aaaaaaaaaabba cents5aaaaaaaaaabba
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with xr := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaabbba with yr := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaabbbaa with xr := r5aaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaaabbbaaaa : Panel := {r5aaaaaaaaaabbbaaa with yr := r5aaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaabbbaaa.yr}
noncomputable def hg5aaaaaaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S6e5d568c12ac6b19.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5d568c12ac6b19.valid
theorem cents5aaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S6e5d568c12ac6b19.fees.pass 5 44 (select hg5aaaaaaaaaabbbaaaa hw) (select vg5aaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaa hg5aaaaaaaaaabbbaaaa vg5aaaaaaaaaabbbaaaa cents5aaaaaaaaaabbbaaaa
noncomputable def r5aaaaaaaaaabbbaaab : Panel := {r5aaaaaaaaaabbbaaa with yl := r5aaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaabbbaaa.yr}
noncomputable def r5aaaaaaaaaabbbaaaba : Panel := {r5aaaaaaaaaabbbaaab with yr := r5aaaaaaaaaabbbaaab.yl.mid r5aaaaaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S0a0c88f6b8f21a6d.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0c88f6b8f21a6d.valid
theorem cents5aaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S0a0c88f6b8f21a6d.fees.pass 5 44 (select hg5aaaaaaaaaabbbaaaba hw) (select vg5aaaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaba hg5aaaaaaaaaabbbaaaba vg5aaaaaaaaaabbbaaaba cents5aaaaaaaaaabbbaaaba
noncomputable def r5aaaaaaaaaabbbaaabb : Panel := {r5aaaaaaaaaabbbaaab with yl := r5aaaaaaaaaabbbaaab.yl.mid r5aaaaaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabb : SqPack.T5.Geo12.S6b524552bf7878c3.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b524552bf7878c3.valid
theorem cents5aaaaaaaaaabbbaaabb : SqPack.T5.Geo12.S6b524552bf7878c3.fees.pass 5 44 (select hg5aaaaaaaaaabbbaaabb hw) (select vg5aaaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabb hg5aaaaaaaaaabbbaaabb vg5aaaaaaaaaabbbaaabb cents5aaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaabbbaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbaaab := cutY (region := r5aaaaaaaaaabbbaaab) g5aaaaaaaaaabbbaaaba g5aaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaabbbaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbaaa := cutY (region := r5aaaaaaaaaabbbaaa) g5aaaaaaaaaabbbaaaa g5aaaaaaaaaabbbaaab
noncomputable def r5aaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaabbbaa with xl := r5aaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaabbbaa.xr}
noncomputable def hg5aaaaaaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaab : SqPack.T5.Geo12.S4ac48bf492c5a5b3.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac48bf492c5a5b3.valid
theorem cents5aaaaaaaaaabbbaab : SqPack.T5.Geo12.S4ac48bf492c5a5b3.fees.pass 5 44 (select hg5aaaaaaaaaabbbaab hw) (select vg5aaaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaab : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaab hg5aaaaaaaaaabbbaab vg5aaaaaaaaaabbbaab cents5aaaaaaaaaabbbaab
theorem g5aaaaaaaaaabbbaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbaa := cutX (region := r5aaaaaaaaaabbbaa) g5aaaaaaaaaabbbaaa g5aaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaabbbab : Panel := {r5aaaaaaaaaabbba with yl := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbab : SqPack.T5.Geo12.Sc93aceb0e7d38a36.fees.valid 0 (1/131072) r5aaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93aceb0e7d38a36.valid
theorem cents5aaaaaaaaaabbbab : SqPack.T5.Geo12.Sc93aceb0e7d38a36.fees.pass 5 44 (select hg5aaaaaaaaaabbbab hw) (select vg5aaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbab : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbab hg5aaaaaaaaaabbbab vg5aaaaaaaaaabbbab cents5aaaaaaaaaabbbab
theorem g5aaaaaaaaaabbba : At table 5 44 0 (1/131072) r5aaaaaaaaaabbba := cutY (region := r5aaaaaaaaaabbba) g5aaaaaaaaaabbbaa g5aaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with xl := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with yr := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbba : SqPack.T5.Geo12.S26f5e02c784e1de9.fees.valid 0 (1/131072) r5aaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f5e02c784e1de9.valid
theorem cents5aaaaaaaaaabbbba : SqPack.T5.Geo12.S26f5e02c784e1de9.fees.pass 5 44 (select hg5aaaaaaaaaabbbba hw) (select vg5aaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbba : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbba hg5aaaaaaaaaabbbba vg5aaaaaaaaaabbbba cents5aaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with yl := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaabbbbb with xr := r5aaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaabbbbb.xr}
noncomputable def hg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbba : SqPack.T5.Geo12.S85c103b59a098089.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c103b59a098089.valid
theorem cents5aaaaaaaaaabbbbba : SqPack.T5.Geo12.S85c103b59a098089.fees.pass 5 44 (select hg5aaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbba : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbba hg5aaaaaaaaaabbbbba vg5aaaaaaaaaabbbbba cents5aaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaabbbbb with xl := r5aaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaabbbbbb with yr := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaabbbbbba with yr := r5aaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S0ce2c8b05be958dc.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce2c8b05be958dc.valid
theorem cents5aaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S0ce2c8b05be958dc.fees.pass 5 44 (select hg5aaaaaaaaaabbbbbbaa hw) (select vg5aaaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbaa hg5aaaaaaaaaabbbbbbaa vg5aaaaaaaaaabbbbbbaa cents5aaaaaaaaaabbbbbbaa
noncomputable def r5aaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaabbbbbba with yl := r5aaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S49e75a8f5eb273d0.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e75a8f5eb273d0.valid
theorem cents5aaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S49e75a8f5eb273d0.fees.pass 5 44 (select hg5aaaaaaaaaabbbbbbab hw) (select vg5aaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbab : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbab hg5aaaaaaaaaabbbbbbab vg5aaaaaaaaaabbbbbbab cents5aaaaaaaaaabbbbbbab
theorem g5aaaaaaaaaabbbbbba : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbbbba := cutY (region := r5aaaaaaaaaabbbbbba) g5aaaaaaaaaabbbbbbaa g5aaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaabbbbbb with yl := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S4e267aaecc155b89.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e267aaecc155b89.valid
theorem cents5aaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S4e267aaecc155b89.fees.pass 5 44 (select hg5aaaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbb hg5aaaaaaaaaabbbbbbb vg5aaaaaaaaaabbbbbbb cents5aaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaabbbbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaabbbbbb) g5aaaaaaaaaabbbbbba g5aaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaabbbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbbb := cutX (region := r5aaaaaaaaaabbbbb) g5aaaaaaaaaabbbbba g5aaaaaaaaaabbbbbb
theorem g5aaaaaaaaaabbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbb := cutX (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaab := cutX (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
#print axioms g5aaaaaaaaaa
end SqPack.T5.Cell20.Alt5N44B0
