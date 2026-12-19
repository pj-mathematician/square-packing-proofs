import SqPack.T5.Geo12.P05243
import SqPack.T5.Geo12.P05646
import SqPack.T5.Geo12.P05647
import SqPack.T5.Geo12.P05648
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with xl := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with xr := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaabaaa : Panel := {r5aabbaaaaaabaa with yr := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def r5aabbaaaaaabaaaa : Panel := {r5aabbaaaaaabaaa with xr := r5aabbaaaaaabaaa.xl.mid r5aabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaabaaaaa : Panel := {r5aabbaaaaaabaaaa with yr := r5aabbaaaaaabaaaa.yl.mid r5aabbaaaaaabaaaa.yr}
noncomputable def r5aabbaaaaaabaaaaaa : Panel := {r5aabbaaaaaabaaaaa with yr := r5aabbaaaaaabaaaaa.yl.mid r5aabbaaaaaabaaaaa.yr}
noncomputable def hg5aabbaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaa : SqPack.T5.Geo12.S00ea5d1e807ef499.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ea5d1e807ef499.valid
theorem cents5aabbaaaaaabaaaaaa : SqPack.T5.Geo12.S00ea5d1e807ef499.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaa hw) (select vg5aabbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaa hg5aabbaaaaaabaaaaaa vg5aabbaaaaaabaaaaaa cents5aabbaaaaaabaaaaaa
noncomputable def r5aabbaaaaaabaaaaab : Panel := {r5aabbaaaaaabaaaaa with yl := r5aabbaaaaaabaaaaa.yl.mid r5aabbaaaaaabaaaaa.yr}
noncomputable def r5aabbaaaaaabaaaaaba : Panel := {r5aabbaaaaaabaaaaab with yr := r5aabbaaaaaabaaaaab.yl.mid r5aabbaaaaaabaaaaab.yr}
noncomputable def hg5aabbaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaba : SqPack.T5.Geo12.S7320ff607f0eca23.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7320ff607f0eca23.valid
theorem cents5aabbaaaaaabaaaaaba : SqPack.T5.Geo12.S7320ff607f0eca23.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaba hw) (select vg5aabbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaba hg5aabbaaaaaabaaaaaba vg5aabbaaaaaabaaaaaba cents5aabbaaaaaabaaaaaba
noncomputable def r5aabbaaaaaabaaaaabb : Panel := {r5aabbaaaaaabaaaaab with yl := r5aabbaaaaaabaaaaab.yl.mid r5aabbaaaaaabaaaaab.yr}
noncomputable def r5aabbaaaaaabaaaaabba : Panel := {r5aabbaaaaaabaaaaabb with yr := r5aabbaaaaaabaaaaabb.yl.mid r5aabbaaaaaabaaaaabb.yr}
noncomputable def hg5aabbaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaabba : SqPack.T5.Geo12.Se59081dcc3376c4f.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59081dcc3376c4f.valid
theorem cents5aabbaaaaaabaaaaabba : SqPack.T5.Geo12.Se59081dcc3376c4f.fees.pass 5 84 (select hg5aabbaaaaaabaaaaabba hw) (select vg5aabbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaabba hg5aabbaaaaaabaaaaabba vg5aabbaaaaaabaaaaabba cents5aabbaaaaaabaaaaabba
noncomputable def r5aabbaaaaaabaaaaabbb : Panel := {r5aabbaaaaaabaaaaabb with yl := r5aabbaaaaaabaaaaabb.yl.mid r5aabbaaaaaabaaaaabb.yr}
noncomputable def r5aabbaaaaaabaaaaabbba : Panel := {r5aabbaaaaaabaaaaabbb with xr := r5aabbaaaaaabaaaaabbb.xl.mid r5aabbaaaaaabaaaaabbb.xr}
noncomputable def hg5aabbaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaabbba : SqPack.T5.Geo12.S9649d78d0871f6df.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9649d78d0871f6df.valid
theorem cents5aabbaaaaaabaaaaabbba : SqPack.T5.Geo12.S9649d78d0871f6df.fees.pass 5 84 (select hg5aabbaaaaaabaaaaabbba hw) (select vg5aabbaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaabbba hg5aabbaaaaaabaaaaabbba vg5aabbaaaaaabaaaaabbba cents5aabbaaaaaabaaaaabbba
noncomputable def r5aabbaaaaaabaaaaabbbb : Panel := {r5aabbaaaaaabaaaaabbb with xl := r5aabbaaaaaabaaaaabbb.xl.mid r5aabbaaaaaabaaaaabbb.xr}
noncomputable def r5aabbaaaaaabaaaaabbbba : Panel := {r5aabbaaaaaabaaaaabbbb with xr := r5aabbaaaaaabaaaaabbbb.xl.mid r5aabbaaaaaabaaaaabbbb.xr}
noncomputable def hg5aabbaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aabbaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaabbbba : SqPack.T5.Geo12.S0d03fceee11eb598.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d03fceee11eb598.valid
theorem cents5aabbaaaaaabaaaaabbbba : SqPack.T5.Geo12.S0d03fceee11eb598.fees.pass 5 84 (select hg5aabbaaaaaabaaaaabbbba hw) (select vg5aabbaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaabbbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaabbbba hg5aabbaaaaaabaaaaabbbba vg5aabbaaaaaabaaaaabbbba cents5aabbaaaaaabaaaaabbbba
noncomputable def r5aabbaaaaaabaaaaabbbbb : Panel := {r5aabbaaaaaabaaaaabbbb with xl := r5aabbaaaaaabaaaaabbbb.xl.mid r5aabbaaaaaabaaaaabbbb.xr}
noncomputable def hg5aabbaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S6d2905339c07cb2e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2905339c07cb2e.valid
theorem cents5aabbaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S6d2905339c07cb2e.fees.pass 5 84 (select hg5aabbaaaaaabaaaaabbbbb hw) (select vg5aabbaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaabbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaabbbbb hg5aabbaaaaaabaaaaabbbbb vg5aabbaaaaaabaaaaabbbbb cents5aabbaaaaaabaaaaabbbbb
theorem g5aabbaaaaaabaaaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbbb := cutX (region := r5aabbaaaaaabaaaaabbbb) g5aabbaaaaaabaaaaabbbba g5aabbaaaaaabaaaaabbbbb
theorem g5aabbaaaaaabaaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbb := cutX (region := r5aabbaaaaaabaaaaabbb) g5aabbaaaaaabaaaaabbba g5aabbaaaaaabaaaaabbbb
theorem g5aabbaaaaaabaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabb := cutY (region := r5aabbaaaaaabaaaaabb) g5aabbaaaaaabaaaaabba g5aabbaaaaaabaaaaabbb
theorem g5aabbaaaaaabaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaab := cutY (region := r5aabbaaaaaabaaaaab) g5aabbaaaaaabaaaaaba g5aabbaaaaaabaaaaabb
theorem g5aabbaaaaaabaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaa := cutY (region := r5aabbaaaaaabaaaaa) g5aabbaaaaaabaaaaaa g5aabbaaaaaabaaaaab
noncomputable def r5aabbaaaaaabaaaab : Panel := {r5aabbaaaaaabaaaa with yl := r5aabbaaaaaabaaaa.yl.mid r5aabbaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaab : SqPack.T5.Geo12.S8501fbba7c438036.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8501fbba7c438036.valid
theorem cents5aabbaaaaaabaaaab : SqPack.T5.Geo12.S8501fbba7c438036.fees.pass 5 84 (select hg5aabbaaaaaabaaaab hw) (select vg5aabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaab hg5aabbaaaaaabaaaab vg5aabbaaaaaabaaaab cents5aabbaaaaaabaaaab
theorem g5aabbaaaaaabaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaa := cutY (region := r5aabbaaaaaabaaaa) g5aabbaaaaaabaaaaa g5aabbaaaaaabaaaab
noncomputable def r5aabbaaaaaabaaab : Panel := {r5aabbaaaaaabaaa with xl := r5aabbaaaaaabaaa.xl.mid r5aabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaabaaaba : Panel := {r5aabbaaaaaabaaab with yr := r5aabbaaaaaabaaab.yl.mid r5aabbaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaba : SqPack.T5.Geo12.Sc4ff03cf8b29a0d4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ff03cf8b29a0d4.valid
theorem cents5aabbaaaaaabaaaba : SqPack.T5.Geo12.Sc4ff03cf8b29a0d4.fees.pass 5 84 (select hg5aabbaaaaaabaaaba hw) (select vg5aabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaba hg5aabbaaaaaabaaaba vg5aabbaaaaaabaaaba cents5aabbaaaaaabaaaba
noncomputable def r5aabbaaaaaabaaabb : Panel := {r5aabbaaaaaabaaab with yl := r5aabbaaaaaabaaab.yl.mid r5aabbaaaaaabaaab.yr}
noncomputable def r5aabbaaaaaabaaabba : Panel := {r5aabbaaaaaabaaabb with xr := r5aabbaaaaaabaaabb.xl.mid r5aabbaaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabba : SqPack.T5.Geo12.S798b01ed395192c7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798b01ed395192c7.valid
theorem cents5aabbaaaaaabaaabba : SqPack.T5.Geo12.S798b01ed395192c7.fees.pass 5 84 (select hg5aabbaaaaaabaaabba hw) (select vg5aabbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabba hg5aabbaaaaaabaaabba vg5aabbaaaaaabaaabba cents5aabbaaaaaabaaabba
noncomputable def r5aabbaaaaaabaaabbb : Panel := {r5aabbaaaaaabaaabb with xl := r5aabbaaaaaabaaabb.xl.mid r5aabbaaaaaabaaabb.xr}
noncomputable def r5aabbaaaaaabaaabbba : Panel := {r5aabbaaaaaabaaabbb with yr := r5aabbaaaaaabaaabbb.yl.mid r5aabbaaaaaabaaabbb.yr}
noncomputable def r5aabbaaaaaabaaabbbaa : Panel := {r5aabbaaaaaabaaabbba with yr := r5aabbaaaaaabaaabbba.yl.mid r5aabbaaaaaabaaabbba.yr}
noncomputable def r5aabbaaaaaabaaabbbaaa : Panel := {r5aabbaaaaaabaaabbbaa with yr := r5aabbaaaaaabaaabbbaa.yl.mid r5aabbaaaaaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaaa : SqPack.T5.Geo12.Sd536ad4484fdd602.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd536ad4484fdd602.valid
theorem cents5aabbaaaaaabaaabbbaaa : SqPack.T5.Geo12.Sd536ad4484fdd602.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbaaa hw) (select vg5aabbaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaaa hg5aabbaaaaaabaaabbbaaa vg5aabbaaaaaabaaabbbaaa cents5aabbaaaaaabaaabbbaaa
noncomputable def r5aabbaaaaaabaaabbbaab : Panel := {r5aabbaaaaaabaaabbbaa with yl := r5aabbaaaaaabaaabbbaa.yl.mid r5aabbaaaaaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaab : SqPack.T5.Geo12.Sf293e51e1891141a.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf293e51e1891141a.valid
theorem cents5aabbaaaaaabaaabbbaab : SqPack.T5.Geo12.Sf293e51e1891141a.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbaab hw) (select vg5aabbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaab hg5aabbaaaaaabaaabbbaab vg5aabbaaaaaabaaabbbaab cents5aabbaaaaaabaaabbbaab
theorem g5aabbaaaaaabaaabbbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaa := cutY (region := r5aabbaaaaaabaaabbbaa) g5aabbaaaaaabaaabbbaaa g5aabbaaaaaabaaabbbaab
noncomputable def r5aabbaaaaaabaaabbbab : Panel := {r5aabbaaaaaabaaabbba with yl := r5aabbaaaaaabaaabbba.yl.mid r5aabbaaaaaabaaabbba.yr}
noncomputable def hg5aabbaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbab : SqPack.T5.Geo12.S010f3e0d7bdeb7fe.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010f3e0d7bdeb7fe.valid
theorem cents5aabbaaaaaabaaabbbab : SqPack.T5.Geo12.S010f3e0d7bdeb7fe.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbab hw) (select vg5aabbaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbab hg5aabbaaaaaabaaabbbab vg5aabbaaaaaabaaabbbab cents5aabbaaaaaabaaabbbab
theorem g5aabbaaaaaabaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbba := cutY (region := r5aabbaaaaaabaaabbba) g5aabbaaaaaabaaabbbaa g5aabbaaaaaabaaabbbab
noncomputable def r5aabbaaaaaabaaabbbb : Panel := {r5aabbaaaaaabaaabbb with yl := r5aabbaaaaaabaaabbb.yl.mid r5aabbaaaaaabaaabbb.yr}
noncomputable def hg5aabbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbb : SqPack.T5.Geo12.S66a9b376a21b2127.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a9b376a21b2127.valid
theorem cents5aabbaaaaaabaaabbbb : SqPack.T5.Geo12.S66a9b376a21b2127.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbb hw) (select vg5aabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbb hg5aabbaaaaaabaaabbbb vg5aabbaaaaaabaaabbbb cents5aabbaaaaaabaaabbbb
theorem g5aabbaaaaaabaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbb := cutY (region := r5aabbaaaaaabaaabbb) g5aabbaaaaaabaaabbba g5aabbaaaaaabaaabbbb
theorem g5aabbaaaaaabaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabb := cutX (region := r5aabbaaaaaabaaabb) g5aabbaaaaaabaaabba g5aabbaaaaaabaaabbb
theorem g5aabbaaaaaabaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaab := cutY (region := r5aabbaaaaaabaaab) g5aabbaaaaaabaaaba g5aabbaaaaaabaaabb
theorem g5aabbaaaaaabaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaa := cutX (region := r5aabbaaaaaabaaa) g5aabbaaaaaabaaaa g5aabbaaaaaabaaab
noncomputable def r5aabbaaaaaabaab : Panel := {r5aabbaaaaaabaa with yl := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaab : SqPack.T5.Geo12.S95ac7ed858da1742.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ac7ed858da1742.valid
theorem cents5aabbaaaaaabaab : SqPack.T5.Geo12.S95ac7ed858da1742.fees.pass 5 84 (select hg5aabbaaaaaabaab hw) (select vg5aabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaab hg5aabbaaaaaabaab vg5aabbaaaaaabaab cents5aabbaaaaaabaab
theorem g5aabbaaaaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaa := cutY (region := r5aabbaaaaaabaa) g5aabbaaaaaabaaa g5aabbaaaaaabaab
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with xl := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with yr := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def r5aabbaaaaaababaa : Panel := {r5aabbaaaaaababa with yr := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def hg5aabbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaa : SqPack.T5.Geo12.Sa8d12aa9964bac86.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d12aa9964bac86.valid
theorem cents5aabbaaaaaababaa : SqPack.T5.Geo12.Sa8d12aa9964bac86.fees.pass 5 84 (select hg5aabbaaaaaababaa hw) (select vg5aabbaaaaaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaa hg5aabbaaaaaababaa vg5aabbaaaaaababaa cents5aabbaaaaaababaa
noncomputable def r5aabbaaaaaababab : Panel := {r5aabbaaaaaababa with yl := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def r5aabbaaaaaabababa : Panel := {r5aabbaaaaaababab with yr := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def r5aabbaaaaaabababaa : Panel := {r5aabbaaaaaabababa with yr := r5aabbaaaaaabababa.yl.mid r5aabbaaaaaabababa.yr}
noncomputable def hg5aabbaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababaa : SqPack.T5.Geo12.S6574d6bd3fd4b6cf.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6574d6bd3fd4b6cf.valid
theorem cents5aabbaaaaaabababaa : SqPack.T5.Geo12.S6574d6bd3fd4b6cf.fees.pass 5 84 (select hg5aabbaaaaaabababaa hw) (select vg5aabbaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababaa hg5aabbaaaaaabababaa vg5aabbaaaaaabababaa cents5aabbaaaaaabababaa
noncomputable def r5aabbaaaaaabababab : Panel := {r5aabbaaaaaabababa with yl := r5aabbaaaaaabababa.yl.mid r5aabbaaaaaabababa.yr}
noncomputable def r5aabbaaaaaababababa : Panel := {r5aabbaaaaaabababab with xr := r5aabbaaaaaabababab.xl.mid r5aabbaaaaaabababab.xr}
noncomputable def r5aabbaaaaaababababaa : Panel := {r5aabbaaaaaababababa with xr := r5aabbaaaaaababababa.xl.mid r5aabbaaaaaababababa.xr}
noncomputable def hg5aabbaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababababaa : SqPack.T5.Geo12.S4727a0a8ad439633.fees.valid (3/65536) (13/262144) r5aabbaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4727a0a8ad439633.valid
theorem cents5aabbaaaaaababababaa : SqPack.T5.Geo12.S4727a0a8ad439633.fees.pass 5 84 (select hg5aabbaaaaaababababaa hw) (select vg5aabbaaaaaababababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababababaa hg5aabbaaaaaababababaa vg5aabbaaaaaababababaa cents5aabbaaaaaababababaa
noncomputable def r5aabbaaaaaababababab : Panel := {r5aabbaaaaaababababa with xl := r5aabbaaaaaababababa.xl.mid r5aabbaaaaaababababa.xr}
noncomputable def r5aabbaaaaaabababababa : Panel := {r5aabbaaaaaababababab with yr := r5aabbaaaaaababababab.yl.mid r5aabbaaaaaababababab.yr}
noncomputable def hg5aabbaaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababababa : SqPack.T5.Geo12.Sdca998e4bb0777ff.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca998e4bb0777ff.valid
theorem cents5aabbaaaaaabababababa : SqPack.T5.Geo12.Sdca998e4bb0777ff.fees.pass 5 84 (select hg5aabbaaaaaabababababa hw) (select vg5aabbaaaaaabababababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabababababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababababa hg5aabbaaaaaabababababa vg5aabbaaaaaabababababa cents5aabbaaaaaabababababa
noncomputable def r5aabbaaaaaabababababb : Panel := {r5aabbaaaaaababababab with yl := r5aabbaaaaaababababab.yl.mid r5aabbaaaaaababababab.yr}
noncomputable def hg5aabbaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababababb : SqPack.T5.Geo12.S3c664e8060956351.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c664e8060956351.valid
theorem cents5aabbaaaaaabababababb : SqPack.T5.Geo12.S3c664e8060956351.fees.pass 5 84 (select hg5aabbaaaaaabababababb hw) (select vg5aabbaaaaaabababababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabababababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababababb hg5aabbaaaaaabababababb vg5aabbaaaaaabababababb cents5aabbaaaaaabababababb
theorem g5aabbaaaaaababababab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababababab := cutY (region := r5aabbaaaaaababababab) g5aabbaaaaaabababababa g5aabbaaaaaabababababb
theorem g5aabbaaaaaababababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababababa := cutX (region := r5aabbaaaaaababababa) g5aabbaaaaaababababaa g5aabbaaaaaababababab
noncomputable def r5aabbaaaaaababababb : Panel := {r5aabbaaaaaabababab with xl := r5aabbaaaaaabababab.xl.mid r5aabbaaaaaabababab.xr}
noncomputable def hg5aabbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababababb : SqPack.T5.Geo12.S570159a1a4b8b9b9.fees.valid (3/65536) (13/262144) r5aabbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570159a1a4b8b9b9.valid
theorem cents5aabbaaaaaababababb : SqPack.T5.Geo12.S570159a1a4b8b9b9.fees.pass 5 84 (select hg5aabbaaaaaababababb hw) (select vg5aabbaaaaaababababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababababb hg5aabbaaaaaababababb vg5aabbaaaaaababababb cents5aabbaaaaaababababb
theorem g5aabbaaaaaabababab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababab := cutX (region := r5aabbaaaaaabababab) g5aabbaaaaaababababa g5aabbaaaaaababababb
theorem g5aabbaaaaaabababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababa := cutY (region := r5aabbaaaaaabababa) g5aabbaaaaaabababaa g5aabbaaaaaabababab
noncomputable def r5aabbaaaaaabababb : Panel := {r5aabbaaaaaababab with yl := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def hg5aabbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababb : SqPack.T5.Geo12.Sa7a6ce5e26f6141f.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a6ce5e26f6141f.valid
theorem cents5aabbaaaaaabababb : SqPack.T5.Geo12.Sa7a6ce5e26f6141f.fees.pass 5 84 (select hg5aabbaaaaaabababb hw) (select vg5aabbaaaaaabababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababb hg5aabbaaaaaabababb vg5aabbaaaaaabababb cents5aabbaaaaaabababb
theorem g5aabbaaaaaababab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababab := cutY (region := r5aabbaaaaaababab) g5aabbaaaaaabababa g5aabbaaaaaabababb
theorem g5aabbaaaaaababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababa := cutY (region := r5aabbaaaaaababa) g5aabbaaaaaababaa g5aabbaaaaaababab
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with yl := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababb : SqPack.T5.Geo12.S1b86b055fa9f2d74.fees.valid (3/65536) (13/262144) r5aabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b86b055fa9f2d74.valid
theorem cents5aabbaaaaaababb : SqPack.T5.Geo12.S1b86b055fa9f2d74.fees.pass 5 84 (select hg5aabbaaaaaababb hw) (select vg5aabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababb hg5aabbaaaaaababb vg5aabbaaaaaababb cents5aabbaaaaaababb
theorem g5aabbaaaaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabab := cutY (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaba := cutX (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with yr := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabba : SqPack.T5.Geo12.S385ac5418526f884.fees.valid (3/65536) (13/262144) r5aabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385ac5418526f884.valid
theorem cents5aabbaaaaaabba : SqPack.T5.Geo12.S385ac5418526f884.fees.pass 5 84 (select hg5aabbaaaaaabba hw) (select vg5aabbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabba hg5aabbaaaaaabba vg5aabbaaaaaabba cents5aabbaaaaaabba
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with yl := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with yr := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbba : SqPack.T5.Geo12.Sd2eec9d586afba3a.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2eec9d586afba3a.valid
theorem cents5aabbaaaaaabbba : SqPack.T5.Geo12.Sd2eec9d586afba3a.fees.pass 5 84 (select hg5aabbaaaaaabbba hw) (select vg5aabbaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbba hg5aabbaaaaaabbba vg5aabbaaaaaabbba cents5aabbaaaaaabbba
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with yl := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def r5aabbaaaaaabbbba : Panel := {r5aabbaaaaaabbbb with yr := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def r5aabbaaaaaabbbbaa : Panel := {r5aabbaaaaaabbbba with yr := r5aabbaaaaaabbbba.yl.mid r5aabbaaaaaabbbba.yr}
noncomputable def hg5aabbaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbaa : SqPack.T5.Geo12.Se08f9356942e5f7b.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08f9356942e5f7b.valid
theorem cents5aabbaaaaaabbbbaa : SqPack.T5.Geo12.Se08f9356942e5f7b.fees.pass 5 84 (select hg5aabbaaaaaabbbbaa hw) (select vg5aabbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbaa hg5aabbaaaaaabbbbaa vg5aabbaaaaaabbbbaa cents5aabbaaaaaabbbbaa
noncomputable def r5aabbaaaaaabbbbab : Panel := {r5aabbaaaaaabbbba with yl := r5aabbaaaaaabbbba.yl.mid r5aabbaaaaaabbbba.yr}
noncomputable def r5aabbaaaaaabbbbaba : Panel := {r5aabbaaaaaabbbbab with xr := r5aabbaaaaaabbbbab.xl.mid r5aabbaaaaaabbbbab.xr}
noncomputable def r5aabbaaaaaabbbbabaa : Panel := {r5aabbaaaaaabbbbaba with xr := r5aabbaaaaaabbbbaba.xl.mid r5aabbaaaaaabbbbaba.xr}
noncomputable def hg5aabbaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabaa : SqPack.T5.Geo12.Sa9ef659c1fa9480e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ef659c1fa9480e.valid
theorem cents5aabbaaaaaabbbbabaa : SqPack.T5.Geo12.Sa9ef659c1fa9480e.fees.pass 5 84 (select hg5aabbaaaaaabbbbabaa hw) (select vg5aabbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabaa hg5aabbaaaaaabbbbabaa vg5aabbaaaaaabbbbabaa cents5aabbaaaaaabbbbabaa
noncomputable def r5aabbaaaaaabbbbabab : Panel := {r5aabbaaaaaabbbbaba with xl := r5aabbaaaaaabbbbaba.xl.mid r5aabbaaaaaabbbbaba.xr}
noncomputable def hg5aabbaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabab : SqPack.T5.Geo12.Sfa295afb3b779389.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa295afb3b779389.valid
theorem cents5aabbaaaaaabbbbabab : SqPack.T5.Geo12.Sfa295afb3b779389.fees.pass 5 84 (select hg5aabbaaaaaabbbbabab hw) (select vg5aabbaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabab hg5aabbaaaaaabbbbabab vg5aabbaaaaaabbbbabab cents5aabbaaaaaabbbbabab
theorem g5aabbaaaaaabbbbaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbaba := cutX (region := r5aabbaaaaaabbbbaba) g5aabbaaaaaabbbbabaa g5aabbaaaaaabbbbabab
noncomputable def r5aabbaaaaaabbbbabb : Panel := {r5aabbaaaaaabbbbab with xl := r5aabbaaaaaabbbbab.xl.mid r5aabbaaaaaabbbbab.xr}
noncomputable def hg5aabbaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabb : SqPack.T5.Geo12.S8f89426a2a0fe5f7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f89426a2a0fe5f7.valid
theorem cents5aabbaaaaaabbbbabb : SqPack.T5.Geo12.S8f89426a2a0fe5f7.fees.pass 5 84 (select hg5aabbaaaaaabbbbabb hw) (select vg5aabbaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabb hg5aabbaaaaaabbbbabb vg5aabbaaaaaabbbbabb cents5aabbaaaaaabbbbabb
theorem g5aabbaaaaaabbbbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbab := cutX (region := r5aabbaaaaaabbbbab) g5aabbaaaaaabbbbaba g5aabbaaaaaabbbbabb
theorem g5aabbaaaaaabbbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbba := cutY (region := r5aabbaaaaaabbbba) g5aabbaaaaaabbbbaa g5aabbaaaaaabbbbab
noncomputable def r5aabbaaaaaabbbbb : Panel := {r5aabbaaaaaabbbb with yl := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def r5aabbaaaaaabbbbba : Panel := {r5aabbaaaaaabbbbb with xr := r5aabbaaaaaabbbbb.xl.mid r5aabbaaaaaabbbbb.xr}
noncomputable def hg5aabbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbba : SqPack.T5.Geo12.Sfd724b729374a7ba.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd724b729374a7ba.valid
theorem cents5aabbaaaaaabbbbba : SqPack.T5.Geo12.Sfd724b729374a7ba.fees.pass 5 84 (select hg5aabbaaaaaabbbbba hw) (select vg5aabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbba hg5aabbaaaaaabbbbba vg5aabbaaaaaabbbbba cents5aabbaaaaaabbbbba
noncomputable def r5aabbaaaaaabbbbbb : Panel := {r5aabbaaaaaabbbbb with xl := r5aabbaaaaaabbbbb.xl.mid r5aabbaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaabbbbbba : Panel := {r5aabbaaaaaabbbbbb with yr := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbba : SqPack.T5.Geo12.S5596efed31efbc49.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5596efed31efbc49.valid
theorem cents5aabbaaaaaabbbbbba : SqPack.T5.Geo12.S5596efed31efbc49.fees.pass 5 84 (select hg5aabbaaaaaabbbbbba hw) (select vg5aabbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbba hg5aabbaaaaaabbbbbba vg5aabbaaaaaabbbbbba cents5aabbaaaaaabbbbbba
noncomputable def r5aabbaaaaaabbbbbbb : Panel := {r5aabbaaaaaabbbbbb with yl := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbbba : Panel := {r5aabbaaaaaabbbbbbb with xr := r5aabbaaaaaabbbbbbb.xl.mid r5aabbaaaaaabbbbbbb.xr}
noncomputable def hg5aabbaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbba : SqPack.T5.Geo12.S450577ed9e5e8e9c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450577ed9e5e8e9c.valid
theorem cents5aabbaaaaaabbbbbbba : SqPack.T5.Geo12.S450577ed9e5e8e9c.fees.pass 5 84 (select hg5aabbaaaaaabbbbbbba hw) (select vg5aabbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbba hg5aabbaaaaaabbbbbbba vg5aabbaaaaaabbbbbbba cents5aabbaaaaaabbbbbbba
noncomputable def r5aabbaaaaaabbbbbbbb : Panel := {r5aabbaaaaaabbbbbbb with xl := r5aabbaaaaaabbbbbbb.xl.mid r5aabbaaaaaabbbbbbb.xr}
noncomputable def hg5aabbaaaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbb : SqPack.T5.Geo12.S1b1055c97e67aee1.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1055c97e67aee1.valid
theorem cents5aabbaaaaaabbbbbbbb : SqPack.T5.Geo12.S1b1055c97e67aee1.fees.pass 5 84 (select hg5aabbaaaaaabbbbbbbb hw) (select vg5aabbaaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbb hg5aabbaaaaaabbbbbbbb vg5aabbaaaaaabbbbbbbb cents5aabbaaaaaabbbbbbbb
theorem g5aabbaaaaaabbbbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbbbb := cutX (region := r5aabbaaaaaabbbbbbb) g5aabbaaaaaabbbbbbba g5aabbaaaaaabbbbbbbb
theorem g5aabbaaaaaabbbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbbb := cutY (region := r5aabbaaaaaabbbbbb) g5aabbaaaaaabbbbbba g5aabbaaaaaabbbbbbb
theorem g5aabbaaaaaabbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbb := cutX (region := r5aabbaaaaaabbbbb) g5aabbaaaaaabbbbba g5aabbaaaaaabbbbbb
theorem g5aabbaaaaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbb := cutY (region := r5aabbaaaaaabbbb) g5aabbaaaaaabbbba g5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbb := cutY (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
theorem g5aabbaaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabb := cutY (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
#print axioms g5aabbaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
