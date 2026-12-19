import SqPack.T5.Geo12.P06978
import SqPack.T5.Geo12.P06979
import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P07060
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07074
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P07643
import SqPack.T5.Geo12.P07648
import SqPack.T5.Geo12.P07808
import SqPack.T5.Geo12.P08084
import SqPack.T5.Geo12.P08540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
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
noncomputable def hg5aaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[5],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6dd09c4a57196f53.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd09c4a57196f53.valid
theorem cents5aaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6dd09c4a57196f53.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[6,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S52da2866087dd2cc.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52da2866087dd2cc.valid
theorem cents5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S52da2866087dd2cc.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339758c9e5e7dbbb.valid
theorem cents5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaab with xr := r5aaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sf80e259146d062b6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80e259146d062b6.valid
theorem cents5aaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sf80e259146d062b6.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaba hg5aaaaaaaaaaaaaaaaaba vg5aaaaaaaaaaaaaaaaaba cents5aaaaaaaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaab with xl := r5aaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaaaaaaabba : Panel := {r5aaaaaaaaaaaaaaaaabb with xr := r5aaaaaaaaaaaaaaaaabb.xl.mid r5aaaaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sb33983d5c3547bd6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33983d5c3547bd6.valid
theorem cents5aaaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sb33983d5c3547bd6.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaabba hw) (select vg5aaaaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabba hg5aaaaaaaaaaaaaaaaabba vg5aaaaaaaaaaaaaaaaabba cents5aaaaaaaaaaaaaaaaabba
noncomputable def r5aaaaaaaaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaaaaaaaabb with xl := r5aaaaaaaaaaaaaaaaabb.xl.mid r5aaaaaaaaaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaaaaaaaabbb with yr := r5aaaaaaaaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf39e068b357fbf67.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39e068b357fbf67.valid
theorem cents5aaaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf39e068b357fbf67.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaabbba hw) (select vg5aaaaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbba hg5aaaaaaaaaaaaaaaaabbba vg5aaaaaaaaaaaaaaaaabbba cents5aaaaaaaaaaaaaaaaabbba
noncomputable def r5aaaaaaaaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaaaaaaaabbb with yl := r5aaaaaaaaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[7,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S17ad26cad6557001.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ad26cad6557001.valid
theorem cents5aaaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S17ad26cad6557001.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaaabbbb hw) (select vg5aaaaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbbb hg5aaaaaaaaaaaaaaaaabbbb vg5aaaaaaaaaaaaaaaaabbbb cents5aaaaaaaaaaaaaaaaabbbb
theorem g5aaaaaaaaaaaaaaaaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabbb := cutY (region := r5aaaaaaaaaaaaaaaaabbb) g5aaaaaaaaaaaaaaaaabbba g5aaaaaaaaaaaaaaaaabbbb
theorem g5aaaaaaaaaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaabb := cutX (region := r5aaaaaaaaaaaaaaaaabb) g5aaaaaaaaaaaaaaaaabba g5aaaaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaab := cutX (region := r5aaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a449b10bf82cfb.valid
theorem cents5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaab with xr := r5aaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa96fa83ec0d12eda.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96fa83ec0d12eda.valid
theorem cents5aaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa96fa83ec0d12eda.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaba hg5aaaaaaaaaaaaaaaba vg5aaaaaaaaaaaaaaaba cents5aaaaaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaab with xl := r5aaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaaaaabba : Panel := {r5aaaaaaaaaaaaaaabb with yr := r5aaaaaaaaaaaaaaabb.yl.mid r5aaaaaaaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaaaaaabbaa : Panel := {r5aaaaaaaaaaaaaaabba with xr := r5aaaaaaaaaaaaaaabba.xl.mid r5aaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9a8e8274fdc66cee.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e8274fdc66cee.valid
theorem cents5aaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9a8e8274fdc66cee.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaabbaa hw) (select vg5aaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabbaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabbaa hg5aaaaaaaaaaaaaaabbaa vg5aaaaaaaaaaaaaaabbaa cents5aaaaaaaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaaaaaaabbab : Panel := {r5aaaaaaaaaaaaaaabba with xl := r5aaaaaaaaaaaaaaabba.xl.mid r5aaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S35426a32fa88f763.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35426a32fa88f763.valid
theorem cents5aaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S35426a32fa88f763.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaabbab hw) (select vg5aaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabbab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabbab hg5aaaaaaaaaaaaaaabbab vg5aaaaaaaaaaaaaaabbab cents5aaaaaaaaaaaaaaabbab
theorem g5aaaaaaaaaaaaaaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabba := cutX (region := r5aaaaaaaaaaaaaaabba) g5aaaaaaaaaaaaaaabbaa g5aaaaaaaaaaaaaaabbab
noncomputable def r5aaaaaaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaaaaaabb with yl := r5aaaaaaaaaaaaaaabb.yl.mid r5aaaaaaaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Seb4a688ad994eec0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4a688ad994eec0.valid
theorem cents5aaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Seb4a688ad994eec0.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaabbb hw) (select vg5aaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabbb hg5aaaaaaaaaaaaaaabbb vg5aaaaaaaaaaaaaaabbb cents5aaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaabb := cutY (region := r5aaaaaaaaaaaaaaabb) g5aaaaaaaaaaaaaaabba g5aaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaab := cutX (region := r5aaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Geo12.S7c7a8954d916849e.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7a8954d916849e.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Geo12.S7c7a8954d916849e.fees.pass 5 44 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaab : SqPack.T5.Geo12.S2a849f0b04538f16.fees.valid 0 (1/131072) r5aaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a849f0b04538f16.valid
theorem cents5aaaaaaaaaaaaab : SqPack.T5.Geo12.S2a849f0b04538f16.fees.pass 5 44 (select hg5aaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaab hg5aaaaaaaaaaaaab vg5aaaaaaaaaaaaab cents5aaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.valid 0 (1/131072) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefeebfc7dad5aab.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.pass 5 44 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with yr := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaabaa with yr := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaabaaa with xr := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaabaaaa with xr := r5aaaaaaaaaaabaaaa.xl.mid r5aaaaaaaaaaabaaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaaaabaaaaa with yr := r5aaaaaaaaaaabaaaaa.yl.mid r5aaaaaaaaaaabaaaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S613bed86685d959e.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613bed86685d959e.valid
theorem cents5aaaaaaaaaaabaaaaaa : SqPack.T5.Geo12.S613bed86685d959e.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaaaa hw) (select vg5aaaaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaa hg5aaaaaaaaaaabaaaaaa vg5aaaaaaaaaaabaaaaaa cents5aaaaaaaaaaabaaaaaa
noncomputable def r5aaaaaaaaaaabaaaaab : Panel := {r5aaaaaaaaaaabaaaaa with yl := r5aaaaaaaaaaabaaaaa.yl.mid r5aaaaaaaaaaabaaaaa.yr}
noncomputable def r5aaaaaaaaaaabaaaaaba : Panel := {r5aaaaaaaaaaabaaaaab with yr := r5aaaaaaaaaaabaaaaab.yl.mid r5aaaaaaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S2c0d2f30e5dc8f80.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0d2f30e5dc8f80.valid
theorem cents5aaaaaaaaaaabaaaaaba : SqPack.T5.Geo12.S2c0d2f30e5dc8f80.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaaaba hw) (select vg5aaaaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaba hg5aaaaaaaaaaabaaaaaba vg5aaaaaaaaaaabaaaaaba cents5aaaaaaaaaaabaaaaaba
noncomputable def r5aaaaaaaaaaabaaaaabb : Panel := {r5aaaaaaaaaaabaaaaab with yl := r5aaaaaaaaaaabaaaaab.yl.mid r5aaaaaaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaaaaabba : Panel := {r5aaaaaaaaaaabaaaaabb with yr := r5aaaaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaabba : SqPack.T5.Geo12.S93fc8e7b12c8b952.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fc8e7b12c8b952.valid
theorem cents5aaaaaaaaaaabaaaaabba : SqPack.T5.Geo12.S93fc8e7b12c8b952.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaaabba hw) (select vg5aaaaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaabba hg5aaaaaaaaaaabaaaaabba vg5aaaaaaaaaaabaaaaabba cents5aaaaaaaaaaabaaaaabba
noncomputable def r5aaaaaaaaaaabaaaaabbb : Panel := {r5aaaaaaaaaaabaaaaabb with yl := r5aaaaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[7,0]]
noncomputable def vg5aaaaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S576b5cf76ed2dfc1.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576b5cf76ed2dfc1.valid
theorem cents5aaaaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S576b5cf76ed2dfc1.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaaabbb hw) (select vg5aaaaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaabbb hg5aaaaaaaaaaabaaaaabbb vg5aaaaaaaaaaabaaaaabbb cents5aaaaaaaaaaabaaaaabbb
theorem g5aaaaaaaaaaabaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaabb := cutY (region := r5aaaaaaaaaaabaaaaabb) g5aaaaaaaaaaabaaaaabba g5aaaaaaaaaaabaaaaabbb
theorem g5aaaaaaaaaaabaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaab := cutY (region := r5aaaaaaaaaaabaaaaab) g5aaaaaaaaaaabaaaaaba g5aaaaaaaaaaabaaaaabb
theorem g5aaaaaaaaaaabaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaaa := cutY (region := r5aaaaaaaaaaabaaaaa) g5aaaaaaaaaaabaaaaaa g5aaaaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaabaaaa with xl := r5aaaaaaaaaaabaaaa.xl.mid r5aaaaaaaaaaabaaaa.xr}
noncomputable def hg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaab : SqPack.T5.Geo12.Scaf2e856e39d7090.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf2e856e39d7090.valid
theorem cents5aaaaaaaaaaabaaaab : SqPack.T5.Geo12.Scaf2e856e39d7090.fees.pass 5 44 (select hg5aaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaab hg5aaaaaaaaaaabaaaab vg5aaaaaaaaaaabaaaab cents5aaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaabaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaaa := cutX (region := r5aaaaaaaaaaabaaaa) g5aaaaaaaaaaabaaaaa g5aaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaabaaa with xl := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def hg5aaaaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaab : SqPack.T5.Geo12.S3b250ea380e53a63.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b250ea380e53a63.valid
theorem cents5aaaaaaaaaaabaaab : SqPack.T5.Geo12.S3b250ea380e53a63.fees.pass 5 44 (select hg5aaaaaaaaaaabaaab hw) (select vg5aaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaab hg5aaaaaaaaaaabaaab vg5aaaaaaaaaaabaaab cents5aaaaaaaaaaabaaab
theorem g5aaaaaaaaaaabaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaabaaa) g5aaaaaaaaaaabaaaa g5aaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaabaa with yl := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaba : Panel := {r5aaaaaaaaaaabaab with yr := r5aaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaabaab.yr}
noncomputable def r5aaaaaaaaaaabaabaa : Panel := {r5aaaaaaaaaaabaaba with xr := r5aaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaabaabaaa : Panel := {r5aaaaaaaaaaabaabaa with xr := r5aaaaaaaaaaabaabaa.xl.mid r5aaaaaaaaaaabaabaa.xr}
noncomputable def hg5aaaaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaaa : SqPack.T5.Geo12.S29f85c52c75e2d66.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f85c52c75e2d66.valid
theorem cents5aaaaaaaaaaabaabaaa : SqPack.T5.Geo12.S29f85c52c75e2d66.fees.pass 5 44 (select hg5aaaaaaaaaaabaabaaa hw) (select vg5aaaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaaa hg5aaaaaaaaaaabaabaaa vg5aaaaaaaaaaabaabaaa cents5aaaaaaaaaaabaabaaa
noncomputable def r5aaaaaaaaaaabaabaab : Panel := {r5aaaaaaaaaaabaabaa with xl := r5aaaaaaaaaaabaabaa.xl.mid r5aaaaaaaaaaabaabaa.xr}
noncomputable def r5aaaaaaaaaaabaabaaba : Panel := {r5aaaaaaaaaaabaabaab with xr := r5aaaaaaaaaaabaabaab.xl.mid r5aaaaaaaaaaabaabaab.xr}
noncomputable def hg5aaaaaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5ee77a5552035cc0.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee77a5552035cc0.valid
theorem cents5aaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5ee77a5552035cc0.fees.pass 5 44 (select hg5aaaaaaaaaaabaabaaba hw) (select vg5aaaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaaba hg5aaaaaaaaaaabaabaaba vg5aaaaaaaaaaabaabaaba cents5aaaaaaaaaaabaabaaba
noncomputable def r5aaaaaaaaaaabaabaabb : Panel := {r5aaaaaaaaaaabaabaab with xl := r5aaaaaaaaaaabaabaab.xl.mid r5aaaaaaaaaaabaabaab.xr}
noncomputable def r5aaaaaaaaaaabaabaabba : Panel := {r5aaaaaaaaaaabaabaabb with yr := r5aaaaaaaaaaabaabaabb.yl.mid r5aaaaaaaaaaabaabaabb.yr}
noncomputable def hg5aaaaaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaabba : SqPack.T5.Geo12.S8c4bb46d3f53b069.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4bb46d3f53b069.valid
theorem cents5aaaaaaaaaaabaabaabba : SqPack.T5.Geo12.S8c4bb46d3f53b069.fees.pass 5 44 (select hg5aaaaaaaaaaabaabaabba hw) (select vg5aaaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaabba hg5aaaaaaaaaaabaabaabba vg5aaaaaaaaaaabaabaabba cents5aaaaaaaaaaabaabaabba
noncomputable def r5aaaaaaaaaaabaabaabbb : Panel := {r5aaaaaaaaaaabaabaabb with yl := r5aaaaaaaaaaabaabaabb.yl.mid r5aaaaaaaaaaabaabaabb.yr}
noncomputable def hg5aaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sabb27af482c9b3e2.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb27af482c9b3e2.valid
theorem cents5aaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sabb27af482c9b3e2.fees.pass 5 44 (select hg5aaaaaaaaaaabaabaabbb hw) (select vg5aaaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaabbb hg5aaaaaaaaaaabaabaabbb vg5aaaaaaaaaaabaabaabbb cents5aaaaaaaaaaabaabaabbb
theorem g5aaaaaaaaaaabaabaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaabb := cutY (region := r5aaaaaaaaaaabaabaabb) g5aaaaaaaaaaabaabaabba g5aaaaaaaaaaabaabaabbb
theorem g5aaaaaaaaaaabaabaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaab := cutX (region := r5aaaaaaaaaaabaabaab) g5aaaaaaaaaaabaabaaba g5aaaaaaaaaaabaabaabb
theorem g5aaaaaaaaaaabaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabaa := cutX (region := r5aaaaaaaaaaabaabaa) g5aaaaaaaaaaabaabaaa g5aaaaaaaaaaabaabaab
noncomputable def r5aaaaaaaaaaabaabab : Panel := {r5aaaaaaaaaaabaaba with xl := r5aaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaabaababa : Panel := {r5aaaaaaaaaaabaabab with xr := r5aaaaaaaaaaabaabab.xl.mid r5aaaaaaaaaaabaabab.xr}
noncomputable def r5aaaaaaaaaaabaababaa : Panel := {r5aaaaaaaaaaabaababa with yr := r5aaaaaaaaaaabaababa.yl.mid r5aaaaaaaaaaabaababa.yr}
noncomputable def hg5aaaaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababaa : SqPack.T5.Geo12.S937f282e979df729.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937f282e979df729.valid
theorem cents5aaaaaaaaaaabaababaa : SqPack.T5.Geo12.S937f282e979df729.fees.pass 5 44 (select hg5aaaaaaaaaaabaababaa hw) (select vg5aaaaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababaa hg5aaaaaaaaaaabaababaa vg5aaaaaaaaaaabaababaa cents5aaaaaaaaaaabaababaa
noncomputable def r5aaaaaaaaaaabaababab : Panel := {r5aaaaaaaaaaabaababa with yl := r5aaaaaaaaaaabaababa.yl.mid r5aaaaaaaaaaabaababa.yr}
noncomputable def hg5aaaaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[6,0,0]]
noncomputable def vg5aaaaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababab : SqPack.T5.Geo12.S74b35660e1deae0d.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b35660e1deae0d.valid
theorem cents5aaaaaaaaaaabaababab : SqPack.T5.Geo12.S74b35660e1deae0d.fees.pass 5 44 (select hg5aaaaaaaaaaabaababab hw) (select vg5aaaaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababab hg5aaaaaaaaaaabaababab vg5aaaaaaaaaaabaababab cents5aaaaaaaaaaabaababab
theorem g5aaaaaaaaaaabaababa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaababa := cutY (region := r5aaaaaaaaaaabaababa) g5aaaaaaaaaaabaababaa g5aaaaaaaaaaabaababab
noncomputable def r5aaaaaaaaaaabaababb : Panel := {r5aaaaaaaaaaabaabab with xl := r5aaaaaaaaaaabaabab.xl.mid r5aaaaaaaaaaabaabab.xr}
noncomputable def hg5aaaaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababb : SqPack.T5.Geo12.Sbfaa0655e7cf6b48.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaa0655e7cf6b48.valid
theorem cents5aaaaaaaaaaabaababb : SqPack.T5.Geo12.Sbfaa0655e7cf6b48.fees.pass 5 44 (select hg5aaaaaaaaaaabaababb hw) (select vg5aaaaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababb hg5aaaaaaaaaaabaababb vg5aaaaaaaaaaabaababb cents5aaaaaaaaaaabaababb
theorem g5aaaaaaaaaaabaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabab := cutX (region := r5aaaaaaaaaaabaabab) g5aaaaaaaaaaabaababa g5aaaaaaaaaaabaababb
theorem g5aaaaaaaaaaabaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaaba := cutX (region := r5aaaaaaaaaaabaaba) g5aaaaaaaaaaabaabaa g5aaaaaaaaaaabaabab
noncomputable def r5aaaaaaaaaaabaabb : Panel := {r5aaaaaaaaaaabaab with yl := r5aaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaabaab.yr}
noncomputable def hg5aaaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabb : SqPack.T5.Geo12.Sbc5558a098fc2a51.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5558a098fc2a51.valid
theorem cents5aaaaaaaaaaabaabb : SqPack.T5.Geo12.Sbc5558a098fc2a51.fees.pass 5 44 (select hg5aaaaaaaaaaabaabb hw) (select vg5aaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabb hg5aaaaaaaaaaabaabb vg5aaaaaaaaaaabaabb cents5aaaaaaaaaaabaabb
theorem g5aaaaaaaaaaabaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaab := cutY (region := r5aaaaaaaaaaabaab) g5aaaaaaaaaaabaaba g5aaaaaaaaaaabaabb
theorem g5aaaaaaaaaaabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaabaa) g5aaaaaaaaaaabaaa g5aaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with yl := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabab : SqPack.T5.Geo12.S147114628176b691.fees.valid 0 (1/131072) r5aaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147114628176b691.valid
theorem cents5aaaaaaaaaaabab : SqPack.T5.Geo12.S147114628176b691.fees.pass 5 44 (select hg5aaaaaaaaaaabab hw) (select vg5aaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabab : At table 5 44 0 (1/131072) r5aaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabab hg5aaaaaaaaaaabab vg5aaaaaaaaaaabab cents5aaaaaaaaaaabab
theorem g5aaaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.valid 0 (1/131072) r5aaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85bd526ef7ae2ee.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.pass 5 44 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaba : SqPack.T5.Geo12.S276a8dc57373fe38.fees.valid 0 (1/131072) r5aaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276a8dc57373fe38.valid
theorem cents5aaaaaaaaaaba : SqPack.T5.Geo12.S276a8dc57373fe38.fees.pass 5 44 (select hg5aaaaaaaaaaba hw) (select vg5aaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaba : At table 5 44 0 (1/131072) r5aaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaba hg5aaaaaaaaaaba vg5aaaaaaaaaaba cents5aaaaaaaaaaba
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbaa : Panel := {r5aaaaaaaaaabba with yr := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaa : SqPack.T5.Geo12.Sa7c1f3bc6af94a41.fees.valid 0 (1/131072) r5aaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c1f3bc6af94a41.valid
theorem cents5aaaaaaaaaabbaa : SqPack.T5.Geo12.Sa7c1f3bc6af94a41.fees.pass 5 44 (select hg5aaaaaaaaaabbaa hw) (select vg5aaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaa hg5aaaaaaaaaabbaa vg5aaaaaaaaaabbaa cents5aaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaabbab : Panel := {r5aaaaaaaaaabba with yl := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def r5aaaaaaaaaabbaba : Panel := {r5aaaaaaaaaabbab with xr := r5aaaaaaaaaabbab.xl.mid r5aaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabbabaa : Panel := {r5aaaaaaaaaabbaba with yr := r5aaaaaaaaaabbaba.yl.mid r5aaaaaaaaaabbaba.yr}
noncomputable def r5aaaaaaaaaabbabaaa : Panel := {r5aaaaaaaaaabbabaa with xr := r5aaaaaaaaaabbabaa.xl.mid r5aaaaaaaaaabbabaa.xr}
noncomputable def hg5aaaaaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabaaa : SqPack.T5.Geo12.Sb02e72be43f35d69.fees.valid 0 (1/131072) r5aaaaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02e72be43f35d69.valid
theorem cents5aaaaaaaaaabbabaaa : SqPack.T5.Geo12.Sb02e72be43f35d69.fees.pass 5 44 (select hg5aaaaaaaaaabbabaaa hw) (select vg5aaaaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabaaa hg5aaaaaaaaaabbabaaa vg5aaaaaaaaaabbabaaa cents5aaaaaaaaaabbabaaa
noncomputable def r5aaaaaaaaaabbabaab : Panel := {r5aaaaaaaaaabbabaa with xl := r5aaaaaaaaaabbabaa.xl.mid r5aaaaaaaaaabbabaa.xr}
noncomputable def hg5aaaaaaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[5],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabaab : SqPack.T5.Geo12.Sab027ddf8323f29b.fees.valid 0 (1/131072) r5aaaaaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab027ddf8323f29b.valid
theorem cents5aaaaaaaaaabbabaab : SqPack.T5.Geo12.Sab027ddf8323f29b.fees.pass 5 44 (select hg5aaaaaaaaaabbabaab hw) (select vg5aaaaaaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabaab : At table 5 44 0 (1/131072) r5aaaaaaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabaab hg5aaaaaaaaaabbabaab vg5aaaaaaaaaabbabaab cents5aaaaaaaaaabbabaab
theorem g5aaaaaaaaaabbabaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabbabaa := cutX (region := r5aaaaaaaaaabbabaa) g5aaaaaaaaaabbabaaa g5aaaaaaaaaabbabaab
noncomputable def r5aaaaaaaaaabbabab : Panel := {r5aaaaaaaaaabbaba with yl := r5aaaaaaaaaabbaba.yl.mid r5aaaaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabab : SqPack.T5.Geo12.S65bdadaa291f178c.fees.valid 0 (1/131072) r5aaaaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bdadaa291f178c.valid
theorem cents5aaaaaaaaaabbabab : SqPack.T5.Geo12.S65bdadaa291f178c.fees.pass 5 44 (select hg5aaaaaaaaaabbabab hw) (select vg5aaaaaaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabab : At table 5 44 0 (1/131072) r5aaaaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabab hg5aaaaaaaaaabbabab vg5aaaaaaaaaabbabab cents5aaaaaaaaaabbabab
theorem g5aaaaaaaaaabbaba : At table 5 44 0 (1/131072) r5aaaaaaaaaabbaba := cutY (region := r5aaaaaaaaaabbaba) g5aaaaaaaaaabbabaa g5aaaaaaaaaabbabab
noncomputable def r5aaaaaaaaaabbabb : Panel := {r5aaaaaaaaaabbab with xl := r5aaaaaaaaaabbab.xl.mid r5aaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabbabba : Panel := {r5aaaaaaaaaabbabb with xr := r5aaaaaaaaaabbabb.xl.mid r5aaaaaaaaaabbabb.xr}
noncomputable def r5aaaaaaaaaabbabbaa : Panel := {r5aaaaaaaaaabbabba with xr := r5aaaaaaaaaabbabba.xl.mid r5aaaaaaaaaabbabba.xr}
noncomputable def r5aaaaaaaaaabbabbaaa : Panel := {r5aaaaaaaaaabbabbaa with yr := r5aaaaaaaaaabbabbaa.yl.mid r5aaaaaaaaaabbabbaa.yr}
noncomputable def hg5aaaaaaaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbaaa : SqPack.T5.Geo12.S0a0c88f6b8f21a6d.fees.valid 0 (1/131072) r5aaaaaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0c88f6b8f21a6d.valid
theorem cents5aaaaaaaaaabbabbaaa : SqPack.T5.Geo12.S0a0c88f6b8f21a6d.fees.pass 5 44 (select hg5aaaaaaaaaabbabbaaa hw) (select vg5aaaaaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbaaa hg5aaaaaaaaaabbabbaaa vg5aaaaaaaaaabbabbaaa cents5aaaaaaaaaabbabbaaa
noncomputable def r5aaaaaaaaaabbabbaab : Panel := {r5aaaaaaaaaabbabbaa with yl := r5aaaaaaaaaabbabbaa.yl.mid r5aaaaaaaaaabbabbaa.yr}
noncomputable def hg5aaaaaaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbaab : SqPack.T5.Geo12.S6b524552bf7878c3.fees.valid 0 (1/131072) r5aaaaaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b524552bf7878c3.valid
theorem cents5aaaaaaaaaabbabbaab : SqPack.T5.Geo12.S6b524552bf7878c3.fees.pass 5 44 (select hg5aaaaaaaaaabbabbaab hw) (select vg5aaaaaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbaab : At table 5 44 0 (1/131072) r5aaaaaaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbaab hg5aaaaaaaaaabbabbaab vg5aaaaaaaaaabbabbaab cents5aaaaaaaaaabbabbaab
theorem g5aaaaaaaaaabbabbaa : At table 5 44 0 (1/131072) r5aaaaaaaaaabbabbaa := cutY (region := r5aaaaaaaaaabbabbaa) g5aaaaaaaaaabbabbaaa g5aaaaaaaaaabbabbaab
noncomputable def r5aaaaaaaaaabbabbab : Panel := {r5aaaaaaaaaabbabba with xl := r5aaaaaaaaaabbabba.xl.mid r5aaaaaaaaaabbabba.xr}
noncomputable def hg5aaaaaaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbab : SqPack.T5.Geo12.S53662f493d5cfafa.fees.valid 0 (1/131072) r5aaaaaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53662f493d5cfafa.valid
theorem cents5aaaaaaaaaabbabbab : SqPack.T5.Geo12.S53662f493d5cfafa.fees.pass 5 44 (select hg5aaaaaaaaaabbabbab hw) (select vg5aaaaaaaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbab : At table 5 44 0 (1/131072) r5aaaaaaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbab hg5aaaaaaaaaabbabbab vg5aaaaaaaaaabbabbab cents5aaaaaaaaaabbabbab
theorem g5aaaaaaaaaabbabba : At table 5 44 0 (1/131072) r5aaaaaaaaaabbabba := cutX (region := r5aaaaaaaaaabbabba) g5aaaaaaaaaabbabbaa g5aaaaaaaaaabbabbab
noncomputable def r5aaaaaaaaaabbabbb : Panel := {r5aaaaaaaaaabbabb with xl := r5aaaaaaaaaabbabb.xl.mid r5aaaaaaaaaabbabb.xr}
noncomputable def hg5aaaaaaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbb : SqPack.T5.Geo12.S2b8b72456b8f62c3.fees.valid 0 (1/131072) r5aaaaaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8b72456b8f62c3.valid
theorem cents5aaaaaaaaaabbabbb : SqPack.T5.Geo12.S2b8b72456b8f62c3.fees.pass 5 44 (select hg5aaaaaaaaaabbabbb hw) (select vg5aaaaaaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbb hg5aaaaaaaaaabbabbb vg5aaaaaaaaaabbabbb cents5aaaaaaaaaabbabbb
theorem g5aaaaaaaaaabbabb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbabb := cutX (region := r5aaaaaaaaaabbabb) g5aaaaaaaaaabbabba g5aaaaaaaaaabbabbb
theorem g5aaaaaaaaaabbab : At table 5 44 0 (1/131072) r5aaaaaaaaaabbab := cutX (region := r5aaaaaaaaaabbab) g5aaaaaaaaaabbaba g5aaaaaaaaaabbabb
theorem g5aaaaaaaaaabba : At table 5 44 0 (1/131072) r5aaaaaaaaaabba := cutY (region := r5aaaaaaaaaabba) g5aaaaaaaaaabbaa g5aaaaaaaaaabbab
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbb : SqPack.T5.Geo12.Sf0d5413fda083cc1.fees.valid 0 (1/131072) r5aaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d5413fda083cc1.valid
theorem cents5aaaaaaaaaabbb : SqPack.T5.Geo12.Sf0d5413fda083cc1.fees.pass 5 44 (select hg5aaaaaaaaaabbb hw) (select vg5aaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbb : At table 5 44 0 (1/131072) r5aaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbb hg5aaaaaaaaaabbb vg5aaaaaaaaaabbb cents5aaaaaaaaaabbb
theorem g5aaaaaaaaaabb : At table 5 44 0 (1/131072) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 44 0 (1/131072) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 44 0 (1/131072) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
#print axioms g5aaaaaaaaaa
end SqPack.T5.Cell21.Alt5N44B0
