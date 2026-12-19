import SqPack.T5.Geo12.P03604
import SqPack.T5.Geo12.P03605
import SqPack.T5.Geo12.P03607
import SqPack.T5.Geo12.P03608
import SqPack.T5.Geo12.P03609
import SqPack.T5.Geo12.P04121
import SqPack.T5.Geo12.P04122
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababaaabaa : Panel := {r1ababaaaba with xr := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def r1ababaaabaaa : Panel := {r1ababaaabaa with yr := r1ababaaabaa.yl.mid r1ababaaabaa.yr}
noncomputable def r1ababaaabaaaa : Panel := {r1ababaaabaaa with xr := r1ababaaabaaa.xl.mid r1ababaaabaaa.xr}
noncomputable def r1ababaaabaaaaa : Panel := {r1ababaaabaaaa with xr := r1ababaaabaaaa.xl.mid r1ababaaabaaaa.xr}
noncomputable def hg1ababaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaa : SqPack.T5.Geo12.Sc29498520fe811f1.fees.valid (3/32768) (25/262144) r1ababaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29498520fe811f1.valid
theorem cents1ababaaabaaaaa : SqPack.T5.Geo12.Sc29498520fe811f1.fees.pass 25 5 (select hg1ababaaabaaaaa hw) (select vg1ababaaabaaaaa vw) = true := by decide +kernel
theorem g1ababaaabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaa hg1ababaaabaaaaa vg1ababaaabaaaaa cents1ababaaabaaaaa
noncomputable def r1ababaaabaaaab : Panel := {r1ababaaabaaaa with xl := r1ababaaabaaaa.xl.mid r1ababaaabaaaa.xr}
noncomputable def r1ababaaabaaaaba : Panel := {r1ababaaabaaaab with yr := r1ababaaabaaaab.yl.mid r1ababaaabaaaab.yr}
noncomputable def r1ababaaabaaaabaa : Panel := {r1ababaaabaaaaba with xr := r1ababaaabaaaaba.xl.mid r1ababaaabaaaaba.xr}
noncomputable def r1ababaaabaaaabaaa : Panel := {r1ababaaabaaaabaa with yr := r1ababaaabaaaabaa.yl.mid r1ababaaabaaaabaa.yr}
noncomputable def hg1ababaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabaaa : SqPack.T5.Geo12.S96a0a58a42c73501.fees.valid (3/32768) (25/262144) r1ababaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a0a58a42c73501.valid
theorem cents1ababaaabaaaabaaa : SqPack.T5.Geo12.S96a0a58a42c73501.fees.pass 25 5 (select hg1ababaaabaaaabaaa hw) (select vg1ababaaabaaaabaaa vw) = true := by decide +kernel
theorem g1ababaaabaaaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabaaa hg1ababaaabaaaabaaa vg1ababaaabaaaabaaa cents1ababaaabaaaabaaa
noncomputable def r1ababaaabaaaabaab : Panel := {r1ababaaabaaaabaa with yl := r1ababaaabaaaabaa.yl.mid r1ababaaabaaaabaa.yr}
noncomputable def r1ababaaabaaaabaaba : Panel := {r1ababaaabaaaabaab with xr := r1ababaaabaaaabaab.xl.mid r1ababaaabaaaabaab.xr}
noncomputable def hg1ababaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabaaba : SqPack.T5.Geo12.Sff3e00c159f520ec.fees.valid (3/32768) (25/262144) r1ababaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3e00c159f520ec.valid
theorem cents1ababaaabaaaabaaba : SqPack.T5.Geo12.Sff3e00c159f520ec.fees.pass 25 5 (select hg1ababaaabaaaabaaba hw) (select vg1ababaaabaaaabaaba vw) = true := by decide +kernel
theorem g1ababaaabaaaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabaaba hg1ababaaabaaaabaaba vg1ababaaabaaaabaaba cents1ababaaabaaaabaaba
noncomputable def r1ababaaabaaaabaabb : Panel := {r1ababaaabaaaabaab with xl := r1ababaaabaaaabaab.xl.mid r1ababaaabaaaabaab.xr}
noncomputable def hg1ababaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabaabb : SqPack.T5.Geo12.Sa2d1d23726506965.fees.valid (3/32768) (25/262144) r1ababaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d1d23726506965.valid
theorem cents1ababaaabaaaabaabb : SqPack.T5.Geo12.Sa2d1d23726506965.fees.pass 25 5 (select hg1ababaaabaaaabaabb hw) (select vg1ababaaabaaaabaabb vw) = true := by decide +kernel
theorem g1ababaaabaaaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabaabb hg1ababaaabaaaabaabb vg1ababaaabaaaabaabb cents1ababaaabaaaabaabb
theorem g1ababaaabaaaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabaab := cutX (region := r1ababaaabaaaabaab) g1ababaaabaaaabaaba g1ababaaabaaaabaabb
theorem g1ababaaabaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabaa := cutY (region := r1ababaaabaaaabaa) g1ababaaabaaaabaaa g1ababaaabaaaabaab
noncomputable def r1ababaaabaaaabab : Panel := {r1ababaaabaaaaba with xl := r1ababaaabaaaaba.xl.mid r1ababaaabaaaaba.xr}
noncomputable def hg1ababaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabab : SqPack.T5.Geo12.S449afde4bb992477.fees.valid (3/32768) (25/262144) r1ababaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449afde4bb992477.valid
theorem cents1ababaaabaaaabab : SqPack.T5.Geo12.S449afde4bb992477.fees.pass 25 5 (select hg1ababaaabaaaabab hw) (select vg1ababaaabaaaabab vw) = true := by decide +kernel
theorem g1ababaaabaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabab hg1ababaaabaaaabab vg1ababaaabaaaabab cents1ababaaabaaaabab
theorem g1ababaaabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaba := cutX (region := r1ababaaabaaaaba) g1ababaaabaaaabaa g1ababaaabaaaabab
noncomputable def r1ababaaabaaaabb : Panel := {r1ababaaabaaaab with yl := r1ababaaabaaaab.yl.mid r1ababaaabaaaab.yr}
noncomputable def hg1ababaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabb : SqPack.T5.Geo12.S0c52c5804c0dc4a8.fees.valid (3/32768) (25/262144) r1ababaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c52c5804c0dc4a8.valid
theorem cents1ababaaabaaaabb : SqPack.T5.Geo12.S0c52c5804c0dc4a8.fees.pass 25 5 (select hg1ababaaabaaaabb hw) (select vg1ababaaabaaaabb vw) = true := by decide +kernel
theorem g1ababaaabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabb hg1ababaaabaaaabb vg1ababaaabaaaabb cents1ababaaabaaaabb
theorem g1ababaaabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaab := cutY (region := r1ababaaabaaaab) g1ababaaabaaaaba g1ababaaabaaaabb
theorem g1ababaaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaa := cutX (region := r1ababaaabaaaa) g1ababaaabaaaaa g1ababaaabaaaab
noncomputable def r1ababaaabaaab : Panel := {r1ababaaabaaa with xl := r1ababaaabaaa.xl.mid r1ababaaabaaa.xr}
noncomputable def hg1ababaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaab : SqPack.T5.Geo12.Sf19d983fa2ee7cde.fees.valid (3/32768) (25/262144) r1ababaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19d983fa2ee7cde.valid
theorem cents1ababaaabaaab : SqPack.T5.Geo12.Sf19d983fa2ee7cde.fees.pass 25 5 (select hg1ababaaabaaab hw) (select vg1ababaaabaaab vw) = true := by decide +kernel
theorem g1ababaaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaab hg1ababaaabaaab vg1ababaaabaaab cents1ababaaabaaab
theorem g1ababaaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaa := cutX (region := r1ababaaabaaa) g1ababaaabaaaa g1ababaaabaaab
noncomputable def r1ababaaabaab : Panel := {r1ababaaabaa with yl := r1ababaaabaa.yl.mid r1ababaaabaa.yr}
noncomputable def r1ababaaabaaba : Panel := {r1ababaaabaab with xr := r1ababaaabaab.xl.mid r1ababaaabaab.xr}
noncomputable def r1ababaaabaabaa : Panel := {r1ababaaabaaba with xr := r1ababaaabaaba.xl.mid r1ababaaabaaba.xr}
noncomputable def r1ababaaabaabaaa : Panel := {r1ababaaabaabaa with xr := r1ababaaabaabaa.xl.mid r1ababaaabaabaa.xr}
noncomputable def r1ababaaabaabaaaa : Panel := {r1ababaaabaabaaa with yr := r1ababaaabaabaaa.yl.mid r1ababaaabaabaaa.yr}
noncomputable def hg1ababaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaaa : SqPack.T5.Geo12.Sc86d5cd5b1c570b6.fees.valid (3/32768) (25/262144) r1ababaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86d5cd5b1c570b6.valid
theorem cents1ababaaabaabaaaa : SqPack.T5.Geo12.Sc86d5cd5b1c570b6.fees.pass 25 5 (select hg1ababaaabaabaaaa hw) (select vg1ababaaabaabaaaa vw) = true := by decide +kernel
theorem g1ababaaabaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaaa hg1ababaaabaabaaaa vg1ababaaabaabaaaa cents1ababaaabaabaaaa
noncomputable def r1ababaaabaabaaab : Panel := {r1ababaaabaabaaa with yl := r1ababaaabaabaaa.yl.mid r1ababaaabaabaaa.yr}
noncomputable def r1ababaaabaabaaaba : Panel := {r1ababaaabaabaaab with xr := r1ababaaabaabaaab.xl.mid r1ababaaabaabaaab.xr}
noncomputable def hg1ababaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaaba : SqPack.T5.Geo12.Sd3418b3277575a4a.fees.valid (3/32768) (25/262144) r1ababaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3418b3277575a4a.valid
theorem cents1ababaaabaabaaaba : SqPack.T5.Geo12.Sd3418b3277575a4a.fees.pass 25 5 (select hg1ababaaabaabaaaba hw) (select vg1ababaaabaabaaaba vw) = true := by decide +kernel
theorem g1ababaaabaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaaba hg1ababaaabaabaaaba vg1ababaaabaabaaaba cents1ababaaabaabaaaba
noncomputable def r1ababaaabaabaaabb : Panel := {r1ababaaabaabaaab with xl := r1ababaaabaabaaab.xl.mid r1ababaaabaabaaab.xr}
noncomputable def hg1ababaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaaabb : SqPack.T5.Geo12.Se60b359bb0075fc1.fees.valid (3/32768) (25/262144) r1ababaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60b359bb0075fc1.valid
theorem cents1ababaaabaabaaabb : SqPack.T5.Geo12.Se60b359bb0075fc1.fees.pass 25 5 (select hg1ababaaabaabaaabb hw) (select vg1ababaaabaabaaabb vw) = true := by decide +kernel
theorem g1ababaaabaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaaabb hg1ababaaabaabaaabb vg1ababaaabaabaaabb cents1ababaaabaabaaabb
theorem g1ababaaabaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaab := cutX (region := r1ababaaabaabaaab) g1ababaaabaabaaaba g1ababaaabaabaaabb
theorem g1ababaaabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaa := cutY (region := r1ababaaabaabaaa) g1ababaaabaabaaaa g1ababaaabaabaaab
noncomputable def r1ababaaabaabaab : Panel := {r1ababaaabaabaa with xl := r1ababaaabaabaa.xl.mid r1ababaaabaabaa.xr}
noncomputable def r1ababaaabaabaaba : Panel := {r1ababaaabaabaab with yr := r1ababaaabaabaab.yl.mid r1ababaaabaabaab.yr}
noncomputable def r1ababaaabaabaabaa : Panel := {r1ababaaabaabaaba with yr := r1ababaaabaabaaba.yl.mid r1ababaaabaabaaba.yr}
noncomputable def r1ababaaabaabaabaaa : Panel := {r1ababaaabaabaabaa with xr := r1ababaaabaabaabaa.xl.mid r1ababaaabaabaabaa.xr}
noncomputable def hg1ababaaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaabaaa : SqPack.T5.Geo12.S56893e352b71a38b.fees.valid (3/32768) (25/262144) r1ababaaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56893e352b71a38b.valid
theorem cents1ababaaabaabaabaaa : SqPack.T5.Geo12.S56893e352b71a38b.fees.pass 25 5 (select hg1ababaaabaabaabaaa hw) (select vg1ababaaabaabaabaaa vw) = true := by decide +kernel
theorem g1ababaaabaabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaabaaa hg1ababaaabaabaabaaa vg1ababaaabaabaabaaa cents1ababaaabaabaabaaa
noncomputable def r1ababaaabaabaabaab : Panel := {r1ababaaabaabaabaa with xl := r1ababaaabaabaabaa.xl.mid r1ababaaabaabaabaa.xr}
noncomputable def hg1ababaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaabaab : SqPack.T5.Geo12.S5721889c7ac66984.fees.valid (3/32768) (25/262144) r1ababaaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5721889c7ac66984.valid
theorem cents1ababaaabaabaabaab : SqPack.T5.Geo12.S5721889c7ac66984.fees.pass 25 5 (select hg1ababaaabaabaabaab hw) (select vg1ababaaabaabaabaab vw) = true := by decide +kernel
theorem g1ababaaabaabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaabaab hg1ababaaabaabaabaab vg1ababaaabaabaabaab cents1ababaaabaabaabaab
theorem g1ababaaabaabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaabaa := cutX (region := r1ababaaabaabaabaa) g1ababaaabaabaabaaa g1ababaaabaabaabaab
noncomputable def r1ababaaabaabaabab : Panel := {r1ababaaabaabaaba with yl := r1ababaaabaabaaba.yl.mid r1ababaaabaabaaba.yr}
noncomputable def hg1ababaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaabab : SqPack.T5.Geo12.S910086f09ad943a6.fees.valid (3/32768) (25/262144) r1ababaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910086f09ad943a6.valid
theorem cents1ababaaabaabaabab : SqPack.T5.Geo12.S910086f09ad943a6.fees.pass 25 5 (select hg1ababaaabaabaabab hw) (select vg1ababaaabaabaabab vw) = true := by decide +kernel
theorem g1ababaaabaabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaabab hg1ababaaabaabaabab vg1ababaaabaabaabab cents1ababaaabaabaabab
theorem g1ababaaabaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaaba := cutY (region := r1ababaaabaabaaba) g1ababaaabaabaabaa g1ababaaabaabaabab
noncomputable def r1ababaaabaabaabb : Panel := {r1ababaaabaabaab with yl := r1ababaaabaabaab.yl.mid r1ababaaabaabaab.yr}
noncomputable def hg1ababaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabaabb : SqPack.T5.Geo12.Sad706f2da95e9d71.fees.valid (3/32768) (25/262144) r1ababaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad706f2da95e9d71.valid
theorem cents1ababaaabaabaabb : SqPack.T5.Geo12.Sad706f2da95e9d71.fees.pass 25 5 (select hg1ababaaabaabaabb hw) (select vg1ababaaabaabaabb vw) = true := by decide +kernel
theorem g1ababaaabaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabaabb hg1ababaaabaabaabb vg1ababaaabaabaabb cents1ababaaabaabaabb
theorem g1ababaaabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaab := cutY (region := r1ababaaabaabaab) g1ababaaabaabaaba g1ababaaabaabaabb
theorem g1ababaaabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabaa := cutX (region := r1ababaaabaabaa) g1ababaaabaabaaa g1ababaaabaabaab
noncomputable def r1ababaaabaabab : Panel := {r1ababaaabaaba with xl := r1ababaaabaaba.xl.mid r1ababaaabaaba.xr}
noncomputable def hg1ababaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabab : SqPack.T5.Geo12.S74b5f5038e84d521.fees.valid (3/32768) (25/262144) r1ababaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b5f5038e84d521.valid
theorem cents1ababaaabaabab : SqPack.T5.Geo12.S74b5f5038e84d521.fees.pass 25 5 (select hg1ababaaabaabab hw) (select vg1ababaaabaabab vw) = true := by decide +kernel
theorem g1ababaaabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabab hg1ababaaabaabab vg1ababaaabaabab cents1ababaaabaabab
theorem g1ababaaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaba := cutX (region := r1ababaaabaaba) g1ababaaabaabaa g1ababaaabaabab
noncomputable def r1ababaaabaabb : Panel := {r1ababaaabaab with xl := r1ababaaabaab.xl.mid r1ababaaabaab.xr}
noncomputable def r1ababaaabaabba : Panel := {r1ababaaabaabb with yr := r1ababaaabaabb.yl.mid r1ababaaabaabb.yr}
noncomputable def r1ababaaabaabbaa : Panel := {r1ababaaabaabba with xr := r1ababaaabaabba.xl.mid r1ababaaabaabba.xr}
noncomputable def hg1ababaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbaa : SqPack.T5.Geo12.Se8638aa3b278d162.fees.valid (3/32768) (25/262144) r1ababaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8638aa3b278d162.valid
theorem cents1ababaaabaabbaa : SqPack.T5.Geo12.Se8638aa3b278d162.fees.pass 25 5 (select hg1ababaaabaabbaa hw) (select vg1ababaaabaabbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbaa hg1ababaaabaabbaa vg1ababaaabaabbaa cents1ababaaabaabbaa
noncomputable def r1ababaaabaabbab : Panel := {r1ababaaabaabba with xl := r1ababaaabaabba.xl.mid r1ababaaabaabba.xr}
noncomputable def r1ababaaabaabbaba : Panel := {r1ababaaabaabbab with xr := r1ababaaabaabbab.xl.mid r1ababaaabaabbab.xr}
noncomputable def hg1ababaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbaba : SqPack.T5.Geo12.S652355d05351ddc0.fees.valid (3/32768) (25/262144) r1ababaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652355d05351ddc0.valid
theorem cents1ababaaabaabbaba : SqPack.T5.Geo12.S652355d05351ddc0.fees.pass 25 5 (select hg1ababaaabaabbaba hw) (select vg1ababaaabaabbaba vw) = true := by decide +kernel
theorem g1ababaaabaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbaba hg1ababaaabaabbaba vg1ababaaabaabbaba cents1ababaaabaabbaba
noncomputable def r1ababaaabaabbabb : Panel := {r1ababaaabaabbab with xl := r1ababaaabaabbab.xl.mid r1ababaaabaabbab.xr}
noncomputable def r1ababaaabaabbabba : Panel := {r1ababaaabaabbabb with xr := r1ababaaabaabbabb.xl.mid r1ababaaabaabbabb.xr}
noncomputable def r1ababaaabaabbabbaa : Panel := {r1ababaaabaabbabba with yr := r1ababaaabaabbabba.yl.mid r1ababaaabaabbabba.yr}
noncomputable def hg1ababaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbaa : SqPack.T5.Geo12.Sd18672bfd9cb1edc.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18672bfd9cb1edc.valid
theorem cents1ababaaabaabbabbaa : SqPack.T5.Geo12.Sd18672bfd9cb1edc.fees.pass 25 5 (select hg1ababaaabaabbabbaa hw) (select vg1ababaaabaabbabbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbaa hg1ababaaabaabbabbaa vg1ababaaabaabbabbaa cents1ababaaabaabbabbaa
noncomputable def r1ababaaabaabbabbab : Panel := {r1ababaaabaabbabba with yl := r1ababaaabaabbabba.yl.mid r1ababaaabaabbabba.yr}
noncomputable def r1ababaaabaabbabbaba : Panel := {r1ababaaabaabbabbab with yr := r1ababaaabaabbabbab.yl.mid r1ababaaabaabbabbab.yr}
noncomputable def hg1ababaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbaba : SqPack.T5.Geo12.S04873b9e2c72960c.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04873b9e2c72960c.valid
theorem cents1ababaaabaabbabbaba : SqPack.T5.Geo12.S04873b9e2c72960c.fees.pass 25 5 (select hg1ababaaabaabbabbaba hw) (select vg1ababaaabaabbabbaba vw) = true := by decide +kernel
theorem g1ababaaabaabbabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbaba hg1ababaaabaabbabbaba vg1ababaaabaabbabbaba cents1ababaaabaabbabbaba
noncomputable def r1ababaaabaabbabbabb : Panel := {r1ababaaabaabbabbab with yl := r1ababaaabaabbabbab.yl.mid r1ababaaabaabbabbab.yr}
noncomputable def r1ababaaabaabbabbabba : Panel := {r1ababaaabaabbabbabb with xr := r1ababaaabaabbabbabb.xl.mid r1ababaaabaabbabbabb.xr}
noncomputable def hg1ababaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbabba : SqPack.T5.Geo12.Sb806670775affadc.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb806670775affadc.valid
theorem cents1ababaaabaabbabbabba : SqPack.T5.Geo12.Sb806670775affadc.fees.pass 25 5 (select hg1ababaaabaabbabbabba hw) (select vg1ababaaabaabbabbabba vw) = true := by decide +kernel
theorem g1ababaaabaabbabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbabba hg1ababaaabaabbabbabba vg1ababaaabaabbabbabba cents1ababaaabaabbabbabba
noncomputable def r1ababaaabaabbabbabbb : Panel := {r1ababaaabaabbabbabb with xl := r1ababaaabaabbabbabb.xl.mid r1ababaaabaabbabbabb.xr}
noncomputable def r1ababaaabaabbabbabbba : Panel := {r1ababaaabaabbabbabbb with yr := r1ababaaabaabbabbabbb.yl.mid r1ababaaabaabbabbabbb.yr}
noncomputable def r1ababaaabaabbabbabbbaa : Panel := {r1ababaaabaabbabbabbba with xr := r1ababaaabaabbabbabbba.xl.mid r1ababaaabaabbabbabbba.xr}
noncomputable def hg1ababaaabaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbabbbaa : SqPack.T5.Geo12.Se5d53ab80d7fde94.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d53ab80d7fde94.valid
theorem cents1ababaaabaabbabbabbbaa : SqPack.T5.Geo12.Se5d53ab80d7fde94.fees.pass 25 5 (select hg1ababaaabaabbabbabbbaa hw) (select vg1ababaaabaabbabbabbbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbabbbaa hg1ababaaabaabbabbabbbaa vg1ababaaabaabbabbabbbaa cents1ababaaabaabbabbabbbaa
noncomputable def r1ababaaabaabbabbabbbab : Panel := {r1ababaaabaabbabbabbba with xl := r1ababaaabaabbabbabbba.xl.mid r1ababaaabaabbabbabbba.xr}
noncomputable def hg1ababaaabaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbabbbab : SqPack.T5.Geo12.Sf15a52983a6e0089.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15a52983a6e0089.valid
theorem cents1ababaaabaabbabbabbbab : SqPack.T5.Geo12.Sf15a52983a6e0089.fees.pass 25 5 (select hg1ababaaabaabbabbabbbab hw) (select vg1ababaaabaabbabbabbbab vw) = true := by decide +kernel
theorem g1ababaaabaabbabbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbabbbab hg1ababaaabaabbabbabbbab vg1ababaaabaabbabbabbbab cents1ababaaabaabbabbabbbab
theorem g1ababaaabaabbabbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbabbba := cutX (region := r1ababaaabaabbabbabbba) g1ababaaabaabbabbabbbaa g1ababaaabaabbabbabbbab
noncomputable def r1ababaaabaabbabbabbbb : Panel := {r1ababaaabaabbabbabbb with yl := r1ababaaabaabbabbabbb.yl.mid r1ababaaabaabbabbabbb.yr}
noncomputable def hg1ababaaabaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbabbbb : SqPack.T5.Geo12.S12c6969c482f422d.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c6969c482f422d.valid
theorem cents1ababaaabaabbabbabbbb : SqPack.T5.Geo12.S12c6969c482f422d.fees.pass 25 5 (select hg1ababaaabaabbabbabbbb hw) (select vg1ababaaabaabbabbabbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbabbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbabbbb hg1ababaaabaabbabbabbbb vg1ababaaabaabbabbabbbb cents1ababaaabaabbabbabbbb
theorem g1ababaaabaabbabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbabbb := cutY (region := r1ababaaabaabbabbabbb) g1ababaaabaabbabbabbba g1ababaaabaabbabbabbbb
theorem g1ababaaabaabbabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbabb := cutX (region := r1ababaaabaabbabbabb) g1ababaaabaabbabbabba g1ababaaabaabbabbabbb
theorem g1ababaaabaabbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbab := cutY (region := r1ababaaabaabbabbab) g1ababaaabaabbabbaba g1ababaaabaabbabbabb
theorem g1ababaaabaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabba := cutY (region := r1ababaaabaabbabba) g1ababaaabaabbabbaa g1ababaaabaabbabbab
noncomputable def r1ababaaabaabbabbb : Panel := {r1ababaaabaabbabb with xl := r1ababaaabaabbabb.xl.mid r1ababaaabaabbabb.xr}
noncomputable def r1ababaaabaabbabbba : Panel := {r1ababaaabaabbabbb with yr := r1ababaaabaabbabbb.yl.mid r1ababaaabaabbabbb.yr}
noncomputable def r1ababaaabaabbabbbaa : Panel := {r1ababaaabaabbabbba with xr := r1ababaaabaabbabbba.xl.mid r1ababaaabaabbabbba.xr}
noncomputable def r1ababaaabaabbabbbaaa : Panel := {r1ababaaabaabbabbbaa with xr := r1ababaaabaabbabbbaa.xl.mid r1ababaaabaabbabbbaa.xr}
noncomputable def hg1ababaaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbaaa : SqPack.T5.Geo12.Sc7b75d494e3e3a29.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b75d494e3e3a29.valid
theorem cents1ababaaabaabbabbbaaa : SqPack.T5.Geo12.Sc7b75d494e3e3a29.fees.pass 25 5 (select hg1ababaaabaabbabbbaaa hw) (select vg1ababaaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbaaa hg1ababaaabaabbabbbaaa vg1ababaaabaabbabbbaaa cents1ababaaabaabbabbbaaa
noncomputable def r1ababaaabaabbabbbaab : Panel := {r1ababaaabaabbabbbaa with xl := r1ababaaabaabbabbbaa.xl.mid r1ababaaabaabbabbbaa.xr}
noncomputable def r1ababaaabaabbabbbaaba : Panel := {r1ababaaabaabbabbbaab with yr := r1ababaaabaabbabbbaab.yl.mid r1ababaaabaabbabbbaab.yr}
noncomputable def hg1ababaaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbaaba : SqPack.T5.Geo12.S66412dad3e5a4783.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66412dad3e5a4783.valid
theorem cents1ababaaabaabbabbbaaba : SqPack.T5.Geo12.S66412dad3e5a4783.fees.pass 25 5 (select hg1ababaaabaabbabbbaaba hw) (select vg1ababaaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbaaba hg1ababaaabaabbabbbaaba vg1ababaaabaabbabbbaaba cents1ababaaabaabbabbbaaba
noncomputable def r1ababaaabaabbabbbaabb : Panel := {r1ababaaabaabbabbbaab with yl := r1ababaaabaabbabbbaab.yl.mid r1ababaaabaabbabbbaab.yr}
noncomputable def r1ababaaabaabbabbbaabba : Panel := {r1ababaaabaabbabbbaabb with yr := r1ababaaabaabbabbbaabb.yl.mid r1ababaaabaabbabbbaabb.yr}
noncomputable def hg1ababaaabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbaabba : SqPack.T5.Geo12.Scbe5f42b04be0865.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe5f42b04be0865.valid
theorem cents1ababaaabaabbabbbaabba : SqPack.T5.Geo12.Scbe5f42b04be0865.fees.pass 25 5 (select hg1ababaaabaabbabbbaabba hw) (select vg1ababaaabaabbabbbaabba vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbaabba hg1ababaaabaabbabbbaabba vg1ababaaabaabbabbbaabba cents1ababaaabaabbabbbaabba
noncomputable def r1ababaaabaabbabbbaabbb : Panel := {r1ababaaabaabbabbbaabb with yl := r1ababaaabaabbabbbaabb.yl.mid r1ababaaabaabbabbbaabb.yr}
noncomputable def hg1ababaaabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbaabbb : SqPack.T5.Geo12.Sb26e8c2dc85a53e8.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26e8c2dc85a53e8.valid
theorem cents1ababaaabaabbabbbaabbb : SqPack.T5.Geo12.Sb26e8c2dc85a53e8.fees.pass 25 5 (select hg1ababaaabaabbabbbaabbb hw) (select vg1ababaaabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbaabbb hg1ababaaabaabbabbbaabbb vg1ababaaabaabbabbbaabbb cents1ababaaabaabbabbbaabbb
theorem g1ababaaabaabbabbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbaabb := cutY (region := r1ababaaabaabbabbbaabb) g1ababaaabaabbabbbaabba g1ababaaabaabbabbbaabbb
theorem g1ababaaabaabbabbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbaab := cutY (region := r1ababaaabaabbabbbaab) g1ababaaabaabbabbbaaba g1ababaaabaabbabbbaabb
theorem g1ababaaabaabbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbaa := cutX (region := r1ababaaabaabbabbbaa) g1ababaaabaabbabbbaaa g1ababaaabaabbabbbaab
noncomputable def r1ababaaabaabbabbbab : Panel := {r1ababaaabaabbabbba with xl := r1ababaaabaabbabbba.xl.mid r1ababaaabaabbabbba.xr}
noncomputable def r1ababaaabaabbabbbaba : Panel := {r1ababaaabaabbabbbab with yr := r1ababaaabaabbabbbab.yl.mid r1ababaaabaabbabbbab.yr}
noncomputable def r1ababaaabaabbabbbabaa : Panel := {r1ababaaabaabbabbbaba with xr := r1ababaaabaabbabbbaba.xl.mid r1ababaaabaabbabbbaba.xr}
noncomputable def hg1ababaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbabaa : SqPack.T5.Geo12.S6c43402632ab5aab.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c43402632ab5aab.valid
theorem cents1ababaaabaabbabbbabaa : SqPack.T5.Geo12.S6c43402632ab5aab.fees.pass 25 5 (select hg1ababaaabaabbabbbabaa hw) (select vg1ababaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbabaa hg1ababaaabaabbabbbabaa vg1ababaaabaabbabbbabaa cents1ababaaabaabbabbbabaa
noncomputable def r1ababaaabaabbabbbabab : Panel := {r1ababaaabaabbabbbaba with xl := r1ababaaabaabbabbbaba.xl.mid r1ababaaabaabbabbbaba.xr}
noncomputable def hg1ababaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbabab : SqPack.T5.Geo12.Se64baa62834af1ae.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64baa62834af1ae.valid
theorem cents1ababaaabaabbabbbabab : SqPack.T5.Geo12.Se64baa62834af1ae.fees.pass 25 5 (select hg1ababaaabaabbabbbabab hw) (select vg1ababaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbabab hg1ababaaabaabbabbbabab vg1ababaaabaabbabbbabab cents1ababaaabaabbabbbabab
theorem g1ababaaabaabbabbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbaba := cutX (region := r1ababaaabaabbabbbaba) g1ababaaabaabbabbbabaa g1ababaaabaabbabbbabab
noncomputable def r1ababaaabaabbabbbabb : Panel := {r1ababaaabaabbabbbab with yl := r1ababaaabaabbabbbab.yl.mid r1ababaaabaabbabbbab.yr}
noncomputable def hg1ababaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbabb : SqPack.T5.Geo12.S4799780bc100f064.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4799780bc100f064.valid
theorem cents1ababaaabaabbabbbabb : SqPack.T5.Geo12.S4799780bc100f064.fees.pass 25 5 (select hg1ababaaabaabbabbbabb hw) (select vg1ababaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbabb hg1ababaaabaabbabbbabb vg1ababaaabaabbabbbabb cents1ababaaabaabbabbbabb
theorem g1ababaaabaabbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbab := cutY (region := r1ababaaabaabbabbbab) g1ababaaabaabbabbbaba g1ababaaabaabbabbbabb
theorem g1ababaaabaabbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbba := cutX (region := r1ababaaabaabbabbba) g1ababaaabaabbabbbaa g1ababaaabaabbabbbab
noncomputable def r1ababaaabaabbabbbb : Panel := {r1ababaaabaabbabbb with yl := r1ababaaabaabbabbb.yl.mid r1ababaaabaabbabbb.yr}
noncomputable def hg1ababaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbabbbb : SqPack.T5.Geo12.Sdf7f6ed3de894968.fees.valid (3/32768) (25/262144) r1ababaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7f6ed3de894968.valid
theorem cents1ababaaabaabbabbbb : SqPack.T5.Geo12.Sdf7f6ed3de894968.fees.pass 25 5 (select hg1ababaaabaabbabbbb hw) (select vg1ababaaabaabbabbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbabbbb hg1ababaaabaabbabbbb vg1ababaaabaabbabbbb cents1ababaaabaabbabbbb
theorem g1ababaaabaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabbb := cutY (region := r1ababaaabaabbabbb) g1ababaaabaabbabbba g1ababaaabaabbabbbb
theorem g1ababaaabaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbabb := cutX (region := r1ababaaabaabbabb) g1ababaaabaabbabba g1ababaaabaabbabbb
theorem g1ababaaabaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbab := cutX (region := r1ababaaabaabbab) g1ababaaabaabbaba g1ababaaabaabbabb
theorem g1ababaaabaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabba := cutX (region := r1ababaaabaabba) g1ababaaabaabbaa g1ababaaabaabbab
noncomputable def r1ababaaabaabbb : Panel := {r1ababaaabaabb with yl := r1ababaaabaabb.yl.mid r1ababaaabaabb.yr}
noncomputable def r1ababaaabaabbba : Panel := {r1ababaaabaabbb with xr := r1ababaaabaabbb.xl.mid r1ababaaabaabbb.xr}
noncomputable def hg1ababaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbba : SqPack.T5.Geo12.S0210ee310c5c2388.fees.valid (3/32768) (25/262144) r1ababaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0210ee310c5c2388.valid
theorem cents1ababaaabaabbba : SqPack.T5.Geo12.S0210ee310c5c2388.fees.pass 25 5 (select hg1ababaaabaabbba hw) (select vg1ababaaabaabbba vw) = true := by decide +kernel
theorem g1ababaaabaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbba hg1ababaaabaabbba vg1ababaaabaabbba cents1ababaaabaabbba
noncomputable def r1ababaaabaabbbb : Panel := {r1ababaaabaabbb with xl := r1ababaaabaabbb.xl.mid r1ababaaabaabbb.xr}
noncomputable def r1ababaaabaabbbba : Panel := {r1ababaaabaabbbb with xr := r1ababaaabaabbbb.xl.mid r1ababaaabaabbbb.xr}
noncomputable def r1ababaaabaabbbbaa : Panel := {r1ababaaabaabbbba with xr := r1ababaaabaabbbba.xl.mid r1ababaaabaabbbba.xr}
noncomputable def hg1ababaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbaa : SqPack.T5.Geo12.S8031728c055acea7.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8031728c055acea7.valid
theorem cents1ababaaabaabbbbaa : SqPack.T5.Geo12.S8031728c055acea7.fees.pass 25 5 (select hg1ababaaabaabbbbaa hw) (select vg1ababaaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbaa hg1ababaaabaabbbbaa vg1ababaaabaabbbbaa cents1ababaaabaabbbbaa
noncomputable def r1ababaaabaabbbbab : Panel := {r1ababaaabaabbbba with xl := r1ababaaabaabbbba.xl.mid r1ababaaabaabbbba.xr}
noncomputable def r1ababaaabaabbbbaba : Panel := {r1ababaaabaabbbbab with yr := r1ababaaabaabbbbab.yl.mid r1ababaaabaabbbbab.yr}
noncomputable def r1ababaaabaabbbbabaa : Panel := {r1ababaaabaabbbbaba with xr := r1ababaaabaabbbbaba.xl.mid r1ababaaabaabbbbaba.xr}
noncomputable def hg1ababaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabaa : SqPack.T5.Geo12.Sb9422f083c8dff99.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9422f083c8dff99.valid
theorem cents1ababaaabaabbbbabaa : SqPack.T5.Geo12.Sb9422f083c8dff99.fees.pass 25 5 (select hg1ababaaabaabbbbabaa hw) (select vg1ababaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabaa hg1ababaaabaabbbbabaa vg1ababaaabaabbbbabaa cents1ababaaabaabbbbabaa
noncomputable def r1ababaaabaabbbbabab : Panel := {r1ababaaabaabbbbaba with xl := r1ababaaabaabbbbaba.xl.mid r1ababaaabaabbbbaba.xr}
noncomputable def r1ababaaabaabbbbababa : Panel := {r1ababaaabaabbbbabab with yr := r1ababaaabaabbbbabab.yl.mid r1ababaaabaabbbbabab.yr}
noncomputable def hg1ababaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbababa : SqPack.T5.Geo12.Scfb77b646ec7cd80.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb77b646ec7cd80.valid
theorem cents1ababaaabaabbbbababa : SqPack.T5.Geo12.Scfb77b646ec7cd80.fees.pass 25 5 (select hg1ababaaabaabbbbababa hw) (select vg1ababaaabaabbbbababa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbababa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbababa hg1ababaaabaabbbbababa vg1ababaaabaabbbbababa cents1ababaaabaabbbbababa
noncomputable def r1ababaaabaabbbbababb : Panel := {r1ababaaabaabbbbabab with yl := r1ababaaabaabbbbabab.yl.mid r1ababaaabaabbbbabab.yr}
noncomputable def r1ababaaabaabbbbababba : Panel := {r1ababaaabaabbbbababb with xr := r1ababaaabaabbbbababb.xl.mid r1ababaaabaabbbbababb.xr}
noncomputable def hg1ababaaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbababba : SqPack.T5.Geo12.S6435a2613b2ab396.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6435a2613b2ab396.valid
theorem cents1ababaaabaabbbbababba : SqPack.T5.Geo12.S6435a2613b2ab396.fees.pass 25 5 (select hg1ababaaabaabbbbababba hw) (select vg1ababaaabaabbbbababba vw) = true := by decide +kernel
theorem g1ababaaabaabbbbababba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbababba hg1ababaaabaabbbbababba vg1ababaaabaabbbbababba cents1ababaaabaabbbbababba
noncomputable def r1ababaaabaabbbbababbb : Panel := {r1ababaaabaabbbbababb with xl := r1ababaaabaabbbbababb.xl.mid r1ababaaabaabbbbababb.xr}
noncomputable def hg1ababaaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbababbb : SqPack.T5.Geo12.Sf4a98a992a26cf0a.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a98a992a26cf0a.valid
theorem cents1ababaaabaabbbbababbb : SqPack.T5.Geo12.Sf4a98a992a26cf0a.fees.pass 25 5 (select hg1ababaaabaabbbbababbb hw) (select vg1ababaaabaabbbbababbb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbababbb hg1ababaaabaabbbbababbb vg1ababaaabaabbbbababbb cents1ababaaabaabbbbababbb
theorem g1ababaaabaabbbbababb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbababb := cutX (region := r1ababaaabaabbbbababb) g1ababaaabaabbbbababba g1ababaaabaabbbbababbb
theorem g1ababaaabaabbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabab := cutY (region := r1ababaaabaabbbbabab) g1ababaaabaabbbbababa g1ababaaabaabbbbababb
theorem g1ababaaabaabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbaba := cutX (region := r1ababaaabaabbbbaba) g1ababaaabaabbbbabaa g1ababaaabaabbbbabab
noncomputable def r1ababaaabaabbbbabb : Panel := {r1ababaaabaabbbbab with yl := r1ababaaabaabbbbab.yl.mid r1ababaaabaabbbbab.yr}
noncomputable def r1ababaaabaabbbbabba : Panel := {r1ababaaabaabbbbabb with yr := r1ababaaabaabbbbabb.yl.mid r1ababaaabaabbbbabb.yr}
noncomputable def r1ababaaabaabbbbabbaa : Panel := {r1ababaaabaabbbbabba with xr := r1ababaaabaabbbbabba.xl.mid r1ababaaabaabbbbabba.xr}
noncomputable def hg1ababaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabbaa : SqPack.T5.Geo12.S599627524e85c434.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599627524e85c434.valid
theorem cents1ababaaabaabbbbabbaa : SqPack.T5.Geo12.S599627524e85c434.fees.pass 25 5 (select hg1ababaaabaabbbbabbaa hw) (select vg1ababaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabbaa hg1ababaaabaabbbbabbaa vg1ababaaabaabbbbabbaa cents1ababaaabaabbbbabbaa
noncomputable def r1ababaaabaabbbbabbab : Panel := {r1ababaaabaabbbbabba with xl := r1ababaaabaabbbbabba.xl.mid r1ababaaabaabbbbabba.xr}
noncomputable def hg1ababaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabbab : SqPack.T5.Geo12.S59f8f52b829072f6.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f8f52b829072f6.valid
theorem cents1ababaaabaabbbbabbab : SqPack.T5.Geo12.S59f8f52b829072f6.fees.pass 25 5 (select hg1ababaaabaabbbbabbab hw) (select vg1ababaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabbab hg1ababaaabaabbbbabbab vg1ababaaabaabbbbabbab cents1ababaaabaabbbbabbab
theorem g1ababaaabaabbbbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabba := cutX (region := r1ababaaabaabbbbabba) g1ababaaabaabbbbabbaa g1ababaaabaabbbbabbab
noncomputable def r1ababaaabaabbbbabbb : Panel := {r1ababaaabaabbbbabb with yl := r1ababaaabaabbbbabb.yl.mid r1ababaaabaabbbbabb.yr}
noncomputable def hg1ababaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbabbb : SqPack.T5.Geo12.Scdfa98b7dff93f59.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfa98b7dff93f59.valid
theorem cents1ababaaabaabbbbabbb : SqPack.T5.Geo12.Scdfa98b7dff93f59.fees.pass 25 5 (select hg1ababaaabaabbbbabbb hw) (select vg1ababaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbabbb hg1ababaaabaabbbbabbb vg1ababaaabaabbbbabbb cents1ababaaabaabbbbabbb
theorem g1ababaaabaabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbabb := cutY (region := r1ababaaabaabbbbabb) g1ababaaabaabbbbabba g1ababaaabaabbbbabbb
theorem g1ababaaabaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbab := cutY (region := r1ababaaabaabbbbab) g1ababaaabaabbbbaba g1ababaaabaabbbbabb
theorem g1ababaaabaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbba := cutX (region := r1ababaaabaabbbba) g1ababaaabaabbbbaa g1ababaaabaabbbbab
noncomputable def r1ababaaabaabbbbb : Panel := {r1ababaaabaabbbb with xl := r1ababaaabaabbbb.xl.mid r1ababaaabaabbbb.xr}
noncomputable def r1ababaaabaabbbbba : Panel := {r1ababaaabaabbbbb with xr := r1ababaaabaabbbbb.xl.mid r1ababaaabaabbbbb.xr}
noncomputable def r1ababaaabaabbbbbaa : Panel := {r1ababaaabaabbbbba with xr := r1ababaaabaabbbbba.xl.mid r1ababaaabaabbbbba.xr}
noncomputable def r1ababaaabaabbbbbaaa : Panel := {r1ababaaabaabbbbbaa with yr := r1ababaaabaabbbbbaa.yl.mid r1ababaaabaabbbbbaa.yr}
noncomputable def r1ababaaabaabbbbbaaaa : Panel := {r1ababaaabaabbbbbaaa with xr := r1ababaaabaabbbbbaaa.xl.mid r1ababaaabaabbbbbaaa.xr}
noncomputable def r1ababaaabaabbbbbaaaaa : Panel := {r1ababaaabaabbbbbaaaa with yr := r1ababaaabaabbbbbaaaa.yl.mid r1ababaaabaabbbbbaaaa.yr}
noncomputable def hg1ababaaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbaaaaa : SqPack.T5.Geo12.S280f545dd072b2d7.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280f545dd072b2d7.valid
theorem cents1ababaaabaabbbbbaaaaa : SqPack.T5.Geo12.S280f545dd072b2d7.fees.pass 25 5 (select hg1ababaaabaabbbbbaaaaa hw) (select vg1ababaaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbaaaaa hg1ababaaabaabbbbbaaaaa vg1ababaaabaabbbbbaaaaa cents1ababaaabaabbbbbaaaaa
noncomputable def r1ababaaabaabbbbbaaaab : Panel := {r1ababaaabaabbbbbaaaa with yl := r1ababaaabaabbbbbaaaa.yl.mid r1ababaaabaabbbbbaaaa.yr}
noncomputable def hg1ababaaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbaaaab : SqPack.T5.Geo12.Se964c68090dd622a.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se964c68090dd622a.valid
theorem cents1ababaaabaabbbbbaaaab : SqPack.T5.Geo12.Se964c68090dd622a.fees.pass 25 5 (select hg1ababaaabaabbbbbaaaab hw) (select vg1ababaaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbaaaab hg1ababaaabaabbbbbaaaab vg1ababaaabaabbbbbaaaab cents1ababaaabaabbbbbaaaab
theorem g1ababaaabaabbbbbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaaaa := cutY (region := r1ababaaabaabbbbbaaaa) g1ababaaabaabbbbbaaaaa g1ababaaabaabbbbbaaaab
noncomputable def r1ababaaabaabbbbbaaab : Panel := {r1ababaaabaabbbbbaaa with xl := r1ababaaabaabbbbbaaa.xl.mid r1ababaaabaabbbbbaaa.xr}
noncomputable def hg1ababaaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbaaab : SqPack.T5.Geo12.Sa358c32dd2993b70.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa358c32dd2993b70.valid
theorem cents1ababaaabaabbbbbaaab : SqPack.T5.Geo12.Sa358c32dd2993b70.fees.pass 25 5 (select hg1ababaaabaabbbbbaaab hw) (select vg1ababaaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbaaab hg1ababaaabaabbbbbaaab vg1ababaaabaabbbbbaaab cents1ababaaabaabbbbbaaab
theorem g1ababaaabaabbbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaaa := cutX (region := r1ababaaabaabbbbbaaa) g1ababaaabaabbbbbaaaa g1ababaaabaabbbbbaaab
noncomputable def r1ababaaabaabbbbbaab : Panel := {r1ababaaabaabbbbbaa with yl := r1ababaaabaabbbbbaa.yl.mid r1ababaaabaabbbbbaa.yr}
noncomputable def hg1ababaaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbaab : SqPack.T5.Geo12.S314ecd728274b2de.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314ecd728274b2de.valid
theorem cents1ababaaabaabbbbbaab : SqPack.T5.Geo12.S314ecd728274b2de.fees.pass 25 5 (select hg1ababaaabaabbbbbaab hw) (select vg1ababaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbaab hg1ababaaabaabbbbbaab vg1ababaaabaabbbbbaab cents1ababaaabaabbbbbaab
theorem g1ababaaabaabbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbaa := cutY (region := r1ababaaabaabbbbbaa) g1ababaaabaabbbbbaaa g1ababaaabaabbbbbaab
noncomputable def r1ababaaabaabbbbbab : Panel := {r1ababaaabaabbbbba with xl := r1ababaaabaabbbbba.xl.mid r1ababaaabaabbbbba.xr}
noncomputable def hg1ababaaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbab : SqPack.T5.Geo12.S05bf3cbefa70e268.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05bf3cbefa70e268.valid
theorem cents1ababaaabaabbbbbab : SqPack.T5.Geo12.S05bf3cbefa70e268.fees.pass 25 5 (select hg1ababaaabaabbbbbab hw) (select vg1ababaaabaabbbbbab vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbab hg1ababaaabaabbbbbab vg1ababaaabaabbbbbab cents1ababaaabaabbbbbab
theorem g1ababaaabaabbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbba := cutX (region := r1ababaaabaabbbbba) g1ababaaabaabbbbbaa g1ababaaabaabbbbbab
noncomputable def r1ababaaabaabbbbbb : Panel := {r1ababaaabaabbbbb with xl := r1ababaaabaabbbbb.xl.mid r1ababaaabaabbbbb.xr}
noncomputable def hg1ababaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaabbbbbb : SqPack.T5.Geo12.S9094cf0ad193c07a.fees.valid (3/32768) (25/262144) r1ababaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9094cf0ad193c07a.valid
theorem cents1ababaaabaabbbbbb : SqPack.T5.Geo12.S9094cf0ad193c07a.fees.pass 25 5 (select hg1ababaaabaabbbbbb hw) (select vg1ababaaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaabaabbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaabbbbbb hg1ababaaabaabbbbbb vg1ababaaabaabbbbbb cents1ababaaabaabbbbbb
theorem g1ababaaabaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbbb := cutX (region := r1ababaaabaabbbbb) g1ababaaabaabbbbba g1ababaaabaabbbbbb
theorem g1ababaaabaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbbb := cutX (region := r1ababaaabaabbbb) g1ababaaabaabbbba g1ababaaabaabbbbb
theorem g1ababaaabaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabbb := cutX (region := r1ababaaabaabbb) g1ababaaabaabbba g1ababaaabaabbbb
theorem g1ababaaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaabb := cutY (region := r1ababaaabaabb) g1ababaaabaabba g1ababaaabaabbb
theorem g1ababaaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaab := cutX (region := r1ababaaabaab) g1ababaaabaaba g1ababaaabaabb
theorem g1ababaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaa := cutY (region := r1ababaaabaa) g1ababaaabaaa g1ababaaabaab
#print axioms g1ababaaabaa
end SqPack.T5.Cell21.Alt25N5B0
