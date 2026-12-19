import SqPack.T5.Geo12.P06978
import SqPack.T5.Geo12.P06979
import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P07060
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07074
import SqPack.T5.Geo12.P07145
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P08084
import SqPack.T5.Geo12.P08288
import SqPack.T5.Geo12.P09868
import SqPack.T5.Geo12.P09869
import SqPack.T5.Geo12.P09870
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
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
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfc8115fa18524582.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8115fa18524582.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfc8115fa18524582.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S34cd92752022af9d.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cd92752022af9d.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S34cd92752022af9d.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se0fbe3519c892fc0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fbe3519c892fc0.valid
theorem cents5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se0fbe3519c892fc0.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S52da2866087dd2cc.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52da2866087dd2cc.valid
theorem cents5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S52da2866087dd2cc.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339758c9e5e7dbbb.valid
theorem cents5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaab with xr := r5aaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sf80e259146d062b6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80e259146d062b6.valid
theorem cents5aaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sf80e259146d062b6.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaba : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaba hg5aaaaaaaaaaaaaaaaaba vg5aaaaaaaaaaaaaaaaaba cents5aaaaaaaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaab with xl := r5aaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaaaaaaabba : Panel := {r5aaaaaaaaaaaaaaaaabb with yr := r5aaaaaaaaaaaaaaaaabb.yl.mid r5aaaaaaaaaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaaaaaaaabbaa : Panel := {r5aaaaaaaaaaaaaaaaabba with xr := r5aaaaaaaaaaaaaaaaabba.xl.mid r5aaaaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa756711445c3d84a.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa756711445c3d84a.valid
theorem cents5aaaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa756711445c3d84a.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaabbaa hw) (select vg5aaaaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbaa hg5aaaaaaaaaaaaaaaaabbaa vg5aaaaaaaaaaaaaaaaabbaa cents5aaaaaaaaaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaaaaaaaaabbab : Panel := {r5aaaaaaaaaaaaaaaaabba with xl := r5aaaaaaaaaaaaaaaaabba.xl.mid r5aaaaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sf39e068b357fbf67.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39e068b357fbf67.valid
theorem cents5aaaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sf39e068b357fbf67.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaabbab hw) (select vg5aaaaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbab hg5aaaaaaaaaaaaaaaaabbab vg5aaaaaaaaaaaaaaaaabbab cents5aaaaaaaaaaaaaaaaabbab
theorem g5aaaaaaaaaaaaaaaaabba : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaabba := cutX (region := r5aaaaaaaaaaaaaaaaabba) g5aaaaaaaaaaaaaaaaabbaa g5aaaaaaaaaaaaaaaaabbab
noncomputable def r5aaaaaaaaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaaaaaaaabb with yl := r5aaaaaaaaaaaaaaaaabb.yl.mid r5aaaaaaaaaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S19181e5ec41b8bcc.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19181e5ec41b8bcc.valid
theorem cents5aaaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S19181e5ec41b8bcc.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaabbb hw) (select vg5aaaaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbb : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbb hg5aaaaaaaaaaaaaaaaabbb vg5aaaaaaaaaaaaaaaaabbb cents5aaaaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaaaabb : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaabb := cutY (region := r5aaaaaaaaaaaaaaaaabb) g5aaaaaaaaaaaaaaaaabba g5aaaaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaab := cutX (region := r5aaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa96fa83ec0d12eda.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96fa83ec0d12eda.valid
theorem cents5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa96fa83ec0d12eda.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.S78d8bd28d9a06961.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d8bd28d9a06961.valid
theorem cents5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.S78d8bd28d9a06961.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc56b6c5c2e67ca0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc56b6c5c2e67ca0.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc56b6c5c2e67ca0.fees.pass 5 84 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaba with yr := r5aaaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a449b10bf82cfb.valid
theorem cents5aaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.pass 5 84 (select hg5aaaaaaaaaaaaabaaa hw) (select vg5aaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaa hg5aaaaaaaaaaaaabaaa vg5aaaaaaaaaaaaabaaa cents5aaaaaaaaaaaaabaaa
noncomputable def r5aaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaabaaba : Panel := {r5aaaaaaaaaaaaabaab with yr := r5aaaaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaaaabaab.yr}
noncomputable def r5aaaaaaaaaaaaabaabaa : Panel := {r5aaaaaaaaaaaaabaaba with xr := r5aaaaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaaaabaaba.xr}
noncomputable def hg5aaaaaaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaabaa : SqPack.T5.Geo12.S9a8e8274fdc66cee.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e8274fdc66cee.valid
theorem cents5aaaaaaaaaaaaabaabaa : SqPack.T5.Geo12.S9a8e8274fdc66cee.fees.pass 5 84 (select hg5aaaaaaaaaaaaabaabaa hw) (select vg5aaaaaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaabaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaabaa hg5aaaaaaaaaaaaabaabaa vg5aaaaaaaaaaaaabaabaa cents5aaaaaaaaaaaaabaabaa
noncomputable def r5aaaaaaaaaaaaabaabab : Panel := {r5aaaaaaaaaaaaabaaba with xl := r5aaaaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaaaabaababa : Panel := {r5aaaaaaaaaaaaabaabab with yr := r5aaaaaaaaaaaaabaabab.yl.mid r5aaaaaaaaaaaaabaabab.yr}
noncomputable def hg5aaaaaaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaababa : SqPack.T5.Geo12.Se85bb6736e525d08.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85bb6736e525d08.valid
theorem cents5aaaaaaaaaaaaabaababa : SqPack.T5.Geo12.Se85bb6736e525d08.fees.pass 5 84 (select hg5aaaaaaaaaaaaabaababa hw) (select vg5aaaaaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaababa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaababa hg5aaaaaaaaaaaaabaababa vg5aaaaaaaaaaaaabaababa cents5aaaaaaaaaaaaabaababa
noncomputable def r5aaaaaaaaaaaaabaababb : Panel := {r5aaaaaaaaaaaaabaabab with yl := r5aaaaaaaaaaaaabaabab.yl.mid r5aaaaaaaaaaaaabaabab.yr}
noncomputable def r5aaaaaaaaaaaaabaababba : Panel := {r5aaaaaaaaaaaaabaababb with xr := r5aaaaaaaaaaaaabaababb.xl.mid r5aaaaaaaaaaaaabaababb.xr}
noncomputable def hg5aaaaaaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaababba : SqPack.T5.Geo12.S5b98c3ba33124fd9.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b98c3ba33124fd9.valid
theorem cents5aaaaaaaaaaaaabaababba : SqPack.T5.Geo12.S5b98c3ba33124fd9.fees.pass 5 84 (select hg5aaaaaaaaaaaaabaababba hw) (select vg5aaaaaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaababba : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaababba hg5aaaaaaaaaaaaabaababba vg5aaaaaaaaaaaaabaababba cents5aaaaaaaaaaaaabaababba
noncomputable def r5aaaaaaaaaaaaabaababbb : Panel := {r5aaaaaaaaaaaaabaababb with xl := r5aaaaaaaaaaaaabaababb.xl.mid r5aaaaaaaaaaaaabaababb.xr}
noncomputable def hg5aaaaaaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaababbb : SqPack.T5.Geo12.Sc82cefccbec50c46.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82cefccbec50c46.valid
theorem cents5aaaaaaaaaaaaabaababbb : SqPack.T5.Geo12.Sc82cefccbec50c46.fees.pass 5 84 (select hg5aaaaaaaaaaaaabaababbb hw) (select vg5aaaaaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaababbb : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaababbb hg5aaaaaaaaaaaaabaababbb vg5aaaaaaaaaaaaabaababbb cents5aaaaaaaaaaaaabaababbb
theorem g5aaaaaaaaaaaaabaababb : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabaababb := cutX (region := r5aaaaaaaaaaaaabaababb) g5aaaaaaaaaaaaabaababba g5aaaaaaaaaaaaabaababbb
theorem g5aaaaaaaaaaaaabaabab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabaabab := cutY (region := r5aaaaaaaaaaaaabaabab) g5aaaaaaaaaaaaabaababa g5aaaaaaaaaaaaabaababb
theorem g5aaaaaaaaaaaaabaaba : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabaaba := cutX (region := r5aaaaaaaaaaaaabaaba) g5aaaaaaaaaaaaabaabaa g5aaaaaaaaaaaaabaabab
noncomputable def r5aaaaaaaaaaaaabaabb : Panel := {r5aaaaaaaaaaaaabaab with yl := r5aaaaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaaaabaab.yr}
noncomputable def hg5aaaaaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaabb : SqPack.T5.Geo12.Seb4a688ad994eec0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4a688ad994eec0.valid
theorem cents5aaaaaaaaaaaaabaabb : SqPack.T5.Geo12.Seb4a688ad994eec0.fees.pass 5 84 (select hg5aaaaaaaaaaaaabaabb hw) (select vg5aaaaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaabb : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaabb hg5aaaaaaaaaaaaabaabb vg5aaaaaaaaaaaaabaabb cents5aaaaaaaaaaaaabaabb
theorem g5aaaaaaaaaaaaabaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabaab := cutY (region := r5aaaaaaaaaaaaabaab) g5aaaaaaaaaaaaabaaba g5aaaaaaaaaaaaabaabb
theorem g5aaaaaaaaaaaaabaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaabaa) g5aaaaaaaaaaaaabaaa g5aaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaba with yl := r5aaaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabab : SqPack.T5.Geo12.S4666d009180f5b8c.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4666d009180f5b8c.valid
theorem cents5aaaaaaaaaaaaabab : SqPack.T5.Geo12.S4666d009180f5b8c.fees.pass 5 84 (select hg5aaaaaaaaaaaaabab hw) (select vg5aaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabab hg5aaaaaaaaaaaaabab vg5aaaaaaaaaaaaabab cents5aaaaaaaaaaaaabab
theorem g5aaaaaaaaaaaaaba : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaaaba) g5aaaaaaaaaaaaabaa g5aaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabb : SqPack.T5.Geo12.S77f2d05eaf231ed6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f2d05eaf231ed6.valid
theorem cents5aaaaaaaaaaaaabb : SqPack.T5.Geo12.S77f2d05eaf231ed6.fees.pass 5 84 (select hg5aaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabb : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabb hg5aaaaaaaaaaaaabb vg5aaaaaaaaaaaaabb cents5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaab) g5aaaaaaaaaaaaaba g5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.valid 0 (1/131072) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefeebfc7dad5aab.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.pass 5 84 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with xr := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaabaa with yr := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaabaaa with xr := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaaaabaaaaa with yr := r5aaaaaaaaaaabaaaaa.yl.mid r5aaaaaaaaaaabaaaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S613bed86685d959e.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613bed86685d959e.valid
theorem cents5aaaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S613bed86685d959e.fees.pass 5 84 (select hg5aaaaaaaaaaabaaaaaa hw) (select vg5aaaaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaa hg5aaaaaaaaaaabaaaaaa vg5aaaaaaaaaaabaaaaaa cents5aaaaaaaaaaabaaaaaa
noncomputable def r5aaaaaaaaaaabaaaaab : Panel := {r5aaaaaaaaaaabaaaaa with yl := r5aaaaaaaaaaabaaaaa.yl.mid r5aaaaaaaaaaabaaaaa.yr}
noncomputable def r5aaaaaaaaaaabaaaaaba : Panel := {r5aaaaaaaaaaabaaaaab with yr := r5aaaaaaaaaaabaaaaab.yl.mid r5aaaaaaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S2c0d2f30e5dc8f80.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0d2f30e5dc8f80.valid
theorem cents5aaaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S2c0d2f30e5dc8f80.fees.pass 5 84 (select hg5aaaaaaaaaaabaaaaaba hw) (select vg5aaaaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaba : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaba hg5aaaaaaaaaaabaaaaaba vg5aaaaaaaaaaabaaaaaba cents5aaaaaaaaaaabaaaaaba
noncomputable def r5aaaaaaaaaaabaaaaabb : Panel := {r5aaaaaaaaaaabaaaaab with yl := r5aaaaaaaaaaabaaaaab.yl.mid r5aaaaaaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaaaaabba : Panel := {r5aaaaaaaaaaabaaaaabb with yr := r5aaaaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaabba : SqPack.T5.Geo12.S93fc8e7b12c8b952.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fc8e7b12c8b952.valid
theorem cents5aaaaaaaaaaabaaaaabba : SqPack.T5.Geo12.S93fc8e7b12c8b952.fees.pass 5 84 (select hg5aaaaaaaaaaabaaaaabba hw) (select vg5aaaaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaabba : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaabba hg5aaaaaaaaaaabaaaaabba vg5aaaaaaaaaaabaaaaabba cents5aaaaaaaaaaabaaaaabba
noncomputable def r5aaaaaaaaaaabaaaaabbb : Panel := {r5aaaaaaaaaaabaaaaabb with yl := r5aaaaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S576b5cf76ed2dfc1.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576b5cf76ed2dfc1.valid
theorem cents5aaaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S576b5cf76ed2dfc1.fees.pass 5 84 (select hg5aaaaaaaaaaabaaaaabbb hw) (select vg5aaaaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaabbb : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaabbb hg5aaaaaaaaaaabaaaaabbb vg5aaaaaaaaaaabaaaaabbb cents5aaaaaaaaaaabaaaaabbb
theorem g5aaaaaaaaaaabaaaaabb : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaaaabb := cutY (region := r5aaaaaaaaaaabaaaaabb) g5aaaaaaaaaaabaaaaabba g5aaaaaaaaaaabaaaaabbb
theorem g5aaaaaaaaaaabaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaaaab := cutY (region := r5aaaaaaaaaaabaaaaab) g5aaaaaaaaaaabaaaaaba g5aaaaaaaaaaabaaaaabb
theorem g5aaaaaaaaaaabaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaaaa := cutY (region := r5aaaaaaaaaaabaaaaa) g5aaaaaaaaaaabaaaaaa g5aaaaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaab : SqPack.T5.Geo12.S5faacbfc6f583b0d.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5faacbfc6f583b0d.valid
theorem cents5aaaaaaaaaaabaaaab : SqPack.T5.Geo12.S5faacbfc6f583b0d.fees.pass 5 84 (select hg5aaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaab hg5aaaaaaaaaaabaaaab vg5aaaaaaaaaaabaaaab cents5aaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaabaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaabaaaa) g5aaaaaaaaaaabaaaaa g5aaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaabaaa with xl := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaabaaab with yr := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaba : SqPack.T5.Geo12.Scaf2e856e39d7090.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf2e856e39d7090.valid
theorem cents5aaaaaaaaaaabaaaba : SqPack.T5.Geo12.Scaf2e856e39d7090.fees.pass 5 84 (select hg5aaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaba : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaba hg5aaaaaaaaaaabaaaba vg5aaaaaaaaaaabaaaba cents5aaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaabaaab with yl := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaaaabaaabba : Panel := {r5aaaaaaaaaaabaaabb with xr := r5aaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaabaaabb.xr}
noncomputable def hg5aaaaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabba : SqPack.T5.Geo12.S0ee651ce269377eb.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee651ce269377eb.valid
theorem cents5aaaaaaaaaaabaaabba : SqPack.T5.Geo12.S0ee651ce269377eb.fees.pass 5 84 (select hg5aaaaaaaaaaabaaabba hw) (select vg5aaaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabba : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabba hg5aaaaaaaaaaabaaabba vg5aaaaaaaaaaabaaabba cents5aaaaaaaaaaabaaabba
noncomputable def r5aaaaaaaaaaabaaabbb : Panel := {r5aaaaaaaaaaabaaabb with xl := r5aaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaaaaabaaabbba : Panel := {r5aaaaaaaaaaabaaabbb with yr := r5aaaaaaaaaaabaaabbb.yl.mid r5aaaaaaaaaaabaaabbb.yr}
noncomputable def r5aaaaaaaaaaabaaabbbaa : Panel := {r5aaaaaaaaaaabaaabbba with yr := r5aaaaaaaaaaabaaabbba.yl.mid r5aaaaaaaaaaabaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S8c4bb46d3f53b069.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4bb46d3f53b069.valid
theorem cents5aaaaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S8c4bb46d3f53b069.fees.pass 5 84 (select hg5aaaaaaaaaaabaaabbbaa hw) (select vg5aaaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbbaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbbaa hg5aaaaaaaaaaabaaabbbaa vg5aaaaaaaaaaabaaabbbaa cents5aaaaaaaaaaabaaabbbaa
noncomputable def r5aaaaaaaaaaabaaabbbab : Panel := {r5aaaaaaaaaaabaaabbba with yl := r5aaaaaaaaaaabaaabbba.yl.mid r5aaaaaaaaaaabaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbbab : SqPack.T5.Geo12.Sabb27af482c9b3e2.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb27af482c9b3e2.valid
theorem cents5aaaaaaaaaaabaaabbbab : SqPack.T5.Geo12.Sabb27af482c9b3e2.fees.pass 5 84 (select hg5aaaaaaaaaaabaaabbbab hw) (select vg5aaaaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbbab : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbbab hg5aaaaaaaaaaabaaabbbab vg5aaaaaaaaaaabaaabbbab cents5aaaaaaaaaaabaaabbbab
theorem g5aaaaaaaaaaabaaabbba : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaabbba := cutY (region := r5aaaaaaaaaaabaaabbba) g5aaaaaaaaaaabaaabbbaa g5aaaaaaaaaaabaaabbbab
noncomputable def r5aaaaaaaaaaabaaabbbb : Panel := {r5aaaaaaaaaaabaaabbb with yl := r5aaaaaaaaaaabaaabbb.yl.mid r5aaaaaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbbb : SqPack.T5.Geo12.Sc708eac5eb47aa17.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc708eac5eb47aa17.valid
theorem cents5aaaaaaaaaaabaaabbbb : SqPack.T5.Geo12.Sc708eac5eb47aa17.fees.pass 5 84 (select hg5aaaaaaaaaaabaaabbbb hw) (select vg5aaaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbbb : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbbb hg5aaaaaaaaaaabaaabbbb vg5aaaaaaaaaaabaaabbbb cents5aaaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaaabaaabbb : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaabbb := cutY (region := r5aaaaaaaaaaabaaabbb) g5aaaaaaaaaaabaaabbba g5aaaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaaabaaabb : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaabb := cutX (region := r5aaaaaaaaaaabaaabb) g5aaaaaaaaaaabaaabba g5aaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaabaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaabaaab) g5aaaaaaaaaaabaaaba g5aaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaabaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaabaaa) g5aaaaaaaaaaabaaaa g5aaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaabaa with yl := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaab : SqPack.T5.Geo12.Sd899362127b2aab6.fees.valid 0 (1/131072) r5aaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd899362127b2aab6.valid
theorem cents5aaaaaaaaaaabaab : SqPack.T5.Geo12.Sd899362127b2aab6.fees.pass 5 84 (select hg5aaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaab hg5aaaaaaaaaaabaab vg5aaaaaaaaaaabaab cents5aaaaaaaaaaabaab
theorem g5aaaaaaaaaaabaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaabaa) g5aaaaaaaaaaabaaa g5aaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with xl := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with yr := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaababa with yr := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaa : SqPack.T5.Geo12.S3b250ea380e53a63.fees.valid 0 (1/131072) r5aaaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b250ea380e53a63.valid
theorem cents5aaaaaaaaaaababaa : SqPack.T5.Geo12.S3b250ea380e53a63.fees.pass 5 84 (select hg5aaaaaaaaaaababaa hw) (select vg5aaaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaa hg5aaaaaaaaaaababaa vg5aaaaaaaaaaababaa cents5aaaaaaaaaaababaa
noncomputable def r5aaaaaaaaaaababab : Panel := {r5aaaaaaaaaaababa with yl := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaababab with yr := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaabababaa : Panel := {r5aaaaaaaaaaabababa with xr := r5aaaaaaaaaaabababa.xl.mid r5aaaaaaaaaaabababa.xr}
noncomputable def r5aaaaaaaaaaabababaaa : Panel := {r5aaaaaaaaaaabababaa with yr := r5aaaaaaaaaaabababaa.yl.mid r5aaaaaaaaaaabababaa.yr}
noncomputable def hg5aaaaaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababaaa : SqPack.T5.Geo12.S937f282e979df729.fees.valid 0 (1/131072) r5aaaaaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937f282e979df729.valid
theorem cents5aaaaaaaaaaabababaaa : SqPack.T5.Geo12.S937f282e979df729.fees.pass 5 84 (select hg5aaaaaaaaaaabababaaa hw) (select vg5aaaaaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababaaa hg5aaaaaaaaaaabababaaa vg5aaaaaaaaaaabababaaa cents5aaaaaaaaaaabababaaa
noncomputable def r5aaaaaaaaaaabababaab : Panel := {r5aaaaaaaaaaabababaa with yl := r5aaaaaaaaaaabababaa.yl.mid r5aaaaaaaaaaabababaa.yr}
noncomputable def hg5aaaaaaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaaaaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababaab : SqPack.T5.Geo12.S74b35660e1deae0d.fees.valid 0 (1/131072) r5aaaaaaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b35660e1deae0d.valid
theorem cents5aaaaaaaaaaabababaab : SqPack.T5.Geo12.S74b35660e1deae0d.fees.pass 5 84 (select hg5aaaaaaaaaaabababaab hw) (select vg5aaaaaaaaaaabababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababaab hg5aaaaaaaaaaabababaab vg5aaaaaaaaaaabababaab cents5aaaaaaaaaaabababaab
theorem g5aaaaaaaaaaabababaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaabababaa := cutY (region := r5aaaaaaaaaaabababaa) g5aaaaaaaaaaabababaaa g5aaaaaaaaaaabababaab
noncomputable def r5aaaaaaaaaaabababab : Panel := {r5aaaaaaaaaaabababa with xl := r5aaaaaaaaaaabababa.xl.mid r5aaaaaaaaaaabababa.xr}
noncomputable def hg5aaaaaaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababab : SqPack.T5.Geo12.Sbfaa0655e7cf6b48.fees.valid 0 (1/131072) r5aaaaaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaa0655e7cf6b48.valid
theorem cents5aaaaaaaaaaabababab : SqPack.T5.Geo12.Sbfaa0655e7cf6b48.fees.pass 5 84 (select hg5aaaaaaaaaaabababab hw) (select vg5aaaaaaaaaaabababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababab : At table 5 84 0 (1/131072) r5aaaaaaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababab hg5aaaaaaaaaaabababab vg5aaaaaaaaaaabababab cents5aaaaaaaaaaabababab
theorem g5aaaaaaaaaaabababa : At table 5 84 0 (1/131072) r5aaaaaaaaaaabababa := cutX (region := r5aaaaaaaaaaabababa) g5aaaaaaaaaaabababaa g5aaaaaaaaaaabababab
noncomputable def r5aaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaababab with yl := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababb : SqPack.T5.Geo12.Sbe3915dbf7fcda70.fees.valid 0 (1/131072) r5aaaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3915dbf7fcda70.valid
theorem cents5aaaaaaaaaaabababb : SqPack.T5.Geo12.Sbe3915dbf7fcda70.fees.pass 5 84 (select hg5aaaaaaaaaaabababb hw) (select vg5aaaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababb : At table 5 84 0 (1/131072) r5aaaaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababb hg5aaaaaaaaaaabababb vg5aaaaaaaaaaabababb cents5aaaaaaaaaaabababb
theorem g5aaaaaaaaaaababab : At table 5 84 0 (1/131072) r5aaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaababab) g5aaaaaaaaaaabababa g5aaaaaaaaaaabababb
theorem g5aaaaaaaaaaababa : At table 5 84 0 (1/131072) r5aaaaaaaaaaababa := cutY (region := r5aaaaaaaaaaababa) g5aaaaaaaaaaababaa g5aaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with yl := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababb : SqPack.T5.Geo12.S178fb7fb538a20ad.fees.valid 0 (1/131072) r5aaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178fb7fb538a20ad.valid
theorem cents5aaaaaaaaaaababb : SqPack.T5.Geo12.S178fb7fb538a20ad.fees.pass 5 84 (select hg5aaaaaaaaaaababb hw) (select vg5aaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababb : At table 5 84 0 (1/131072) r5aaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababb hg5aaaaaaaaaaababb vg5aaaaaaaaaaababb cents5aaaaaaaaaaababb
theorem g5aaaaaaaaaaabab : At table 5 84 0 (1/131072) r5aaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 5 84 0 (1/131072) r5aaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.valid 0 (1/131072) r5aaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85bd526ef7ae2ee.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.pass 5 84 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 5 84 0 (1/131072) r5aaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with xr := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with yr := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaa : SqPack.T5.Geo12.Sa9d1d781d6cb8085.fees.valid 0 (1/131072) r5aaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d1d781d6cb8085.valid
theorem cents5aaaaaaaaaabaa : SqPack.T5.Geo12.Sa9d1d781d6cb8085.fees.pass 5 84 (select hg5aaaaaaaaaabaa hw) (select vg5aaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaa : At table 5 84 0 (1/131072) r5aaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaa hg5aaaaaaaaaabaa vg5aaaaaaaaaabaa cents5aaaaaaaaaabaa
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with yl := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with yr := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaababaa : Panel := {r5aaaaaaaaaababa with yr := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaababaaa : Panel := {r5aaaaaaaaaababaa with xr := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaababaaa with xr := r5aaaaaaaaaababaaa.xl.mid r5aaaaaaaaaababaaa.xr}
noncomputable def r5aaaaaaaaaababaaaaa : Panel := {r5aaaaaaaaaababaaaa with yr := r5aaaaaaaaaababaaaa.yl.mid r5aaaaaaaaaababaaaa.yr}
noncomputable def hg5aaaaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaaa : SqPack.T5.Geo12.S74a8d36fc8c3c433.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a8d36fc8c3c433.valid
theorem cents5aaaaaaaaaababaaaaa : SqPack.T5.Geo12.S74a8d36fc8c3c433.fees.pass 5 84 (select hg5aaaaaaaaaababaaaaa hw) (select vg5aaaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaaa hg5aaaaaaaaaababaaaaa vg5aaaaaaaaaababaaaaa cents5aaaaaaaaaababaaaaa
noncomputable def r5aaaaaaaaaababaaaab : Panel := {r5aaaaaaaaaababaaaa with yl := r5aaaaaaaaaababaaaa.yl.mid r5aaaaaaaaaababaaaa.yr}
noncomputable def r5aaaaaaaaaababaaaaba : Panel := {r5aaaaaaaaaababaaaab with yr := r5aaaaaaaaaababaaaab.yl.mid r5aaaaaaaaaababaaaab.yr}
noncomputable def hg5aaaaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaaba : SqPack.T5.Geo12.Se74633e369b83e8a.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74633e369b83e8a.valid
theorem cents5aaaaaaaaaababaaaaba : SqPack.T5.Geo12.Se74633e369b83e8a.fees.pass 5 84 (select hg5aaaaaaaaaababaaaaba hw) (select vg5aaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaaba : At table 5 84 0 (1/131072) r5aaaaaaaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaaba hg5aaaaaaaaaababaaaaba vg5aaaaaaaaaababaaaaba cents5aaaaaaaaaababaaaaba
noncomputable def r5aaaaaaaaaababaaaabb : Panel := {r5aaaaaaaaaababaaaab with yl := r5aaaaaaaaaababaaaab.yl.mid r5aaaaaaaaaababaaaab.yr}
noncomputable def r5aaaaaaaaaababaaaabba : Panel := {r5aaaaaaaaaababaaaabb with yr := r5aaaaaaaaaababaaaabb.yl.mid r5aaaaaaaaaababaaaabb.yr}
noncomputable def hg5aaaaaaaaaababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaabba : SqPack.T5.Geo12.Sb4ac8e9ad2b01759.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ac8e9ad2b01759.valid
theorem cents5aaaaaaaaaababaaaabba : SqPack.T5.Geo12.Sb4ac8e9ad2b01759.fees.pass 5 84 (select hg5aaaaaaaaaababaaaabba hw) (select vg5aaaaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaabba : At table 5 84 0 (1/131072) r5aaaaaaaaaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaabba hg5aaaaaaaaaababaaaabba vg5aaaaaaaaaababaaaabba cents5aaaaaaaaaababaaaabba
noncomputable def r5aaaaaaaaaababaaaabbb : Panel := {r5aaaaaaaaaababaaaabb with yl := r5aaaaaaaaaababaaaabb.yl.mid r5aaaaaaaaaababaaaabb.yr}
noncomputable def hg5aaaaaaaaaababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaabbb : SqPack.T5.Geo12.S8a22d2638245421f.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a22d2638245421f.valid
theorem cents5aaaaaaaaaababaaaabbb : SqPack.T5.Geo12.S8a22d2638245421f.fees.pass 5 84 (select hg5aaaaaaaaaababaaaabbb hw) (select vg5aaaaaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaabbb : At table 5 84 0 (1/131072) r5aaaaaaaaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaabbb hg5aaaaaaaaaababaaaabbb vg5aaaaaaaaaababaaaabbb cents5aaaaaaaaaababaaaabbb
theorem g5aaaaaaaaaababaaaabb : At table 5 84 0 (1/131072) r5aaaaaaaaaababaaaabb := cutY (region := r5aaaaaaaaaababaaaabb) g5aaaaaaaaaababaaaabba g5aaaaaaaaaababaaaabbb
theorem g5aaaaaaaaaababaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaababaaaab := cutY (region := r5aaaaaaaaaababaaaab) g5aaaaaaaaaababaaaaba g5aaaaaaaaaababaaaabb
theorem g5aaaaaaaaaababaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaababaaaa := cutY (region := r5aaaaaaaaaababaaaa) g5aaaaaaaaaababaaaaa g5aaaaaaaaaababaaaab
noncomputable def r5aaaaaaaaaababaaab : Panel := {r5aaaaaaaaaababaaa with xl := r5aaaaaaaaaababaaa.xl.mid r5aaaaaaaaaababaaa.xr}
noncomputable def hg5aaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaab : SqPack.T5.Geo12.Sd5258b0bf6421492.fees.valid 0 (1/131072) r5aaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5258b0bf6421492.valid
theorem cents5aaaaaaaaaababaaab : SqPack.T5.Geo12.Sd5258b0bf6421492.fees.pass 5 84 (select hg5aaaaaaaaaababaaab hw) (select vg5aaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaab hg5aaaaaaaaaababaaab vg5aaaaaaaaaababaaab cents5aaaaaaaaaababaaab
theorem g5aaaaaaaaaababaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaababaaa := cutX (region := r5aaaaaaaaaababaaa) g5aaaaaaaaaababaaaa g5aaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaababaab : Panel := {r5aaaaaaaaaababaa with xl := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def hg5aaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaab : SqPack.T5.Geo12.S5ed010bc1d59d4de.fees.valid 0 (1/131072) r5aaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed010bc1d59d4de.valid
theorem cents5aaaaaaaaaababaab : SqPack.T5.Geo12.S5ed010bc1d59d4de.fees.pass 5 84 (select hg5aaaaaaaaaababaab hw) (select vg5aaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaab : At table 5 84 0 (1/131072) r5aaaaaaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaab hg5aaaaaaaaaababaab vg5aaaaaaaaaababaab cents5aaaaaaaaaababaab
theorem g5aaaaaaaaaababaa : At table 5 84 0 (1/131072) r5aaaaaaaaaababaa := cutX (region := r5aaaaaaaaaababaa) g5aaaaaaaaaababaaa g5aaaaaaaaaababaab
noncomputable def r5aaaaaaaaaababab : Panel := {r5aaaaaaaaaababa with yl := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaabababa : Panel := {r5aaaaaaaaaababab with yr := r5aaaaaaaaaababab.yl.mid r5aaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaabababaa : Panel := {r5aaaaaaaaaabababa with xr := r5aaaaaaaaaabababa.xl.mid r5aaaaaaaaaabababa.xr}
noncomputable def hg5aaaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababaa : SqPack.T5.Geo12.Sb02e72be43f35d69.fees.valid 0 (1/131072) r5aaaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02e72be43f35d69.valid
theorem cents5aaaaaaaaaabababaa : SqPack.T5.Geo12.Sb02e72be43f35d69.fees.pass 5 84 (select hg5aaaaaaaaaabababaa hw) (select vg5aaaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababaa : At table 5 84 0 (1/131072) r5aaaaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababaa hg5aaaaaaaaaabababaa vg5aaaaaaaaaabababaa cents5aaaaaaaaaabababaa
noncomputable def r5aaaaaaaaaabababab : Panel := {r5aaaaaaaaaabababa with xl := r5aaaaaaaaaabababa.xl.mid r5aaaaaaaaaabababa.xr}
noncomputable def r5aaaaaaaaaababababa : Panel := {r5aaaaaaaaaabababab with yr := r5aaaaaaaaaabababab.yl.mid r5aaaaaaaaaabababab.yr}
noncomputable def hg5aaaaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababababa : SqPack.T5.Geo12.Sf714daf9b8293dfd.fees.valid 0 (1/131072) r5aaaaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf714daf9b8293dfd.valid
theorem cents5aaaaaaaaaababababa : SqPack.T5.Geo12.Sf714daf9b8293dfd.fees.pass 5 84 (select hg5aaaaaaaaaababababa hw) (select vg5aaaaaaaaaababababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababababa : At table 5 84 0 (1/131072) r5aaaaaaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababababa hg5aaaaaaaaaababababa vg5aaaaaaaaaababababa cents5aaaaaaaaaababababa
noncomputable def r5aaaaaaaaaababababb : Panel := {r5aaaaaaaaaabababab with yl := r5aaaaaaaaaabababab.yl.mid r5aaaaaaaaaabababab.yr}
noncomputable def r5aaaaaaaaaababababba : Panel := {r5aaaaaaaaaababababb with yr := r5aaaaaaaaaababababb.yl.mid r5aaaaaaaaaababababb.yr}
noncomputable def hg5aaaaaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababababba : SqPack.T5.Geo12.S7776576a842662ee.fees.valid 0 (1/131072) r5aaaaaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7776576a842662ee.valid
theorem cents5aaaaaaaaaababababba : SqPack.T5.Geo12.S7776576a842662ee.fees.pass 5 84 (select hg5aaaaaaaaaababababba hw) (select vg5aaaaaaaaaababababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababababba : At table 5 84 0 (1/131072) r5aaaaaaaaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababababba hg5aaaaaaaaaababababba vg5aaaaaaaaaababababba cents5aaaaaaaaaababababba
noncomputable def r5aaaaaaaaaababababbb : Panel := {r5aaaaaaaaaababababb with yl := r5aaaaaaaaaababababb.yl.mid r5aaaaaaaaaababababb.yr}
noncomputable def hg5aaaaaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababababbb : SqPack.T5.Geo12.S27bb49c5a4c87193.fees.valid 0 (1/131072) r5aaaaaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27bb49c5a4c87193.valid
theorem cents5aaaaaaaaaababababbb : SqPack.T5.Geo12.S27bb49c5a4c87193.fees.pass 5 84 (select hg5aaaaaaaaaababababbb hw) (select vg5aaaaaaaaaababababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababababbb : At table 5 84 0 (1/131072) r5aaaaaaaaaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababababbb hg5aaaaaaaaaababababbb vg5aaaaaaaaaababababbb cents5aaaaaaaaaababababbb
theorem g5aaaaaaaaaababababb : At table 5 84 0 (1/131072) r5aaaaaaaaaababababb := cutY (region := r5aaaaaaaaaababababb) g5aaaaaaaaaababababba g5aaaaaaaaaababababbb
theorem g5aaaaaaaaaabababab : At table 5 84 0 (1/131072) r5aaaaaaaaaabababab := cutY (region := r5aaaaaaaaaabababab) g5aaaaaaaaaababababa g5aaaaaaaaaababababb
theorem g5aaaaaaaaaabababa : At table 5 84 0 (1/131072) r5aaaaaaaaaabababa := cutX (region := r5aaaaaaaaaabababa) g5aaaaaaaaaabababaa g5aaaaaaaaaabababab
noncomputable def r5aaaaaaaaaabababb : Panel := {r5aaaaaaaaaababab with yl := r5aaaaaaaaaababab.yl.mid r5aaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabababb : SqPack.T5.Geo12.S65bdadaa291f178c.fees.valid 0 (1/131072) r5aaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bdadaa291f178c.valid
theorem cents5aaaaaaaaaabababb : SqPack.T5.Geo12.S65bdadaa291f178c.fees.pass 5 84 (select hg5aaaaaaaaaabababb hw) (select vg5aaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabababb : At table 5 84 0 (1/131072) r5aaaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabababb hg5aaaaaaaaaabababb vg5aaaaaaaaaabababb cents5aaaaaaaaaabababb
theorem g5aaaaaaaaaababab : At table 5 84 0 (1/131072) r5aaaaaaaaaababab := cutY (region := r5aaaaaaaaaababab) g5aaaaaaaaaabababa g5aaaaaaaaaabababb
theorem g5aaaaaaaaaababa : At table 5 84 0 (1/131072) r5aaaaaaaaaababa := cutY (region := r5aaaaaaaaaababa) g5aaaaaaaaaababaa g5aaaaaaaaaababab
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with yl := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababb : SqPack.T5.Geo12.Sd955a11b74216a26.fees.valid 0 (1/131072) r5aaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd955a11b74216a26.valid
theorem cents5aaaaaaaaaababb : SqPack.T5.Geo12.Sd955a11b74216a26.fees.pass 5 84 (select hg5aaaaaaaaaababb hw) (select vg5aaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababb : At table 5 84 0 (1/131072) r5aaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababb hg5aaaaaaaaaababb vg5aaaaaaaaaababb cents5aaaaaaaaaababb
theorem g5aaaaaaaaaabab : At table 5 84 0 (1/131072) r5aaaaaaaaaabab := cutY (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 84 0 (1/131072) r5aaaaaaaaaaba := cutY (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with xl := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabba : SqPack.T5.Geo12.S4362c8ad77a9e175.fees.valid 0 (1/131072) r5aaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4362c8ad77a9e175.valid
theorem cents5aaaaaaaaaabba : SqPack.T5.Geo12.S4362c8ad77a9e175.fees.pass 5 84 (select hg5aaaaaaaaaabba hw) (select vg5aaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabba : At table 5 84 0 (1/131072) r5aaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabba hg5aaaaaaaaaabba vg5aaaaaaaaaabba cents5aaaaaaaaaabba
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with xr := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaabbba with yr := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaabbbaa with xr := r5aaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaaabbbaaaa : Panel := {r5aaaaaaaaaabbbaaa with yr := r5aaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaabbbaaa.yr}
noncomputable def hg5aaaaaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S6e5d568c12ac6b19.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5d568c12ac6b19.valid
theorem cents5aaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S6e5d568c12ac6b19.fees.pass 5 84 (select hg5aaaaaaaaaabbbaaaa hw) (select vg5aaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaa hg5aaaaaaaaaabbbaaaa vg5aaaaaaaaaabbbaaaa cents5aaaaaaaaaabbbaaaa
noncomputable def r5aaaaaaaaaabbbaaab : Panel := {r5aaaaaaaaaabbbaaa with yl := r5aaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaabbbaaa.yr}
noncomputable def r5aaaaaaaaaabbbaaaba : Panel := {r5aaaaaaaaaabbbaaab with yr := r5aaaaaaaaaabbbaaab.yl.mid r5aaaaaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S0a0c88f6b8f21a6d.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0c88f6b8f21a6d.valid
theorem cents5aaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S0a0c88f6b8f21a6d.fees.pass 5 84 (select hg5aaaaaaaaaabbbaaaba hw) (select vg5aaaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaba : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaba hg5aaaaaaaaaabbbaaaba vg5aaaaaaaaaabbbaaaba cents5aaaaaaaaaabbbaaaba
noncomputable def r5aaaaaaaaaabbbaaabb : Panel := {r5aaaaaaaaaabbbaaab with yl := r5aaaaaaaaaabbbaaab.yl.mid r5aaaaaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabb : SqPack.T5.Geo12.S6b524552bf7878c3.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b524552bf7878c3.valid
theorem cents5aaaaaaaaaabbbaaabb : SqPack.T5.Geo12.S6b524552bf7878c3.fees.pass 5 84 (select hg5aaaaaaaaaabbbaaabb hw) (select vg5aaaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabb : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabb hg5aaaaaaaaaabbbaaabb vg5aaaaaaaaaabbbaaabb cents5aaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaabbbaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbaaab := cutY (region := r5aaaaaaaaaabbbaaab) g5aaaaaaaaaabbbaaaba g5aaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaabbbaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbaaa := cutY (region := r5aaaaaaaaaabbbaaa) g5aaaaaaaaaabbbaaaa g5aaaaaaaaaabbbaaab
noncomputable def r5aaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaabbbaa with xl := r5aaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaabbbaa.xr}
noncomputable def hg5aaaaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaab : SqPack.T5.Geo12.S4ac48bf492c5a5b3.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac48bf492c5a5b3.valid
theorem cents5aaaaaaaaaabbbaab : SqPack.T5.Geo12.S4ac48bf492c5a5b3.fees.pass 5 84 (select hg5aaaaaaaaaabbbaab hw) (select vg5aaaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaab : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaab hg5aaaaaaaaaabbbaab vg5aaaaaaaaaabbbaab cents5aaaaaaaaaabbbaab
theorem g5aaaaaaaaaabbbaa : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbaa := cutX (region := r5aaaaaaaaaabbbaa) g5aaaaaaaaaabbbaaa g5aaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaabbbab : Panel := {r5aaaaaaaaaabbba with yl := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbab : SqPack.T5.Geo12.Sc93aceb0e7d38a36.fees.valid 0 (1/131072) r5aaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93aceb0e7d38a36.valid
theorem cents5aaaaaaaaaabbbab : SqPack.T5.Geo12.Sc93aceb0e7d38a36.fees.pass 5 84 (select hg5aaaaaaaaaabbbab hw) (select vg5aaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbab : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbab hg5aaaaaaaaaabbbab vg5aaaaaaaaaabbbab cents5aaaaaaaaaabbbab
theorem g5aaaaaaaaaabbba : At table 5 84 0 (1/131072) r5aaaaaaaaaabbba := cutY (region := r5aaaaaaaaaabbba) g5aaaaaaaaaabbbaa g5aaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with xl := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with yr := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbba : SqPack.T5.Geo12.S26f5e02c784e1de9.fees.valid 0 (1/131072) r5aaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f5e02c784e1de9.valid
theorem cents5aaaaaaaaaabbbba : SqPack.T5.Geo12.S26f5e02c784e1de9.fees.pass 5 84 (select hg5aaaaaaaaaabbbba hw) (select vg5aaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbba : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbba hg5aaaaaaaaaabbbba vg5aaaaaaaaaabbbba cents5aaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with yl := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaabbbbb with xr := r5aaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaabbbbb.xr}
noncomputable def hg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbba : SqPack.T5.Geo12.S85c103b59a098089.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c103b59a098089.valid
theorem cents5aaaaaaaaaabbbbba : SqPack.T5.Geo12.S85c103b59a098089.fees.pass 5 84 (select hg5aaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbba : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbba hg5aaaaaaaaaabbbbba vg5aaaaaaaaaabbbbba cents5aaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaabbbbb with xl := r5aaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaabbbbbb with yr := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaabbbbbba with yr := r5aaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S0ce2c8b05be958dc.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce2c8b05be958dc.valid
theorem cents5aaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S0ce2c8b05be958dc.fees.pass 5 84 (select hg5aaaaaaaaaabbbbbbaa hw) (select vg5aaaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbaa : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbaa hg5aaaaaaaaaabbbbbbaa vg5aaaaaaaaaabbbbbbaa cents5aaaaaaaaaabbbbbbaa
noncomputable def r5aaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaabbbbbba with yl := r5aaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S49e75a8f5eb273d0.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e75a8f5eb273d0.valid
theorem cents5aaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S49e75a8f5eb273d0.fees.pass 5 84 (select hg5aaaaaaaaaabbbbbbab hw) (select vg5aaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbab : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbab hg5aaaaaaaaaabbbbbbab vg5aaaaaaaaaabbbbbbab cents5aaaaaaaaaabbbbbbab
theorem g5aaaaaaaaaabbbbbba : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbbbba := cutY (region := r5aaaaaaaaaabbbbbba) g5aaaaaaaaaabbbbbbaa g5aaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaabbbbbb with yl := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S4e267aaecc155b89.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e267aaecc155b89.valid
theorem cents5aaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S4e267aaecc155b89.fees.pass 5 84 (select hg5aaaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbb : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbb hg5aaaaaaaaaabbbbbbb vg5aaaaaaaaaabbbbbbb cents5aaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaabbbbbb : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaabbbbbb) g5aaaaaaaaaabbbbbba g5aaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaabbbbb : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbbb := cutX (region := r5aaaaaaaaaabbbbb) g5aaaaaaaaaabbbbba g5aaaaaaaaaabbbbbb
theorem g5aaaaaaaaaabbbb : At table 5 84 0 (1/131072) r5aaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 84 0 (1/131072) r5aaaaaaaaaabbb := cutX (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 5 84 0 (1/131072) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 84 0 (1/131072) r5aaaaaaaaaab := cutX (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 84 0 (1/131072) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
#print axioms g5aaaaaaaaaa
end SqPack.T5.Cell21.Alt5N84B0
