import SqPack.T5.Geo12.P06978
import SqPack.T5.Geo12.P06979
import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P07060
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07074
import SqPack.T5.Geo12.P07145
import SqPack.T5.Geo12.P07643
import SqPack.T5.Geo12.P07800
import SqPack.T5.Geo12.P07803
import SqPack.T5.Geo12.P09868
import SqPack.T5.Geo12.P09869
import SqPack.T5.Geo12.P09873
import SqPack.T5.Geo12.P09875
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with xr := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with yr := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfc8115fa18524582.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8115fa18524582.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfc8115fa18524582.fees.pass 5 94 (select hg5aaaaaaaaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S34cd92752022af9d.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cd92752022af9d.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S34cd92752022af9d.fees.pass 5 94 (select hg5aaaaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se0fbe3519c892fc0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fbe3519c892fc0.valid
theorem cents5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se0fbe3519c892fc0.fees.pass 5 94 (select hg5aaaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S52da2866087dd2cc.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52da2866087dd2cc.valid
theorem cents5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S52da2866087dd2cc.fees.pass 5 94 (select hg5aaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339758c9e5e7dbbb.valid
theorem cents5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.pass 5 94 (select hg5aaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaab with xr := r5aaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sf80e259146d062b6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80e259146d062b6.valid
theorem cents5aaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sf80e259146d062b6.fees.pass 5 94 (select hg5aaaaaaaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaba hg5aaaaaaaaaaaaaaaaaba vg5aaaaaaaaaaaaaaaaaba cents5aaaaaaaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaab with xl := r5aaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaaaaaaabba : Panel := {r5aaaaaaaaaaaaaaaaabb with yr := r5aaaaaaaaaaaaaaaaabb.yl.mid r5aaaaaaaaaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaaaaaaaabbaa : Panel := {r5aaaaaaaaaaaaaaaaabba with xr := r5aaaaaaaaaaaaaaaaabba.xl.mid r5aaaaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa756711445c3d84a.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa756711445c3d84a.valid
theorem cents5aaaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa756711445c3d84a.fees.pass 5 94 (select hg5aaaaaaaaaaaaaaaaabbaa hw) (select vg5aaaaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbaa hg5aaaaaaaaaaaaaaaaabbaa vg5aaaaaaaaaaaaaaaaabbaa cents5aaaaaaaaaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaaaaaaaaabbab : Panel := {r5aaaaaaaaaaaaaaaaabba with xl := r5aaaaaaaaaaaaaaaaabba.xl.mid r5aaaaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sf39e068b357fbf67.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39e068b357fbf67.valid
theorem cents5aaaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sf39e068b357fbf67.fees.pass 5 94 (select hg5aaaaaaaaaaaaaaaaabbab hw) (select vg5aaaaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbab hg5aaaaaaaaaaaaaaaaabbab vg5aaaaaaaaaaaaaaaaabbab cents5aaaaaaaaaaaaaaaaabbab
theorem g5aaaaaaaaaaaaaaaaabba : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaabba := cutX (region := r5aaaaaaaaaaaaaaaaabba) g5aaaaaaaaaaaaaaaaabbaa g5aaaaaaaaaaaaaaaaabbab
noncomputable def r5aaaaaaaaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaaaaaaaabb with yl := r5aaaaaaaaaaaaaaaaabb.yl.mid r5aaaaaaaaaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S19181e5ec41b8bcc.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19181e5ec41b8bcc.valid
theorem cents5aaaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S19181e5ec41b8bcc.fees.pass 5 94 (select hg5aaaaaaaaaaaaaaaaabbb hw) (select vg5aaaaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbb hg5aaaaaaaaaaaaaaaaabbb vg5aaaaaaaaaaaaaaaaabbb cents5aaaaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaabb := cutY (region := r5aaaaaaaaaaaaaaaaabb) g5aaaaaaaaaaaaaaaaabba g5aaaaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaab := cutX (region := r5aaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa96fa83ec0d12eda.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96fa83ec0d12eda.valid
theorem cents5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa96fa83ec0d12eda.fees.pass 5 94 (select hg5aaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.S78d8bd28d9a06961.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d8bd28d9a06961.valid
theorem cents5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.S78d8bd28d9a06961.fees.pass 5 94 (select hg5aaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc56b6c5c2e67ca0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc56b6c5c2e67ca0.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc56b6c5c2e67ca0.fees.pass 5 94 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaba with yr := r5aaaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a449b10bf82cfb.valid
theorem cents5aaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.pass 5 94 (select hg5aaaaaaaaaaaaabaaa hw) (select vg5aaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaa hg5aaaaaaaaaaaaabaaa vg5aaaaaaaaaaaaabaaa cents5aaaaaaaaaaaaabaaa
noncomputable def r5aaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaabaaba : Panel := {r5aaaaaaaaaaaaabaab with xr := r5aaaaaaaaaaaaabaab.xl.mid r5aaaaaaaaaaaaabaab.xr}
noncomputable def hg5aaaaaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaba : SqPack.T5.Geo12.Scc1056df69adbd92.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1056df69adbd92.valid
theorem cents5aaaaaaaaaaaaabaaba : SqPack.T5.Geo12.Scc1056df69adbd92.fees.pass 5 94 (select hg5aaaaaaaaaaaaabaaba hw) (select vg5aaaaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaba hg5aaaaaaaaaaaaabaaba vg5aaaaaaaaaaaaabaaba cents5aaaaaaaaaaaaabaaba
noncomputable def r5aaaaaaaaaaaaabaabb : Panel := {r5aaaaaaaaaaaaabaab with xl := r5aaaaaaaaaaaaabaab.xl.mid r5aaaaaaaaaaaaabaab.xr}
noncomputable def r5aaaaaaaaaaaaabaabba : Panel := {r5aaaaaaaaaaaaabaabb with yr := r5aaaaaaaaaaaaabaabb.yl.mid r5aaaaaaaaaaaaabaabb.yr}
noncomputable def r5aaaaaaaaaaaaabaabbaa : Panel := {r5aaaaaaaaaaaaabaabba with xr := r5aaaaaaaaaaaaabaabba.xl.mid r5aaaaaaaaaaaaabaabba.xr}
noncomputable def r5aaaaaaaaaaaaabaabbaaa : Panel := {r5aaaaaaaaaaaaabaabbaa with yr := r5aaaaaaaaaaaaabaabbaa.yl.mid r5aaaaaaaaaaaaabaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.S68677351146f49ea.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68677351146f49ea.valid
theorem cents5aaaaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.S68677351146f49ea.fees.pass 5 94 (select hg5aaaaaaaaaaaaabaabbaaa hw) (select vg5aaaaaaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaabbaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaabbaaa hg5aaaaaaaaaaaaabaabbaaa vg5aaaaaaaaaaaaabaabbaaa cents5aaaaaaaaaaaaabaabbaaa
noncomputable def r5aaaaaaaaaaaaabaabbaab : Panel := {r5aaaaaaaaaaaaabaabbaa with yl := r5aaaaaaaaaaaaabaabbaa.yl.mid r5aaaaaaaaaaaaabaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaabbaab : SqPack.T5.Geo12.S5b98c3ba33124fd9.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b98c3ba33124fd9.valid
theorem cents5aaaaaaaaaaaaabaabbaab : SqPack.T5.Geo12.S5b98c3ba33124fd9.fees.pass 5 94 (select hg5aaaaaaaaaaaaabaabbaab hw) (select vg5aaaaaaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaabbaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaabbaab hg5aaaaaaaaaaaaabaabbaab vg5aaaaaaaaaaaaabaabbaab cents5aaaaaaaaaaaaabaabbaab
theorem g5aaaaaaaaaaaaabaabbaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabaabbaa := cutY (region := r5aaaaaaaaaaaaabaabbaa) g5aaaaaaaaaaaaabaabbaaa g5aaaaaaaaaaaaabaabbaab
noncomputable def r5aaaaaaaaaaaaabaabbab : Panel := {r5aaaaaaaaaaaaabaabba with xl := r5aaaaaaaaaaaaabaabba.xl.mid r5aaaaaaaaaaaaabaabba.xr}
noncomputable def hg5aaaaaaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaabbab : SqPack.T5.Geo12.S00a23b87bc869816.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a23b87bc869816.valid
theorem cents5aaaaaaaaaaaaabaabbab : SqPack.T5.Geo12.S00a23b87bc869816.fees.pass 5 94 (select hg5aaaaaaaaaaaaabaabbab hw) (select vg5aaaaaaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaabbab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaabbab hg5aaaaaaaaaaaaabaabbab vg5aaaaaaaaaaaaabaabbab cents5aaaaaaaaaaaaabaabbab
theorem g5aaaaaaaaaaaaabaabba : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabaabba := cutX (region := r5aaaaaaaaaaaaabaabba) g5aaaaaaaaaaaaabaabbaa g5aaaaaaaaaaaaabaabbab
noncomputable def r5aaaaaaaaaaaaabaabbb : Panel := {r5aaaaaaaaaaaaabaabb with yl := r5aaaaaaaaaaaaabaabb.yl.mid r5aaaaaaaaaaaaabaabb.yr}
noncomputable def hg5aaaaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S61b4e9576f61178e.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b4e9576f61178e.valid
theorem cents5aaaaaaaaaaaaabaabbb : SqPack.T5.Geo12.S61b4e9576f61178e.fees.pass 5 94 (select hg5aaaaaaaaaaaaabaabbb hw) (select vg5aaaaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaabbb hg5aaaaaaaaaaaaabaabbb vg5aaaaaaaaaaaaabaabbb cents5aaaaaaaaaaaaabaabbb
theorem g5aaaaaaaaaaaaabaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabaabb := cutY (region := r5aaaaaaaaaaaaabaabb) g5aaaaaaaaaaaaabaabba g5aaaaaaaaaaaaabaabbb
theorem g5aaaaaaaaaaaaabaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabaab := cutX (region := r5aaaaaaaaaaaaabaab) g5aaaaaaaaaaaaabaaba g5aaaaaaaaaaaaabaabb
theorem g5aaaaaaaaaaaaabaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaabaa) g5aaaaaaaaaaaaabaaa g5aaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaba with yl := r5aaaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabab : SqPack.T5.Geo12.S4666d009180f5b8c.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4666d009180f5b8c.valid
theorem cents5aaaaaaaaaaaaabab : SqPack.T5.Geo12.S4666d009180f5b8c.fees.pass 5 94 (select hg5aaaaaaaaaaaaabab hw) (select vg5aaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabab hg5aaaaaaaaaaaaabab vg5aaaaaaaaaaaaabab cents5aaaaaaaaaaaaabab
theorem g5aaaaaaaaaaaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaaaba) g5aaaaaaaaaaaaabaa g5aaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabb : SqPack.T5.Geo12.S77f2d05eaf231ed6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f2d05eaf231ed6.valid
theorem cents5aaaaaaaaaaaaabb : SqPack.T5.Geo12.S77f2d05eaf231ed6.fees.pass 5 94 (select hg5aaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabb hg5aaaaaaaaaaaaabb vg5aaaaaaaaaaaaabb cents5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaab) g5aaaaaaaaaaaaaba g5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.valid 0 (1/131072) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefeebfc7dad5aab.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.pass 5 94 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with yr := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaabaa with yr := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaabaaa with yr := r5aaaaaaaaaaabaaa.yl.mid r5aaaaaaaaaaabaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaa : SqPack.T5.Geo12.Sb205f19efe721630.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb205f19efe721630.valid
theorem cents5aaaaaaaaaaabaaaa : SqPack.T5.Geo12.Sb205f19efe721630.fees.pass 5 94 (select hg5aaaaaaaaaaabaaaa hw) (select vg5aaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaa hg5aaaaaaaaaaabaaaa vg5aaaaaaaaaaabaaaa cents5aaaaaaaaaaabaaaa
noncomputable def r5aaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaabaaa with yl := r5aaaaaaaaaaabaaa.yl.mid r5aaaaaaaaaaabaaa.yr}
noncomputable def r5aaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaabaaab with yr := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaba : SqPack.T5.Geo12.S4fe5300c29d38514.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe5300c29d38514.valid
theorem cents5aaaaaaaaaaabaaaba : SqPack.T5.Geo12.S4fe5300c29d38514.fees.pass 5 94 (select hg5aaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaba hg5aaaaaaaaaaabaaaba vg5aaaaaaaaaaabaaaba cents5aaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaabaaab with yl := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaaaabaaabba : Panel := {r5aaaaaaaaaaabaaabb with xr := r5aaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaaaaabaaabbaa : Panel := {r5aaaaaaaaaaabaaabba with yr := r5aaaaaaaaaaabaaabba.yl.mid r5aaaaaaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S71a7e1d447eb6f2a.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a7e1d447eb6f2a.valid
theorem cents5aaaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S71a7e1d447eb6f2a.fees.pass 5 94 (select hg5aaaaaaaaaaabaaabbaa hw) (select vg5aaaaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbaa hg5aaaaaaaaaaabaaabbaa vg5aaaaaaaaaaabaaabbaa cents5aaaaaaaaaaabaaabbaa
noncomputable def r5aaaaaaaaaaabaaabbab : Panel := {r5aaaaaaaaaaabaaabba with yl := r5aaaaaaaaaaabaaabba.yl.mid r5aaaaaaaaaaabaaabba.yr}
noncomputable def r5aaaaaaaaaaabaaabbaba : Panel := {r5aaaaaaaaaaabaaabbab with xr := r5aaaaaaaaaaabaaabbab.xl.mid r5aaaaaaaaaaabaaabbab.xr}
noncomputable def hg5aaaaaaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S576b5cf76ed2dfc1.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576b5cf76ed2dfc1.valid
theorem cents5aaaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S576b5cf76ed2dfc1.fees.pass 5 94 (select hg5aaaaaaaaaaabaaabbaba hw) (select vg5aaaaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbaba : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbaba hg5aaaaaaaaaaabaaabbaba vg5aaaaaaaaaaabaaabbaba cents5aaaaaaaaaaabaaabbaba
noncomputable def r5aaaaaaaaaaabaaabbabb : Panel := {r5aaaaaaaaaaabaaabbab with xl := r5aaaaaaaaaaabaaabbab.xl.mid r5aaaaaaaaaaabaaabbab.xr}
noncomputable def hg5aaaaaaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S6ee42b219d8a3018.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee42b219d8a3018.valid
theorem cents5aaaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S6ee42b219d8a3018.fees.pass 5 94 (select hg5aaaaaaaaaaabaaabbabb hw) (select vg5aaaaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbabb : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbabb hg5aaaaaaaaaaabaaabbabb vg5aaaaaaaaaaabaaabbabb cents5aaaaaaaaaaabaaabbabb
theorem g5aaaaaaaaaaabaaabbab : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaabbab := cutX (region := r5aaaaaaaaaaabaaabbab) g5aaaaaaaaaaabaaabbaba g5aaaaaaaaaaabaaabbabb
theorem g5aaaaaaaaaaabaaabba : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaabba := cutY (region := r5aaaaaaaaaaabaaabba) g5aaaaaaaaaaabaaabbaa g5aaaaaaaaaaabaaabbab
noncomputable def r5aaaaaaaaaaabaaabbb : Panel := {r5aaaaaaaaaaabaaabb with xl := r5aaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaabaaabb.xr}
noncomputable def hg5aaaaaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbb : SqPack.T5.Geo12.S63068aa78880c397.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63068aa78880c397.valid
theorem cents5aaaaaaaaaaabaaabbb : SqPack.T5.Geo12.S63068aa78880c397.fees.pass 5 94 (select hg5aaaaaaaaaaabaaabbb hw) (select vg5aaaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbb hg5aaaaaaaaaaabaaabbb vg5aaaaaaaaaaabaaabbb cents5aaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaabaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaabb := cutX (region := r5aaaaaaaaaaabaaabb) g5aaaaaaaaaaabaaabba g5aaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaabaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaabaaab) g5aaaaaaaaaaabaaaba g5aaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaabaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaa := cutY (region := r5aaaaaaaaaaabaaa) g5aaaaaaaaaaabaaaa g5aaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaabaa with yl := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaba : Panel := {r5aaaaaaaaaaabaab with yr := r5aaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaabaab.yr}
noncomputable def r5aaaaaaaaaaabaabaa : Panel := {r5aaaaaaaaaaabaaba with xr := r5aaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaabaabaaa : Panel := {r5aaaaaaaaaaabaabaa with xr := r5aaaaaaaaaaabaabaa.xl.mid r5aaaaaaaaaaabaabaa.xr}
noncomputable def hg5aaaaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaaa : SqPack.T5.Geo12.S29f85c52c75e2d66.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f85c52c75e2d66.valid
theorem cents5aaaaaaaaaaabaabaaa : SqPack.T5.Geo12.S29f85c52c75e2d66.fees.pass 5 94 (select hg5aaaaaaaaaaabaabaaa hw) (select vg5aaaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaaa hg5aaaaaaaaaaabaabaaa vg5aaaaaaaaaaabaabaaa cents5aaaaaaaaaaabaabaaa
noncomputable def r5aaaaaaaaaaabaabaab : Panel := {r5aaaaaaaaaaabaabaa with xl := r5aaaaaaaaaaabaabaa.xl.mid r5aaaaaaaaaaabaabaa.xr}
noncomputable def r5aaaaaaaaaaabaabaaba : Panel := {r5aaaaaaaaaaabaabaab with xr := r5aaaaaaaaaaabaabaab.xl.mid r5aaaaaaaaaaabaabaab.xr}
noncomputable def hg5aaaaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5ee77a5552035cc0.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee77a5552035cc0.valid
theorem cents5aaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5ee77a5552035cc0.fees.pass 5 94 (select hg5aaaaaaaaaaabaabaaba hw) (select vg5aaaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaaba hg5aaaaaaaaaaabaabaaba vg5aaaaaaaaaaabaabaaba cents5aaaaaaaaaaabaabaaba
noncomputable def r5aaaaaaaaaaabaabaabb : Panel := {r5aaaaaaaaaaabaabaab with xl := r5aaaaaaaaaaabaabaab.xl.mid r5aaaaaaaaaaabaabaab.xr}
noncomputable def r5aaaaaaaaaaabaabaabba : Panel := {r5aaaaaaaaaaabaabaabb with yr := r5aaaaaaaaaaabaabaabb.yl.mid r5aaaaaaaaaaabaabaabb.yr}
noncomputable def hg5aaaaaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaabba : SqPack.T5.Geo12.S8c4bb46d3f53b069.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4bb46d3f53b069.valid
theorem cents5aaaaaaaaaaabaabaabba : SqPack.T5.Geo12.S8c4bb46d3f53b069.fees.pass 5 94 (select hg5aaaaaaaaaaabaabaabba hw) (select vg5aaaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaabba : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaabba hg5aaaaaaaaaaabaabaabba vg5aaaaaaaaaaabaabaabba cents5aaaaaaaaaaabaabaabba
noncomputable def r5aaaaaaaaaaabaabaabbb : Panel := {r5aaaaaaaaaaabaabaabb with yl := r5aaaaaaaaaaabaabaabb.yl.mid r5aaaaaaaaaaabaabaabb.yr}
noncomputable def hg5aaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sabb27af482c9b3e2.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb27af482c9b3e2.valid
theorem cents5aaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sabb27af482c9b3e2.fees.pass 5 94 (select hg5aaaaaaaaaaabaabaabbb hw) (select vg5aaaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaabbb hg5aaaaaaaaaaabaabaabbb vg5aaaaaaaaaaabaabaabbb cents5aaaaaaaaaaabaabaabbb
theorem g5aaaaaaaaaaabaabaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaabaabb := cutY (region := r5aaaaaaaaaaabaabaabb) g5aaaaaaaaaaabaabaabba g5aaaaaaaaaaabaabaabbb
theorem g5aaaaaaaaaaabaabaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaabaab := cutX (region := r5aaaaaaaaaaabaabaab) g5aaaaaaaaaaabaabaaba g5aaaaaaaaaaabaabaabb
theorem g5aaaaaaaaaaabaabaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaabaa := cutX (region := r5aaaaaaaaaaabaabaa) g5aaaaaaaaaaabaabaaa g5aaaaaaaaaaabaabaab
noncomputable def r5aaaaaaaaaaabaabab : Panel := {r5aaaaaaaaaaabaaba with xl := r5aaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaabaababa : Panel := {r5aaaaaaaaaaabaabab with xr := r5aaaaaaaaaaabaabab.xl.mid r5aaaaaaaaaaabaabab.xr}
noncomputable def r5aaaaaaaaaaabaababaa : Panel := {r5aaaaaaaaaaabaababa with yr := r5aaaaaaaaaaabaababa.yl.mid r5aaaaaaaaaaabaababa.yr}
noncomputable def hg5aaaaaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababaa : SqPack.T5.Geo12.S937f282e979df729.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937f282e979df729.valid
theorem cents5aaaaaaaaaaabaababaa : SqPack.T5.Geo12.S937f282e979df729.fees.pass 5 94 (select hg5aaaaaaaaaaabaababaa hw) (select vg5aaaaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababaa hg5aaaaaaaaaaabaababaa vg5aaaaaaaaaaabaababaa cents5aaaaaaaaaaabaababaa
noncomputable def r5aaaaaaaaaaabaababab : Panel := {r5aaaaaaaaaaabaababa with yl := r5aaaaaaaaaaabaababa.yl.mid r5aaaaaaaaaaabaababa.yr}
noncomputable def hg5aaaaaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababab : SqPack.T5.Geo12.S74b35660e1deae0d.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b35660e1deae0d.valid
theorem cents5aaaaaaaaaaabaababab : SqPack.T5.Geo12.S74b35660e1deae0d.fees.pass 5 94 (select hg5aaaaaaaaaaabaababab hw) (select vg5aaaaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababab : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababab hg5aaaaaaaaaaabaababab vg5aaaaaaaaaaabaababab cents5aaaaaaaaaaabaababab
theorem g5aaaaaaaaaaabaababa : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaababa := cutY (region := r5aaaaaaaaaaabaababa) g5aaaaaaaaaaabaababaa g5aaaaaaaaaaabaababab
noncomputable def r5aaaaaaaaaaabaababb : Panel := {r5aaaaaaaaaaabaabab with xl := r5aaaaaaaaaaabaabab.xl.mid r5aaaaaaaaaaabaabab.xr}
noncomputable def hg5aaaaaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababb : SqPack.T5.Geo12.Sbfaa0655e7cf6b48.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaa0655e7cf6b48.valid
theorem cents5aaaaaaaaaaabaababb : SqPack.T5.Geo12.Sbfaa0655e7cf6b48.fees.pass 5 94 (select hg5aaaaaaaaaaabaababb hw) (select vg5aaaaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababb : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababb hg5aaaaaaaaaaabaababb vg5aaaaaaaaaaabaababb cents5aaaaaaaaaaabaababb
theorem g5aaaaaaaaaaabaabab : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaabab := cutX (region := r5aaaaaaaaaaabaabab) g5aaaaaaaaaaabaababa g5aaaaaaaaaaabaababb
theorem g5aaaaaaaaaaabaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaaba := cutX (region := r5aaaaaaaaaaabaaba) g5aaaaaaaaaaabaabaa g5aaaaaaaaaaabaabab
noncomputable def r5aaaaaaaaaaabaabb : Panel := {r5aaaaaaaaaaabaab with yl := r5aaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaabaab.yr}
noncomputable def hg5aaaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabb : SqPack.T5.Geo12.Sbc5558a098fc2a51.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5558a098fc2a51.valid
theorem cents5aaaaaaaaaaabaabb : SqPack.T5.Geo12.Sbc5558a098fc2a51.fees.pass 5 94 (select hg5aaaaaaaaaaabaabb hw) (select vg5aaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabb hg5aaaaaaaaaaabaabb vg5aaaaaaaaaaabaabb cents5aaaaaaaaaaabaabb
theorem g5aaaaaaaaaaabaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaab := cutY (region := r5aaaaaaaaaaabaab) g5aaaaaaaaaaabaaba g5aaaaaaaaaaabaabb
theorem g5aaaaaaaaaaabaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaabaa) g5aaaaaaaaaaabaaa g5aaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with yl := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabab : SqPack.T5.Geo12.S147114628176b691.fees.valid 0 (1/131072) r5aaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147114628176b691.valid
theorem cents5aaaaaaaaaaabab : SqPack.T5.Geo12.S147114628176b691.fees.pass 5 94 (select hg5aaaaaaaaaaabab hw) (select vg5aaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabab : At table 5 94 0 (1/131072) r5aaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabab hg5aaaaaaaaaaabab vg5aaaaaaaaaaabab cents5aaaaaaaaaaabab
theorem g5aaaaaaaaaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.valid 0 (1/131072) r5aaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85bd526ef7ae2ee.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.pass 5 94 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with xr := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with yr := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaa : SqPack.T5.Geo12.Sa9d1d781d6cb8085.fees.valid 0 (1/131072) r5aaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d1d781d6cb8085.valid
theorem cents5aaaaaaaaaabaa : SqPack.T5.Geo12.Sa9d1d781d6cb8085.fees.pass 5 94 (select hg5aaaaaaaaaabaa hw) (select vg5aaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaa : At table 5 94 0 (1/131072) r5aaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaa hg5aaaaaaaaaabaa vg5aaaaaaaaaabaa cents5aaaaaaaaaabaa
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with yl := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with yr := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaababaa : Panel := {r5aaaaaaaaaababa with yr := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaababaaa : Panel := {r5aaaaaaaaaababaa with yr := r5aaaaaaaaaababaa.yl.mid r5aaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaa : SqPack.T5.Geo12.Sa177cb91635e335d.fees.valid 0 (1/131072) r5aaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa177cb91635e335d.valid
theorem cents5aaaaaaaaaababaaa : SqPack.T5.Geo12.Sa177cb91635e335d.fees.pass 5 94 (select hg5aaaaaaaaaababaaa hw) (select vg5aaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaa hg5aaaaaaaaaababaaa vg5aaaaaaaaaababaaa cents5aaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaababaab : Panel := {r5aaaaaaaaaababaa with yl := r5aaaaaaaaaababaa.yl.mid r5aaaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaaababaaba : Panel := {r5aaaaaaaaaababaab with yr := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaba : SqPack.T5.Geo12.Sc85f4349729587d1.fees.valid 0 (1/131072) r5aaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85f4349729587d1.valid
theorem cents5aaaaaaaaaababaaba : SqPack.T5.Geo12.Sc85f4349729587d1.fees.pass 5 94 (select hg5aaaaaaaaaababaaba hw) (select vg5aaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaba hg5aaaaaaaaaababaaba vg5aaaaaaaaaababaaba cents5aaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaababaabb : Panel := {r5aaaaaaaaaababaab with yl := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def r5aaaaaaaaaababaabba : Panel := {r5aaaaaaaaaababaabb with xr := r5aaaaaaaaaababaabb.xl.mid r5aaaaaaaaaababaabb.xr}
noncomputable def r5aaaaaaaaaababaabbaa : Panel := {r5aaaaaaaaaababaabba with xr := r5aaaaaaaaaababaabba.xl.mid r5aaaaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaaaababaabbaaa : Panel := {r5aaaaaaaaaababaabbaa with yr := r5aaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbaaa : SqPack.T5.Geo12.Sb4ac8e9ad2b01759.fees.valid 0 (1/131072) r5aaaaaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ac8e9ad2b01759.valid
theorem cents5aaaaaaaaaababaabbaaa : SqPack.T5.Geo12.Sb4ac8e9ad2b01759.fees.pass 5 94 (select hg5aaaaaaaaaababaabbaaa hw) (select vg5aaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbaaa hg5aaaaaaaaaababaabbaaa vg5aaaaaaaaaababaabbaaa cents5aaaaaaaaaababaabbaaa
noncomputable def r5aaaaaaaaaababaabbaab : Panel := {r5aaaaaaaaaababaabbaa with yl := r5aaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbaab : SqPack.T5.Geo12.S8a22d2638245421f.fees.valid 0 (1/131072) r5aaaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a22d2638245421f.valid
theorem cents5aaaaaaaaaababaabbaab : SqPack.T5.Geo12.S8a22d2638245421f.fees.pass 5 94 (select hg5aaaaaaaaaababaabbaab hw) (select vg5aaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbaab : At table 5 94 0 (1/131072) r5aaaaaaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbaab hg5aaaaaaaaaababaabbaab vg5aaaaaaaaaababaabbaab cents5aaaaaaaaaababaabbaab
theorem g5aaaaaaaaaababaabbaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababaabbaa := cutY (region := r5aaaaaaaaaababaabbaa) g5aaaaaaaaaababaabbaaa g5aaaaaaaaaababaabbaab
noncomputable def r5aaaaaaaaaababaabbab : Panel := {r5aaaaaaaaaababaabba with xl := r5aaaaaaaaaababaabba.xl.mid r5aaaaaaaaaababaabba.xr}
noncomputable def hg5aaaaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbab : SqPack.T5.Geo12.S59c72ba4a4dbe52a.fees.valid 0 (1/131072) r5aaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c72ba4a4dbe52a.valid
theorem cents5aaaaaaaaaababaabbab : SqPack.T5.Geo12.S59c72ba4a4dbe52a.fees.pass 5 94 (select hg5aaaaaaaaaababaabbab hw) (select vg5aaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbab : At table 5 94 0 (1/131072) r5aaaaaaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbab hg5aaaaaaaaaababaabbab vg5aaaaaaaaaababaabbab cents5aaaaaaaaaababaabbab
theorem g5aaaaaaaaaababaabba : At table 5 94 0 (1/131072) r5aaaaaaaaaababaabba := cutX (region := r5aaaaaaaaaababaabba) g5aaaaaaaaaababaabbaa g5aaaaaaaaaababaabbab
noncomputable def r5aaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaababaabb with xl := r5aaaaaaaaaababaabb.xl.mid r5aaaaaaaaaababaabb.xr}
noncomputable def hg5aaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabbb : SqPack.T5.Geo12.S318909114db4d642.fees.valid 0 (1/131072) r5aaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318909114db4d642.valid
theorem cents5aaaaaaaaaababaabbb : SqPack.T5.Geo12.S318909114db4d642.fees.pass 5 94 (select hg5aaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabbb hg5aaaaaaaaaababaabbb vg5aaaaaaaaaababaabbb cents5aaaaaaaaaababaabbb
theorem g5aaaaaaaaaababaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaababaabb := cutX (region := r5aaaaaaaaaababaabb) g5aaaaaaaaaababaabba g5aaaaaaaaaababaabbb
theorem g5aaaaaaaaaababaab : At table 5 94 0 (1/131072) r5aaaaaaaaaababaab := cutY (region := r5aaaaaaaaaababaab) g5aaaaaaaaaababaaba g5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababaa := cutY (region := r5aaaaaaaaaababaa) g5aaaaaaaaaababaaa g5aaaaaaaaaababaab
noncomputable def r5aaaaaaaaaababab : Panel := {r5aaaaaaaaaababa with yl := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaabababa : Panel := {r5aaaaaaaaaababab with yr := r5aaaaaaaaaababab.yl.mid r5aaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaabababaa : Panel := {r5aaaaaaaaaabababa with xr := r5aaaaaaaaaabababa.xl.mid r5aaaaaaaaaabababa.xr}
noncomputable def hg5aaaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababaa : SqPack.T5.Geo12.Sb02e72be43f35d69.fees.valid 0 (1/131072) r5aaaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02e72be43f35d69.valid
theorem cents5aaaaaaaaaabababaa : SqPack.T5.Geo12.Sb02e72be43f35d69.fees.pass 5 94 (select hg5aaaaaaaaaabababaa hw) (select vg5aaaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababaa : At table 5 94 0 (1/131072) r5aaaaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababaa hg5aaaaaaaaaabababaa vg5aaaaaaaaaabababaa cents5aaaaaaaaaabababaa
noncomputable def r5aaaaaaaaaabababab : Panel := {r5aaaaaaaaaabababa with xl := r5aaaaaaaaaabababa.xl.mid r5aaaaaaaaaabababa.xr}
noncomputable def r5aaaaaaaaaababababa : Panel := {r5aaaaaaaaaabababab with xr := r5aaaaaaaaaabababab.xl.mid r5aaaaaaaaaabababab.xr}
noncomputable def r5aaaaaaaaaababababaa : Panel := {r5aaaaaaaaaababababa with yr := r5aaaaaaaaaababababa.yl.mid r5aaaaaaaaaababababa.yr}
noncomputable def hg5aaaaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababababaa : SqPack.T5.Geo12.S9411c6fbdcb606b5.fees.valid 0 (1/131072) r5aaaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9411c6fbdcb606b5.valid
theorem cents5aaaaaaaaaababababaa : SqPack.T5.Geo12.S9411c6fbdcb606b5.fees.pass 5 94 (select hg5aaaaaaaaaababababaa hw) (select vg5aaaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababababaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababababaa hg5aaaaaaaaaababababaa vg5aaaaaaaaaababababaa cents5aaaaaaaaaababababaa
noncomputable def r5aaaaaaaaaababababab : Panel := {r5aaaaaaaaaababababa with yl := r5aaaaaaaaaababababa.yl.mid r5aaaaaaaaaababababa.yr}
noncomputable def hg5aaaaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababababab : SqPack.T5.Geo12.S72b24aed92841f83.fees.valid 0 (1/131072) r5aaaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b24aed92841f83.valid
theorem cents5aaaaaaaaaababababab : SqPack.T5.Geo12.S72b24aed92841f83.fees.pass 5 94 (select hg5aaaaaaaaaababababab hw) (select vg5aaaaaaaaaababababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababababab : At table 5 94 0 (1/131072) r5aaaaaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababababab hg5aaaaaaaaaababababab vg5aaaaaaaaaababababab cents5aaaaaaaaaababababab
theorem g5aaaaaaaaaababababa : At table 5 94 0 (1/131072) r5aaaaaaaaaababababa := cutY (region := r5aaaaaaaaaababababa) g5aaaaaaaaaababababaa g5aaaaaaaaaababababab
noncomputable def r5aaaaaaaaaababababb : Panel := {r5aaaaaaaaaabababab with xl := r5aaaaaaaaaabababab.xl.mid r5aaaaaaaaaabababab.xr}
noncomputable def hg5aaaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababababb : SqPack.T5.Geo12.S8e242e895046794f.fees.valid 0 (1/131072) r5aaaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e242e895046794f.valid
theorem cents5aaaaaaaaaababababb : SqPack.T5.Geo12.S8e242e895046794f.fees.pass 5 94 (select hg5aaaaaaaaaababababb hw) (select vg5aaaaaaaaaababababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababababb : At table 5 94 0 (1/131072) r5aaaaaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababababb hg5aaaaaaaaaababababb vg5aaaaaaaaaababababb cents5aaaaaaaaaababababb
theorem g5aaaaaaaaaabababab : At table 5 94 0 (1/131072) r5aaaaaaaaaabababab := cutX (region := r5aaaaaaaaaabababab) g5aaaaaaaaaababababa g5aaaaaaaaaababababb
theorem g5aaaaaaaaaabababa : At table 5 94 0 (1/131072) r5aaaaaaaaaabababa := cutX (region := r5aaaaaaaaaabababa) g5aaaaaaaaaabababaa g5aaaaaaaaaabababab
noncomputable def r5aaaaaaaaaabababb : Panel := {r5aaaaaaaaaababab with yl := r5aaaaaaaaaababab.yl.mid r5aaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababb : SqPack.T5.Geo12.S65bdadaa291f178c.fees.valid 0 (1/131072) r5aaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bdadaa291f178c.valid
theorem cents5aaaaaaaaaabababb : SqPack.T5.Geo12.S65bdadaa291f178c.fees.pass 5 94 (select hg5aaaaaaaaaabababb hw) (select vg5aaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababb : At table 5 94 0 (1/131072) r5aaaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababb hg5aaaaaaaaaabababb vg5aaaaaaaaaabababb cents5aaaaaaaaaabababb
theorem g5aaaaaaaaaababab : At table 5 94 0 (1/131072) r5aaaaaaaaaababab := cutY (region := r5aaaaaaaaaababab) g5aaaaaaaaaabababa g5aaaaaaaaaabababb
theorem g5aaaaaaaaaababa : At table 5 94 0 (1/131072) r5aaaaaaaaaababa := cutY (region := r5aaaaaaaaaababa) g5aaaaaaaaaababaa g5aaaaaaaaaababab
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with yl := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababb : SqPack.T5.Geo12.Sd955a11b74216a26.fees.valid 0 (1/131072) r5aaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd955a11b74216a26.valid
theorem cents5aaaaaaaaaababb : SqPack.T5.Geo12.Sd955a11b74216a26.fees.pass 5 94 (select hg5aaaaaaaaaababb hw) (select vg5aaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababb : At table 5 94 0 (1/131072) r5aaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababb hg5aaaaaaaaaababb vg5aaaaaaaaaababb cents5aaaaaaaaaababb
theorem g5aaaaaaaaaabab : At table 5 94 0 (1/131072) r5aaaaaaaaaabab := cutY (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaaba := cutY (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with xl := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabba : SqPack.T5.Geo12.S4362c8ad77a9e175.fees.valid 0 (1/131072) r5aaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4362c8ad77a9e175.valid
theorem cents5aaaaaaaaaabba : SqPack.T5.Geo12.S4362c8ad77a9e175.fees.pass 5 94 (select hg5aaaaaaaaaabba hw) (select vg5aaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabba : At table 5 94 0 (1/131072) r5aaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabba hg5aaaaaaaaaabba vg5aaaaaaaaaabba cents5aaaaaaaaaabba
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with xr := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaabbba with yr := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaabbbaa with yr := r5aaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaa : SqPack.T5.Geo12.Sf89aff0e5f16649f.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89aff0e5f16649f.valid
theorem cents5aaaaaaaaaabbbaaa : SqPack.T5.Geo12.Sf89aff0e5f16649f.fees.pass 5 94 (select hg5aaaaaaaaaabbbaaa hw) (select vg5aaaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaa hg5aaaaaaaaaabbbaaa vg5aaaaaaaaaabbbaaa cents5aaaaaaaaaabbbaaa
noncomputable def r5aaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaabbbaa with yl := r5aaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaabbbaa.yr}
noncomputable def r5aaaaaaaaaabbbaaba : Panel := {r5aaaaaaaaaabbbaab with yr := r5aaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaabbbaab.yr}
noncomputable def hg5aaaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaba : SqPack.T5.Geo12.Scd8f654c52daa40d.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8f654c52daa40d.valid
theorem cents5aaaaaaaaaabbbaaba : SqPack.T5.Geo12.Scd8f654c52daa40d.fees.pass 5 94 (select hg5aaaaaaaaaabbbaaba hw) (select vg5aaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaba hg5aaaaaaaaaabbbaaba vg5aaaaaaaaaabbbaaba cents5aaaaaaaaaabbbaaba
noncomputable def r5aaaaaaaaaabbbaabb : Panel := {r5aaaaaaaaaabbbaab with yl := r5aaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaabbbaab.yr}
noncomputable def r5aaaaaaaaaabbbaabba : Panel := {r5aaaaaaaaaabbbaabb with yr := r5aaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaabbbaabb.yr}
noncomputable def hg5aaaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaabba : SqPack.T5.Geo12.S3137574d51f60872.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3137574d51f60872.valid
theorem cents5aaaaaaaaaabbbaabba : SqPack.T5.Geo12.S3137574d51f60872.fees.pass 5 94 (select hg5aaaaaaaaaabbbaabba hw) (select vg5aaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaabba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaabba hg5aaaaaaaaaabbbaabba vg5aaaaaaaaaabbbaabba cents5aaaaaaaaaabbbaabba
noncomputable def r5aaaaaaaaaabbbaabbb : Panel := {r5aaaaaaaaaabbbaabb with yl := r5aaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaabbbaabb.yr}
noncomputable def hg5aaaaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaabbb : SqPack.T5.Geo12.S4c548ff429b61fcb.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c548ff429b61fcb.valid
theorem cents5aaaaaaaaaabbbaabbb : SqPack.T5.Geo12.S4c548ff429b61fcb.fees.pass 5 94 (select hg5aaaaaaaaaabbbaabbb hw) (select vg5aaaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaabbb hg5aaaaaaaaaabbbaabbb vg5aaaaaaaaaabbbaabbb cents5aaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaabbbaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaabb := cutY (region := r5aaaaaaaaaabbbaabb) g5aaaaaaaaaabbbaabba g5aaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaabbbaab : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaab := cutY (region := r5aaaaaaaaaabbbaab) g5aaaaaaaaaabbbaaba g5aaaaaaaaaabbbaabb
theorem g5aaaaaaaaaabbbaa : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaa := cutY (region := r5aaaaaaaaaabbbaa) g5aaaaaaaaaabbbaaa g5aaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaabbbab : Panel := {r5aaaaaaaaaabbba with yl := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbab : SqPack.T5.Geo12.Sc93aceb0e7d38a36.fees.valid 0 (1/131072) r5aaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93aceb0e7d38a36.valid
theorem cents5aaaaaaaaaabbbab : SqPack.T5.Geo12.Sc93aceb0e7d38a36.fees.pass 5 94 (select hg5aaaaaaaaaabbbab hw) (select vg5aaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbab : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbab hg5aaaaaaaaaabbbab vg5aaaaaaaaaabbbab cents5aaaaaaaaaabbbab
theorem g5aaaaaaaaaabbba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbba := cutY (region := r5aaaaaaaaaabbba) g5aaaaaaaaaabbbaa g5aaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with xl := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with yr := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbba : SqPack.T5.Geo12.S26f5e02c784e1de9.fees.valid 0 (1/131072) r5aaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f5e02c784e1de9.valid
theorem cents5aaaaaaaaaabbbba : SqPack.T5.Geo12.S26f5e02c784e1de9.fees.pass 5 94 (select hg5aaaaaaaaaabbbba hw) (select vg5aaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbba hg5aaaaaaaaaabbbba vg5aaaaaaaaaabbbba cents5aaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with yl := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaabbbbb with xr := r5aaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaabbbbb.xr}
noncomputable def hg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbba : SqPack.T5.Geo12.S85c103b59a098089.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c103b59a098089.valid
theorem cents5aaaaaaaaaabbbbba : SqPack.T5.Geo12.S85c103b59a098089.fees.pass 5 94 (select hg5aaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbba hg5aaaaaaaaaabbbbba vg5aaaaaaaaaabbbbba cents5aaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaabbbbb with xl := r5aaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaabbbbbb with yr := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaabbbbbba with yr := r5aaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S0ce2c8b05be958dc.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce2c8b05be958dc.valid
theorem cents5aaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S0ce2c8b05be958dc.fees.pass 5 94 (select hg5aaaaaaaaaabbbbbbaa hw) (select vg5aaaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbaa : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbaa hg5aaaaaaaaaabbbbbbaa vg5aaaaaaaaaabbbbbbaa cents5aaaaaaaaaabbbbbbaa
noncomputable def r5aaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaabbbbbba with yl := r5aaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S49e75a8f5eb273d0.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e75a8f5eb273d0.valid
theorem cents5aaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S49e75a8f5eb273d0.fees.pass 5 94 (select hg5aaaaaaaaaabbbbbbab hw) (select vg5aaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbab : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbab hg5aaaaaaaaaabbbbbbab vg5aaaaaaaaaabbbbbbab cents5aaaaaaaaaabbbbbbab
theorem g5aaaaaaaaaabbbbbba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbba := cutY (region := r5aaaaaaaaaabbbbbba) g5aaaaaaaaaabbbbbbaa g5aaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaabbbbbb with yl := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S4e267aaecc155b89.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e267aaecc155b89.valid
theorem cents5aaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S4e267aaecc155b89.fees.pass 5 94 (select hg5aaaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbb hg5aaaaaaaaaabbbbbbb vg5aaaaaaaaaabbbbbbb cents5aaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaabbbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaabbbbbb) g5aaaaaaaaaabbbbbba g5aaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaabbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbb := cutX (region := r5aaaaaaaaaabbbbb) g5aaaaaaaaaabbbbba g5aaaaaaaaaabbbbbb
theorem g5aaaaaaaaaabbbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbb := cutX (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaab := cutX (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
#print axioms g5aaaaaaaaaa
end SqPack.T5.Cell21.Alt5N94B0
