import SqPack.T5.Geo12.P05416
import SqPack.T5.Geo12.P05776
import SqPack.T5.Geo12.P05777
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbabbaaaab : Panel := {r5abbabbaaaa with xl := r5abbabbaaaa.xl.mid r5abbabbaaaa.xr}
noncomputable def r5abbabbaaaaba : Panel := {r5abbabbaaaab with yr := r5abbabbaaaab.yl.mid r5abbabbaaaab.yr}
noncomputable def r5abbabbaaaabaa : Panel := {r5abbabbaaaaba with xr := r5abbabbaaaaba.xl.mid r5abbabbaaaaba.xr}
noncomputable def r5abbabbaaaabaaa : Panel := {r5abbabbaaaabaa with yr := r5abbabbaaaabaa.yl.mid r5abbabbaaaabaa.yr}
noncomputable def r5abbabbaaaabaaaa : Panel := {r5abbabbaaaabaaa with xr := r5abbabbaaaabaaa.xl.mid r5abbabbaaaabaaa.xr}
noncomputable def r5abbabbaaaabaaaaa : Panel := {r5abbabbaaaabaaaa with yr := r5abbabbaaaabaaaa.yl.mid r5abbabbaaaabaaaa.yr}
noncomputable def r5abbabbaaaabaaaaaa : Panel := {r5abbabbaaaabaaaaa with xr := r5abbabbaaaabaaaaa.xl.mid r5abbabbaaaabaaaaa.xr}
noncomputable def r5abbabbaaaabaaaaaaa : Panel := {r5abbabbaaaabaaaaaa with yr := r5abbabbaaaabaaaaaa.yl.mid r5abbabbaaaabaaaaaa.yr}
noncomputable def hg5abbabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaaa : SqPack.T5.Geo12.Sb0792d8d7c7f02e3.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0792d8d7c7f02e3.valid
theorem cents5abbabbaaaabaaaaaaa : SqPack.T5.Geo12.Sb0792d8d7c7f02e3.fees.pass 5 84 (select hg5abbabbaaaabaaaaaaa hw) (select vg5abbabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaaa hg5abbabbaaaabaaaaaaa vg5abbabbaaaabaaaaaaa cents5abbabbaaaabaaaaaaa
noncomputable def r5abbabbaaaabaaaaaab : Panel := {r5abbabbaaaabaaaaaa with yl := r5abbabbaaaabaaaaaa.yl.mid r5abbabbaaaabaaaaaa.yr}
noncomputable def r5abbabbaaaabaaaaaaba : Panel := {r5abbabbaaaabaaaaaab with yr := r5abbabbaaaabaaaaaab.yl.mid r5abbabbaaaabaaaaaab.yr}
noncomputable def hg5abbabbaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaaba : SqPack.T5.Geo12.S26b46ce04b81622a.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b46ce04b81622a.valid
theorem cents5abbabbaaaabaaaaaaba : SqPack.T5.Geo12.S26b46ce04b81622a.fees.pass 5 84 (select hg5abbabbaaaabaaaaaaba hw) (select vg5abbabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaaba hg5abbabbaaaabaaaaaaba vg5abbabbaaaabaaaaaaba cents5abbabbaaaabaaaaaaba
noncomputable def r5abbabbaaaabaaaaaabb : Panel := {r5abbabbaaaabaaaaaab with yl := r5abbabbaaaabaaaaaab.yl.mid r5abbabbaaaabaaaaaab.yr}
noncomputable def r5abbabbaaaabaaaaaabba : Panel := {r5abbabbaaaabaaaaaabb with yr := r5abbabbaaaabaaaaaabb.yl.mid r5abbabbaaaabaaaaaabb.yr}
noncomputable def hg5abbabbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaabba : SqPack.T5.Geo12.Sf1d32b0f0a58dc82.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d32b0f0a58dc82.valid
theorem cents5abbabbaaaabaaaaaabba : SqPack.T5.Geo12.Sf1d32b0f0a58dc82.fees.pass 5 84 (select hg5abbabbaaaabaaaaaabba hw) (select vg5abbabbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaabba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaabba hg5abbabbaaaabaaaaaabba vg5abbabbaaaabaaaaaabba cents5abbabbaaaabaaaaaabba
noncomputable def r5abbabbaaaabaaaaaabbb : Panel := {r5abbabbaaaabaaaaaabb with yl := r5abbabbaaaabaaaaaabb.yl.mid r5abbabbaaaabaaaaaabb.yr}
noncomputable def hg5abbabbaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabbaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaabbb : SqPack.T5.Geo12.S0b28820519b7eaee.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b28820519b7eaee.valid
theorem cents5abbabbaaaabaaaaaabbb : SqPack.T5.Geo12.S0b28820519b7eaee.fees.pass 5 84 (select hg5abbabbaaaabaaaaaabbb hw) (select vg5abbabbaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaabbb hg5abbabbaaaabaaaaaabbb vg5abbabbaaaabaaaaaabbb cents5abbabbaaaabaaaaaabbb
theorem g5abbabbaaaabaaaaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaaaabb := cutY (region := r5abbabbaaaabaaaaaabb) g5abbabbaaaabaaaaaabba g5abbabbaaaabaaaaaabbb
theorem g5abbabbaaaabaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaaaab := cutY (region := r5abbabbaaaabaaaaaab) g5abbabbaaaabaaaaaaba g5abbabbaaaabaaaaaabb
theorem g5abbabbaaaabaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaaaa := cutY (region := r5abbabbaaaabaaaaaa) g5abbabbaaaabaaaaaaa g5abbabbaaaabaaaaaab
noncomputable def r5abbabbaaaabaaaaab : Panel := {r5abbabbaaaabaaaaa with xl := r5abbabbaaaabaaaaa.xl.mid r5abbabbaaaabaaaaa.xr}
noncomputable def hg5abbabbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abbabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaab : SqPack.T5.Geo12.Scd6594121b260f85.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6594121b260f85.valid
theorem cents5abbabbaaaabaaaaab : SqPack.T5.Geo12.Scd6594121b260f85.fees.pass 5 84 (select hg5abbabbaaaabaaaaab hw) (select vg5abbabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaab hg5abbabbaaaabaaaaab vg5abbabbaaaabaaaaab cents5abbabbaaaabaaaaab
theorem g5abbabbaaaabaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaaa := cutX (region := r5abbabbaaaabaaaaa) g5abbabbaaaabaaaaaa g5abbabbaaaabaaaaab
noncomputable def r5abbabbaaaabaaaab : Panel := {r5abbabbaaaabaaaa with yl := r5abbabbaaaabaaaa.yl.mid r5abbabbaaaabaaaa.yr}
noncomputable def hg5abbabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaab : SqPack.T5.Geo12.Sfbac6bca7591442a.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbac6bca7591442a.valid
theorem cents5abbabbaaaabaaaab : SqPack.T5.Geo12.Sfbac6bca7591442a.fees.pass 5 84 (select hg5abbabbaaaabaaaab hw) (select vg5abbabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaab hg5abbabbaaaabaaaab vg5abbabbaaaabaaaab cents5abbabbaaaabaaaab
theorem g5abbabbaaaabaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaa := cutY (region := r5abbabbaaaabaaaa) g5abbabbaaaabaaaaa g5abbabbaaaabaaaab
noncomputable def r5abbabbaaaabaaab : Panel := {r5abbabbaaaabaaa with xl := r5abbabbaaaabaaa.xl.mid r5abbabbaaaabaaa.xr}
noncomputable def r5abbabbaaaabaaaba : Panel := {r5abbabbaaaabaaab with yr := r5abbabbaaaabaaab.yl.mid r5abbabbaaaabaaab.yr}
noncomputable def hg5abbabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaba : SqPack.T5.Geo12.S4c6291f17f388320.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6291f17f388320.valid
theorem cents5abbabbaaaabaaaba : SqPack.T5.Geo12.S4c6291f17f388320.fees.pass 5 84 (select hg5abbabbaaaabaaaba hw) (select vg5abbabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaba hg5abbabbaaaabaaaba vg5abbabbaaaabaaaba cents5abbabbaaaabaaaba
noncomputable def r5abbabbaaaabaaabb : Panel := {r5abbabbaaaabaaab with yl := r5abbabbaaaabaaab.yl.mid r5abbabbaaaabaaab.yr}
noncomputable def r5abbabbaaaabaaabba : Panel := {r5abbabbaaaabaaabb with xr := r5abbabbaaaabaaabb.xl.mid r5abbabbaaaabaaabb.xr}
noncomputable def hg5abbabbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabba : SqPack.T5.Geo12.S0d65dfbace6d1c72.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d65dfbace6d1c72.valid
theorem cents5abbabbaaaabaaabba : SqPack.T5.Geo12.S0d65dfbace6d1c72.fees.pass 5 84 (select hg5abbabbaaaabaaabba hw) (select vg5abbabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabba hg5abbabbaaaabaaabba vg5abbabbaaaabaaabba cents5abbabbaaaabaaabba
noncomputable def r5abbabbaaaabaaabbb : Panel := {r5abbabbaaaabaaabb with xl := r5abbabbaaaabaaabb.xl.mid r5abbabbaaaabaaabb.xr}
noncomputable def r5abbabbaaaabaaabbba : Panel := {r5abbabbaaaabaaabbb with yr := r5abbabbaaaabaaabbb.yl.mid r5abbabbaaaabaaabbb.yr}
noncomputable def r5abbabbaaaabaaabbbaa : Panel := {r5abbabbaaaabaaabbba with yr := r5abbabbaaaabaaabbba.yl.mid r5abbabbaaaabaaabbba.yr}
noncomputable def r5abbabbaaaabaaabbbaaa : Panel := {r5abbabbaaaabaaabbbaa with yr := r5abbabbaaaabaaabbbaa.yl.mid r5abbabbaaaabaaabbbaa.yr}
noncomputable def hg5abbabbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbaaa : SqPack.T5.Geo12.S6706b7a4a12763f2.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6706b7a4a12763f2.valid
theorem cents5abbabbaaaabaaabbbaaa : SqPack.T5.Geo12.S6706b7a4a12763f2.fees.pass 5 84 (select hg5abbabbaaaabaaabbbaaa hw) (select vg5abbabbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbaaa hg5abbabbaaaabaaabbbaaa vg5abbabbaaaabaaabbbaaa cents5abbabbaaaabaaabbbaaa
noncomputable def r5abbabbaaaabaaabbbaab : Panel := {r5abbabbaaaabaaabbbaa with yl := r5abbabbaaaabaaabbbaa.yl.mid r5abbabbaaaabaaabbbaa.yr}
noncomputable def hg5abbabbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbaab : SqPack.T5.Geo12.S3bdfe8a7eb83170d.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdfe8a7eb83170d.valid
theorem cents5abbabbaaaabaaabbbaab : SqPack.T5.Geo12.S3bdfe8a7eb83170d.fees.pass 5 84 (select hg5abbabbaaaabaaabbbaab hw) (select vg5abbabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbaab hg5abbabbaaaabaaabbbaab vg5abbabbaaaabaaabbbaab cents5abbabbaaaabaaabbbaab
theorem g5abbabbaaaabaaabbbaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaabbbaa := cutY (region := r5abbabbaaaabaaabbbaa) g5abbabbaaaabaaabbbaaa g5abbabbaaaabaaabbbaab
noncomputable def r5abbabbaaaabaaabbbab : Panel := {r5abbabbaaaabaaabbba with yl := r5abbabbaaaabaaabbba.yl.mid r5abbabbaaaabaaabbba.yr}
noncomputable def hg5abbabbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbab : SqPack.T5.Geo12.Sadb2aa0526d378ca.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb2aa0526d378ca.valid
theorem cents5abbabbaaaabaaabbbab : SqPack.T5.Geo12.Sadb2aa0526d378ca.fees.pass 5 84 (select hg5abbabbaaaabaaabbbab hw) (select vg5abbabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbab hg5abbabbaaaabaaabbbab vg5abbabbaaaabaaabbbab cents5abbabbaaaabaaabbbab
theorem g5abbabbaaaabaaabbba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaabbba := cutY (region := r5abbabbaaaabaaabbba) g5abbabbaaaabaaabbbaa g5abbabbaaaabaaabbbab
noncomputable def r5abbabbaaaabaaabbbb : Panel := {r5abbabbaaaabaaabbb with yl := r5abbabbaaaabaaabbb.yl.mid r5abbabbaaaabaaabbb.yr}
noncomputable def hg5abbabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbb : SqPack.T5.Geo12.Safd3b33006fb51ec.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd3b33006fb51ec.valid
theorem cents5abbabbaaaabaaabbbb : SqPack.T5.Geo12.Safd3b33006fb51ec.fees.pass 5 84 (select hg5abbabbaaaabaaabbbb hw) (select vg5abbabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbb hg5abbabbaaaabaaabbbb vg5abbabbaaaabaaabbbb cents5abbabbaaaabaaabbbb
theorem g5abbabbaaaabaaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaabbb := cutY (region := r5abbabbaaaabaaabbb) g5abbabbaaaabaaabbba g5abbabbaaaabaaabbbb
theorem g5abbabbaaaabaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaabb := cutX (region := r5abbabbaaaabaaabb) g5abbabbaaaabaaabba g5abbabbaaaabaaabbb
theorem g5abbabbaaaabaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaab := cutY (region := r5abbabbaaaabaaab) g5abbabbaaaabaaaba g5abbabbaaaabaaabb
theorem g5abbabbaaaabaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaaa := cutX (region := r5abbabbaaaabaaa) g5abbabbaaaabaaaa g5abbabbaaaabaaab
noncomputable def r5abbabbaaaabaab : Panel := {r5abbabbaaaabaa with yl := r5abbabbaaaabaa.yl.mid r5abbabbaaaabaa.yr}
noncomputable def hg5abbabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaab : SqPack.T5.Geo12.S03276e7f07df6433.fees.valid (11/65536) (3/16384) r5abbabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03276e7f07df6433.valid
theorem cents5abbabbaaaabaab : SqPack.T5.Geo12.S03276e7f07df6433.fees.pass 5 84 (select hg5abbabbaaaabaab hw) (select vg5abbabbaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaabaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaab hg5abbabbaaaabaab vg5abbabbaaaabaab cents5abbabbaaaabaab
theorem g5abbabbaaaabaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabaa := cutY (region := r5abbabbaaaabaa) g5abbabbaaaabaaa g5abbabbaaaabaab
noncomputable def r5abbabbaaaabab : Panel := {r5abbabbaaaaba with xl := r5abbabbaaaaba.xl.mid r5abbabbaaaaba.xr}
noncomputable def r5abbabbaaaababa : Panel := {r5abbabbaaaabab with yr := r5abbabbaaaabab.yl.mid r5abbabbaaaabab.yr}
noncomputable def r5abbabbaaaababaa : Panel := {r5abbabbaaaababa with yr := r5abbabbaaaababa.yl.mid r5abbabbaaaababa.yr}
noncomputable def hg5abbabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaa : SqPack.T5.Geo12.S19400bc6b6b27047.fees.valid (11/65536) (3/16384) r5abbabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19400bc6b6b27047.valid
theorem cents5abbabbaaaababaa : SqPack.T5.Geo12.S19400bc6b6b27047.fees.pass 5 84 (select hg5abbabbaaaababaa hw) (select vg5abbabbaaaababaa vw) = true := by decide +kernel
theorem g5abbabbaaaababaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaa hg5abbabbaaaababaa vg5abbabbaaaababaa cents5abbabbaaaababaa
noncomputable def r5abbabbaaaababab : Panel := {r5abbabbaaaababa with yl := r5abbabbaaaababa.yl.mid r5abbabbaaaababa.yr}
noncomputable def r5abbabbaaaabababa : Panel := {r5abbabbaaaababab with yr := r5abbabbaaaababab.yl.mid r5abbabbaaaababab.yr}
noncomputable def r5abbabbaaaabababaa : Panel := {r5abbabbaaaabababa with xr := r5abbabbaaaabababa.xl.mid r5abbabbaaaabababa.xr}
noncomputable def r5abbabbaaaabababaaa : Panel := {r5abbabbaaaabababaa with yr := r5abbabbaaaabababaa.yl.mid r5abbabbaaaabababaa.yr}
noncomputable def hg5abbabbaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabababaaa : SqPack.T5.Geo12.S85f2e5b3f949b825.fees.valid (11/65536) (3/16384) r5abbabbaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f2e5b3f949b825.valid
theorem cents5abbabbaaaabababaaa : SqPack.T5.Geo12.S85f2e5b3f949b825.fees.pass 5 84 (select hg5abbabbaaaabababaaa hw) (select vg5abbabbaaaabababaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabababaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabababaaa hg5abbabbaaaabababaaa vg5abbabbaaaabababaaa cents5abbabbaaaabababaaa
noncomputable def r5abbabbaaaabababaab : Panel := {r5abbabbaaaabababaa with yl := r5abbabbaaaabababaa.yl.mid r5abbabbaaaabababaa.yr}
noncomputable def r5abbabbaaaabababaaba : Panel := {r5abbabbaaaabababaab with xr := r5abbabbaaaabababaab.xl.mid r5abbabbaaaabababaab.xr}
noncomputable def hg5abbabbaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabbaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabababaaba : SqPack.T5.Geo12.S3e751d50edf2425d.fees.valid (11/65536) (3/16384) r5abbabbaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e751d50edf2425d.valid
theorem cents5abbabbaaaabababaaba : SqPack.T5.Geo12.S3e751d50edf2425d.fees.pass 5 84 (select hg5abbabbaaaabababaaba hw) (select vg5abbabbaaaabababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabababaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabababaaba hg5abbabbaaaabababaaba vg5abbabbaaaabababaaba cents5abbabbaaaabababaaba
noncomputable def r5abbabbaaaabababaabb : Panel := {r5abbabbaaaabababaab with xl := r5abbabbaaaabababaab.xl.mid r5abbabbaaaabababaab.xr}
noncomputable def r5abbabbaaaabababaabba : Panel := {r5abbabbaaaabababaabb with yr := r5abbabbaaaabababaabb.yl.mid r5abbabbaaaabababaabb.yr}
noncomputable def hg5abbabbaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabababaabba : SqPack.T5.Geo12.Se27f5aa37dfb7b69.fees.valid (11/65536) (3/16384) r5abbabbaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27f5aa37dfb7b69.valid
theorem cents5abbabbaaaabababaabba : SqPack.T5.Geo12.Se27f5aa37dfb7b69.fees.pass 5 84 (select hg5abbabbaaaabababaabba hw) (select vg5abbabbaaaabababaabba vw) = true := by decide +kernel
theorem g5abbabbaaaabababaabba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabababaabba hg5abbabbaaaabababaabba vg5abbabbaaaabababaabba cents5abbabbaaaabababaabba
noncomputable def r5abbabbaaaabababaabbb : Panel := {r5abbabbaaaabababaabb with yl := r5abbabbaaaabababaabb.yl.mid r5abbabbaaaabababaabb.yr}
noncomputable def hg5abbabbaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabbaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabababaabbb : SqPack.T5.Geo12.Sc4f4a36dc6188e35.fees.valid (11/65536) (3/16384) r5abbabbaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f4a36dc6188e35.valid
theorem cents5abbabbaaaabababaabbb : SqPack.T5.Geo12.Sc4f4a36dc6188e35.fees.pass 5 84 (select hg5abbabbaaaabababaabbb hw) (select vg5abbabbaaaabababaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaabababaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabababaabbb hg5abbabbaaaabababaabbb vg5abbabbaaaabababaabbb cents5abbabbaaaabababaabbb
theorem g5abbabbaaaabababaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabababaabb := cutY (region := r5abbabbaaaabababaabb) g5abbabbaaaabababaabba g5abbabbaaaabababaabbb
theorem g5abbabbaaaabababaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabababaab := cutX (region := r5abbabbaaaabababaab) g5abbabbaaaabababaaba g5abbabbaaaabababaabb
theorem g5abbabbaaaabababaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabababaa := cutY (region := r5abbabbaaaabababaa) g5abbabbaaaabababaaa g5abbabbaaaabababaab
noncomputable def r5abbabbaaaabababab : Panel := {r5abbabbaaaabababa with xl := r5abbabbaaaabababa.xl.mid r5abbabbaaaabababa.xr}
noncomputable def hg5abbabbaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabbaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabababab : SqPack.T5.Geo12.Se11e0747e680a664.fees.valid (11/65536) (3/16384) r5abbabbaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11e0747e680a664.valid
theorem cents5abbabbaaaabababab : SqPack.T5.Geo12.Se11e0747e680a664.fees.pass 5 84 (select hg5abbabbaaaabababab hw) (select vg5abbabbaaaabababab vw) = true := by decide +kernel
theorem g5abbabbaaaabababab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabababab hg5abbabbaaaabababab vg5abbabbaaaabababab cents5abbabbaaaabababab
theorem g5abbabbaaaabababa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabababa := cutX (region := r5abbabbaaaabababa) g5abbabbaaaabababaa g5abbabbaaaabababab
noncomputable def r5abbabbaaaabababb : Panel := {r5abbabbaaaababab with yl := r5abbabbaaaababab.yl.mid r5abbabbaaaababab.yr}
noncomputable def hg5abbabbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabababb : SqPack.T5.Geo12.S0afc3c45b36567ab.fees.valid (11/65536) (3/16384) r5abbabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afc3c45b36567ab.valid
theorem cents5abbabbaaaabababb : SqPack.T5.Geo12.S0afc3c45b36567ab.fees.pass 5 84 (select hg5abbabbaaaabababb hw) (select vg5abbabbaaaabababb vw) = true := by decide +kernel
theorem g5abbabbaaaabababb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabababb hg5abbabbaaaabababb vg5abbabbaaaabababb cents5abbabbaaaabababb
theorem g5abbabbaaaababab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaababab := cutY (region := r5abbabbaaaababab) g5abbabbaaaabababa g5abbabbaaaabababb
theorem g5abbabbaaaababa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaababa := cutY (region := r5abbabbaaaababa) g5abbabbaaaababaa g5abbabbaaaababab
noncomputable def r5abbabbaaaababb : Panel := {r5abbabbaaaabab with yl := r5abbabbaaaabab.yl.mid r5abbabbaaaabab.yr}
noncomputable def hg5abbabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababb : SqPack.T5.Geo12.S7e91a616dad028cc.fees.valid (11/65536) (3/16384) r5abbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e91a616dad028cc.valid
theorem cents5abbabbaaaababb : SqPack.T5.Geo12.S7e91a616dad028cc.fees.pass 5 84 (select hg5abbabbaaaababb hw) (select vg5abbabbaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaababb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababb hg5abbabbaaaababb vg5abbabbaaaababb cents5abbabbaaaababb
theorem g5abbabbaaaabab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabab := cutY (region := r5abbabbaaaabab) g5abbabbaaaababa g5abbabbaaaababb
theorem g5abbabbaaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaba := cutX (region := r5abbabbaaaaba) g5abbabbaaaabaa g5abbabbaaaabab
noncomputable def r5abbabbaaaabb : Panel := {r5abbabbaaaab with yl := r5abbabbaaaab.yl.mid r5abbabbaaaab.yr}
noncomputable def r5abbabbaaaabba : Panel := {r5abbabbaaaabb with yr := r5abbabbaaaabb.yl.mid r5abbabbaaaabb.yr}
noncomputable def hg5abbabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabba : SqPack.T5.Geo12.S6c2a011bdca4bdfa.fees.valid (11/65536) (3/16384) r5abbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2a011bdca4bdfa.valid
theorem cents5abbabbaaaabba : SqPack.T5.Geo12.S6c2a011bdca4bdfa.fees.pass 5 84 (select hg5abbabbaaaabba hw) (select vg5abbabbaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaabba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabba hg5abbabbaaaabba vg5abbabbaaaabba cents5abbabbaaaabba
noncomputable def r5abbabbaaaabbb : Panel := {r5abbabbaaaabb with yl := r5abbabbaaaabb.yl.mid r5abbabbaaaabb.yr}
noncomputable def r5abbabbaaaabbba : Panel := {r5abbabbaaaabbb with yr := r5abbabbaaaabbb.yl.mid r5abbabbaaaabbb.yr}
noncomputable def hg5abbabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbba : SqPack.T5.Geo12.See5cc1fa37e72b24.fees.valid (11/65536) (3/16384) r5abbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5cc1fa37e72b24.valid
theorem cents5abbabbaaaabbba : SqPack.T5.Geo12.See5cc1fa37e72b24.fees.pass 5 84 (select hg5abbabbaaaabbba hw) (select vg5abbabbaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbba hg5abbabbaaaabbba vg5abbabbaaaabbba cents5abbabbaaaabbba
noncomputable def r5abbabbaaaabbbb : Panel := {r5abbabbaaaabbb with yl := r5abbabbaaaabbb.yl.mid r5abbabbaaaabbb.yr}
noncomputable def r5abbabbaaaabbbba : Panel := {r5abbabbaaaabbbb with yr := r5abbabbaaaabbbb.yl.mid r5abbabbaaaabbbb.yr}
noncomputable def r5abbabbaaaabbbbaa : Panel := {r5abbabbaaaabbbba with xr := r5abbabbaaaabbbba.xl.mid r5abbabbaaaabbbba.xr}
noncomputable def r5abbabbaaaabbbbaaa : Panel := {r5abbabbaaaabbbbaa with yr := r5abbabbaaaabbbbaa.yl.mid r5abbabbaaaabbbbaa.yr}
noncomputable def hg5abbabbaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbaaa : SqPack.T5.Geo12.S5b5bbf4231f229e3.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5bbf4231f229e3.valid
theorem cents5abbabbaaaabbbbaaa : SqPack.T5.Geo12.S5b5bbf4231f229e3.fees.pass 5 84 (select hg5abbabbaaaabbbbaaa hw) (select vg5abbabbaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbaaa hg5abbabbaaaabbbbaaa vg5abbabbaaaabbbbaaa cents5abbabbaaaabbbbaaa
noncomputable def r5abbabbaaaabbbbaab : Panel := {r5abbabbaaaabbbbaa with yl := r5abbabbaaaabbbbaa.yl.mid r5abbabbaaaabbbbaa.yr}
noncomputable def r5abbabbaaaabbbbaaba : Panel := {r5abbabbaaaabbbbaab with xr := r5abbabbaaaabbbbaab.xl.mid r5abbabbaaaabbbbaab.xr}
noncomputable def hg5abbabbaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbaaba : SqPack.T5.Geo12.S8c4c9a4d161aab58.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4c9a4d161aab58.valid
theorem cents5abbabbaaaabbbbaaba : SqPack.T5.Geo12.S8c4c9a4d161aab58.fees.pass 5 84 (select hg5abbabbaaaabbbbaaba hw) (select vg5abbabbaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbaaba hg5abbabbaaaabbbbaaba vg5abbabbaaaabbbbaaba cents5abbabbaaaabbbbaaba
noncomputable def r5abbabbaaaabbbbaabb : Panel := {r5abbabbaaaabbbbaab with xl := r5abbabbaaaabbbbaab.xl.mid r5abbabbaaaabbbbaab.xr}
noncomputable def hg5abbabbaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbaabb : SqPack.T5.Geo12.S840e19cf781c404f.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840e19cf781c404f.valid
theorem cents5abbabbaaaabbbbaabb : SqPack.T5.Geo12.S840e19cf781c404f.fees.pass 5 84 (select hg5abbabbaaaabbbbaabb hw) (select vg5abbabbaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbaabb hg5abbabbaaaabbbbaabb vg5abbabbaaaabbbbaabb cents5abbabbaaaabbbbaabb
theorem g5abbabbaaaabbbbaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbbaab := cutX (region := r5abbabbaaaabbbbaab) g5abbabbaaaabbbbaaba g5abbabbaaaabbbbaabb
theorem g5abbabbaaaabbbbaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbbaa := cutY (region := r5abbabbaaaabbbbaa) g5abbabbaaaabbbbaaa g5abbabbaaaabbbbaab
noncomputable def r5abbabbaaaabbbbab : Panel := {r5abbabbaaaabbbba with xl := r5abbabbaaaabbbba.xl.mid r5abbabbaaaabbbba.xr}
noncomputable def hg5abbabbaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbab : SqPack.T5.Geo12.S8f0c08472bf11116.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0c08472bf11116.valid
theorem cents5abbabbaaaabbbbab : SqPack.T5.Geo12.S8f0c08472bf11116.fees.pass 5 84 (select hg5abbabbaaaabbbbab hw) (select vg5abbabbaaaabbbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbab hg5abbabbaaaabbbbab vg5abbabbaaaabbbbab cents5abbabbaaaabbbbab
theorem g5abbabbaaaabbbba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbba := cutX (region := r5abbabbaaaabbbba) g5abbabbaaaabbbbaa g5abbabbaaaabbbbab
noncomputable def r5abbabbaaaabbbbb : Panel := {r5abbabbaaaabbbb with yl := r5abbabbaaaabbbb.yl.mid r5abbabbaaaabbbb.yr}
noncomputable def r5abbabbaaaabbbbba : Panel := {r5abbabbaaaabbbbb with xr := r5abbabbaaaabbbbb.xl.mid r5abbabbaaaabbbbb.xr}
noncomputable def hg5abbabbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbba : SqPack.T5.Geo12.S155679eca8ea690d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155679eca8ea690d.valid
theorem cents5abbabbaaaabbbbba : SqPack.T5.Geo12.S155679eca8ea690d.fees.pass 5 84 (select hg5abbabbaaaabbbbba hw) (select vg5abbabbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbba hg5abbabbaaaabbbbba vg5abbabbaaaabbbbba cents5abbabbaaaabbbbba
noncomputable def r5abbabbaaaabbbbbb : Panel := {r5abbabbaaaabbbbb with xl := r5abbabbaaaabbbbb.xl.mid r5abbabbaaaabbbbb.xr}
noncomputable def r5abbabbaaaabbbbbba : Panel := {r5abbabbaaaabbbbbb with yr := r5abbabbaaaabbbbbb.yl.mid r5abbabbaaaabbbbbb.yr}
noncomputable def hg5abbabbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbba : SqPack.T5.Geo12.S44fa504d219505f6.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fa504d219505f6.valid
theorem cents5abbabbaaaabbbbbba : SqPack.T5.Geo12.S44fa504d219505f6.fees.pass 5 84 (select hg5abbabbaaaabbbbbba hw) (select vg5abbabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbba hg5abbabbaaaabbbbbba vg5abbabbaaaabbbbbba cents5abbabbaaaabbbbbba
noncomputable def r5abbabbaaaabbbbbbb : Panel := {r5abbabbaaaabbbbbb with yl := r5abbabbaaaabbbbbb.yl.mid r5abbabbaaaabbbbbb.yr}
noncomputable def hg5abbabbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbb : SqPack.T5.Geo12.Se68e687338b5a7d4.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68e687338b5a7d4.valid
theorem cents5abbabbaaaabbbbbbb : SqPack.T5.Geo12.Se68e687338b5a7d4.fees.pass 5 84 (select hg5abbabbaaaabbbbbbb hw) (select vg5abbabbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbb hg5abbabbaaaabbbbbbb vg5abbabbaaaabbbbbbb cents5abbabbaaaabbbbbbb
theorem g5abbabbaaaabbbbbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbbbb := cutY (region := r5abbabbaaaabbbbbb) g5abbabbaaaabbbbbba g5abbabbaaaabbbbbbb
theorem g5abbabbaaaabbbbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbbb := cutX (region := r5abbabbaaaabbbbb) g5abbabbaaaabbbbba g5abbabbaaaabbbbbb
theorem g5abbabbaaaabbbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbbb := cutY (region := r5abbabbaaaabbbb) g5abbabbaaaabbbba g5abbabbaaaabbbbb
theorem g5abbabbaaaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabbb := cutY (region := r5abbabbaaaabbb) g5abbabbaaaabbba g5abbabbaaaabbbb
theorem g5abbabbaaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaabb := cutY (region := r5abbabbaaaabb) g5abbabbaaaabba g5abbabbaaaabbb
theorem g5abbabbaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaab := cutY (region := r5abbabbaaaab) g5abbabbaaaaba g5abbabbaaaabb
#print axioms g5abbabbaaaab
end SqPack.T5.Cell20.Alt5N84B0
