import SqPack.T5.Geo12.P05602
import SqPack.T5.Geo12.P05603
import SqPack.T5.Geo12.P05604
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with xr := r5aaabbaaabb.xl.mid r5aaabbaaabb.xr}
noncomputable def r5aaabbaaabbaa : Panel := {r5aaabbaaabba with yr := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def r5aaabbaaabbaaa : Panel := {r5aaabbaaabbaa with xr := r5aaabbaaabbaa.xl.mid r5aaabbaaabbaa.xr}
noncomputable def r5aaabbaaabbaaaa : Panel := {r5aaabbaaabbaaa with yr := r5aaabbaaabbaaa.yl.mid r5aaabbaaabbaaa.yr}
noncomputable def r5aaabbaaabbaaaaa : Panel := {r5aaabbaaabbaaaa with xr := r5aaabbaaabbaaaa.xl.mid r5aaabbaaabbaaaa.xr}
noncomputable def r5aaabbaaabbaaaaaa : Panel := {r5aaabbaaabbaaaaa with yr := r5aaabbaaabbaaaaa.yl.mid r5aaabbaaabbaaaaa.yr}
noncomputable def r5aaabbaaabbaaaaaaa : Panel := {r5aaabbaaabbaaaaaa with yr := r5aaabbaaabbaaaaaa.yl.mid r5aaabbaaabbaaaaaa.yr}
noncomputable def r5aaabbaaabbaaaaaaaa : Panel := {r5aaabbaaabbaaaaaaa with yr := r5aaabbaaabbaaaaaaa.yl.mid r5aaabbaaabbaaaaaaa.yr}
noncomputable def r5aaabbaaabbaaaaaaaaa : Panel := {r5aaabbaaabbaaaaaaaa with yr := r5aaabbaaabbaaaaaaaa.yl.mid r5aaabbaaabbaaaaaaaa.yr}
noncomputable def r5aaabbaaabbaaaaaaaaaa : Panel := {r5aaabbaaabbaaaaaaaaa with xr := r5aaabbaaabbaaaaaaaaa.xl.mid r5aaabbaaabbaaaaaaaaa.xr}
noncomputable def r5aaabbaaabbaaaaaaaaaaa : Panel := {r5aaabbaaabbaaaaaaaaaa with yr := r5aaabbaaabbaaaaaaaaaa.yl.mid r5aaabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se7bfdac3993f2bfd.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bfdac3993f2bfd.valid
theorem cents5aaabbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se7bfdac3993f2bfd.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaaaaa hw) (select vg5aaabbaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaaaaa hg5aaabbaaabbaaaaaaaaaaa vg5aaabbaaabbaaaaaaaaaaa cents5aaabbaaabbaaaaaaaaaaa
noncomputable def r5aaabbaaabbaaaaaaaaaab : Panel := {r5aaabbaaabbaaaaaaaaaa with yl := r5aaabbaaabbaaaaaaaaaa.yl.mid r5aaabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf3b77b0eceba2e90.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b77b0eceba2e90.valid
theorem cents5aaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf3b77b0eceba2e90.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaaaab hw) (select vg5aaabbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaaaab hg5aaabbaaabbaaaaaaaaaab vg5aaabbaaabbaaaaaaaaaab cents5aaabbaaabbaaaaaaaaaab
theorem g5aaabbaaabbaaaaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaaa := cutY (region := r5aaabbaaabbaaaaaaaaaa) g5aaabbaaabbaaaaaaaaaaa g5aaabbaaabbaaaaaaaaaab
noncomputable def r5aaabbaaabbaaaaaaaaab : Panel := {r5aaabbaaabbaaaaaaaaa with xl := r5aaabbaaabbaaaaaaaaa.xl.mid r5aaabbaaabbaaaaaaaaa.xr}
noncomputable def hg5aaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.S044e61e5cc5ac089.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044e61e5cc5ac089.valid
theorem cents5aaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.S044e61e5cc5ac089.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaaab hw) (select vg5aaabbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaaab hg5aaabbaaabbaaaaaaaaab vg5aaabbaaabbaaaaaaaaab cents5aaabbaaabbaaaaaaaaab
theorem g5aaabbaaabbaaaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaa := cutX (region := r5aaabbaaabbaaaaaaaaa) g5aaabbaaabbaaaaaaaaaa g5aaabbaaabbaaaaaaaaab
noncomputable def r5aaabbaaabbaaaaaaaab : Panel := {r5aaabbaaabbaaaaaaaa with yl := r5aaabbaaabbaaaaaaaa.yl.mid r5aaabbaaabbaaaaaaaa.yr}
noncomputable def r5aaabbaaabbaaaaaaaaba : Panel := {r5aaabbaaabbaaaaaaaab with xr := r5aaabbaaabbaaaaaaaab.xl.mid r5aaabbaaabbaaaaaaaab.xr}
noncomputable def hg5aaabbaaabbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaaba : SqPack.T5.Geo12.S9fc1a6186846086a.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc1a6186846086a.valid
theorem cents5aaabbaaabbaaaaaaaaba : SqPack.T5.Geo12.S9fc1a6186846086a.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaaba hw) (select vg5aaabbaaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaaba hg5aaabbaaabbaaaaaaaaba vg5aaabbaaabbaaaaaaaaba cents5aaabbaaabbaaaaaaaaba
noncomputable def r5aaabbaaabbaaaaaaaabb : Panel := {r5aaabbaaabbaaaaaaaab with xl := r5aaabbaaabbaaaaaaaab.xl.mid r5aaabbaaabbaaaaaaaab.xr}
noncomputable def r5aaabbaaabbaaaaaaaabba : Panel := {r5aaabbaaabbaaaaaaaabb with xr := r5aaabbaaabbaaaaaaaabb.xl.mid r5aaabbaaabbaaaaaaaabb.xr}
noncomputable def hg5aaabbaaabbaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaabba : SqPack.T5.Geo12.S1ab6679b9ded304a.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab6679b9ded304a.valid
theorem cents5aaabbaaabbaaaaaaaabba : SqPack.T5.Geo12.S1ab6679b9ded304a.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaabba hw) (select vg5aaabbaaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaabba hg5aaabbaaabbaaaaaaaabba vg5aaabbaaabbaaaaaaaabba cents5aaabbaaabbaaaaaaaabba
noncomputable def r5aaabbaaabbaaaaaaaabbb : Panel := {r5aaabbaaabbaaaaaaaabb with xl := r5aaabbaaabbaaaaaaaabb.xl.mid r5aaabbaaabbaaaaaaaabb.xr}
noncomputable def r5aaabbaaabbaaaaaaaabbba : Panel := {r5aaabbaaabbaaaaaaaabbb with yr := r5aaabbaaabbaaaaaaaabbb.yl.mid r5aaabbaaabbaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaabbba : SqPack.T5.Geo12.S689a04b68cebf077.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689a04b68cebf077.valid
theorem cents5aaabbaaabbaaaaaaaabbba : SqPack.T5.Geo12.S689a04b68cebf077.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaabbba hw) (select vg5aaabbaaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaabbba hg5aaabbaaabbaaaaaaaabbba vg5aaabbaaabbaaaaaaaabbba cents5aaabbaaabbaaaaaaaabbba
noncomputable def r5aaabbaaabbaaaaaaaabbbb : Panel := {r5aaabbaaabbaaaaaaaabbb with yl := r5aaabbaaabbaaaaaaaabbb.yl.mid r5aaabbaaabbaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaabbaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaaabbbb : SqPack.T5.Geo12.Sda2fd88872503d88.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2fd88872503d88.valid
theorem cents5aaabbaaabbaaaaaaaabbbb : SqPack.T5.Geo12.Sda2fd88872503d88.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaaabbbb hw) (select vg5aaabbaaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaaabbbb hg5aaabbaaabbaaaaaaaabbbb vg5aaabbaaabbaaaaaaaabbbb cents5aaabbaaabbaaaaaaaabbbb
theorem g5aaabbaaabbaaaaaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabbb := cutY (region := r5aaabbaaabbaaaaaaaabbb) g5aaabbaaabbaaaaaaaabbba g5aaabbaaabbaaaaaaaabbbb
theorem g5aaabbaaabbaaaaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaabb := cutX (region := r5aaabbaaabbaaaaaaaabb) g5aaabbaaabbaaaaaaaabba g5aaabbaaabbaaaaaaaabbb
theorem g5aaabbaaabbaaaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaab := cutX (region := r5aaabbaaabbaaaaaaaab) g5aaabbaaabbaaaaaaaaba g5aaabbaaabbaaaaaaaabb
theorem g5aaabbaaabbaaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaaa := cutY (region := r5aaabbaaabbaaaaaaaa) g5aaabbaaabbaaaaaaaaa g5aaabbaaabbaaaaaaaab
noncomputable def r5aaabbaaabbaaaaaaab : Panel := {r5aaabbaaabbaaaaaaa with yl := r5aaabbaaabbaaaaaaa.yl.mid r5aaabbaaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaab : SqPack.T5.Geo12.S45ed24c385024525.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ed24c385024525.valid
theorem cents5aaabbaaabbaaaaaaab : SqPack.T5.Geo12.S45ed24c385024525.fees.pass 5 14 (select hg5aaabbaaabbaaaaaaab hw) (select vg5aaabbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaab hg5aaabbaaabbaaaaaaab vg5aaabbaaabbaaaaaaab cents5aaabbaaabbaaaaaaab
theorem g5aaabbaaabbaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaaa := cutY (region := r5aaabbaaabbaaaaaaa) g5aaabbaaabbaaaaaaaa g5aaabbaaabbaaaaaaab
noncomputable def r5aaabbaaabbaaaaaab : Panel := {r5aaabbaaabbaaaaaa with yl := r5aaabbaaabbaaaaaa.yl.mid r5aaabbaaabbaaaaaa.yr}
noncomputable def hg5aaabbaaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaab : SqPack.T5.Geo12.Sa444fb7c6a38c342.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa444fb7c6a38c342.valid
theorem cents5aaabbaaabbaaaaaab : SqPack.T5.Geo12.Sa444fb7c6a38c342.fees.pass 5 14 (select hg5aaabbaaabbaaaaaab hw) (select vg5aaabbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaab hg5aaabbaaabbaaaaaab vg5aaabbaaabbaaaaaab cents5aaabbaaabbaaaaaab
theorem g5aaabbaaabbaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaaa := cutY (region := r5aaabbaaabbaaaaaa) g5aaabbaaabbaaaaaaa g5aaabbaaabbaaaaaab
noncomputable def r5aaabbaaabbaaaaab : Panel := {r5aaabbaaabbaaaaa with yl := r5aaabbaaabbaaaaa.yl.mid r5aaabbaaabbaaaaa.yr}
noncomputable def hg5aaabbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaab : SqPack.T5.Geo12.Saf8d71401585c41c.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8d71401585c41c.valid
theorem cents5aaabbaaabbaaaaab : SqPack.T5.Geo12.Saf8d71401585c41c.fees.pass 5 14 (select hg5aaabbaaabbaaaaab hw) (select vg5aaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaab hg5aaabbaaabbaaaaab vg5aaabbaaabbaaaaab cents5aaabbaaabbaaaaab
theorem g5aaabbaaabbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaa := cutY (region := r5aaabbaaabbaaaaa) g5aaabbaaabbaaaaaa g5aaabbaaabbaaaaab
noncomputable def r5aaabbaaabbaaaab : Panel := {r5aaabbaaabbaaaa with xl := r5aaabbaaabbaaaa.xl.mid r5aaabbaaabbaaaa.xr}
noncomputable def r5aaabbaaabbaaaaba : Panel := {r5aaabbaaabbaaaab with yr := r5aaabbaaabbaaaab.yl.mid r5aaabbaaabbaaaab.yr}
noncomputable def r5aaabbaaabbaaaabaa : Panel := {r5aaabbaaabbaaaaba with yr := r5aaabbaaabbaaaaba.yl.mid r5aaabbaaabbaaaaba.yr}
noncomputable def r5aaabbaaabbaaaabaaa : Panel := {r5aaabbaaabbaaaabaa with yr := r5aaabbaaabbaaaabaa.yl.mid r5aaabbaaabbaaaabaa.yr}
noncomputable def hg5aaabbaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaaa : SqPack.T5.Geo12.S72faebf66f2d6dbd.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72faebf66f2d6dbd.valid
theorem cents5aaabbaaabbaaaabaaa : SqPack.T5.Geo12.S72faebf66f2d6dbd.fees.pass 5 14 (select hg5aaabbaaabbaaaabaaa hw) (select vg5aaabbaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaaa hg5aaabbaaabbaaaabaaa vg5aaabbaaabbaaaabaaa cents5aaabbaaabbaaaabaaa
noncomputable def r5aaabbaaabbaaaabaab : Panel := {r5aaabbaaabbaaaabaa with yl := r5aaabbaaabbaaaabaa.yl.mid r5aaabbaaabbaaaabaa.yr}
noncomputable def r5aaabbaaabbaaaabaaba : Panel := {r5aaabbaaabbaaaabaab with yr := r5aaabbaaabbaaaabaab.yl.mid r5aaabbaaabbaaaabaab.yr}
noncomputable def r5aaabbaaabbaaaabaabaa : Panel := {r5aaabbaaabbaaaabaaba with xr := r5aaabbaaabbaaaabaaba.xl.mid r5aaabbaaabbaaaabaaba.xr}
noncomputable def hg5aaabbaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaabaa : SqPack.T5.Geo12.S70f3d782c1046bd2.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f3d782c1046bd2.valid
theorem cents5aaabbaaabbaaaabaabaa : SqPack.T5.Geo12.S70f3d782c1046bd2.fees.pass 5 14 (select hg5aaabbaaabbaaaabaabaa hw) (select vg5aaabbaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaabaa hg5aaabbaaabbaaaabaabaa vg5aaabbaaabbaaaabaabaa cents5aaabbaaabbaaaabaabaa
noncomputable def r5aaabbaaabbaaaabaabab : Panel := {r5aaabbaaabbaaaabaaba with xl := r5aaabbaaabbaaaabaaba.xl.mid r5aaabbaaabbaaaabaaba.xr}
noncomputable def r5aaabbaaabbaaaabaababa : Panel := {r5aaabbaaabbaaaabaabab with xr := r5aaabbaaabbaaaabaabab.xl.mid r5aaabbaaabbaaaabaabab.xr}
noncomputable def r5aaabbaaabbaaaabaababaa : Panel := {r5aaabbaaabbaaaabaababa with yr := r5aaabbaaabbaaaabaababa.yl.mid r5aaabbaaabbaaaabaababa.yr}
noncomputable def hg5aaabbaaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaababaa : SqPack.T5.Geo12.S485346ccf9130280.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485346ccf9130280.valid
theorem cents5aaabbaaabbaaaabaababaa : SqPack.T5.Geo12.S485346ccf9130280.fees.pass 5 14 (select hg5aaabbaaabbaaaabaababaa hw) (select vg5aaabbaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaababaa hg5aaabbaaabbaaaabaababaa vg5aaabbaaabbaaaabaababaa cents5aaabbaaabbaaaabaababaa
noncomputable def r5aaabbaaabbaaaabaababab : Panel := {r5aaabbaaabbaaaabaababa with yl := r5aaabbaaabbaaaabaababa.yl.mid r5aaabbaaabbaaaabaababa.yr}
noncomputable def hg5aaabbaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaababab : SqPack.T5.Geo12.S3570ec93d363b8b5.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3570ec93d363b8b5.valid
theorem cents5aaabbaaabbaaaabaababab : SqPack.T5.Geo12.S3570ec93d363b8b5.fees.pass 5 14 (select hg5aaabbaaabbaaaabaababab hw) (select vg5aaabbaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaababab hg5aaabbaaabbaaaabaababab vg5aaabbaaabbaaaabaababab cents5aaabbaaabbaaaabaababab
theorem g5aaabbaaabbaaaabaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaababa := cutY (region := r5aaabbaaabbaaaabaababa) g5aaabbaaabbaaaabaababaa g5aaabbaaabbaaaabaababab
noncomputable def r5aaabbaaabbaaaabaababb : Panel := {r5aaabbaaabbaaaabaabab with xl := r5aaabbaaabbaaaabaabab.xl.mid r5aaabbaaabbaaaabaabab.xr}
noncomputable def hg5aaabbaaabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaababb : SqPack.T5.Geo12.S86e79e073aa492bb.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e79e073aa492bb.valid
theorem cents5aaabbaaabbaaaabaababb : SqPack.T5.Geo12.S86e79e073aa492bb.fees.pass 5 14 (select hg5aaabbaaabbaaaabaababb hw) (select vg5aaabbaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaababb hg5aaabbaaabbaaaabaababb vg5aaabbaaabbaaaabaababb cents5aaabbaaabbaaaabaababb
theorem g5aaabbaaabbaaaabaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaabab := cutX (region := r5aaabbaaabbaaaabaabab) g5aaabbaaabbaaaabaababa g5aaabbaaabbaaaabaababb
theorem g5aaabbaaabbaaaabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaaba := cutX (region := r5aaabbaaabbaaaabaaba) g5aaabbaaabbaaaabaabaa g5aaabbaaabbaaaabaabab
noncomputable def r5aaabbaaabbaaaabaabb : Panel := {r5aaabbaaabbaaaabaab with yl := r5aaabbaaabbaaaabaab.yl.mid r5aaabbaaabbaaaabaab.yr}
noncomputable def hg5aaabbaaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaabb : SqPack.T5.Geo12.Sd325e32ecd56e301.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd325e32ecd56e301.valid
theorem cents5aaabbaaabbaaaabaabb : SqPack.T5.Geo12.Sd325e32ecd56e301.fees.pass 5 14 (select hg5aaabbaaabbaaaabaabb hw) (select vg5aaabbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaabb hg5aaabbaaabbaaaabaabb vg5aaabbaaabbaaaabaabb cents5aaabbaaabbaaaabaabb
theorem g5aaabbaaabbaaaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaab := cutY (region := r5aaabbaaabbaaaabaab) g5aaabbaaabbaaaabaaba g5aaabbaaabbaaaabaabb
theorem g5aaabbaaabbaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabaa := cutY (region := r5aaabbaaabbaaaabaa) g5aaabbaaabbaaaabaaa g5aaabbaaabbaaaabaab
noncomputable def r5aaabbaaabbaaaabab : Panel := {r5aaabbaaabbaaaaba with yl := r5aaabbaaabbaaaaba.yl.mid r5aaabbaaabbaaaaba.yr}
noncomputable def hg5aaabbaaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabab : SqPack.T5.Geo12.Sf4f4e777c32e142c.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f4e777c32e142c.valid
theorem cents5aaabbaaabbaaaabab : SqPack.T5.Geo12.Sf4f4e777c32e142c.fees.pass 5 14 (select hg5aaabbaaabbaaaabab hw) (select vg5aaabbaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabab hg5aaabbaaabbaaaabab vg5aaabbaaabbaaaabab cents5aaabbaaabbaaaabab
theorem g5aaabbaaabbaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaaba := cutY (region := r5aaabbaaabbaaaaba) g5aaabbaaabbaaaabaa g5aaabbaaabbaaaabab
noncomputable def r5aaabbaaabbaaaabb : Panel := {r5aaabbaaabbaaaab with yl := r5aaabbaaabbaaaab.yl.mid r5aaabbaaabbaaaab.yr}
noncomputable def hg5aaabbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabb : SqPack.T5.Geo12.Saadefecba78538bf.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadefecba78538bf.valid
theorem cents5aaabbaaabbaaaabb : SqPack.T5.Geo12.Saadefecba78538bf.fees.pass 5 14 (select hg5aaabbaaabbaaaabb hw) (select vg5aaabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabb hg5aaabbaaabbaaaabb vg5aaabbaaabbaaaabb cents5aaabbaaabbaaaabb
theorem g5aaabbaaabbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaab := cutY (region := r5aaabbaaabbaaaab) g5aaabbaaabbaaaaba g5aaabbaaabbaaaabb
theorem g5aaabbaaabbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaaa := cutX (region := r5aaabbaaabbaaaa) g5aaabbaaabbaaaaa g5aaabbaaabbaaaab
noncomputable def r5aaabbaaabbaaab : Panel := {r5aaabbaaabbaaa with yl := r5aaabbaaabbaaa.yl.mid r5aaabbaaabbaaa.yr}
noncomputable def hg5aaabbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaab : SqPack.T5.Geo12.S5d551a71932e25e0.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d551a71932e25e0.valid
theorem cents5aaabbaaabbaaab : SqPack.T5.Geo12.S5d551a71932e25e0.fees.pass 5 14 (select hg5aaabbaaabbaaab hw) (select vg5aaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaab hg5aaabbaaabbaaab vg5aaabbaaabbaaab cents5aaabbaaabbaaab
theorem g5aaabbaaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaa := cutY (region := r5aaabbaaabbaaa) g5aaabbaaabbaaaa g5aaabbaaabbaaab
noncomputable def r5aaabbaaabbaab : Panel := {r5aaabbaaabbaa with xl := r5aaabbaaabbaa.xl.mid r5aaabbaaabbaa.xr}
noncomputable def r5aaabbaaabbaaba : Panel := {r5aaabbaaabbaab with yr := r5aaabbaaabbaab.yl.mid r5aaabbaaabbaab.yr}
noncomputable def r5aaabbaaabbaabaa : Panel := {r5aaabbaaabbaaba with xr := r5aaabbaaabbaaba.xl.mid r5aaabbaaabbaaba.xr}
noncomputable def r5aaabbaaabbaabaaa : Panel := {r5aaabbaaabbaabaa with yr := r5aaabbaaabbaabaa.yl.mid r5aaabbaaabbaabaa.yr}
noncomputable def r5aaabbaaabbaabaaaa : Panel := {r5aaabbaaabbaabaaa with xr := r5aaabbaaabbaabaaa.xl.mid r5aaabbaaabbaabaaa.xr}
noncomputable def r5aaabbaaabbaabaaaaa : Panel := {r5aaabbaaabbaabaaaa with yr := r5aaabbaaabbaabaaaa.yl.mid r5aaabbaaabbaabaaaa.yr}
noncomputable def r5aaabbaaabbaabaaaaaa : Panel := {r5aaabbaaabbaabaaaaa with xr := r5aaabbaaabbaabaaaaa.xl.mid r5aaabbaaabbaabaaaaa.xr}
noncomputable def r5aaabbaaabbaabaaaaaaa : Panel := {r5aaabbaaabbaabaaaaaa with yr := r5aaabbaaabbaabaaaaaa.yl.mid r5aaabbaaabbaabaaaaaa.yr}
noncomputable def hg5aaabbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaaaaa : SqPack.T5.Geo12.S43d793ddf3ffbc85.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d793ddf3ffbc85.valid
theorem cents5aaabbaaabbaabaaaaaaa : SqPack.T5.Geo12.S43d793ddf3ffbc85.fees.pass 5 14 (select hg5aaabbaaabbaabaaaaaaa hw) (select vg5aaabbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaaaaa hg5aaabbaaabbaabaaaaaaa vg5aaabbaaabbaabaaaaaaa cents5aaabbaaabbaabaaaaaaa
noncomputable def r5aaabbaaabbaabaaaaaab : Panel := {r5aaabbaaabbaabaaaaaa with yl := r5aaabbaaabbaabaaaaaa.yl.mid r5aaabbaaabbaabaaaaaa.yr}
noncomputable def r5aaabbaaabbaabaaaaaaba : Panel := {r5aaabbaaabbaabaaaaaab with yr := r5aaabbaaabbaabaaaaaab.yl.mid r5aaabbaaabbaabaaaaaab.yr}
noncomputable def hg5aaabbaaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaaaaba : SqPack.T5.Geo12.Sb0b2b53b77f3a955.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b2b53b77f3a955.valid
theorem cents5aaabbaaabbaabaaaaaaba : SqPack.T5.Geo12.Sb0b2b53b77f3a955.fees.pass 5 14 (select hg5aaabbaaabbaabaaaaaaba hw) (select vg5aaabbaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaaaaba hg5aaabbaaabbaabaaaaaaba vg5aaabbaaabbaabaaaaaaba cents5aaabbaaabbaabaaaaaaba
noncomputable def r5aaabbaaabbaabaaaaaabb : Panel := {r5aaabbaaabbaabaaaaaab with yl := r5aaabbaaabbaabaaaaaab.yl.mid r5aaabbaaabbaabaaaaaab.yr}
noncomputable def hg5aaabbaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaaaabb : SqPack.T5.Geo12.S994eee297ddd40f7.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994eee297ddd40f7.valid
theorem cents5aaabbaaabbaabaaaaaabb : SqPack.T5.Geo12.S994eee297ddd40f7.fees.pass 5 14 (select hg5aaabbaaabbaabaaaaaabb hw) (select vg5aaabbaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaaaabb hg5aaabbaaabbaabaaaaaabb vg5aaabbaaabbaabaaaaaabb cents5aaabbaaabbaabaaaaaabb
theorem g5aaabbaaabbaabaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaab := cutY (region := r5aaabbaaabbaabaaaaaab) g5aaabbaaabbaabaaaaaaba g5aaabbaaabbaabaaaaaabb
theorem g5aaabbaaabbaabaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaaa := cutY (region := r5aaabbaaabbaabaaaaaa) g5aaabbaaabbaabaaaaaaa g5aaabbaaabbaabaaaaaab
noncomputable def r5aaabbaaabbaabaaaaab : Panel := {r5aaabbaaabbaabaaaaa with xl := r5aaabbaaabbaabaaaaa.xl.mid r5aaabbaaabbaabaaaaa.xr}
noncomputable def hg5aaabbaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaaab : SqPack.T5.Geo12.S6ff21f1d51ffec41.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff21f1d51ffec41.valid
theorem cents5aaabbaaabbaabaaaaab : SqPack.T5.Geo12.S6ff21f1d51ffec41.fees.pass 5 14 (select hg5aaabbaaabbaabaaaaab hw) (select vg5aaabbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaaab hg5aaabbaaabbaabaaaaab vg5aaabbaaabbaabaaaaab cents5aaabbaaabbaabaaaaab
theorem g5aaabbaaabbaabaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaaa := cutX (region := r5aaabbaaabbaabaaaaa) g5aaabbaaabbaabaaaaaa g5aaabbaaabbaabaaaaab
noncomputable def r5aaabbaaabbaabaaaab : Panel := {r5aaabbaaabbaabaaaa with yl := r5aaabbaaabbaabaaaa.yl.mid r5aaabbaaabbaabaaaa.yr}
noncomputable def hg5aaabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaab : SqPack.T5.Geo12.Sfcc46f54a4260417.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc46f54a4260417.valid
theorem cents5aaabbaaabbaabaaaab : SqPack.T5.Geo12.Sfcc46f54a4260417.fees.pass 5 14 (select hg5aaabbaaabbaabaaaab hw) (select vg5aaabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaab hg5aaabbaaabbaabaaaab vg5aaabbaaabbaabaaaab cents5aaabbaaabbaabaaaab
theorem g5aaabbaaabbaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaa := cutY (region := r5aaabbaaabbaabaaaa) g5aaabbaaabbaabaaaaa g5aaabbaaabbaabaaaab
noncomputable def r5aaabbaaabbaabaaab : Panel := {r5aaabbaaabbaabaaa with xl := r5aaabbaaabbaabaaa.xl.mid r5aaabbaaabbaabaaa.xr}
noncomputable def r5aaabbaaabbaabaaaba : Panel := {r5aaabbaaabbaabaaab with yr := r5aaabbaaabbaabaaab.yl.mid r5aaabbaaabbaabaaab.yr}
noncomputable def hg5aaabbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaba : SqPack.T5.Geo12.Sd4310915f75eac62.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4310915f75eac62.valid
theorem cents5aaabbaaabbaabaaaba : SqPack.T5.Geo12.Sd4310915f75eac62.fees.pass 5 14 (select hg5aaabbaaabbaabaaaba hw) (select vg5aaabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaba hg5aaabbaaabbaabaaaba vg5aaabbaaabbaabaaaba cents5aaabbaaabbaabaaaba
noncomputable def r5aaabbaaabbaabaaabb : Panel := {r5aaabbaaabbaabaaab with yl := r5aaabbaaabbaabaaab.yl.mid r5aaabbaaabbaabaaab.yr}
noncomputable def r5aaabbaaabbaabaaabba : Panel := {r5aaabbaaabbaabaaabb with yr := r5aaabbaaabbaabaaabb.yl.mid r5aaabbaaabbaabaaabb.yr}
noncomputable def r5aaabbaaabbaabaaabbaa : Panel := {r5aaabbaaabbaabaaabba with yr := r5aaabbaaabbaabaaabba.yl.mid r5aaabbaaabbaabaaabba.yr}
noncomputable def r5aaabbaaabbaabaaabbaaa : Panel := {r5aaabbaaabbaabaaabbaa with yr := r5aaabbaaabbaabaaabbaa.yl.mid r5aaabbaaabbaabaaabbaa.yr}
noncomputable def hg5aaabbaaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaabbaaa : SqPack.T5.Geo12.Sf63b6918d4ca5c37.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63b6918d4ca5c37.valid
theorem cents5aaabbaaabbaabaaabbaaa : SqPack.T5.Geo12.Sf63b6918d4ca5c37.fees.pass 5 14 (select hg5aaabbaaabbaabaaabbaaa hw) (select vg5aaabbaaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaabbaaa hg5aaabbaaabbaabaaabbaaa vg5aaabbaaabbaabaaabbaaa cents5aaabbaaabbaabaaabbaaa
noncomputable def r5aaabbaaabbaabaaabbaab : Panel := {r5aaabbaaabbaabaaabbaa with yl := r5aaabbaaabbaabaaabbaa.yl.mid r5aaabbaaabbaabaaabbaa.yr}
noncomputable def hg5aaabbaaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaabbaab : SqPack.T5.Geo12.S6c1be45633664cfb.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1be45633664cfb.valid
theorem cents5aaabbaaabbaabaaabbaab : SqPack.T5.Geo12.S6c1be45633664cfb.fees.pass 5 14 (select hg5aaabbaaabbaabaaabbaab hw) (select vg5aaabbaaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaabbaab hg5aaabbaaabbaabaaabbaab vg5aaabbaaabbaabaaabbaab cents5aaabbaaabbaabaaabbaab
theorem g5aaabbaaabbaabaaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbaa := cutY (region := r5aaabbaaabbaabaaabbaa) g5aaabbaaabbaabaaabbaaa g5aaabbaaabbaabaaabbaab
noncomputable def r5aaabbaaabbaabaaabbab : Panel := {r5aaabbaaabbaabaaabba with yl := r5aaabbaaabbaabaaabba.yl.mid r5aaabbaaabbaabaaabba.yr}
noncomputable def hg5aaabbaaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaabbab : SqPack.T5.Geo12.S17e7356ebba9fb4e.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e7356ebba9fb4e.valid
theorem cents5aaabbaaabbaabaaabbab : SqPack.T5.Geo12.S17e7356ebba9fb4e.fees.pass 5 14 (select hg5aaabbaaabbaabaaabbab hw) (select vg5aaabbaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaabbab hg5aaabbaaabbaabaaabbab vg5aaabbaaabbaabaaabbab cents5aaabbaaabbaabaaabbab
theorem g5aaabbaaabbaabaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabba := cutY (region := r5aaabbaaabbaabaaabba) g5aaabbaaabbaabaaabbaa g5aaabbaaabbaabaaabbab
noncomputable def r5aaabbaaabbaabaaabbb : Panel := {r5aaabbaaabbaabaaabb with yl := r5aaabbaaabbaabaaabb.yl.mid r5aaabbaaabbaabaaabb.yr}
noncomputable def hg5aaabbaaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaabbb : SqPack.T5.Geo12.S1d57a8ababb038a7.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d57a8ababb038a7.valid
theorem cents5aaabbaaabbaabaaabbb : SqPack.T5.Geo12.S1d57a8ababb038a7.fees.pass 5 14 (select hg5aaabbaaabbaabaaabbb hw) (select vg5aaabbaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaabbb hg5aaabbaaabbaabaaabbb vg5aaabbaaabbaabaaabbb cents5aaabbaaabbaabaaabbb
theorem g5aaabbaaabbaabaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaabb := cutY (region := r5aaabbaaabbaabaaabb) g5aaabbaaabbaabaaabba g5aaabbaaabbaabaaabbb
theorem g5aaabbaaabbaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaab := cutY (region := r5aaabbaaabbaabaaab) g5aaabbaaabbaabaaaba g5aaabbaaabbaabaaabb
theorem g5aaabbaaabbaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaaa := cutX (region := r5aaabbaaabbaabaaa) g5aaabbaaabbaabaaaa g5aaabbaaabbaabaaab
noncomputable def r5aaabbaaabbaabaab : Panel := {r5aaabbaaabbaabaa with yl := r5aaabbaaabbaabaa.yl.mid r5aaabbaaabbaabaa.yr}
noncomputable def hg5aaabbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaab : SqPack.T5.Geo12.S5245df2b44b88027.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5245df2b44b88027.valid
theorem cents5aaabbaaabbaabaab : SqPack.T5.Geo12.S5245df2b44b88027.fees.pass 5 14 (select hg5aaabbaaabbaabaab hw) (select vg5aaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaab hg5aaabbaaabbaabaab vg5aaabbaaabbaabaab cents5aaabbaaabbaabaab
theorem g5aaabbaaabbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabaa := cutY (region := r5aaabbaaabbaabaa) g5aaabbaaabbaabaaa g5aaabbaaabbaabaab
noncomputable def r5aaabbaaabbaabab : Panel := {r5aaabbaaabbaaba with xl := r5aaabbaaabbaaba.xl.mid r5aaabbaaabbaaba.xr}
noncomputable def r5aaabbaaabbaababa : Panel := {r5aaabbaaabbaabab with yr := r5aaabbaaabbaabab.yl.mid r5aaabbaaabbaabab.yr}
noncomputable def r5aaabbaaabbaababaa : Panel := {r5aaabbaaabbaababa with yr := r5aaabbaaabbaababa.yl.mid r5aaabbaaabbaababa.yr}
noncomputable def hg5aaabbaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaa : SqPack.T5.Geo12.S560660bdb721a53d.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560660bdb721a53d.valid
theorem cents5aaabbaaabbaababaa : SqPack.T5.Geo12.S560660bdb721a53d.fees.pass 5 14 (select hg5aaabbaaabbaababaa hw) (select vg5aaabbaaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaa hg5aaabbaaabbaababaa vg5aaabbaaabbaababaa cents5aaabbaaabbaababaa
noncomputable def r5aaabbaaabbaababab : Panel := {r5aaabbaaabbaababa with yl := r5aaabbaaabbaababa.yl.mid r5aaabbaaabbaababa.yr}
noncomputable def r5aaabbaaabbaabababa : Panel := {r5aaabbaaabbaababab with yr := r5aaabbaaabbaababab.yl.mid r5aaabbaaabbaababab.yr}
noncomputable def r5aaabbaaabbaabababaa : Panel := {r5aaabbaaabbaabababa with yr := r5aaabbaaabbaabababa.yl.mid r5aaabbaaabbaabababa.yr}
noncomputable def hg5aaabbaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabababaa : SqPack.T5.Geo12.S547a8b9bb456da51.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547a8b9bb456da51.valid
theorem cents5aaabbaaabbaabababaa : SqPack.T5.Geo12.S547a8b9bb456da51.fees.pass 5 14 (select hg5aaabbaaabbaabababaa hw) (select vg5aaabbaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaabababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabababaa hg5aaabbaaabbaabababaa vg5aaabbaaabbaabababaa cents5aaabbaaabbaabababaa
noncomputable def r5aaabbaaabbaabababab : Panel := {r5aaabbaaabbaabababa with yl := r5aaabbaaabbaabababa.yl.mid r5aaabbaaabbaabababa.yr}
noncomputable def r5aaabbaaabbaababababa : Panel := {r5aaabbaaabbaabababab with xr := r5aaabbaaabbaabababab.xl.mid r5aaabbaaabbaabababab.xr}
noncomputable def hg5aaabbaaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababababa : SqPack.T5.Geo12.S1814f11f47a2efb0.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1814f11f47a2efb0.valid
theorem cents5aaabbaaabbaababababa : SqPack.T5.Geo12.S1814f11f47a2efb0.fees.pass 5 14 (select hg5aaabbaaabbaababababa hw) (select vg5aaabbaaabbaababababa vw) = true := by decide +kernel
theorem g5aaabbaaabbaababababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababababa hg5aaabbaaabbaababababa vg5aaabbaaabbaababababa cents5aaabbaaabbaababababa
noncomputable def r5aaabbaaabbaababababb : Panel := {r5aaabbaaabbaabababab with xl := r5aaabbaaabbaabababab.xl.mid r5aaabbaaabbaabababab.xr}
noncomputable def hg5aaabbaaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababababb : SqPack.T5.Geo12.Sef13e5ed99bd0658.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef13e5ed99bd0658.valid
theorem cents5aaabbaaabbaababababb : SqPack.T5.Geo12.Sef13e5ed99bd0658.fees.pass 5 14 (select hg5aaabbaaabbaababababb hw) (select vg5aaabbaaabbaababababb vw) = true := by decide +kernel
theorem g5aaabbaaabbaababababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababababb hg5aaabbaaabbaababababb vg5aaabbaaabbaababababb cents5aaabbaaabbaababababb
theorem g5aaabbaaabbaabababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababab := cutX (region := r5aaabbaaabbaabababab) g5aaabbaaabbaababababa g5aaabbaaabbaababababb
theorem g5aaabbaaabbaabababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababa := cutY (region := r5aaabbaaabbaabababa) g5aaabbaaabbaabababaa g5aaabbaaabbaabababab
noncomputable def r5aaabbaaabbaabababb : Panel := {r5aaabbaaabbaababab with yl := r5aaabbaaabbaababab.yl.mid r5aaabbaaabbaababab.yr}
noncomputable def hg5aaabbaaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabababb : SqPack.T5.Geo12.S10eabbd5ce478492.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10eabbd5ce478492.valid
theorem cents5aaabbaaabbaabababb : SqPack.T5.Geo12.S10eabbd5ce478492.fees.pass 5 14 (select hg5aaabbaaabbaabababb hw) (select vg5aaabbaaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabababb hg5aaabbaaabbaabababb vg5aaabbaaabbaabababb cents5aaabbaaabbaabababb
theorem g5aaabbaaabbaababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababab := cutY (region := r5aaabbaaabbaababab) g5aaabbaaabbaabababa g5aaabbaaabbaabababb
theorem g5aaabbaaabbaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababa := cutY (region := r5aaabbaaabbaababa) g5aaabbaaabbaababaa g5aaabbaaabbaababab
noncomputable def r5aaabbaaabbaababb : Panel := {r5aaabbaaabbaabab with yl := r5aaabbaaabbaabab.yl.mid r5aaabbaaabbaabab.yr}
noncomputable def hg5aaabbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababb : SqPack.T5.Geo12.Sa4395812c9c06d7a.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4395812c9c06d7a.valid
theorem cents5aaabbaaabbaababb : SqPack.T5.Geo12.Sa4395812c9c06d7a.fees.pass 5 14 (select hg5aaabbaaabbaababb hw) (select vg5aaabbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaaabbaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababb hg5aaabbaaabbaababb vg5aaabbaaabbaababb cents5aaabbaaabbaababb
theorem g5aaabbaaabbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabab := cutY (region := r5aaabbaaabbaabab) g5aaabbaaabbaababa g5aaabbaaabbaababb
theorem g5aaabbaaabbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaaba := cutX (region := r5aaabbaaabbaaba) g5aaabbaaabbaabaa g5aaabbaaabbaabab
noncomputable def r5aaabbaaabbaabb : Panel := {r5aaabbaaabbaab with yl := r5aaabbaaabbaab.yl.mid r5aaabbaaabbaab.yr}
noncomputable def hg5aaabbaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabb : SqPack.T5.Geo12.S4874dfe6c1dacd41.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4874dfe6c1dacd41.valid
theorem cents5aaabbaaabbaabb : SqPack.T5.Geo12.S4874dfe6c1dacd41.fees.pass 5 14 (select hg5aaabbaaabbaabb hw) (select vg5aaabbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabb hg5aaabbaaabbaabb vg5aaabbaaabbaabb cents5aaabbaaabbaabb
theorem g5aaabbaaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaab := cutY (region := r5aaabbaaabbaab) g5aaabbaaabbaaba g5aaabbaaabbaabb
theorem g5aaabbaaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbaa := cutX (region := r5aaabbaaabbaa) g5aaabbaaabbaaa g5aaabbaaabbaab
noncomputable def r5aaabbaaabbab : Panel := {r5aaabbaaabba with yl := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def hg5aaabbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbab : SqPack.T5.Geo12.S177141c92d70dca5.fees.valid (3/131072) (7/262144) r5aaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177141c92d70dca5.valid
theorem cents5aaabbaaabbab : SqPack.T5.Geo12.S177141c92d70dca5.fees.pass 5 14 (select hg5aaabbaaabbab hw) (select vg5aaabbaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbab hg5aaabbaaabbab vg5aaabbaaabbab cents5aaabbaaabbab
theorem g5aaabbaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabba := cutY (region := r5aaabbaaabba) g5aaabbaaabbaa g5aaabbaaabbab
#print axioms g5aaabbaaabba
end SqPack.T5.Cell21.Alt5N14B0
