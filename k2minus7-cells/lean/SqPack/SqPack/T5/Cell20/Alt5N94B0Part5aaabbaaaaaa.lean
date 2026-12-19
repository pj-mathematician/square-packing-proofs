import SqPack.T5.Geo12.P05598
import SqPack.T5.Geo12.P05599
import SqPack.T5.Geo12.P05600
import SqPack.T5.Geo12.P05930
import SqPack.T5.Geo12.P05931
import SqPack.T5.Geo12.P05932
import SqPack.T5.Geo12.P06055
import SqPack.T5.Geo12.P06279
import SqPack.T5.Geo12.P06280
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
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
noncomputable def r5aaabbaaaaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S90a801651f0ba518.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a801651f0ba518.valid
theorem cents5aaabbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S90a801651f0ba518.fees.pass 5 94 (select hg5aaabbaaaaaaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc63d5db8ec3b64dc.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63d5db8ec3b64dc.valid
theorem cents5aaabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc63d5db8ec3b64dc.fees.pass 5 94 (select hg5aaabbaaaaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S07b64432f3781079.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b64432f3781079.valid
theorem cents5aaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S07b64432f3781079.fees.pass 5 94 (select hg5aaabbaaaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd7da4700e740f9e5.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7da4700e740f9e5.valid
theorem cents5aaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sd7da4700e740f9e5.fees.pass 5 94 (select hg5aaabbaaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d6ed59bb83ad5e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d6ed59bb83ad5e.valid
theorem cents5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d6ed59bb83ad5e.fees.pass 5 94 (select hg5aaabbaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaaab with xr := r5aaabbaaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaaab.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sd70e9199495c528f.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70e9199495c528f.valid
theorem cents5aaabbaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sd70e9199495c528f.fees.pass 5 94 (select hg5aaabbaaaaaaaaaaaaaba hw) (select vg5aaabbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaba hg5aaabbaaaaaaaaaaaaaba vg5aaabbaaaaaaaaaaaaaba cents5aaabbaaaaaaaaaaaaaba
noncomputable def r5aaabbaaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaaab with xl := r5aaabbaaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaaab.xr}
noncomputable def r5aaabbaaaaaaaaaaaaabba : Panel := {r5aaabbaaaaaaaaaaaaabb with xr := r5aaabbaaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S06afad7c5fff1c94.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06afad7c5fff1c94.valid
theorem cents5aaabbaaaaaaaaaaaaabba : SqPack.T5.Geo12.S06afad7c5fff1c94.fees.pass 5 94 (select hg5aaabbaaaaaaaaaaaaabba hw) (select vg5aaabbaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabba hg5aaabbaaaaaaaaaaaaabba vg5aaabbaaaaaaaaaaaaabba cents5aaabbaaaaaaaaaaaaabba
noncomputable def r5aaabbaaaaaaaaaaaaabbb : Panel := {r5aaabbaaaaaaaaaaaaabb with xl := r5aaabbaaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaaabb.xr}
noncomputable def r5aaabbaaaaaaaaaaaaabbba : Panel := {r5aaabbaaaaaaaaaaaaabbb with yr := r5aaabbaaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sdb6a4e9827bc2407.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6a4e9827bc2407.valid
theorem cents5aaabbaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sdb6a4e9827bc2407.fees.pass 5 94 (select hg5aaabbaaaaaaaaaaaaabbba hw) (select vg5aaabbaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabbba hg5aaabbaaaaaaaaaaaaabbba vg5aaabbaaaaaaaaaaaaabbba cents5aaabbaaaaaaaaaaaaabbba
noncomputable def r5aaabbaaaaaaaaaaaaabbbb : Panel := {r5aaabbaaaaaaaaaaaaabbb with yl := r5aaabbaaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Se770d8f3a17f251b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se770d8f3a17f251b.valid
theorem cents5aaabbaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Se770d8f3a17f251b.fees.pass 5 94 (select hg5aaabbaaaaaaaaaaaaabbbb hw) (select vg5aaabbaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabbbb hg5aaabbaaaaaaaaaaaaabbbb vg5aaabbaaaaaaaaaaaaabbbb cents5aaabbaaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabbb := cutY (region := r5aaabbaaaaaaaaaaaaabbb) g5aaabbaaaaaaaaaaaaabbba g5aaabbaaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabb := cutX (region := r5aaabbaaaaaaaaaaaaabb) g5aaabbaaaaaaaaaaaaabba g5aaabbaaaaaaaaaaaaabbb
theorem g5aaabbaaaaaaaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaab := cutX (region := r5aaabbaaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S3c8bbaf6dcc266e2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8bbaf6dcc266e2.valid
theorem cents5aaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S3c8bbaf6dcc266e2.fees.pass 5 94 (select hg5aaabbaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S497aee6b6c6d32a2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497aee6b6c6d32a2.valid
theorem cents5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S497aee6b6c6d32a2.fees.pass 5 94 (select hg5aaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaab hg5aaabbaaaaaaaaaaab vg5aaabbaaaaaaaaaaab cents5aaabbaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with yl := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaab : SqPack.T5.Geo12.S58e0c46d156df38e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e0c46d156df38e.valid
theorem cents5aaabbaaaaaaaaaab : SqPack.T5.Geo12.S58e0c46d156df38e.fees.pass 5 94 (select hg5aaabbaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaab hg5aaabbaaaaaaaaaab vg5aaabbaaaaaaaaaab cents5aaabbaaaaaaaaaab
theorem g5aaabbaaaaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with xl := r5aaabbaaaaaaaaa.xl.mid r5aaabbaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaab with yr := r5aaabbaaaaaaaaab.yl.mid r5aaabbaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaba with yr := r5aaabbaaaaaaaaaba.yl.mid r5aaabbaaaaaaaaaba.yr}
noncomputable def r5aaabbaaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaaabaa with yr := r5aaabbaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaaa : SqPack.T5.Geo12.S5726bd14ae61bd23.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5726bd14ae61bd23.valid
theorem cents5aaabbaaaaaaaaabaaa : SqPack.T5.Geo12.S5726bd14ae61bd23.fees.pass 5 94 (select hg5aaabbaaaaaaaaabaaa hw) (select vg5aaabbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaaa hg5aaabbaaaaaaaaabaaa vg5aaabbaaaaaaaaabaaa cents5aaabbaaaaaaaaabaaa
noncomputable def r5aaabbaaaaaaaaabaab : Panel := {r5aaabbaaaaaaaaabaa with yl := r5aaabbaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaaabaaba : Panel := {r5aaabbaaaaaaaaabaab with xr := r5aaabbaaaaaaaaabaab.xl.mid r5aaabbaaaaaaaaabaab.xr}
noncomputable def hg5aaabbaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaaba : SqPack.T5.Geo12.S64dabe56f32b97aa.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64dabe56f32b97aa.valid
theorem cents5aaabbaaaaaaaaabaaba : SqPack.T5.Geo12.S64dabe56f32b97aa.fees.pass 5 94 (select hg5aaabbaaaaaaaaabaaba hw) (select vg5aaabbaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaaba hg5aaabbaaaaaaaaabaaba vg5aaabbaaaaaaaaabaaba cents5aaabbaaaaaaaaabaaba
noncomputable def r5aaabbaaaaaaaaabaabb : Panel := {r5aaabbaaaaaaaaabaab with xl := r5aaabbaaaaaaaaabaab.xl.mid r5aaabbaaaaaaaaabaab.xr}
noncomputable def r5aaabbaaaaaaaaabaabba : Panel := {r5aaabbaaaaaaaaabaabb with yr := r5aaabbaaaaaaaaabaabb.yl.mid r5aaabbaaaaaaaaabaabb.yr}
noncomputable def r5aaabbaaaaaaaaabaabbaa : Panel := {r5aaabbaaaaaaaaabaabba with yr := r5aaabbaaaaaaaaabaabba.yl.mid r5aaabbaaaaaaaaabaabba.yr}
noncomputable def hg5aaabbaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaabbaa : SqPack.T5.Geo12.S042254bb1677ecb9.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042254bb1677ecb9.valid
theorem cents5aaabbaaaaaaaaabaabbaa : SqPack.T5.Geo12.S042254bb1677ecb9.fees.pass 5 94 (select hg5aaabbaaaaaaaaabaabbaa hw) (select vg5aaabbaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaabbaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaabbaa hg5aaabbaaaaaaaaabaabbaa vg5aaabbaaaaaaaaabaabbaa cents5aaabbaaaaaaaaabaabbaa
noncomputable def r5aaabbaaaaaaaaabaabbab : Panel := {r5aaabbaaaaaaaaabaabba with yl := r5aaabbaaaaaaaaabaabba.yl.mid r5aaabbaaaaaaaaabaabba.yr}
noncomputable def r5aaabbaaaaaaaaabaabbaba : Panel := {r5aaabbaaaaaaaaabaabbab with xr := r5aaabbaaaaaaaaabaabbab.xl.mid r5aaabbaaaaaaaaabaabbab.xr}
noncomputable def hg5aaabbaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aaabbaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaabbaba : SqPack.T5.Geo12.S43ac7e1aec902ce4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ac7e1aec902ce4.valid
theorem cents5aaabbaaaaaaaaabaabbaba : SqPack.T5.Geo12.S43ac7e1aec902ce4.fees.pass 5 94 (select hg5aaabbaaaaaaaaabaabbaba hw) (select vg5aaabbaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaabbaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaabbaba hg5aaabbaaaaaaaaabaabbaba vg5aaabbaaaaaaaaabaabbaba cents5aaabbaaaaaaaaabaabbaba
noncomputable def r5aaabbaaaaaaaaabaabbabb : Panel := {r5aaabbaaaaaaaaabaabbab with xl := r5aaabbaaaaaaaaabaabbab.xl.mid r5aaabbaaaaaaaaabaabbab.xr}
noncomputable def hg5aaabbaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaabbabb : SqPack.T5.Geo12.Se4d98132df4fac13.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d98132df4fac13.valid
theorem cents5aaabbaaaaaaaaabaabbabb : SqPack.T5.Geo12.Se4d98132df4fac13.fees.pass 5 94 (select hg5aaabbaaaaaaaaabaabbabb hw) (select vg5aaabbaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaabbabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaabbabb hg5aaabbaaaaaaaaabaabbabb vg5aaabbaaaaaaaaabaabbabb cents5aaabbaaaaaaaaabaabbabb
theorem g5aaabbaaaaaaaaabaabbab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbab := cutX (region := r5aaabbaaaaaaaaabaabbab) g5aaabbaaaaaaaaabaabbaba g5aaabbaaaaaaaaabaabbabb
theorem g5aaabbaaaaaaaaabaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabba := cutY (region := r5aaabbaaaaaaaaabaabba) g5aaabbaaaaaaaaabaabbaa g5aaabbaaaaaaaaabaabbab
noncomputable def r5aaabbaaaaaaaaabaabbb : Panel := {r5aaabbaaaaaaaaabaabb with yl := r5aaabbaaaaaaaaabaabb.yl.mid r5aaabbaaaaaaaaabaabb.yr}
noncomputable def hg5aaabbaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaabbb : SqPack.T5.Geo12.S1bf146a9fa438921.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf146a9fa438921.valid
theorem cents5aaabbaaaaaaaaabaabbb : SqPack.T5.Geo12.S1bf146a9fa438921.fees.pass 5 94 (select hg5aaabbaaaaaaaaabaabbb hw) (select vg5aaabbaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaabbb hg5aaabbaaaaaaaaabaabbb vg5aaabbaaaaaaaaabaabbb cents5aaabbaaaaaaaaabaabbb
theorem g5aaabbaaaaaaaaabaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabaabb := cutY (region := r5aaabbaaaaaaaaabaabb) g5aaabbaaaaaaaaabaabba g5aaabbaaaaaaaaabaabbb
theorem g5aaabbaaaaaaaaabaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabaab := cutX (region := r5aaabbaaaaaaaaabaab) g5aaabbaaaaaaaaabaaba g5aaabbaaaaaaaaabaabb
theorem g5aaabbaaaaaaaaabaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaaabaa) g5aaabbaaaaaaaaabaaa g5aaabbaaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaba with yl := r5aaabbaaaaaaaaaba.yl.mid r5aaabbaaaaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabab : SqPack.T5.Geo12.Sfec71806230e9734.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec71806230e9734.valid
theorem cents5aaabbaaaaaaaaabab : SqPack.T5.Geo12.Sfec71806230e9734.fees.pass 5 94 (select hg5aaabbaaaaaaaaabab hw) (select vg5aaabbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabab hg5aaabbaaaaaaaaabab vg5aaabbaaaaaaaaabab cents5aaabbaaaaaaaaabab
theorem g5aaabbaaaaaaaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaaba := cutY (region := r5aaabbaaaaaaaaaba) g5aaabbaaaaaaaaabaa g5aaabbaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaab with yl := r5aaabbaaaaaaaaab.yl.mid r5aaabbaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabb : SqPack.T5.Geo12.Sca5d8a78d893be64.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5d8a78d893be64.valid
theorem cents5aaabbaaaaaaaaabb : SqPack.T5.Geo12.Sca5d8a78d893be64.fees.pass 5 94 (select hg5aaabbaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabb hg5aaabbaaaaaaaaabb vg5aaabbaaaaaaaaabb cents5aaabbaaaaaaaaabb
theorem g5aaabbaaaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaab) g5aaabbaaaaaaaaaba g5aaabbaaaaaaaaabb
theorem g5aaabbaaaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with yl := r5aaabbaaaaaaaa.yl.mid r5aaabbaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaab : SqPack.T5.Geo12.S4146c207d015e3c9.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4146c207d015e3c9.valid
theorem cents5aaabbaaaaaaaab : SqPack.T5.Geo12.S4146c207d015e3c9.fees.pass 5 94 (select hg5aaabbaaaaaaaab hw) (select vg5aaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaab hg5aaabbaaaaaaaab vg5aaabbaaaaaaaab cents5aaabbaaaaaaaab
theorem g5aaabbaaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaa := cutY (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with xl := r5aaabbaaaaaaa.xl.mid r5aaabbaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaba : Panel := {r5aaabbaaaaaaab with yr := r5aaabbaaaaaaab.yl.mid r5aaabbaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaabaa : Panel := {r5aaabbaaaaaaaba with xr := r5aaabbaaaaaaaba.xl.mid r5aaabbaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaabaaa : Panel := {r5aaabbaaaaaaabaa with yr := r5aaabbaaaaaaabaa.yl.mid r5aaabbaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaabaaaa : Panel := {r5aaabbaaaaaaabaaa with xr := r5aaabbaaaaaaabaaa.xl.mid r5aaabbaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaabaaaa with yr := r5aaabbaaaaaaabaaaa.yl.mid r5aaabbaaaaaaabaaaa.yr}
noncomputable def r5aaabbaaaaaaabaaaaaa : Panel := {r5aaabbaaaaaaabaaaaa with yr := r5aaabbaaaaaaabaaaaa.yl.mid r5aaabbaaaaaaabaaaaa.yr}
noncomputable def hg5aaabbaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaaa : SqPack.T5.Geo12.Se88657cf3ef40fe2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88657cf3ef40fe2.valid
theorem cents5aaabbaaaaaaabaaaaaa : SqPack.T5.Geo12.Se88657cf3ef40fe2.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaaa hw) (select vg5aaabbaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaaa hg5aaabbaaaaaaabaaaaaa vg5aaabbaaaaaaabaaaaaa cents5aaabbaaaaaaabaaaaaa
noncomputable def r5aaabbaaaaaaabaaaaab : Panel := {r5aaabbaaaaaaabaaaaa with yl := r5aaabbaaaaaaabaaaaa.yl.mid r5aaabbaaaaaaabaaaaa.yr}
noncomputable def r5aaabbaaaaaaabaaaaaba : Panel := {r5aaabbaaaaaaabaaaaab with yr := r5aaabbaaaaaaabaaaaab.yl.mid r5aaabbaaaaaaabaaaaab.yr}
noncomputable def hg5aaabbaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaaba : SqPack.T5.Geo12.S82f76b0a459e0806.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f76b0a459e0806.valid
theorem cents5aaabbaaaaaaabaaaaaba : SqPack.T5.Geo12.S82f76b0a459e0806.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaaba hw) (select vg5aaabbaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaaba hg5aaabbaaaaaaabaaaaaba vg5aaabbaaaaaaabaaaaaba cents5aaabbaaaaaaabaaaaaba
noncomputable def r5aaabbaaaaaaabaaaaabb : Panel := {r5aaabbaaaaaaabaaaaab with yl := r5aaabbaaaaaaabaaaaab.yl.mid r5aaabbaaaaaaabaaaaab.yr}
noncomputable def r5aaabbaaaaaaabaaaaabba : Panel := {r5aaabbaaaaaaabaaaaabb with yr := r5aaabbaaaaaaabaaaaabb.yl.mid r5aaabbaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaabba : SqPack.T5.Geo12.S5458c8750d51cdae.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5458c8750d51cdae.valid
theorem cents5aaabbaaaaaaabaaaaabba : SqPack.T5.Geo12.S5458c8750d51cdae.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaabba hw) (select vg5aaabbaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaabba hg5aaabbaaaaaaabaaaaabba vg5aaabbaaaaaaabaaaaabba cents5aaabbaaaaaaabaaaaabba
noncomputable def r5aaabbaaaaaaabaaaaabbb : Panel := {r5aaabbaaaaaaabaaaaabb with yl := r5aaabbaaaaaaabaaaaabb.yl.mid r5aaabbaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,1,0,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaabbb : SqPack.T5.Geo12.Sf459d575b2e3e209.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf459d575b2e3e209.valid
theorem cents5aaabbaaaaaaabaaaaabbb : SqPack.T5.Geo12.Sf459d575b2e3e209.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaabbb hw) (select vg5aaabbaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaabbb hg5aaabbaaaaaaabaaaaabbb vg5aaabbaaaaaaabaaaaabbb cents5aaabbaaaaaaabaaaaabbb
theorem g5aaabbaaaaaaabaaaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaabb := cutY (region := r5aaabbaaaaaaabaaaaabb) g5aaabbaaaaaaabaaaaabba g5aaabbaaaaaaabaaaaabbb
theorem g5aaabbaaaaaaabaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaab := cutY (region := r5aaabbaaaaaaabaaaaab) g5aaabbaaaaaaabaaaaaba g5aaabbaaaaaaabaaaaabb
theorem g5aaabbaaaaaaabaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaa := cutY (region := r5aaabbaaaaaaabaaaaa) g5aaabbaaaaaaabaaaaaa g5aaabbaaaaaaabaaaaab
noncomputable def r5aaabbaaaaaaabaaaab : Panel := {r5aaabbaaaaaaabaaaa with yl := r5aaabbaaaaaaabaaaa.yl.mid r5aaabbaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaab : SqPack.T5.Geo12.S931099409d6b1e60.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931099409d6b1e60.valid
theorem cents5aaabbaaaaaaabaaaab : SqPack.T5.Geo12.S931099409d6b1e60.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaab hw) (select vg5aaabbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaab hg5aaabbaaaaaaabaaaab vg5aaabbaaaaaaabaaaab cents5aaabbaaaaaaabaaaab
theorem g5aaabbaaaaaaabaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaabaaaa) g5aaabbaaaaaaabaaaaa g5aaabbaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaabaaab : Panel := {r5aaabbaaaaaaabaaa with xl := r5aaabbaaaaaaabaaa.xl.mid r5aaabbaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaabaaaba : Panel := {r5aaabbaaaaaaabaaab with yr := r5aaabbaaaaaaabaaab.yl.mid r5aaabbaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaba : SqPack.T5.Geo12.Sc06f334d1ba81d57.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06f334d1ba81d57.valid
theorem cents5aaabbaaaaaaabaaaba : SqPack.T5.Geo12.Sc06f334d1ba81d57.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaba hw) (select vg5aaabbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaba hg5aaabbaaaaaaabaaaba vg5aaabbaaaaaaabaaaba cents5aaabbaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaabaaabb : Panel := {r5aaabbaaaaaaabaaab with yl := r5aaabbaaaaaaabaaab.yl.mid r5aaabbaaaaaaabaaab.yr}
noncomputable def r5aaabbaaaaaaabaaabba : Panel := {r5aaabbaaaaaaabaaabb with yr := r5aaabbaaaaaaabaaabb.yl.mid r5aaabbaaaaaaabaaabb.yr}
noncomputable def r5aaabbaaaaaaabaaabbaa : Panel := {r5aaabbaaaaaaabaaabba with yr := r5aaabbaaaaaaabaaabba.yl.mid r5aaabbaaaaaaabaaabba.yr}
noncomputable def r5aaabbaaaaaaabaaabbaaa : Panel := {r5aaabbaaaaaaabaaabbaa with yr := r5aaabbaaaaaaabaaabbaa.yl.mid r5aaabbaaaaaaabaaabbaa.yr}
noncomputable def hg5aaabbaaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbaaa : SqPack.T5.Geo12.S58b46c37ae27ead4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b46c37ae27ead4.valid
theorem cents5aaabbaaaaaaabaaabbaaa : SqPack.T5.Geo12.S58b46c37ae27ead4.fees.pass 5 94 (select hg5aaabbaaaaaaabaaabbaaa hw) (select vg5aaabbaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbaaa hg5aaabbaaaaaaabaaabbaaa vg5aaabbaaaaaaabaaabbaaa cents5aaabbaaaaaaabaaabbaaa
noncomputable def r5aaabbaaaaaaabaaabbaab : Panel := {r5aaabbaaaaaaabaaabbaa with yl := r5aaabbaaaaaaabaaabbaa.yl.mid r5aaabbaaaaaaabaaabbaa.yr}
noncomputable def hg5aaabbaaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbaab : SqPack.T5.Geo12.Seb8fc751f81cd8e7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8fc751f81cd8e7.valid
theorem cents5aaabbaaaaaaabaaabbaab : SqPack.T5.Geo12.Seb8fc751f81cd8e7.fees.pass 5 94 (select hg5aaabbaaaaaaabaaabbaab hw) (select vg5aaabbaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbaab hg5aaabbaaaaaaabaaabbaab vg5aaabbaaaaaaabaaabbaab cents5aaabbaaaaaaabaaabbaab
theorem g5aaabbaaaaaaabaaabbaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbaa := cutY (region := r5aaabbaaaaaaabaaabbaa) g5aaabbaaaaaaabaaabbaaa g5aaabbaaaaaaabaaabbaab
noncomputable def r5aaabbaaaaaaabaaabbab : Panel := {r5aaabbaaaaaaabaaabba with yl := r5aaabbaaaaaaabaaabba.yl.mid r5aaabbaaaaaaabaaabba.yr}
noncomputable def hg5aaabbaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbab : SqPack.T5.Geo12.S78af634487097cfa.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78af634487097cfa.valid
theorem cents5aaabbaaaaaaabaaabbab : SqPack.T5.Geo12.S78af634487097cfa.fees.pass 5 94 (select hg5aaabbaaaaaaabaaabbab hw) (select vg5aaabbaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbab hg5aaabbaaaaaaabaaabbab vg5aaabbaaaaaaabaaabbab cents5aaabbaaaaaaabaaabbab
theorem g5aaabbaaaaaaabaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabba := cutY (region := r5aaabbaaaaaaabaaabba) g5aaabbaaaaaaabaaabbaa g5aaabbaaaaaaabaaabbab
noncomputable def r5aaabbaaaaaaabaaabbb : Panel := {r5aaabbaaaaaaabaaabb with yl := r5aaabbaaaaaaabaaabb.yl.mid r5aaabbaaaaaaabaaabb.yr}
noncomputable def hg5aaabbaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbb : SqPack.T5.Geo12.S6dc7284e068d95a8.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc7284e068d95a8.valid
theorem cents5aaabbaaaaaaabaaabbb : SqPack.T5.Geo12.S6dc7284e068d95a8.fees.pass 5 94 (select hg5aaabbaaaaaaabaaabbb hw) (select vg5aaabbaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbb hg5aaabbaaaaaaabaaabbb vg5aaabbaaaaaaabaaabbb cents5aaabbaaaaaaabaaabbb
theorem g5aaabbaaaaaaabaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabb := cutY (region := r5aaabbaaaaaaabaaabb) g5aaabbaaaaaaabaaabba g5aaabbaaaaaaabaaabbb
theorem g5aaabbaaaaaaabaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaab := cutY (region := r5aaabbaaaaaaabaaab) g5aaabbaaaaaaabaaaba g5aaabbaaaaaaabaaabb
theorem g5aaabbaaaaaaabaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaa := cutX (region := r5aaabbaaaaaaabaaa) g5aaabbaaaaaaabaaaa g5aaabbaaaaaaabaaab
noncomputable def r5aaabbaaaaaaabaab : Panel := {r5aaabbaaaaaaabaa with yl := r5aaabbaaaaaaabaa.yl.mid r5aaabbaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabaab : SqPack.T5.Geo12.S76131e682ffc15af.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76131e682ffc15af.valid
theorem cents5aaabbaaaaaaabaab : SqPack.T5.Geo12.S76131e682ffc15af.fees.pass 5 94 (select hg5aaabbaaaaaaabaab hw) (select vg5aaabbaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaab hg5aaabbaaaaaaabaab vg5aaabbaaaaaaabaab cents5aaabbaaaaaaabaab
theorem g5aaabbaaaaaaabaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaa := cutY (region := r5aaabbaaaaaaabaa) g5aaabbaaaaaaabaaa g5aaabbaaaaaaabaab
noncomputable def r5aaabbaaaaaaabab : Panel := {r5aaabbaaaaaaaba with xl := r5aaabbaaaaaaaba.xl.mid r5aaabbaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaababa : Panel := {r5aaabbaaaaaaabab with yr := r5aaabbaaaaaaabab.yl.mid r5aaabbaaaaaaabab.yr}
noncomputable def r5aaabbaaaaaaababaa : Panel := {r5aaabbaaaaaaababa with yr := r5aaabbaaaaaaababa.yl.mid r5aaabbaaaaaaababa.yr}
noncomputable def hg5aaabbaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababaa : SqPack.T5.Geo12.S56a7f518b59099c1.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a7f518b59099c1.valid
theorem cents5aaabbaaaaaaababaa : SqPack.T5.Geo12.S56a7f518b59099c1.fees.pass 5 94 (select hg5aaabbaaaaaaababaa hw) (select vg5aaabbaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaa hg5aaabbaaaaaaababaa vg5aaabbaaaaaaababaa cents5aaabbaaaaaaababaa
noncomputable def r5aaabbaaaaaaababab : Panel := {r5aaabbaaaaaaababa with yl := r5aaabbaaaaaaababa.yl.mid r5aaabbaaaaaaababa.yr}
noncomputable def r5aaabbaaaaaaabababa : Panel := {r5aaabbaaaaaaababab with yr := r5aaabbaaaaaaababab.yl.mid r5aaabbaaaaaaababab.yr}
noncomputable def r5aaabbaaaaaaabababaa : Panel := {r5aaabbaaaaaaabababa with xr := r5aaabbaaaaaaabababa.xl.mid r5aaabbaaaaaaabababa.xr}
noncomputable def r5aaabbaaaaaaabababaaa : Panel := {r5aaabbaaaaaaabababaa with yr := r5aaabbaaaaaaabababaa.yl.mid r5aaabbaaaaaaabababaa.yr}
noncomputable def hg5aaabbaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabababaaa : SqPack.T5.Geo12.S4e0228faedbdc01c.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0228faedbdc01c.valid
theorem cents5aaabbaaaaaaabababaaa : SqPack.T5.Geo12.S4e0228faedbdc01c.fees.pass 5 94 (select hg5aaabbaaaaaaabababaaa hw) (select vg5aaabbaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabababaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabababaaa hg5aaabbaaaaaaabababaaa vg5aaabbaaaaaaabababaaa cents5aaabbaaaaaaabababaaa
noncomputable def r5aaabbaaaaaaabababaab : Panel := {r5aaabbaaaaaaabababaa with yl := r5aaabbaaaaaaabababaa.yl.mid r5aaabbaaaaaaabababaa.yr}
noncomputable def hg5aaabbaaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbaaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabababaab : SqPack.T5.Geo12.S8955d98af26deebf.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8955d98af26deebf.valid
theorem cents5aaabbaaaaaaabababaab : SqPack.T5.Geo12.S8955d98af26deebf.fees.pass 5 94 (select hg5aaabbaaaaaaabababaab hw) (select vg5aaabbaaaaaaabababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabababaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabababaab hg5aaabbaaaaaaabababaab vg5aaabbaaaaaaabababaab cents5aaabbaaaaaaabababaab
theorem g5aaabbaaaaaaabababaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababaa := cutY (region := r5aaabbaaaaaaabababaa) g5aaabbaaaaaaabababaaa g5aaabbaaaaaaabababaab
noncomputable def r5aaabbaaaaaaabababab : Panel := {r5aaabbaaaaaaabababa with xl := r5aaabbaaaaaaabababa.xl.mid r5aaabbaaaaaaabababa.xr}
noncomputable def hg5aaabbaaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabababab : SqPack.T5.Geo12.S356bd1acf9cc930d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356bd1acf9cc930d.valid
theorem cents5aaabbaaaaaaabababab : SqPack.T5.Geo12.S356bd1acf9cc930d.fees.pass 5 94 (select hg5aaabbaaaaaaabababab hw) (select vg5aaabbaaaaaaabababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabababab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabababab hg5aaabbaaaaaaabababab vg5aaabbaaaaaaabababab cents5aaabbaaaaaaabababab
theorem g5aaabbaaaaaaabababa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababa := cutX (region := r5aaabbaaaaaaabababa) g5aaabbaaaaaaabababaa g5aaabbaaaaaaabababab
noncomputable def r5aaabbaaaaaaabababb : Panel := {r5aaabbaaaaaaababab with yl := r5aaabbaaaaaaababab.yl.mid r5aaabbaaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabababb : SqPack.T5.Geo12.Sf31b6e34b11f1cc8.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31b6e34b11f1cc8.valid
theorem cents5aaabbaaaaaaabababb : SqPack.T5.Geo12.Sf31b6e34b11f1cc8.fees.pass 5 94 (select hg5aaabbaaaaaaabababb hw) (select vg5aaabbaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabababb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabababb hg5aaabbaaaaaaabababb vg5aaabbaaaaaaabababb cents5aaabbaaaaaaabababb
theorem g5aaabbaaaaaaababab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababab := cutY (region := r5aaabbaaaaaaababab) g5aaabbaaaaaaabababa g5aaabbaaaaaaabababb
theorem g5aaabbaaaaaaababa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababa := cutY (region := r5aaabbaaaaaaababa) g5aaabbaaaaaaababaa g5aaabbaaaaaaababab
noncomputable def r5aaabbaaaaaaababb : Panel := {r5aaabbaaaaaaabab with yl := r5aaabbaaaaaaabab.yl.mid r5aaabbaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababb : SqPack.T5.Geo12.Sfab5b3ea59873536.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab5b3ea59873536.valid
theorem cents5aaabbaaaaaaababb : SqPack.T5.Geo12.Sfab5b3ea59873536.fees.pass 5 94 (select hg5aaabbaaaaaaababb hw) (select vg5aaabbaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababb hg5aaabbaaaaaaababb vg5aaabbaaaaaaababb cents5aaabbaaaaaaababb
theorem g5aaabbaaaaaaabab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabab := cutY (region := r5aaabbaaaaaaabab) g5aaabbaaaaaaababa g5aaabbaaaaaaababb
theorem g5aaabbaaaaaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaba := cutX (region := r5aaabbaaaaaaaba) g5aaabbaaaaaaabaa g5aaabbaaaaaaabab
noncomputable def r5aaabbaaaaaaabb : Panel := {r5aaabbaaaaaaab with yl := r5aaabbaaaaaaab.yl.mid r5aaabbaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabb : SqPack.T5.Geo12.S3e7e67e36e7356cd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7e67e36e7356cd.valid
theorem cents5aaabbaaaaaaabb : SqPack.T5.Geo12.S3e7e67e36e7356cd.fees.pass 5 94 (select hg5aaabbaaaaaaabb hw) (select vg5aaabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabb hg5aaabbaaaaaaabb vg5aaabbaaaaaaabb cents5aaabbaaaaaaabb
theorem g5aaabbaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaab := cutY (region := r5aaabbaaaaaaab) g5aaabbaaaaaaaba g5aaabbaaaaaaabb
theorem g5aaabbaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaa := cutX (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with yl := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with xr := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaa : SqPack.T5.Geo12.Se9d6af53c8f594e9.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d6af53c8f594e9.valid
theorem cents5aaabbaaaaaabaa : SqPack.T5.Geo12.Se9d6af53c8f594e9.fees.pass 5 94 (select hg5aaabbaaaaaabaa hw) (select vg5aaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaa hg5aaabbaaaaaabaa vg5aaabbaaaaaabaa cents5aaabbaaaaaabaa
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def r5aaabbaaaaaababa : Panel := {r5aaabbaaaaaabab with yr := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def r5aaabbaaaaaababaa : Panel := {r5aaabbaaaaaababa with yr := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def r5aaabbaaaaaababaaa : Panel := {r5aaabbaaaaaababaa with xr := r5aaabbaaaaaababaa.xl.mid r5aaabbaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaababaaaa : Panel := {r5aaabbaaaaaababaaa with yr := r5aaabbaaaaaababaaa.yl.mid r5aaabbaaaaaababaaa.yr}
noncomputable def hg5aaabbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaa : SqPack.T5.Geo12.S036f6ba995ecbe5a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036f6ba995ecbe5a.valid
theorem cents5aaabbaaaaaababaaaa : SqPack.T5.Geo12.S036f6ba995ecbe5a.fees.pass 5 94 (select hg5aaabbaaaaaababaaaa hw) (select vg5aaabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaa hg5aaabbaaaaaababaaaa vg5aaabbaaaaaababaaaa cents5aaabbaaaaaababaaaa
noncomputable def r5aaabbaaaaaababaaab : Panel := {r5aaabbaaaaaababaaa with yl := r5aaabbaaaaaababaaa.yl.mid r5aaabbaaaaaababaaa.yr}
noncomputable def r5aaabbaaaaaababaaaba : Panel := {r5aaabbaaaaaababaaab with yr := r5aaabbaaaaaababaaab.yl.mid r5aaabbaaaaaababaaab.yr}
noncomputable def hg5aaabbaaaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaba : SqPack.T5.Geo12.S8d1c7eaa44666a28.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1c7eaa44666a28.valid
theorem cents5aaabbaaaaaababaaaba : SqPack.T5.Geo12.S8d1c7eaa44666a28.fees.pass 5 94 (select hg5aaabbaaaaaababaaaba hw) (select vg5aaabbaaaaaababaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaba hg5aaabbaaaaaababaaaba vg5aaabbaaaaaababaaaba cents5aaabbaaaaaababaaaba
noncomputable def r5aaabbaaaaaababaaabb : Panel := {r5aaabbaaaaaababaaab with yl := r5aaabbaaaaaababaaab.yl.mid r5aaabbaaaaaababaaab.yr}
noncomputable def r5aaabbaaaaaababaaabba : Panel := {r5aaabbaaaaaababaaabb with yr := r5aaabbaaaaaababaaabb.yl.mid r5aaabbaaaaaababaaabb.yr}
noncomputable def hg5aaabbaaaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaabba : SqPack.T5.Geo12.Sf191165c970db9bd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf191165c970db9bd.valid
theorem cents5aaabbaaaaaababaaabba : SqPack.T5.Geo12.Sf191165c970db9bd.fees.pass 5 94 (select hg5aaabbaaaaaababaaabba hw) (select vg5aaabbaaaaaababaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaabba hg5aaabbaaaaaababaaabba vg5aaabbaaaaaababaaabba cents5aaabbaaaaaababaaabba
noncomputable def r5aaabbaaaaaababaaabbb : Panel := {r5aaabbaaaaaababaaabb with yl := r5aaabbaaaaaababaaabb.yl.mid r5aaabbaaaaaababaaabb.yr}
noncomputable def r5aaabbaaaaaababaaabbba : Panel := {r5aaabbaaaaaababaaabbb with xr := r5aaabbaaaaaababaaabbb.xl.mid r5aaabbaaaaaababaaabbb.xr}
noncomputable def hg5aaabbaaaaaababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaabbba : SqPack.T5.Geo12.Sf559c47badcc335a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf559c47badcc335a.valid
theorem cents5aaabbaaaaaababaaabbba : SqPack.T5.Geo12.Sf559c47badcc335a.fees.pass 5 94 (select hg5aaabbaaaaaababaaabbba hw) (select vg5aaabbaaaaaababaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaabbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaabbba hg5aaabbaaaaaababaaabbba vg5aaabbaaaaaababaaabbba cents5aaabbaaaaaababaaabbba
noncomputable def r5aaabbaaaaaababaaabbbb : Panel := {r5aaabbaaaaaababaaabbb with xl := r5aaabbaaaaaababaaabbb.xl.mid r5aaabbaaaaaababaaabbb.xr}
noncomputable def hg5aaabbaaaaaababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaabbbb : SqPack.T5.Geo12.S821e492822c45205.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821e492822c45205.valid
theorem cents5aaabbaaaaaababaaabbbb : SqPack.T5.Geo12.S821e492822c45205.fees.pass 5 94 (select hg5aaabbaaaaaababaaabbbb hw) (select vg5aaabbaaaaaababaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaabbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaabbbb hg5aaabbaaaaaababaaabbbb vg5aaabbaaaaaababaaabbbb cents5aaabbaaaaaababaaabbbb
theorem g5aaabbaaaaaababaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababaaabbb := cutX (region := r5aaabbaaaaaababaaabbb) g5aaabbaaaaaababaaabbba g5aaabbaaaaaababaaabbbb
theorem g5aaabbaaaaaababaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababaaabb := cutY (region := r5aaabbaaaaaababaaabb) g5aaabbaaaaaababaaabba g5aaabbaaaaaababaaabbb
theorem g5aaabbaaaaaababaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababaaab := cutY (region := r5aaabbaaaaaababaaab) g5aaabbaaaaaababaaaba g5aaabbaaaaaababaaabb
theorem g5aaabbaaaaaababaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababaaa := cutY (region := r5aaabbaaaaaababaaa) g5aaabbaaaaaababaaaa g5aaabbaaaaaababaaab
noncomputable def r5aaabbaaaaaababaab : Panel := {r5aaabbaaaaaababaa with xl := r5aaabbaaaaaababaa.xl.mid r5aaabbaaaaaababaa.xr}
noncomputable def hg5aaabbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaab : SqPack.T5.Geo12.S1671532a85db3ff1.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1671532a85db3ff1.valid
theorem cents5aaabbaaaaaababaab : SqPack.T5.Geo12.S1671532a85db3ff1.fees.pass 5 94 (select hg5aaabbaaaaaababaab hw) (select vg5aaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaab hg5aaabbaaaaaababaab vg5aaabbaaaaaababaab cents5aaabbaaaaaababaab
theorem g5aaabbaaaaaababaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababaa := cutX (region := r5aaabbaaaaaababaa) g5aaabbaaaaaababaaa g5aaabbaaaaaababaab
noncomputable def r5aaabbaaaaaababab : Panel := {r5aaabbaaaaaababa with yl := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def r5aaabbaaaaaabababa : Panel := {r5aaabbaaaaaababab with yr := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def r5aaabbaaaaaabababaa : Panel := {r5aaabbaaaaaabababa with xr := r5aaabbaaaaaabababa.xl.mid r5aaabbaaaaaabababa.xr}
noncomputable def hg5aaabbaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababaa : SqPack.T5.Geo12.Sd2e73c6b2ecd5a1d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e73c6b2ecd5a1d.valid
theorem cents5aaabbaaaaaabababaa : SqPack.T5.Geo12.Sd2e73c6b2ecd5a1d.fees.pass 5 94 (select hg5aaabbaaaaaabababaa hw) (select vg5aaabbaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababaa hg5aaabbaaaaaabababaa vg5aaabbaaaaaabababaa cents5aaabbaaaaaabababaa
noncomputable def r5aaabbaaaaaabababab : Panel := {r5aaabbaaaaaabababa with xl := r5aaabbaaaaaabababa.xl.mid r5aaabbaaaaaabababa.xr}
noncomputable def r5aaabbaaaaaababababa : Panel := {r5aaabbaaaaaabababab with xr := r5aaabbaaaaaabababab.xl.mid r5aaabbaaaaaabababab.xr}
noncomputable def r5aaabbaaaaaababababaa : Panel := {r5aaabbaaaaaababababa with yr := r5aaabbaaaaaababababa.yl.mid r5aaabbaaaaaababababa.yr}
noncomputable def hg5aaabbaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababababaa : SqPack.T5.Geo12.Sdddefef7db940d6a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddefef7db940d6a.valid
theorem cents5aaabbaaaaaababababaa : SqPack.T5.Geo12.Sdddefef7db940d6a.fees.pass 5 94 (select hg5aaabbaaaaaababababaa hw) (select vg5aaabbaaaaaababababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababababaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababababaa hg5aaabbaaaaaababababaa vg5aaabbaaaaaababababaa cents5aaabbaaaaaababababaa
noncomputable def r5aaabbaaaaaababababab : Panel := {r5aaabbaaaaaababababa with yl := r5aaabbaaaaaababababa.yl.mid r5aaabbaaaaaababababa.yr}
noncomputable def hg5aaabbaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababababab : SqPack.T5.Geo12.S8e0889138a7d7bc5.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0889138a7d7bc5.valid
theorem cents5aaabbaaaaaababababab : SqPack.T5.Geo12.S8e0889138a7d7bc5.fees.pass 5 94 (select hg5aaabbaaaaaababababab hw) (select vg5aaabbaaaaaababababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababababab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababababab hg5aaabbaaaaaababababab vg5aaabbaaaaaababababab cents5aaabbaaaaaababababab
theorem g5aaabbaaaaaababababa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababababa := cutY (region := r5aaabbaaaaaababababa) g5aaabbaaaaaababababaa g5aaabbaaaaaababababab
noncomputable def r5aaabbaaaaaababababb : Panel := {r5aaabbaaaaaabababab with xl := r5aaabbaaaaaabababab.xl.mid r5aaabbaaaaaabababab.xr}
noncomputable def hg5aaabbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababababb : SqPack.T5.Geo12.Sac99601c023e84f2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac99601c023e84f2.valid
theorem cents5aaabbaaaaaababababb : SqPack.T5.Geo12.Sac99601c023e84f2.fees.pass 5 94 (select hg5aaabbaaaaaababababb hw) (select vg5aaabbaaaaaababababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababababb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababababb hg5aaabbaaaaaababababb vg5aaabbaaaaaababababb cents5aaabbaaaaaababababb
theorem g5aaabbaaaaaabababab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabababab := cutX (region := r5aaabbaaaaaabababab) g5aaabbaaaaaababababa g5aaabbaaaaaababababb
theorem g5aaabbaaaaaabababa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabababa := cutX (region := r5aaabbaaaaaabababa) g5aaabbaaaaaabababaa g5aaabbaaaaaabababab
noncomputable def r5aaabbaaaaaabababb : Panel := {r5aaabbaaaaaababab with yl := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababb : SqPack.T5.Geo12.S73188e6f097bb709.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73188e6f097bb709.valid
theorem cents5aaabbaaaaaabababb : SqPack.T5.Geo12.S73188e6f097bb709.fees.pass 5 94 (select hg5aaabbaaaaaabababb hw) (select vg5aaabbaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababb hg5aaabbaaaaaabababb vg5aaabbaaaaaabababb cents5aaabbaaaaaabababb
theorem g5aaabbaaaaaababab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababab := cutY (region := r5aaabbaaaaaababab) g5aaabbaaaaaabababa g5aaabbaaaaaabababb
theorem g5aaabbaaaaaababa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababa := cutY (region := r5aaabbaaaaaababa) g5aaabbaaaaaababaa g5aaabbaaaaaababab
noncomputable def r5aaabbaaaaaababb : Panel := {r5aaabbaaaaaabab with yl := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababb : SqPack.T5.Geo12.Scf94497c21f62657.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf94497c21f62657.valid
theorem cents5aaabbaaaaaababb : SqPack.T5.Geo12.Scf94497c21f62657.fees.pass 5 94 (select hg5aaabbaaaaaababb hw) (select vg5aaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababb hg5aaabbaaaaaababb vg5aaabbaaaaaababb cents5aaabbaaaaaababb
theorem g5aaabbaaaaaabab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabab := cutY (region := r5aaabbaaaaaabab) g5aaabbaaaaaababa g5aaabbaaaaaababb
theorem g5aaabbaaaaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with xl := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabba : Panel := {r5aaabbaaaaaabb with yr := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabba : SqPack.T5.Geo12.S2bbf460fce929764.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbf460fce929764.valid
theorem cents5aaabbaaaaaabba : SqPack.T5.Geo12.S2bbf460fce929764.fees.pass 5 94 (select hg5aaabbaaaaaabba hw) (select vg5aaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabba hg5aaabbaaaaaabba vg5aaabbaaaaaabba cents5aaabbaaaaaabba
noncomputable def r5aaabbaaaaaabbb : Panel := {r5aaabbaaaaaabb with yl := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def r5aaabbaaaaaabbba : Panel := {r5aaabbaaaaaabbb with xr := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbaa : Panel := {r5aaabbaaaaaabbba with yr := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def r5aaabbaaaaaabbbaaa : Panel := {r5aaabbaaaaaabbbaa with yr := r5aaabbaaaaaabbbaa.yl.mid r5aaabbaaaaaabbbaa.yr}
noncomputable def hg5aaabbaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaa : SqPack.T5.Geo12.S8f8db929de95406d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8db929de95406d.valid
theorem cents5aaabbaaaaaabbbaaa : SqPack.T5.Geo12.S8f8db929de95406d.fees.pass 5 94 (select hg5aaabbaaaaaabbbaaa hw) (select vg5aaabbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaa hg5aaabbaaaaaabbbaaa vg5aaabbaaaaaabbbaaa cents5aaabbaaaaaabbbaaa
noncomputable def r5aaabbaaaaaabbbaab : Panel := {r5aaabbaaaaaabbbaa with yl := r5aaabbaaaaaabbbaa.yl.mid r5aaabbaaaaaabbbaa.yr}
noncomputable def r5aaabbaaaaaabbbaaba : Panel := {r5aaabbaaaaaabbbaab with yr := r5aaabbaaaaaabbbaab.yl.mid r5aaabbaaaaaabbbaab.yr}
noncomputable def hg5aaabbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaba : SqPack.T5.Geo12.S6ff492cb20a14572.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff492cb20a14572.valid
theorem cents5aaabbaaaaaabbbaaba : SqPack.T5.Geo12.S6ff492cb20a14572.fees.pass 5 94 (select hg5aaabbaaaaaabbbaaba hw) (select vg5aaabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaba hg5aaabbaaaaaabbbaaba vg5aaabbaaaaaabbbaaba cents5aaabbaaaaaabbbaaba
noncomputable def r5aaabbaaaaaabbbaabb : Panel := {r5aaabbaaaaaabbbaab with yl := r5aaabbaaaaaabbbaab.yl.mid r5aaabbaaaaaabbbaab.yr}
noncomputable def r5aaabbaaaaaabbbaabba : Panel := {r5aaabbaaaaaabbbaabb with yr := r5aaabbaaaaaabbbaabb.yl.mid r5aaabbaaaaaabbbaabb.yr}
noncomputable def hg5aaabbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabba : SqPack.T5.Geo12.Sadef9e01443825d7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadef9e01443825d7.valid
theorem cents5aaabbaaaaaabbbaabba : SqPack.T5.Geo12.Sadef9e01443825d7.fees.pass 5 94 (select hg5aaabbaaaaaabbbaabba hw) (select vg5aaabbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabba hg5aaabbaaaaaabbbaabba vg5aaabbaaaaaabbbaabba cents5aaabbaaaaaabbbaabba
noncomputable def r5aaabbaaaaaabbbaabbb : Panel := {r5aaabbaaaaaabbbaabb with yl := r5aaabbaaaaaabbbaabb.yl.mid r5aaabbaaaaaabbbaabb.yr}
noncomputable def hg5aaabbaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaabbb : SqPack.T5.Geo12.S569b24299b50e5d3.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569b24299b50e5d3.valid
theorem cents5aaabbaaaaaabbbaabbb : SqPack.T5.Geo12.S569b24299b50e5d3.fees.pass 5 94 (select hg5aaabbaaaaaabbbaabbb hw) (select vg5aaabbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaabbb hg5aaabbaaaaaabbbaabbb vg5aaabbaaaaaabbbaabbb cents5aaabbaaaaaabbbaabbb
theorem g5aaabbaaaaaabbbaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbaabb := cutY (region := r5aaabbaaaaaabbbaabb) g5aaabbaaaaaabbbaabba g5aaabbaaaaaabbbaabbb
theorem g5aaabbaaaaaabbbaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbaab := cutY (region := r5aaabbaaaaaabbbaab) g5aaabbaaaaaabbbaaba g5aaabbaaaaaabbbaabb
theorem g5aaabbaaaaaabbbaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbaa := cutY (region := r5aaabbaaaaaabbbaa) g5aaabbaaaaaabbbaaa g5aaabbaaaaaabbbaab
noncomputable def r5aaabbaaaaaabbbab : Panel := {r5aaabbaaaaaabbba with yl := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbab : SqPack.T5.Geo12.Sdb3a959c4c2a57d4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3a959c4c2a57d4.valid
theorem cents5aaabbaaaaaabbbab : SqPack.T5.Geo12.Sdb3a959c4c2a57d4.fees.pass 5 94 (select hg5aaabbaaaaaabbbab hw) (select vg5aaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbab hg5aaabbaaaaaabbbab vg5aaabbaaaaaabbbab cents5aaabbaaaaaabbbab
theorem g5aaabbaaaaaabbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbba := cutY (region := r5aaabbaaaaaabbba) g5aaabbaaaaaabbbaa g5aaabbaaaaaabbbab
noncomputable def r5aaabbaaaaaabbbb : Panel := {r5aaabbaaaaaabbb with xl := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbba : Panel := {r5aaabbaaaaaabbbb with yr := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbba : SqPack.T5.Geo12.S6ba147b0ff11188e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba147b0ff11188e.valid
theorem cents5aaabbaaaaaabbbba : SqPack.T5.Geo12.S6ba147b0ff11188e.fees.pass 5 94 (select hg5aaabbaaaaaabbbba hw) (select vg5aaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbba hg5aaabbaaaaaabbbba vg5aaabbaaaaaabbbba cents5aaabbaaaaaabbbba
noncomputable def r5aaabbaaaaaabbbbb : Panel := {r5aaabbaaaaaabbbb with yl := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def r5aaabbaaaaaabbbbba : Panel := {r5aaabbaaaaaabbbbb with xr := r5aaabbaaaaaabbbbb.xl.mid r5aaabbaaaaaabbbbb.xr}
noncomputable def hg5aaabbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbba : SqPack.T5.Geo12.S212d49e26b4aeb2b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212d49e26b4aeb2b.valid
theorem cents5aaabbaaaaaabbbbba : SqPack.T5.Geo12.S212d49e26b4aeb2b.fees.pass 5 94 (select hg5aaabbaaaaaabbbbba hw) (select vg5aaabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbba hg5aaabbaaaaaabbbbba vg5aaabbaaaaaabbbbba cents5aaabbaaaaaabbbbba
noncomputable def r5aaabbaaaaaabbbbbb : Panel := {r5aaabbaaaaaabbbbb with xl := r5aaabbaaaaaabbbbb.xl.mid r5aaabbaaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaaabbbbbba : Panel := {r5aaabbaaaaaabbbbbb with yr := r5aaabbaaaaaabbbbbb.yl.mid r5aaabbaaaaaabbbbbb.yr}
noncomputable def r5aaabbaaaaaabbbbbbaa : Panel := {r5aaabbaaaaaabbbbbba with yr := r5aaabbaaaaaabbbbbba.yl.mid r5aaabbaaaaaabbbbbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Se2e97eee132d6d9c.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e97eee132d6d9c.valid
theorem cents5aaabbaaaaaabbbbbbaa : SqPack.T5.Geo12.Se2e97eee132d6d9c.fees.pass 5 94 (select hg5aaabbaaaaaabbbbbbaa hw) (select vg5aaabbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbaa hg5aaabbaaaaaabbbbbbaa vg5aaabbaaaaaabbbbbbaa cents5aaabbaaaaaabbbbbbaa
noncomputable def r5aaabbaaaaaabbbbbbab : Panel := {r5aaabbaaaaaabbbbbba with yl := r5aaabbaaaaaabbbbbba.yl.mid r5aaabbaaaaaabbbbbba.yr}
noncomputable def hg5aaabbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sbb8322f384352892.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8322f384352892.valid
theorem cents5aaabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sbb8322f384352892.fees.pass 5 94 (select hg5aaabbaaaaaabbbbbbab hw) (select vg5aaabbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbab hg5aaabbaaaaaabbbbbbab vg5aaabbaaaaaabbbbbbab cents5aaabbaaaaaabbbbbbab
theorem g5aaabbaaaaaabbbbbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbbbba := cutY (region := r5aaabbaaaaaabbbbbba) g5aaabbaaaaaabbbbbbaa g5aaabbaaaaaabbbbbbab
noncomputable def r5aaabbaaaaaabbbbbbb : Panel := {r5aaabbaaaaaabbbbbb with yl := r5aaabbaaaaaabbbbbb.yl.mid r5aaabbaaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbb : SqPack.T5.Geo12.Sa01f41a86be468c7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01f41a86be468c7.valid
theorem cents5aaabbaaaaaabbbbbbb : SqPack.T5.Geo12.Sa01f41a86be468c7.fees.pass 5 94 (select hg5aaabbaaaaaabbbbbbb hw) (select vg5aaabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbb hg5aaabbaaaaaabbbbbbb vg5aaabbaaaaaabbbbbbb cents5aaabbaaaaaabbbbbbb
theorem g5aaabbaaaaaabbbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbbbb := cutY (region := r5aaabbaaaaaabbbbbb) g5aaabbaaaaaabbbbbba g5aaabbaaaaaabbbbbbb
theorem g5aaabbaaaaaabbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbbb := cutX (region := r5aaabbaaaaaabbbbb) g5aaabbaaaaaabbbbba g5aaabbaaaaaabbbbbb
theorem g5aaabbaaaaaabbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbbb := cutY (region := r5aaabbaaaaaabbbb) g5aaabbaaaaaabbbba g5aaabbaaaaaabbbbb
theorem g5aaabbaaaaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabbb := cutX (region := r5aaabbaaaaaabbb) g5aaabbaaaaaabbba g5aaabbaaaaaabbbb
theorem g5aaabbaaaaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaabb := cutY (region := r5aaabbaaaaaabb) g5aaabbaaaaaabba g5aaabbaaaaaabbb
theorem g5aaabbaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaab := cutX (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaa := cutY (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
#print axioms g5aaabbaaaaaa
end SqPack.T5.Cell20.Alt5N94B0
