import SqPack.T5.Geo12.P05598
import SqPack.T5.Geo12.P05599
import SqPack.T5.Geo12.P05600
import SqPack.T5.Geo12.P05929
import SqPack.T5.Geo12.P05930
import SqPack.T5.Geo12.P05931
import SqPack.T5.Geo12.P05932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaabbaaaaaa : Panel := {r5aaabbaaaaa with xr := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with yr := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaa : Panel := {r5aaabbaaaaaaa with xr := r5aaabbaaaaaaa.xl.mid r5aaabbaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaa : Panel := {r5aaabbaaaaaaaa with yr := r5aaabbaaaaaaaa.yl.mid r5aaabbaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaa with xr := r5aaabbaaaaaaaaa.xl.mid r5aaabbaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaa with yr := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sbbc42c68d56d2f71.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc42c68d56d2f71.valid
theorem cents5aaabbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sbbc42c68d56d2f71.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a825c2267df03fd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a825c2267df03fd.valid
theorem cents5aaabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a825c2267df03fd.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S07b64432f3781079.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b64432f3781079.valid
theorem cents5aaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S07b64432f3781079.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd7da4700e740f9e5.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7da4700e740f9e5.valid
theorem cents5aaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd7da4700e740f9e5.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d6ed59bb83ad5e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d6ed59bb83ad5e.valid
theorem cents5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d6ed59bb83ad5e.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaaab with xr := r5aaabbaaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaaab.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sd70e9199495c528f.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70e9199495c528f.valid
theorem cents5aaabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sd70e9199495c528f.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaaba hw) (select vg5aaabbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaba hg5aaabbaaaaaaaaaaaaaba vg5aaabbaaaaaaaaaaaaaba cents5aaabbaaaaaaaaaaaaaba
noncomputable def r5aaabbaaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaaab with xl := r5aaabbaaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaaab.xr}
noncomputable def r5aaabbaaaaaaaaaaaaabba : Panel := {r5aaabbaaaaaaaaaaaaabb with xr := r5aaabbaaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S06afad7c5fff1c94.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06afad7c5fff1c94.valid
theorem cents5aaabbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S06afad7c5fff1c94.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaabba hw) (select vg5aaabbaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabba hg5aaabbaaaaaaaaaaaaabba vg5aaabbaaaaaaaaaaaaabba cents5aaabbaaaaaaaaaaaaabba
noncomputable def r5aaabbaaaaaaaaaaaaabbb : Panel := {r5aaabbaaaaaaaaaaaaabb with xl := r5aaabbaaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaaabb.xr}
noncomputable def r5aaabbaaaaaaaaaaaaabbba : Panel := {r5aaabbaaaaaaaaaaaaabbb with yr := r5aaabbaaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sdb6a4e9827bc2407.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6a4e9827bc2407.valid
theorem cents5aaabbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sdb6a4e9827bc2407.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaabbba hw) (select vg5aaabbaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabbba hg5aaabbaaaaaaaaaaaaabbba vg5aaabbaaaaaaaaaaaaabbba cents5aaabbaaaaaaaaaaaaabbba
noncomputable def r5aaabbaaaaaaaaaaaaabbbb : Panel := {r5aaabbaaaaaaaaaaaaabbb with yl := r5aaabbaaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Se770d8f3a17f251b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se770d8f3a17f251b.valid
theorem cents5aaabbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Se770d8f3a17f251b.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaabbbb hw) (select vg5aaabbaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabbbb hg5aaabbaaaaaaaaaaaaabbbb vg5aaabbaaaaaaaaaaaaabbbb cents5aaabbaaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabbb := cutY (region := r5aaabbaaaaaaaaaaaaabbb) g5aaabbaaaaaaaaaaaaabbba g5aaabbaaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabb := cutX (region := r5aaabbaaaaaaaaaaaaabb) g5aaabbaaaaaaaaaaaaabba g5aaabbaaaaaaaaaaaaabbb
theorem g5aaabbaaaaaaaaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaab := cutX (region := r5aaabbaaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S3c8bbaf6dcc266e2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8bbaf6dcc266e2.valid
theorem cents5aaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S3c8bbaf6dcc266e2.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S497aee6b6c6d32a2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497aee6b6c6d32a2.valid
theorem cents5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S497aee6b6c6d32a2.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaab hg5aaabbaaaaaaaaaaab vg5aaabbaaaaaaaaaaab cents5aaabbaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with yl := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaab : SqPack.T5.Geo12.S58e0c46d156df38e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e0c46d156df38e.valid
theorem cents5aaabbaaaaaaaaaab : SqPack.T5.Geo12.S58e0c46d156df38e.fees.pass 5 84 (select hg5aaabbaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaab hg5aaabbaaaaaaaaaab vg5aaabbaaaaaaaaaab cents5aaabbaaaaaaaaaab
theorem g5aaabbaaaaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with xl := r5aaabbaaaaaaaaa.xl.mid r5aaabbaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaab with yr := r5aaabbaaaaaaaaab.yl.mid r5aaabbaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaba with yr := r5aaabbaaaaaaaaaba.yl.mid r5aaabbaaaaaaaaaba.yr}
noncomputable def r5aaabbaaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaaabaa with yr := r5aaabbaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaaa : SqPack.T5.Geo12.S5726bd14ae61bd23.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5726bd14ae61bd23.valid
theorem cents5aaabbaaaaaaaaabaaa : SqPack.T5.Geo12.S5726bd14ae61bd23.fees.pass 5 84 (select hg5aaabbaaaaaaaaabaaa hw) (select vg5aaabbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaaa hg5aaabbaaaaaaaaabaaa vg5aaabbaaaaaaaaabaaa cents5aaabbaaaaaaaaabaaa
noncomputable def r5aaabbaaaaaaaaabaab : Panel := {r5aaabbaaaaaaaaabaa with yl := r5aaabbaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaaabaaba : Panel := {r5aaabbaaaaaaaaabaab with xr := r5aaabbaaaaaaaaabaab.xl.mid r5aaabbaaaaaaaaabaab.xr}
noncomputable def hg5aaabbaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaaba : SqPack.T5.Geo12.S64dabe56f32b97aa.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64dabe56f32b97aa.valid
theorem cents5aaabbaaaaaaaaabaaba : SqPack.T5.Geo12.S64dabe56f32b97aa.fees.pass 5 84 (select hg5aaabbaaaaaaaaabaaba hw) (select vg5aaabbaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaaba hg5aaabbaaaaaaaaabaaba vg5aaabbaaaaaaaaabaaba cents5aaabbaaaaaaaaabaaba
noncomputable def r5aaabbaaaaaaaaabaabb : Panel := {r5aaabbaaaaaaaaabaab with xl := r5aaabbaaaaaaaaabaab.xl.mid r5aaabbaaaaaaaaabaab.xr}
noncomputable def r5aaabbaaaaaaaaabaabba : Panel := {r5aaabbaaaaaaaaabaabb with yr := r5aaabbaaaaaaaaabaabb.yl.mid r5aaabbaaaaaaaaabaabb.yr}
noncomputable def r5aaabbaaaaaaaaabaabbaa : Panel := {r5aaabbaaaaaaaaabaabba with xr := r5aaabbaaaaaaaaabaabba.xl.mid r5aaabbaaaaaaaaabaabba.xr}
noncomputable def r5aaabbaaaaaaaaabaabbaaa : Panel := {r5aaabbaaaaaaaaabaabbaa with yr := r5aaabbaaaaaaaaabaabbaa.yl.mid r5aaabbaaaaaaaaabaabbaa.yr}
noncomputable def hg5aaabbaaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaabbaaa : SqPack.T5.Geo12.S49102a5e06b3f7b0.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49102a5e06b3f7b0.valid
theorem cents5aaabbaaaaaaaaabaabbaaa : SqPack.T5.Geo12.S49102a5e06b3f7b0.fees.pass 5 84 (select hg5aaabbaaaaaaaaabaabbaaa hw) (select vg5aaabbaaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaabbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaabbaaa hg5aaabbaaaaaaaaabaabbaaa vg5aaabbaaaaaaaaabaabbaaa cents5aaabbaaaaaaaaabaabbaaa
noncomputable def r5aaabbaaaaaaaaabaabbaab : Panel := {r5aaabbaaaaaaaaabaabbaa with yl := r5aaabbaaaaaaaaabaabbaa.yl.mid r5aaabbaaaaaaaaabaabbaa.yr}
noncomputable def hg5aaabbaaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaabbaaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaabbaab : SqPack.T5.Geo12.S43ac7e1aec902ce4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ac7e1aec902ce4.valid
theorem cents5aaabbaaaaaaaaabaabbaab : SqPack.T5.Geo12.S43ac7e1aec902ce4.fees.pass 5 84 (select hg5aaabbaaaaaaaaabaabbaab hw) (select vg5aaabbaaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaabbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaabbaab hg5aaabbaaaaaaaaabaabbaab vg5aaabbaaaaaaaaabaabbaab cents5aaabbaaaaaaaaabaabbaab
theorem g5aaabbaaaaaaaaabaabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbaa := cutY (region := r5aaabbaaaaaaaaabaabbaa) g5aaabbaaaaaaaaabaabbaaa g5aaabbaaaaaaaaabaabbaab
noncomputable def r5aaabbaaaaaaaaabaabbab : Panel := {r5aaabbaaaaaaaaabaabba with xl := r5aaabbaaaaaaaaabaabba.xl.mid r5aaabbaaaaaaaaabaabba.xr}
noncomputable def hg5aaabbaaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaabbab : SqPack.T5.Geo12.S50a6437964e84d3a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a6437964e84d3a.valid
theorem cents5aaabbaaaaaaaaabaabbab : SqPack.T5.Geo12.S50a6437964e84d3a.fees.pass 5 84 (select hg5aaabbaaaaaaaaabaabbab hw) (select vg5aaabbaaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaabbab hg5aaabbaaaaaaaaabaabbab vg5aaabbaaaaaaaaabaabbab cents5aaabbaaaaaaaaabaabbab
theorem g5aaabbaaaaaaaaabaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabba := cutX (region := r5aaabbaaaaaaaaabaabba) g5aaabbaaaaaaaaabaabbaa g5aaabbaaaaaaaaabaabbab
noncomputable def r5aaabbaaaaaaaaabaabbb : Panel := {r5aaabbaaaaaaaaabaabb with yl := r5aaabbaaaaaaaaabaabb.yl.mid r5aaabbaaaaaaaaabaabb.yr}
noncomputable def hg5aaabbaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaabbb : SqPack.T5.Geo12.S1bf146a9fa438921.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf146a9fa438921.valid
theorem cents5aaabbaaaaaaaaabaabbb : SqPack.T5.Geo12.S1bf146a9fa438921.fees.pass 5 84 (select hg5aaabbaaaaaaaaabaabbb hw) (select vg5aaabbaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaabbb hg5aaabbaaaaaaaaabaabbb vg5aaabbaaaaaaaaabaabbb cents5aaabbaaaaaaaaabaabbb
theorem g5aaabbaaaaaaaaabaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabb := cutY (region := r5aaabbaaaaaaaaabaabb) g5aaabbaaaaaaaaabaabba g5aaabbaaaaaaaaabaabbb
theorem g5aaabbaaaaaaaaabaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabaab := cutX (region := r5aaabbaaaaaaaaabaab) g5aaabbaaaaaaaaabaaba g5aaabbaaaaaaaaabaabb
theorem g5aaabbaaaaaaaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaaabaa) g5aaabbaaaaaaaaabaaa g5aaabbaaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaba with yl := r5aaabbaaaaaaaaaba.yl.mid r5aaabbaaaaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabab : SqPack.T5.Geo12.Sfec71806230e9734.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec71806230e9734.valid
theorem cents5aaabbaaaaaaaaabab : SqPack.T5.Geo12.Sfec71806230e9734.fees.pass 5 84 (select hg5aaabbaaaaaaaaabab hw) (select vg5aaabbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabab hg5aaabbaaaaaaaaabab vg5aaabbaaaaaaaaabab cents5aaabbaaaaaaaaabab
theorem g5aaabbaaaaaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaaba := cutY (region := r5aaabbaaaaaaaaaba) g5aaabbaaaaaaaaabaa g5aaabbaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaab with yl := r5aaabbaaaaaaaaab.yl.mid r5aaabbaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabb : SqPack.T5.Geo12.Sca5d8a78d893be64.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5d8a78d893be64.valid
theorem cents5aaabbaaaaaaaaabb : SqPack.T5.Geo12.Sca5d8a78d893be64.fees.pass 5 84 (select hg5aaabbaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabb hg5aaabbaaaaaaaaabb vg5aaabbaaaaaaaaabb cents5aaabbaaaaaaaaabb
theorem g5aaabbaaaaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaab) g5aaabbaaaaaaaaaba g5aaabbaaaaaaaaabb
theorem g5aaabbaaaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with yl := r5aaabbaaaaaaaa.yl.mid r5aaabbaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaab : SqPack.T5.Geo12.S4146c207d015e3c9.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4146c207d015e3c9.valid
theorem cents5aaabbaaaaaaaab : SqPack.T5.Geo12.S4146c207d015e3c9.fees.pass 5 84 (select hg5aaabbaaaaaaaab hw) (select vg5aaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaab hg5aaabbaaaaaaaab vg5aaabbaaaaaaaab cents5aaabbaaaaaaaab
theorem g5aaabbaaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaa := cutY (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with xl := r5aaabbaaaaaaa.xl.mid r5aaabbaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaba : Panel := {r5aaabbaaaaaaab with yr := r5aaabbaaaaaaab.yl.mid r5aaabbaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaabaa : Panel := {r5aaabbaaaaaaaba with yr := r5aaabbaaaaaaaba.yl.mid r5aaabbaaaaaaaba.yr}
noncomputable def r5aaabbaaaaaaabaaa : Panel := {r5aaabbaaaaaaabaa with yr := r5aaabbaaaaaaabaa.yl.mid r5aaabbaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaabaaaa : Panel := {r5aaabbaaaaaaabaaa with yr := r5aaabbaaaaaaabaaa.yl.mid r5aaabbaaaaaaabaaa.yr}
noncomputable def hg5aaabbaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaa : SqPack.T5.Geo12.S7a678bd0c7749cdc.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a678bd0c7749cdc.valid
theorem cents5aaabbaaaaaaabaaaa : SqPack.T5.Geo12.S7a678bd0c7749cdc.fees.pass 5 84 (select hg5aaabbaaaaaaabaaaa hw) (select vg5aaabbaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaa hg5aaabbaaaaaaabaaaa vg5aaabbaaaaaaabaaaa cents5aaabbaaaaaaabaaaa
noncomputable def r5aaabbaaaaaaabaaab : Panel := {r5aaabbaaaaaaabaaa with yl := r5aaabbaaaaaaabaaa.yl.mid r5aaabbaaaaaaabaaa.yr}
noncomputable def r5aaabbaaaaaaabaaaba : Panel := {r5aaabbaaaaaaabaaab with yr := r5aaabbaaaaaaabaaab.yl.mid r5aaabbaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaba : SqPack.T5.Geo12.S55f9d0e3d900311c.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f9d0e3d900311c.valid
theorem cents5aaabbaaaaaaabaaaba : SqPack.T5.Geo12.S55f9d0e3d900311c.fees.pass 5 84 (select hg5aaabbaaaaaaabaaaba hw) (select vg5aaabbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaba hg5aaabbaaaaaaabaaaba vg5aaabbaaaaaaabaaaba cents5aaabbaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaabaaabb : Panel := {r5aaabbaaaaaaabaaab with yl := r5aaabbaaaaaaabaaab.yl.mid r5aaabbaaaaaaabaaab.yr}
noncomputable def r5aaabbaaaaaaabaaabba : Panel := {r5aaabbaaaaaaabaaabb with xr := r5aaabbaaaaaaabaaabb.xl.mid r5aaabbaaaaaaabaaabb.xr}
noncomputable def r5aaabbaaaaaaabaaabbaa : Panel := {r5aaabbaaaaaaabaaabba with xr := r5aaabbaaaaaaabaaabba.xl.mid r5aaabbaaaaaaabaaabba.xr}
noncomputable def r5aaabbaaaaaaabaaabbaaa : Panel := {r5aaabbaaaaaaabaaabbaa with yr := r5aaabbaaaaaaabaaabbaa.yl.mid r5aaabbaaaaaaabaaabbaa.yr}
noncomputable def hg5aaabbaaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbaaa : SqPack.T5.Geo12.S5458c8750d51cdae.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5458c8750d51cdae.valid
theorem cents5aaabbaaaaaaabaaabbaaa : SqPack.T5.Geo12.S5458c8750d51cdae.fees.pass 5 84 (select hg5aaabbaaaaaaabaaabbaaa hw) (select vg5aaabbaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbaaa hg5aaabbaaaaaaabaaabbaaa vg5aaabbaaaaaaabaaabbaaa cents5aaabbaaaaaaabaaabbaaa
noncomputable def r5aaabbaaaaaaabaaabbaab : Panel := {r5aaabbaaaaaaabaaabbaa with yl := r5aaabbaaaaaaabaaabbaa.yl.mid r5aaabbaaaaaaabaaabbaa.yr}
noncomputable def hg5aaabbaaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aaabbaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sf459d575b2e3e209.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf459d575b2e3e209.valid
theorem cents5aaabbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sf459d575b2e3e209.fees.pass 5 84 (select hg5aaabbaaaaaaabaaabbaab hw) (select vg5aaabbaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbaab hg5aaabbaaaaaaabaaabbaab vg5aaabbaaaaaaabaaabbaab cents5aaabbaaaaaaabaaabbaab
theorem g5aaabbaaaaaaabaaabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbaa := cutY (region := r5aaabbaaaaaaabaaabbaa) g5aaabbaaaaaaabaaabbaaa g5aaabbaaaaaaabaaabbaab
noncomputable def r5aaabbaaaaaaabaaabbab : Panel := {r5aaabbaaaaaaabaaabba with xl := r5aaabbaaaaaaabaaabba.xl.mid r5aaabbaaaaaaabaaabba.xr}
noncomputable def hg5aaabbaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbab : SqPack.T5.Geo12.Sd1638899cf2dd72d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1638899cf2dd72d.valid
theorem cents5aaabbaaaaaaabaaabbab : SqPack.T5.Geo12.Sd1638899cf2dd72d.fees.pass 5 84 (select hg5aaabbaaaaaaabaaabbab hw) (select vg5aaabbaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbab hg5aaabbaaaaaaabaaabbab vg5aaabbaaaaaaabaaabbab cents5aaabbaaaaaaabaaabbab
theorem g5aaabbaaaaaaabaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaabba := cutX (region := r5aaabbaaaaaaabaaabba) g5aaabbaaaaaaabaaabbaa g5aaabbaaaaaaabaaabbab
noncomputable def r5aaabbaaaaaaabaaabbb : Panel := {r5aaabbaaaaaaabaaabb with xl := r5aaabbaaaaaaabaaabb.xl.mid r5aaabbaaaaaaabaaabb.xr}
noncomputable def hg5aaabbaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbb : SqPack.T5.Geo12.S7c1e89ec98a8158c.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1e89ec98a8158c.valid
theorem cents5aaabbaaaaaaabaaabbb : SqPack.T5.Geo12.S7c1e89ec98a8158c.fees.pass 5 84 (select hg5aaabbaaaaaaabaaabbb hw) (select vg5aaabbaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbb hg5aaabbaaaaaaabaaabbb vg5aaabbaaaaaaabaaabbb cents5aaabbaaaaaaabaaabbb
theorem g5aaabbaaaaaaabaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaabb := cutX (region := r5aaabbaaaaaaabaaabb) g5aaabbaaaaaaabaaabba g5aaabbaaaaaaabaaabbb
theorem g5aaabbaaaaaaabaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaab := cutY (region := r5aaabbaaaaaaabaaab) g5aaabbaaaaaaabaaaba g5aaabbaaaaaaabaaabb
theorem g5aaabbaaaaaaabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaa := cutY (region := r5aaabbaaaaaaabaaa) g5aaabbaaaaaaabaaaa g5aaabbaaaaaaabaaab
noncomputable def r5aaabbaaaaaaabaab : Panel := {r5aaabbaaaaaaabaa with yl := r5aaabbaaaaaaabaa.yl.mid r5aaabbaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaabaaba : Panel := {r5aaabbaaaaaaabaab with yr := r5aaabbaaaaaaabaab.yl.mid r5aaabbaaaaaaabaab.yr}
noncomputable def r5aaabbaaaaaaabaabaa : Panel := {r5aaabbaaaaaaabaaba with xr := r5aaabbaaaaaaabaaba.xl.mid r5aaabbaaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaaabaabaaa : Panel := {r5aaabbaaaaaaabaabaa with xr := r5aaabbaaaaaaabaabaa.xl.mid r5aaabbaaaaaaabaabaa.xr}
noncomputable def hg5aaabbaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaabaaa : SqPack.T5.Geo12.Sffcf22a671a5d73b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffcf22a671a5d73b.valid
theorem cents5aaabbaaaaaaabaabaaa : SqPack.T5.Geo12.Sffcf22a671a5d73b.fees.pass 5 84 (select hg5aaabbaaaaaaabaabaaa hw) (select vg5aaabbaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaabaaa hg5aaabbaaaaaaabaabaaa vg5aaabbaaaaaaabaabaaa cents5aaabbaaaaaaabaabaaa
noncomputable def r5aaabbaaaaaaabaabaab : Panel := {r5aaabbaaaaaaabaabaa with xl := r5aaabbaaaaaaabaabaa.xl.mid r5aaabbaaaaaaabaabaa.xr}
noncomputable def r5aaabbaaaaaaabaabaaba : Panel := {r5aaabbaaaaaaabaabaab with xr := r5aaabbaaaaaaabaabaab.xl.mid r5aaabbaaaaaaabaabaab.xr}
noncomputable def hg5aaabbaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaabaaba : SqPack.T5.Geo12.S498d7e6c2ba2a746.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498d7e6c2ba2a746.valid
theorem cents5aaabbaaaaaaabaabaaba : SqPack.T5.Geo12.S498d7e6c2ba2a746.fees.pass 5 84 (select hg5aaabbaaaaaaabaabaaba hw) (select vg5aaabbaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaabaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaabaaba hg5aaabbaaaaaaabaabaaba vg5aaabbaaaaaaabaabaaba cents5aaabbaaaaaaabaabaaba
noncomputable def r5aaabbaaaaaaabaabaabb : Panel := {r5aaabbaaaaaaabaabaab with xl := r5aaabbaaaaaaabaabaab.xl.mid r5aaabbaaaaaaabaabaab.xr}
noncomputable def r5aaabbaaaaaaabaabaabba : Panel := {r5aaabbaaaaaaabaabaabb with yr := r5aaabbaaaaaaabaabaabb.yl.mid r5aaabbaaaaaaabaabaabb.yr}
noncomputable def hg5aaabbaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabbaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaabaabba : SqPack.T5.Geo12.Sd9001febed99a5c6.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9001febed99a5c6.valid
theorem cents5aaabbaaaaaaabaabaabba : SqPack.T5.Geo12.Sd9001febed99a5c6.fees.pass 5 84 (select hg5aaabbaaaaaaabaabaabba hw) (select vg5aaabbaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaabaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaabaabba hg5aaabbaaaaaaabaabaabba vg5aaabbaaaaaaabaabaabba cents5aaabbaaaaaaabaabaabba
noncomputable def r5aaabbaaaaaaabaabaabbb : Panel := {r5aaabbaaaaaaabaabaabb with yl := r5aaabbaaaaaaabaabaabb.yl.mid r5aaabbaaaaaaabaabaabb.yr}
noncomputable def hg5aaabbaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Sfe5bffecdac4e6a8.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5bffecdac4e6a8.valid
theorem cents5aaabbaaaaaaabaabaabbb : SqPack.T5.Geo12.Sfe5bffecdac4e6a8.fees.pass 5 84 (select hg5aaabbaaaaaaabaabaabbb hw) (select vg5aaabbaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaabaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaabaabbb hg5aaabbaaaaaaabaabaabbb vg5aaabbaaaaaaabaabaabbb cents5aaabbaaaaaaabaabaabbb
theorem g5aaabbaaaaaaabaabaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaabaabb := cutY (region := r5aaabbaaaaaaabaabaabb) g5aaabbaaaaaaabaabaabba g5aaabbaaaaaaabaabaabbb
theorem g5aaabbaaaaaaabaabaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaabaab := cutX (region := r5aaabbaaaaaaabaabaab) g5aaabbaaaaaaabaabaaba g5aaabbaaaaaaabaabaabb
theorem g5aaabbaaaaaaabaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaabaa := cutX (region := r5aaabbaaaaaaabaabaa) g5aaabbaaaaaaabaabaaa g5aaabbaaaaaaabaabaab
noncomputable def r5aaabbaaaaaaabaabab : Panel := {r5aaabbaaaaaaabaaba with xl := r5aaabbaaaaaaabaaba.xl.mid r5aaabbaaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaaabaababa : Panel := {r5aaabbaaaaaaabaabab with yr := r5aaabbaaaaaaabaabab.yl.mid r5aaabbaaaaaaabaabab.yr}
noncomputable def hg5aaabbaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaababa : SqPack.T5.Geo12.Sb33be6c4f38af0a2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33be6c4f38af0a2.valid
theorem cents5aaabbaaaaaaabaababa : SqPack.T5.Geo12.Sb33be6c4f38af0a2.fees.pass 5 84 (select hg5aaabbaaaaaaabaababa hw) (select vg5aaabbaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaababa hg5aaabbaaaaaaabaababa vg5aaabbaaaaaaabaababa cents5aaabbaaaaaaabaababa
noncomputable def r5aaabbaaaaaaabaababb : Panel := {r5aaabbaaaaaaabaabab with yl := r5aaabbaaaaaaabaabab.yl.mid r5aaabbaaaaaaabaabab.yr}
noncomputable def r5aaabbaaaaaaabaababba : Panel := {r5aaabbaaaaaaabaababb with xr := r5aaabbaaaaaaabaababb.xl.mid r5aaabbaaaaaaabaababb.xr}
noncomputable def hg5aaabbaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaababba : SqPack.T5.Geo12.S8955d98af26deebf.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8955d98af26deebf.valid
theorem cents5aaabbaaaaaaabaababba : SqPack.T5.Geo12.S8955d98af26deebf.fees.pass 5 84 (select hg5aaabbaaaaaaabaababba hw) (select vg5aaabbaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaababba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaababba hg5aaabbaaaaaaabaababba vg5aaabbaaaaaaabaababba cents5aaabbaaaaaaabaababba
noncomputable def r5aaabbaaaaaaabaababbb : Panel := {r5aaabbaaaaaaabaababb with xl := r5aaabbaaaaaaabaababb.xl.mid r5aaabbaaaaaaabaababb.xr}
noncomputable def hg5aaabbaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaababbb : SqPack.T5.Geo12.Sd1951e7b02278cbc.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1951e7b02278cbc.valid
theorem cents5aaabbaaaaaaabaababbb : SqPack.T5.Geo12.Sd1951e7b02278cbc.fees.pass 5 84 (select hg5aaabbaaaaaaabaababbb hw) (select vg5aaabbaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaababbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaababbb hg5aaabbaaaaaaabaababbb vg5aaabbaaaaaaabaababbb cents5aaabbaaaaaaabaababbb
theorem g5aaabbaaaaaaabaababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaababb := cutX (region := r5aaabbaaaaaaabaababb) g5aaabbaaaaaaabaababba g5aaabbaaaaaaabaababbb
theorem g5aaabbaaaaaaabaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaabab := cutY (region := r5aaabbaaaaaaabaabab) g5aaabbaaaaaaabaababa g5aaabbaaaaaaabaababb
theorem g5aaabbaaaaaaabaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaaba := cutX (region := r5aaabbaaaaaaabaaba) g5aaabbaaaaaaabaabaa g5aaabbaaaaaaabaabab
noncomputable def r5aaabbaaaaaaabaabb : Panel := {r5aaabbaaaaaaabaab with yl := r5aaabbaaaaaaabaab.yl.mid r5aaabbaaaaaaabaab.yr}
noncomputable def hg5aaabbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaabb : SqPack.T5.Geo12.S70994c786dca66d6.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70994c786dca66d6.valid
theorem cents5aaabbaaaaaaabaabb : SqPack.T5.Geo12.S70994c786dca66d6.fees.pass 5 84 (select hg5aaabbaaaaaaabaabb hw) (select vg5aaabbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaabb hg5aaabbaaaaaaabaabb vg5aaabbaaaaaaabaabb cents5aaabbaaaaaaabaabb
theorem g5aaabbaaaaaaabaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaab := cutY (region := r5aaabbaaaaaaabaab) g5aaabbaaaaaaabaaba g5aaabbaaaaaaabaabb
theorem g5aaabbaaaaaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabaa := cutY (region := r5aaabbaaaaaaabaa) g5aaabbaaaaaaabaaa g5aaabbaaaaaaabaab
noncomputable def r5aaabbaaaaaaabab : Panel := {r5aaabbaaaaaaaba with yl := r5aaabbaaaaaaaba.yl.mid r5aaabbaaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabab : SqPack.T5.Geo12.S9267800601b02752.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9267800601b02752.valid
theorem cents5aaabbaaaaaaabab : SqPack.T5.Geo12.S9267800601b02752.fees.pass 5 84 (select hg5aaabbaaaaaaabab hw) (select vg5aaabbaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabab hg5aaabbaaaaaaabab vg5aaabbaaaaaaabab cents5aaabbaaaaaaabab
theorem g5aaabbaaaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaaba := cutY (region := r5aaabbaaaaaaaba) g5aaabbaaaaaaabaa g5aaabbaaaaaaabab
noncomputable def r5aaabbaaaaaaabb : Panel := {r5aaabbaaaaaaab with yl := r5aaabbaaaaaaab.yl.mid r5aaabbaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabb : SqPack.T5.Geo12.S3e7e67e36e7356cd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7e67e36e7356cd.valid
theorem cents5aaabbaaaaaaabb : SqPack.T5.Geo12.S3e7e67e36e7356cd.fees.pass 5 84 (select hg5aaabbaaaaaaabb hw) (select vg5aaabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabb hg5aaabbaaaaaaabb vg5aaabbaaaaaaabb cents5aaabbaaaaaaabb
theorem g5aaabbaaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaab := cutY (region := r5aaabbaaaaaaab) g5aaabbaaaaaaaba g5aaabbaaaaaaabb
theorem g5aaabbaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaa := cutX (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with yl := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with xr := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaa : SqPack.T5.Geo12.Se9d6af53c8f594e9.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d6af53c8f594e9.valid
theorem cents5aaabbaaaaaabaa : SqPack.T5.Geo12.Se9d6af53c8f594e9.fees.pass 5 84 (select hg5aaabbaaaaaabaa hw) (select vg5aaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaa hg5aaabbaaaaaabaa vg5aaabbaaaaaabaa cents5aaabbaaaaaabaa
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def r5aaabbaaaaaababa : Panel := {r5aaabbaaaaaabab with yr := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def r5aaabbaaaaaababaa : Panel := {r5aaabbaaaaaababa with yr := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def r5aaabbaaaaaababaaa : Panel := {r5aaabbaaaaaababaa with xr := r5aaabbaaaaaababaa.xl.mid r5aaabbaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaababaaaa : Panel := {r5aaabbaaaaaababaaa with xr := r5aaabbaaaaaababaaa.xl.mid r5aaabbaaaaaababaaa.xr}
noncomputable def r5aaabbaaaaaababaaaaa : Panel := {r5aaabbaaaaaababaaaa with xr := r5aaabbaaaaaababaaaa.xl.mid r5aaabbaaaaaababaaaa.xr}
noncomputable def r5aaabbaaaaaababaaaaaa : Panel := {r5aaabbaaaaaababaaaaa with yr := r5aaabbaaaaaababaaaaa.yl.mid r5aaabbaaaaaababaaaaa.yr}
noncomputable def hg5aaabbaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaaa : SqPack.T5.Geo12.S077d6a2fc00e94f2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077d6a2fc00e94f2.valid
theorem cents5aaabbaaaaaababaaaaaa : SqPack.T5.Geo12.S077d6a2fc00e94f2.fees.pass 5 84 (select hg5aaabbaaaaaababaaaaaa hw) (select vg5aaabbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaaa hg5aaabbaaaaaababaaaaaa vg5aaabbaaaaaababaaaaaa cents5aaabbaaaaaababaaaaaa
noncomputable def r5aaabbaaaaaababaaaaab : Panel := {r5aaabbaaaaaababaaaaa with yl := r5aaabbaaaaaababaaaaa.yl.mid r5aaabbaaaaaababaaaaa.yr}
noncomputable def r5aaabbaaaaaababaaaaaba : Panel := {r5aaabbaaaaaababaaaaab with yr := r5aaabbaaaaaababaaaaab.yl.mid r5aaabbaaaaaababaaaaab.yr}
noncomputable def hg5aaabbaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaaba : SqPack.T5.Geo12.Sde1d02cdcb801564.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1d02cdcb801564.valid
theorem cents5aaabbaaaaaababaaaaaba : SqPack.T5.Geo12.Sde1d02cdcb801564.fees.pass 5 84 (select hg5aaabbaaaaaababaaaaaba hw) (select vg5aaabbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaaba hg5aaabbaaaaaababaaaaaba vg5aaabbaaaaaababaaaaaba cents5aaabbaaaaaababaaaaaba
noncomputable def r5aaabbaaaaaababaaaaabb : Panel := {r5aaabbaaaaaababaaaaab with yl := r5aaabbaaaaaababaaaaab.yl.mid r5aaabbaaaaaababaaaaab.yr}
noncomputable def hg5aaabbaaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaabb : SqPack.T5.Geo12.S5edb6bd71282a283.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5edb6bd71282a283.valid
theorem cents5aaabbaaaaaababaaaaabb : SqPack.T5.Geo12.S5edb6bd71282a283.fees.pass 5 84 (select hg5aaabbaaaaaababaaaaabb hw) (select vg5aaabbaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaabb hg5aaabbaaaaaababaaaaabb vg5aaabbaaaaaababaaaaabb cents5aaabbaaaaaababaaaaabb
theorem g5aaabbaaaaaababaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaab := cutY (region := r5aaabbaaaaaababaaaaab) g5aaabbaaaaaababaaaaaba g5aaabbaaaaaababaaaaabb
theorem g5aaabbaaaaaababaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaa := cutY (region := r5aaabbaaaaaababaaaaa) g5aaabbaaaaaababaaaaaa g5aaabbaaaaaababaaaaab
noncomputable def r5aaabbaaaaaababaaaab : Panel := {r5aaabbaaaaaababaaaa with xl := r5aaabbaaaaaababaaaa.xl.mid r5aaabbaaaaaababaaaa.xr}
noncomputable def hg5aaabbaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaab : SqPack.T5.Geo12.S559f91c55ad312cd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559f91c55ad312cd.valid
theorem cents5aaabbaaaaaababaaaab : SqPack.T5.Geo12.S559f91c55ad312cd.fees.pass 5 84 (select hg5aaabbaaaaaababaaaab hw) (select vg5aaabbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaab hg5aaabbaaaaaababaaaab vg5aaabbaaaaaababaaaab cents5aaabbaaaaaababaaaab
theorem g5aaabbaaaaaababaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaa := cutX (region := r5aaabbaaaaaababaaaa) g5aaabbaaaaaababaaaaa g5aaabbaaaaaababaaaab
noncomputable def r5aaabbaaaaaababaaab : Panel := {r5aaabbaaaaaababaaa with xl := r5aaabbaaaaaababaaa.xl.mid r5aaabbaaaaaababaaa.xr}
noncomputable def hg5aaabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaab : SqPack.T5.Geo12.Sc6c3b09886384d99.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c3b09886384d99.valid
theorem cents5aaabbaaaaaababaaab : SqPack.T5.Geo12.Sc6c3b09886384d99.fees.pass 5 84 (select hg5aaabbaaaaaababaaab hw) (select vg5aaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaab hg5aaabbaaaaaababaaab vg5aaabbaaaaaababaaab cents5aaabbaaaaaababaaab
theorem g5aaabbaaaaaababaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaa := cutX (region := r5aaabbaaaaaababaaa) g5aaabbaaaaaababaaaa g5aaabbaaaaaababaaab
noncomputable def r5aaabbaaaaaababaab : Panel := {r5aaabbaaaaaababaa with xl := r5aaabbaaaaaababaa.xl.mid r5aaabbaaaaaababaa.xr}
noncomputable def hg5aaabbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaab : SqPack.T5.Geo12.S1671532a85db3ff1.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1671532a85db3ff1.valid
theorem cents5aaabbaaaaaababaab : SqPack.T5.Geo12.S1671532a85db3ff1.fees.pass 5 84 (select hg5aaabbaaaaaababaab hw) (select vg5aaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaab hg5aaabbaaaaaababaab vg5aaabbaaaaaababaab cents5aaabbaaaaaababaab
theorem g5aaabbaaaaaababaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaa := cutX (region := r5aaabbaaaaaababaa) g5aaabbaaaaaababaaa g5aaabbaaaaaababaab
noncomputable def r5aaabbaaaaaababab : Panel := {r5aaabbaaaaaababa with yl := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def r5aaabbaaaaaabababa : Panel := {r5aaabbaaaaaababab with yr := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def r5aaabbaaaaaabababaa : Panel := {r5aaabbaaaaaabababa with xr := r5aaabbaaaaaabababa.xl.mid r5aaabbaaaaaabababa.xr}
noncomputable def r5aaabbaaaaaabababaaa : Panel := {r5aaabbaaaaaabababaa with xr := r5aaabbaaaaaabababaa.xl.mid r5aaabbaaaaaabababaa.xr}
noncomputable def hg5aaabbaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababaaa : SqPack.T5.Geo12.S67b8e09affe05e8a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b8e09affe05e8a.valid
theorem cents5aaabbaaaaaabababaaa : SqPack.T5.Geo12.S67b8e09affe05e8a.fees.pass 5 84 (select hg5aaabbaaaaaabababaaa hw) (select vg5aaabbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababaaa hg5aaabbaaaaaabababaaa vg5aaabbaaaaaabababaaa cents5aaabbaaaaaabababaaa
noncomputable def r5aaabbaaaaaabababaab : Panel := {r5aaabbaaaaaabababaa with xl := r5aaabbaaaaaabababaa.xl.mid r5aaabbaaaaaabababaa.xr}
noncomputable def r5aaabbaaaaaabababaaba : Panel := {r5aaabbaaaaaabababaab with yr := r5aaabbaaaaaabababaab.yl.mid r5aaabbaaaaaabababaab.yr}
noncomputable def r5aaabbaaaaaabababaabaa : Panel := {r5aaabbaaaaaabababaaba with xr := r5aaabbaaaaaabababaaba.xl.mid r5aaabbaaaaaabababaaba.xr}
noncomputable def hg5aaabbaaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababaabaa : SqPack.T5.Geo12.S031390fafe37a2d4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031390fafe37a2d4.valid
theorem cents5aaabbaaaaaabababaabaa : SqPack.T5.Geo12.S031390fafe37a2d4.fees.pass 5 84 (select hg5aaabbaaaaaabababaabaa hw) (select vg5aaabbaaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababaabaa hg5aaabbaaaaaabababaabaa vg5aaabbaaaaaabababaabaa cents5aaabbaaaaaabababaabaa
noncomputable def r5aaabbaaaaaabababaabab : Panel := {r5aaabbaaaaaabababaaba with xl := r5aaabbaaaaaabababaaba.xl.mid r5aaabbaaaaaabababaaba.xr}
noncomputable def hg5aaabbaaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababaabab : SqPack.T5.Geo12.S5f782c89784dccfb.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f782c89784dccfb.valid
theorem cents5aaabbaaaaaabababaabab : SqPack.T5.Geo12.S5f782c89784dccfb.fees.pass 5 84 (select hg5aaabbaaaaaabababaabab hw) (select vg5aaabbaaaaaabababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababaabab hg5aaabbaaaaaabababaabab vg5aaabbaaaaaabababaabab cents5aaabbaaaaaabababaabab
theorem g5aaabbaaaaaabababaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabababaaba := cutX (region := r5aaabbaaaaaabababaaba) g5aaabbaaaaaabababaabaa g5aaabbaaaaaabababaabab
noncomputable def r5aaabbaaaaaabababaabb : Panel := {r5aaabbaaaaaabababaab with yl := r5aaabbaaaaaabababaab.yl.mid r5aaabbaaaaaabababaab.yr}
noncomputable def hg5aaabbaaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababaabb : SqPack.T5.Geo12.S0cf7266827d75e10.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf7266827d75e10.valid
theorem cents5aaabbaaaaaabababaabb : SqPack.T5.Geo12.S0cf7266827d75e10.fees.pass 5 84 (select hg5aaabbaaaaaabababaabb hw) (select vg5aaabbaaaaaabababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababaabb hg5aaabbaaaaaabababaabb vg5aaabbaaaaaabababaabb cents5aaabbaaaaaabababaabb
theorem g5aaabbaaaaaabababaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabababaab := cutY (region := r5aaabbaaaaaabababaab) g5aaabbaaaaaabababaaba g5aaabbaaaaaabababaabb
theorem g5aaabbaaaaaabababaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabababaa := cutX (region := r5aaabbaaaaaabababaa) g5aaabbaaaaaabababaaa g5aaabbaaaaaabababaab
noncomputable def r5aaabbaaaaaabababab : Panel := {r5aaabbaaaaaabababa with xl := r5aaabbaaaaaabababa.xl.mid r5aaabbaaaaaabababa.xr}
noncomputable def r5aaabbaaaaaababababa : Panel := {r5aaabbaaaaaabababab with yr := r5aaabbaaaaaabababab.yl.mid r5aaabbaaaaaabababab.yr}
noncomputable def hg5aaabbaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababababa : SqPack.T5.Geo12.S41e2fd740ff03dcd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e2fd740ff03dcd.valid
theorem cents5aaabbaaaaaababababa : SqPack.T5.Geo12.S41e2fd740ff03dcd.fees.pass 5 84 (select hg5aaabbaaaaaababababa hw) (select vg5aaabbaaaaaababababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababababa hg5aaabbaaaaaababababa vg5aaabbaaaaaababababa cents5aaabbaaaaaababababa
noncomputable def r5aaabbaaaaaababababb : Panel := {r5aaabbaaaaaabababab with yl := r5aaabbaaaaaabababab.yl.mid r5aaabbaaaaaabababab.yr}
noncomputable def r5aaabbaaaaaababababba : Panel := {r5aaabbaaaaaababababb with yr := r5aaabbaaaaaababababb.yl.mid r5aaabbaaaaaababababb.yr}
noncomputable def hg5aaabbaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababababba : SqPack.T5.Geo12.S87713d2f851ab742.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87713d2f851ab742.valid
theorem cents5aaabbaaaaaababababba : SqPack.T5.Geo12.S87713d2f851ab742.fees.pass 5 84 (select hg5aaabbaaaaaababababba hw) (select vg5aaabbaaaaaababababba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababababba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababababba hg5aaabbaaaaaababababba vg5aaabbaaaaaababababba cents5aaabbaaaaaababababba
noncomputable def r5aaabbaaaaaababababbb : Panel := {r5aaabbaaaaaababababb with yl := r5aaabbaaaaaababababb.yl.mid r5aaabbaaaaaababababb.yr}
noncomputable def hg5aaabbaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababababbb : SqPack.T5.Geo12.S28a41c7291e96ebe.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a41c7291e96ebe.valid
theorem cents5aaabbaaaaaababababbb : SqPack.T5.Geo12.S28a41c7291e96ebe.fees.pass 5 84 (select hg5aaabbaaaaaababababbb hw) (select vg5aaabbaaaaaababababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababababbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababababbb hg5aaabbaaaaaababababbb vg5aaabbaaaaaababababbb cents5aaabbaaaaaababababbb
theorem g5aaabbaaaaaababababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababababb := cutY (region := r5aaabbaaaaaababababb) g5aaabbaaaaaababababba g5aaabbaaaaaababababbb
theorem g5aaabbaaaaaabababab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabababab := cutY (region := r5aaabbaaaaaabababab) g5aaabbaaaaaababababa g5aaabbaaaaaababababb
theorem g5aaabbaaaaaabababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabababa := cutX (region := r5aaabbaaaaaabababa) g5aaabbaaaaaabababaa g5aaabbaaaaaabababab
noncomputable def r5aaabbaaaaaabababb : Panel := {r5aaabbaaaaaababab with yl := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababb : SqPack.T5.Geo12.S73188e6f097bb709.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73188e6f097bb709.valid
theorem cents5aaabbaaaaaabababb : SqPack.T5.Geo12.S73188e6f097bb709.fees.pass 5 84 (select hg5aaabbaaaaaabababb hw) (select vg5aaabbaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababb hg5aaabbaaaaaabababb vg5aaabbaaaaaabababb cents5aaabbaaaaaabababb
theorem g5aaabbaaaaaababab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababab := cutY (region := r5aaabbaaaaaababab) g5aaabbaaaaaabababa g5aaabbaaaaaabababb
theorem g5aaabbaaaaaababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababa := cutY (region := r5aaabbaaaaaababa) g5aaabbaaaaaababaa g5aaabbaaaaaababab
noncomputable def r5aaabbaaaaaababb : Panel := {r5aaabbaaaaaabab with yl := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababb : SqPack.T5.Geo12.Scf94497c21f62657.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf94497c21f62657.valid
theorem cents5aaabbaaaaaababb : SqPack.T5.Geo12.Scf94497c21f62657.fees.pass 5 84 (select hg5aaabbaaaaaababb hw) (select vg5aaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababb hg5aaabbaaaaaababb vg5aaabbaaaaaababb cents5aaabbaaaaaababb
theorem g5aaabbaaaaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabab := cutY (region := r5aaabbaaaaaabab) g5aaabbaaaaaababa g5aaabbaaaaaababb
theorem g5aaabbaaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with xl := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabba : Panel := {r5aaabbaaaaaabb with yr := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabba : SqPack.T5.Geo12.S2bbf460fce929764.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbf460fce929764.valid
theorem cents5aaabbaaaaaabba : SqPack.T5.Geo12.S2bbf460fce929764.fees.pass 5 84 (select hg5aaabbaaaaaabba hw) (select vg5aaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabba hg5aaabbaaaaaabba vg5aaabbaaaaaabba cents5aaabbaaaaaabba
noncomputable def r5aaabbaaaaaabbb : Panel := {r5aaabbaaaaaabb with yl := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def r5aaabbaaaaaabbba : Panel := {r5aaabbaaaaaabbb with xr := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbaa : Panel := {r5aaabbaaaaaabbba with yr := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def r5aaabbaaaaaabbbaaa : Panel := {r5aaabbaaaaaabbbaa with yr := r5aaabbaaaaaabbbaa.yl.mid r5aaabbaaaaaabbbaa.yr}
noncomputable def hg5aaabbaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaa : SqPack.T5.Geo12.S8f8db929de95406d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8db929de95406d.valid
theorem cents5aaabbaaaaaabbbaaa : SqPack.T5.Geo12.S8f8db929de95406d.fees.pass 5 84 (select hg5aaabbaaaaaabbbaaa hw) (select vg5aaabbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaa hg5aaabbaaaaaabbbaaa vg5aaabbaaaaaabbbaaa cents5aaabbaaaaaabbbaaa
noncomputable def r5aaabbaaaaaabbbaab : Panel := {r5aaabbaaaaaabbbaa with yl := r5aaabbaaaaaabbbaa.yl.mid r5aaabbaaaaaabbbaa.yr}
noncomputable def r5aaabbaaaaaabbbaaba : Panel := {r5aaabbaaaaaabbbaab with yr := r5aaabbaaaaaabbbaab.yl.mid r5aaabbaaaaaabbbaab.yr}
noncomputable def hg5aaabbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaba : SqPack.T5.Geo12.S6ff492cb20a14572.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff492cb20a14572.valid
theorem cents5aaabbaaaaaabbbaaba : SqPack.T5.Geo12.S6ff492cb20a14572.fees.pass 5 84 (select hg5aaabbaaaaaabbbaaba hw) (select vg5aaabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaba hg5aaabbaaaaaabbbaaba vg5aaabbaaaaaabbbaaba cents5aaabbaaaaaabbbaaba
noncomputable def r5aaabbaaaaaabbbaabb : Panel := {r5aaabbaaaaaabbbaab with yl := r5aaabbaaaaaabbbaab.yl.mid r5aaabbaaaaaabbbaab.yr}
noncomputable def r5aaabbaaaaaabbbaabba : Panel := {r5aaabbaaaaaabbbaabb with yr := r5aaabbaaaaaabbbaabb.yl.mid r5aaabbaaaaaabbbaabb.yr}
noncomputable def hg5aaabbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabba : SqPack.T5.Geo12.Sadef9e01443825d7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadef9e01443825d7.valid
theorem cents5aaabbaaaaaabbbaabba : SqPack.T5.Geo12.Sadef9e01443825d7.fees.pass 5 84 (select hg5aaabbaaaaaabbbaabba hw) (select vg5aaabbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabba hg5aaabbaaaaaabbbaabba vg5aaabbaaaaaabbbaabba cents5aaabbaaaaaabbbaabba
noncomputable def r5aaabbaaaaaabbbaabbb : Panel := {r5aaabbaaaaaabbbaabb with yl := r5aaabbaaaaaabbbaabb.yl.mid r5aaabbaaaaaabbbaabb.yr}
noncomputable def hg5aaabbaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbb : SqPack.T5.Geo12.S569b24299b50e5d3.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569b24299b50e5d3.valid
theorem cents5aaabbaaaaaabbbaabbb : SqPack.T5.Geo12.S569b24299b50e5d3.fees.pass 5 84 (select hg5aaabbaaaaaabbbaabbb hw) (select vg5aaabbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbb hg5aaabbaaaaaabbbaabbb vg5aaabbaaaaaabbbaabbb cents5aaabbaaaaaabbbaabbb
theorem g5aaabbaaaaaabbbaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaabb := cutY (region := r5aaabbaaaaaabbbaabb) g5aaabbaaaaaabbbaabba g5aaabbaaaaaabbbaabbb
theorem g5aaabbaaaaaabbbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaab := cutY (region := r5aaabbaaaaaabbbaab) g5aaabbaaaaaabbbaaba g5aaabbaaaaaabbbaabb
theorem g5aaabbaaaaaabbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaa := cutY (region := r5aaabbaaaaaabbbaa) g5aaabbaaaaaabbbaaa g5aaabbaaaaaabbbaab
noncomputable def r5aaabbaaaaaabbbab : Panel := {r5aaabbaaaaaabbba with yl := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbab : SqPack.T5.Geo12.Sdb3a959c4c2a57d4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3a959c4c2a57d4.valid
theorem cents5aaabbaaaaaabbbab : SqPack.T5.Geo12.Sdb3a959c4c2a57d4.fees.pass 5 84 (select hg5aaabbaaaaaabbbab hw) (select vg5aaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbab hg5aaabbaaaaaabbbab vg5aaabbaaaaaabbbab cents5aaabbaaaaaabbbab
theorem g5aaabbaaaaaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbba := cutY (region := r5aaabbaaaaaabbba) g5aaabbaaaaaabbbaa g5aaabbaaaaaabbbab
noncomputable def r5aaabbaaaaaabbbb : Panel := {r5aaabbaaaaaabbb with xl := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbba : Panel := {r5aaabbaaaaaabbbb with yr := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbba : SqPack.T5.Geo12.S6ba147b0ff11188e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba147b0ff11188e.valid
theorem cents5aaabbaaaaaabbbba : SqPack.T5.Geo12.S6ba147b0ff11188e.fees.pass 5 84 (select hg5aaabbaaaaaabbbba hw) (select vg5aaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbba hg5aaabbaaaaaabbbba vg5aaabbaaaaaabbbba cents5aaabbaaaaaabbbba
noncomputable def r5aaabbaaaaaabbbbb : Panel := {r5aaabbaaaaaabbbb with yl := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def r5aaabbaaaaaabbbbba : Panel := {r5aaabbaaaaaabbbbb with xr := r5aaabbaaaaaabbbbb.xl.mid r5aaabbaaaaaabbbbb.xr}
noncomputable def hg5aaabbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbba : SqPack.T5.Geo12.S212d49e26b4aeb2b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212d49e26b4aeb2b.valid
theorem cents5aaabbaaaaaabbbbba : SqPack.T5.Geo12.S212d49e26b4aeb2b.fees.pass 5 84 (select hg5aaabbaaaaaabbbbba hw) (select vg5aaabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbba hg5aaabbaaaaaabbbbba vg5aaabbaaaaaabbbbba cents5aaabbaaaaaabbbbba
noncomputable def r5aaabbaaaaaabbbbbb : Panel := {r5aaabbaaaaaabbbbb with xl := r5aaabbaaaaaabbbbb.xl.mid r5aaabbaaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaaabbbbbba : Panel := {r5aaabbaaaaaabbbbbb with yr := r5aaabbaaaaaabbbbbb.yl.mid r5aaabbaaaaaabbbbbb.yr}
noncomputable def r5aaabbaaaaaabbbbbbaa : Panel := {r5aaabbaaaaaabbbbbba with yr := r5aaabbaaaaaabbbbbba.yl.mid r5aaabbaaaaaabbbbbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Se2e97eee132d6d9c.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e97eee132d6d9c.valid
theorem cents5aaabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Se2e97eee132d6d9c.fees.pass 5 84 (select hg5aaabbaaaaaabbbbbbaa hw) (select vg5aaabbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbaa hg5aaabbaaaaaabbbbbbaa vg5aaabbaaaaaabbbbbbaa cents5aaabbaaaaaabbbbbbaa
noncomputable def r5aaabbaaaaaabbbbbbab : Panel := {r5aaabbaaaaaabbbbbba with yl := r5aaabbaaaaaabbbbbba.yl.mid r5aaabbaaaaaabbbbbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sbb8322f384352892.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8322f384352892.valid
theorem cents5aaabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sbb8322f384352892.fees.pass 5 84 (select hg5aaabbaaaaaabbbbbbab hw) (select vg5aaabbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbab hg5aaabbaaaaaabbbbbbab vg5aaabbaaaaaabbbbbbab cents5aaabbaaaaaabbbbbbab
theorem g5aaabbaaaaaabbbbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbba := cutY (region := r5aaabbaaaaaabbbbbba) g5aaabbaaaaaabbbbbbaa g5aaabbaaaaaabbbbbbab
noncomputable def r5aaabbaaaaaabbbbbbb : Panel := {r5aaabbaaaaaabbbbbb with yl := r5aaabbaaaaaabbbbbb.yl.mid r5aaabbaaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbb : SqPack.T5.Geo12.Sa01f41a86be468c7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01f41a86be468c7.valid
theorem cents5aaabbaaaaaabbbbbbb : SqPack.T5.Geo12.Sa01f41a86be468c7.fees.pass 5 84 (select hg5aaabbaaaaaabbbbbbb hw) (select vg5aaabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbb hg5aaabbaaaaaabbbbbbb vg5aaabbaaaaaabbbbbbb cents5aaabbaaaaaabbbbbbb
theorem g5aaabbaaaaaabbbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbb := cutY (region := r5aaabbaaaaaabbbbbb) g5aaabbaaaaaabbbbbba g5aaabbaaaaaabbbbbbb
theorem g5aaabbaaaaaabbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbb := cutX (region := r5aaabbaaaaaabbbbb) g5aaabbaaaaaabbbbba g5aaabbaaaaaabbbbbb
theorem g5aaabbaaaaaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbb := cutY (region := r5aaabbaaaaaabbbb) g5aaabbaaaaaabbbba g5aaabbaaaaaabbbbb
theorem g5aaabbaaaaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbb := cutX (region := r5aaabbaaaaaabbb) g5aaabbaaaaaabbba g5aaabbaaaaaabbbb
theorem g5aaabbaaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabb := cutY (region := r5aaabbaaaaaabb) g5aaabbaaaaaabba g5aaabbaaaaaabbb
theorem g5aaabbaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaab := cutX (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaa := cutY (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
#print axioms g5aaabbaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
