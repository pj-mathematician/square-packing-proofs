import SqPack.T5.Geo12.P01392
import SqPack.T5.Geo12.P01393
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaaaaabbb : Panel := {r5baabaaaaabb with xl := r5baabaaaaabb.xl.mid r5baabaaaaabb.xr}
noncomputable def r5baabaaaaabbba : Panel := {r5baabaaaaabbb with yr := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def r5baabaaaaabbbaa : Panel := {r5baabaaaaabbba with xr := r5baabaaaaabbba.xl.mid r5baabaaaaabbba.xr}
noncomputable def r5baabaaaaabbbaaa : Panel := {r5baabaaaaabbbaa with yr := r5baabaaaaabbbaa.yl.mid r5baabaaaaabbbaa.yr}
noncomputable def r5baabaaaaabbbaaaa : Panel := {r5baabaaaaabbbaaa with xr := r5baabaaaaabbbaaa.xl.mid r5baabaaaaabbbaaa.xr}
noncomputable def r5baabaaaaabbbaaaaa : Panel := {r5baabaaaaabbbaaaa with yr := r5baabaaaaabbbaaaa.yl.mid r5baabaaaaabbbaaaa.yr}
noncomputable def r5baabaaaaabbbaaaaaa : Panel := {r5baabaaaaabbbaaaaa with yr := r5baabaaaaabbbaaaaa.yl.mid r5baabaaaaabbbaaaaa.yr}
noncomputable def hg5baabaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaaaaa : SqPack.T5.Geo12.Seccf1905293fa69c.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seccf1905293fa69c.valid
theorem cents5baabaaaaabbbaaaaaa : SqPack.T5.Geo12.Seccf1905293fa69c.fees.pass 5 14 (select hg5baabaaaaabbbaaaaaa hw) (select vg5baabaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaaaaa hg5baabaaaaabbbaaaaaa vg5baabaaaaabbbaaaaaa cents5baabaaaaabbbaaaaaa
noncomputable def r5baabaaaaabbbaaaaab : Panel := {r5baabaaaaabbbaaaaa with yl := r5baabaaaaabbbaaaaa.yl.mid r5baabaaaaabbbaaaaa.yr}
noncomputable def r5baabaaaaabbbaaaaaba : Panel := {r5baabaaaaabbbaaaaab with yr := r5baabaaaaabbbaaaaab.yl.mid r5baabaaaaabbbaaaaab.yr}
noncomputable def hg5baabaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaaaaba : SqPack.T5.Geo12.S126a17bdb53521f1.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126a17bdb53521f1.valid
theorem cents5baabaaaaabbbaaaaaba : SqPack.T5.Geo12.S126a17bdb53521f1.fees.pass 5 14 (select hg5baabaaaaabbbaaaaaba hw) (select vg5baabaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaaaaba hg5baabaaaaabbbaaaaaba vg5baabaaaaabbbaaaaaba cents5baabaaaaabbbaaaaaba
noncomputable def r5baabaaaaabbbaaaaabb : Panel := {r5baabaaaaabbbaaaaab with yl := r5baabaaaaabbbaaaaab.yl.mid r5baabaaaaabbbaaaaab.yr}
noncomputable def r5baabaaaaabbbaaaaabba : Panel := {r5baabaaaaabbbaaaaabb with yr := r5baabaaaaabbbaaaaabb.yl.mid r5baabaaaaabbbaaaaabb.yr}
noncomputable def r5baabaaaaabbbaaaaabbaa : Panel := {r5baabaaaaabbbaaaaabba with xr := r5baabaaaaabbbaaaaabba.xl.mid r5baabaaaaabbbaaaaabba.xr}
noncomputable def r5baabaaaaabbbaaaaabbaaa : Panel := {r5baabaaaaabbbaaaaabbaa with xr := r5baabaaaaabbbaaaaabbaa.xl.mid r5baabaaaaabbbaaaaabbaa.xr}
noncomputable def r5baabaaaaabbbaaaaabbaaaa : Panel := {r5baabaaaaabbbaaaaabbaaa with yr := r5baabaaaaabbbaaaaabbaaa.yl.mid r5baabaaaaabbbaaaaabbaaa.yr}
noncomputable def hg5baabaaaaabbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaaaabbaaaa : SqPack.T5.Geo12.Sa6796907b476de37.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6796907b476de37.valid
theorem cents5baabaaaaabbbaaaaabbaaaa : SqPack.T5.Geo12.Sa6796907b476de37.fees.pass 5 14 (select hg5baabaaaaabbbaaaaabbaaaa hw) (select vg5baabaaaaabbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaaaabbaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaaaabbaaaa hg5baabaaaaabbbaaaaabbaaaa vg5baabaaaaabbbaaaaabbaaaa cents5baabaaaaabbbaaaaabbaaaa
noncomputable def r5baabaaaaabbbaaaaabbaaab : Panel := {r5baabaaaaabbbaaaaabbaaa with yl := r5baabaaaaabbbaaaaabbaaa.yl.mid r5baabaaaaabbbaaaaabbaaa.yr}
noncomputable def hg5baabaaaaabbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaaaabbaaab : SqPack.T5.Geo12.S82352496785c62ee.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82352496785c62ee.valid
theorem cents5baabaaaaabbbaaaaabbaaab : SqPack.T5.Geo12.S82352496785c62ee.fees.pass 5 14 (select hg5baabaaaaabbbaaaaabbaaab hw) (select vg5baabaaaaabbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaaaabbaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaaaabbaaab hg5baabaaaaabbbaaaaabbaaab vg5baabaaaaabbbaaaaabbaaab cents5baabaaaaabbbaaaaabbaaab
theorem g5baabaaaaabbbaaaaabbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabbaaa := cutY (region := r5baabaaaaabbbaaaaabbaaa) g5baabaaaaabbbaaaaabbaaaa g5baabaaaaabbbaaaaabbaaab
noncomputable def r5baabaaaaabbbaaaaabbaab : Panel := {r5baabaaaaabbbaaaaabbaa with xl := r5baabaaaaabbbaaaaabbaa.xl.mid r5baabaaaaabbbaaaaabbaa.xr}
noncomputable def hg5baabaaaaabbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaaaabbaab : SqPack.T5.Geo12.S9b2e9db4155b23a0.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2e9db4155b23a0.valid
theorem cents5baabaaaaabbbaaaaabbaab : SqPack.T5.Geo12.S9b2e9db4155b23a0.fees.pass 5 14 (select hg5baabaaaaabbbaaaaabbaab hw) (select vg5baabaaaaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaaaabbaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaaaabbaab hg5baabaaaaabbbaaaaabbaab vg5baabaaaaabbbaaaaabbaab cents5baabaaaaabbbaaaaabbaab
theorem g5baabaaaaabbbaaaaabbaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabbaa := cutX (region := r5baabaaaaabbbaaaaabbaa) g5baabaaaaabbbaaaaabbaaa g5baabaaaaabbbaaaaabbaab
noncomputable def r5baabaaaaabbbaaaaabbab : Panel := {r5baabaaaaabbbaaaaabba with xl := r5baabaaaaabbbaaaaabba.xl.mid r5baabaaaaabbbaaaaabba.xr}
noncomputable def hg5baabaaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaaaabbab : SqPack.T5.Geo12.S91dda2349fbde697.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91dda2349fbde697.valid
theorem cents5baabaaaaabbbaaaaabbab : SqPack.T5.Geo12.S91dda2349fbde697.fees.pass 5 14 (select hg5baabaaaaabbbaaaaabbab hw) (select vg5baabaaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaaaabbab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaaaabbab hg5baabaaaaabbbaaaaabbab vg5baabaaaaabbbaaaaabbab cents5baabaaaaabbbaaaaabbab
theorem g5baabaaaaabbbaaaaabba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabba := cutX (region := r5baabaaaaabbbaaaaabba) g5baabaaaaabbbaaaaabbaa g5baabaaaaabbbaaaaabbab
noncomputable def r5baabaaaaabbbaaaaabbb : Panel := {r5baabaaaaabbbaaaaabb with yl := r5baabaaaaabbbaaaaabb.yl.mid r5baabaaaaabbbaaaaabb.yr}
noncomputable def r5baabaaaaabbbaaaaabbba : Panel := {r5baabaaaaabbbaaaaabbb with xr := r5baabaaaaabbbaaaaabbb.xl.mid r5baabaaaaabbbaaaaabbb.xr}
noncomputable def hg5baabaaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sc830040803cf7f9f.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc830040803cf7f9f.valid
theorem cents5baabaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sc830040803cf7f9f.fees.pass 5 14 (select hg5baabaaaaabbbaaaaabbba hw) (select vg5baabaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaaaabbba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaaaabbba hg5baabaaaaabbbaaaaabbba vg5baabaaaaabbbaaaaabbba cents5baabaaaaabbbaaaaabbba
noncomputable def r5baabaaaaabbbaaaaabbbb : Panel := {r5baabaaaaabbbaaaaabbb with xl := r5baabaaaaabbbaaaaabbb.xl.mid r5baabaaaaabbbaaaaabbb.xr}
noncomputable def r5baabaaaaabbbaaaaabbbba : Panel := {r5baabaaaaabbbaaaaabbbb with yr := r5baabaaaaabbbaaaaabbbb.yl.mid r5baabaaaaabbbaaaaabbbb.yr}
noncomputable def hg5baabaaaaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S2b6e4f8bc30eaffd.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6e4f8bc30eaffd.valid
theorem cents5baabaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S2b6e4f8bc30eaffd.fees.pass 5 14 (select hg5baabaaaaabbbaaaaabbbba hw) (select vg5baabaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaaaabbbba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaaaabbbba hg5baabaaaaabbbaaaaabbbba vg5baabaaaaabbbaaaaabbbba cents5baabaaaaabbbaaaaabbbba
noncomputable def r5baabaaaaabbbaaaaabbbbb : Panel := {r5baabaaaaabbbaaaaabbbb with yl := r5baabaaaaabbbaaaaabbbb.yl.mid r5baabaaaaabbbaaaaabbbb.yr}
noncomputable def hg5baabaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S5613350dcc7ca8e4.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5613350dcc7ca8e4.valid
theorem cents5baabaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S5613350dcc7ca8e4.fees.pass 5 14 (select hg5baabaaaaabbbaaaaabbbbb hw) (select vg5baabaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaaaabbbbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaaaabbbbb hg5baabaaaaabbbaaaaabbbbb vg5baabaaaaabbbaaaaabbbbb cents5baabaaaaabbbaaaaabbbbb
theorem g5baabaaaaabbbaaaaabbbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabbbb := cutY (region := r5baabaaaaabbbaaaaabbbb) g5baabaaaaabbbaaaaabbbba g5baabaaaaabbbaaaaabbbbb
theorem g5baabaaaaabbbaaaaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabbb := cutX (region := r5baabaaaaabbbaaaaabbb) g5baabaaaaabbbaaaaabbba g5baabaaaaabbbaaaaabbbb
theorem g5baabaaaaabbbaaaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaabb := cutY (region := r5baabaaaaabbbaaaaabb) g5baabaaaaabbbaaaaabba g5baabaaaaabbbaaaaabbb
theorem g5baabaaaaabbbaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaab := cutY (region := r5baabaaaaabbbaaaaab) g5baabaaaaabbbaaaaaba g5baabaaaaabbbaaaaabb
theorem g5baabaaaaabbbaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaaa := cutY (region := r5baabaaaaabbbaaaaa) g5baabaaaaabbbaaaaaa g5baabaaaaabbbaaaaab
noncomputable def r5baabaaaaabbbaaaab : Panel := {r5baabaaaaabbbaaaa with yl := r5baabaaaaabbbaaaa.yl.mid r5baabaaaaabbbaaaa.yr}
noncomputable def hg5baabaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaaab : SqPack.T5.Geo12.S1b727a220f1be5d4.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b727a220f1be5d4.valid
theorem cents5baabaaaaabbbaaaab : SqPack.T5.Geo12.S1b727a220f1be5d4.fees.pass 5 14 (select hg5baabaaaaabbbaaaab hw) (select vg5baabaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaaab hg5baabaaaaabbbaaaab vg5baabaaaaabbbaaaab cents5baabaaaaabbbaaaab
theorem g5baabaaaaabbbaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaa := cutY (region := r5baabaaaaabbbaaaa) g5baabaaaaabbbaaaaa g5baabaaaaabbbaaaab
noncomputable def r5baabaaaaabbbaaab : Panel := {r5baabaaaaabbbaaa with xl := r5baabaaaaabbbaaa.xl.mid r5baabaaaaabbbaaa.xr}
noncomputable def r5baabaaaaabbbaaaba : Panel := {r5baabaaaaabbbaaab with yr := r5baabaaaaabbbaaab.yl.mid r5baabaaaaabbbaaab.yr}
noncomputable def hg5baabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaaba : SqPack.T5.Geo12.Sbed0d4fda7aecbf2.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed0d4fda7aecbf2.valid
theorem cents5baabaaaaabbbaaaba : SqPack.T5.Geo12.Sbed0d4fda7aecbf2.fees.pass 5 14 (select hg5baabaaaaabbbaaaba hw) (select vg5baabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaaba hg5baabaaaaabbbaaaba vg5baabaaaaabbbaaaba cents5baabaaaaabbbaaaba
noncomputable def r5baabaaaaabbbaaabb : Panel := {r5baabaaaaabbbaaab with yl := r5baabaaaaabbbaaab.yl.mid r5baabaaaaabbbaaab.yr}
noncomputable def r5baabaaaaabbbaaabba : Panel := {r5baabaaaaabbbaaabb with yr := r5baabaaaaabbbaaabb.yl.mid r5baabaaaaabbbaaabb.yr}
noncomputable def r5baabaaaaabbbaaabbaa : Panel := {r5baabaaaaabbbaaabba with yr := r5baabaaaaabbbaaabba.yl.mid r5baabaaaaabbbaaabba.yr}
noncomputable def r5baabaaaaabbbaaabbaaa : Panel := {r5baabaaaaabbbaaabbaa with yr := r5baabaaaaabbbaaabbaa.yl.mid r5baabaaaaabbbaaabbaa.yr}
noncomputable def r5baabaaaaabbbaaabbaaaa : Panel := {r5baabaaaaabbbaaabbaaa with xr := r5baabaaaaabbbaaabbaaa.xl.mid r5baabaaaaabbbaaabbaaa.xr}
noncomputable def r5baabaaaaabbbaaabbaaaaa : Panel := {r5baabaaaaabbbaaabbaaaa with yr := r5baabaaaaabbbaaabbaaaa.yl.mid r5baabaaaaabbbaaabbaaaa.yr}
noncomputable def hg5baabaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S6f6566add6ba6391.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6566add6ba6391.valid
theorem cents5baabaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S6f6566add6ba6391.fees.pass 5 14 (select hg5baabaaaaabbbaaabbaaaaa hw) (select vg5baabaaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaabbaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaabbaaaaa hg5baabaaaaabbbaaabbaaaaa vg5baabaaaaabbbaaabbaaaaa cents5baabaaaaabbbaaabbaaaaa
noncomputable def r5baabaaaaabbbaaabbaaaab : Panel := {r5baabaaaaabbbaaabbaaaa with yl := r5baabaaaaabbbaaabbaaaa.yl.mid r5baabaaaaabbbaaabbaaaa.yr}
noncomputable def hg5baabaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S68a25744506dd4f0.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a25744506dd4f0.valid
theorem cents5baabaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S68a25744506dd4f0.fees.pass 5 14 (select hg5baabaaaaabbbaaabbaaaab hw) (select vg5baabaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaabbaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaabbaaaab hg5baabaaaaabbbaaabbaaaab vg5baabaaaaabbbaaabbaaaab cents5baabaaaaabbbaaabbaaaab
theorem g5baabaaaaabbbaaabbaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaabbaaaa := cutY (region := r5baabaaaaabbbaaabbaaaa) g5baabaaaaabbbaaabbaaaaa g5baabaaaaabbbaaabbaaaab
noncomputable def r5baabaaaaabbbaaabbaaab : Panel := {r5baabaaaaabbbaaabbaaa with xl := r5baabaaaaabbbaaabbaaa.xl.mid r5baabaaaaabbbaaabbaaa.xr}
noncomputable def hg5baabaaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaabbaaab : SqPack.T5.Geo12.S247aedc1462d0b5c.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247aedc1462d0b5c.valid
theorem cents5baabaaaaabbbaaabbaaab : SqPack.T5.Geo12.S247aedc1462d0b5c.fees.pass 5 14 (select hg5baabaaaaabbbaaabbaaab hw) (select vg5baabaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaabbaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaabbaaab hg5baabaaaaabbbaaabbaaab vg5baabaaaaabbbaaabbaaab cents5baabaaaaabbbaaabbaaab
theorem g5baabaaaaabbbaaabbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaabbaaa := cutX (region := r5baabaaaaabbbaaabbaaa) g5baabaaaaabbbaaabbaaaa g5baabaaaaabbbaaabbaaab
noncomputable def r5baabaaaaabbbaaabbaab : Panel := {r5baabaaaaabbbaaabbaa with yl := r5baabaaaaabbbaaabbaa.yl.mid r5baabaaaaabbbaaabbaa.yr}
noncomputable def hg5baabaaaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaabbaab : SqPack.T5.Geo12.Sa8762f347a9c0c29.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8762f347a9c0c29.valid
theorem cents5baabaaaaabbbaaabbaab : SqPack.T5.Geo12.Sa8762f347a9c0c29.fees.pass 5 14 (select hg5baabaaaaabbbaaabbaab hw) (select vg5baabaaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaabbaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaabbaab hg5baabaaaaabbbaaabbaab vg5baabaaaaabbbaaabbaab cents5baabaaaaabbbaaabbaab
theorem g5baabaaaaabbbaaabbaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaabbaa := cutY (region := r5baabaaaaabbbaaabbaa) g5baabaaaaabbbaaabbaaa g5baabaaaaabbbaaabbaab
noncomputable def r5baabaaaaabbbaaabbab : Panel := {r5baabaaaaabbbaaabba with yl := r5baabaaaaabbbaaabba.yl.mid r5baabaaaaabbbaaabba.yr}
noncomputable def hg5baabaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaabbab : SqPack.T5.Geo12.Sd486a0ca35c979bb.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd486a0ca35c979bb.valid
theorem cents5baabaaaaabbbaaabbab : SqPack.T5.Geo12.Sd486a0ca35c979bb.fees.pass 5 14 (select hg5baabaaaaabbbaaabbab hw) (select vg5baabaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaabbab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaabbab hg5baabaaaaabbbaaabbab vg5baabaaaaabbbaaabbab cents5baabaaaaabbbaaabbab
theorem g5baabaaaaabbbaaabba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaabba := cutY (region := r5baabaaaaabbbaaabba) g5baabaaaaabbbaaabbaa g5baabaaaaabbbaaabbab
noncomputable def r5baabaaaaabbbaaabbb : Panel := {r5baabaaaaabbbaaabb with yl := r5baabaaaaabbbaaabb.yl.mid r5baabaaaaabbbaaabb.yr}
noncomputable def hg5baabaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaaabbb : SqPack.T5.Geo12.Sb640d8562ea21244.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb640d8562ea21244.valid
theorem cents5baabaaaaabbbaaabbb : SqPack.T5.Geo12.Sb640d8562ea21244.fees.pass 5 14 (select hg5baabaaaaabbbaaabbb hw) (select vg5baabaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbaaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaaabbb hg5baabaaaaabbbaaabbb vg5baabaaaaabbbaaabbb cents5baabaaaaabbbaaabbb
theorem g5baabaaaaabbbaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaabb := cutY (region := r5baabaaaaabbbaaabb) g5baabaaaaabbbaaabba g5baabaaaaabbbaaabbb
theorem g5baabaaaaabbbaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaab := cutY (region := r5baabaaaaabbbaaab) g5baabaaaaabbbaaaba g5baabaaaaabbbaaabb
theorem g5baabaaaaabbbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaaa := cutX (region := r5baabaaaaabbbaaa) g5baabaaaaabbbaaaa g5baabaaaaabbbaaab
noncomputable def r5baabaaaaabbbaab : Panel := {r5baabaaaaabbbaa with yl := r5baabaaaaabbbaa.yl.mid r5baabaaaaabbbaa.yr}
noncomputable def hg5baabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbaab : SqPack.T5.Geo12.Sac1cb2c89a242289.fees.valid (3/8192) (25/65536) r5baabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1cb2c89a242289.valid
theorem cents5baabaaaaabbbaab : SqPack.T5.Geo12.Sac1cb2c89a242289.fees.pass 5 14 (select hg5baabaaaaabbbaab hw) (select vg5baabaaaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbaab hg5baabaaaaabbbaab vg5baabaaaaabbbaab cents5baabaaaaabbbaab
theorem g5baabaaaaabbbaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaa := cutY (region := r5baabaaaaabbbaa) g5baabaaaaabbbaaa g5baabaaaaabbbaab
noncomputable def r5baabaaaaabbbab : Panel := {r5baabaaaaabbba with xl := r5baabaaaaabbba.xl.mid r5baabaaaaabbba.xr}
noncomputable def r5baabaaaaabbbaba : Panel := {r5baabaaaaabbbab with yr := r5baabaaaaabbbab.yl.mid r5baabaaaaabbbab.yr}
noncomputable def r5baabaaaaabbbabaa : Panel := {r5baabaaaaabbbaba with yr := r5baabaaaaabbbaba.yl.mid r5baabaaaaabbbaba.yr}
noncomputable def hg5baabaaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbabaa : SqPack.T5.Geo12.S08454554183038de.fees.valid (3/8192) (25/65536) r5baabaaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08454554183038de.valid
theorem cents5baabaaaaabbbabaa : SqPack.T5.Geo12.S08454554183038de.fees.pass 5 14 (select hg5baabaaaaabbbabaa hw) (select vg5baabaaaaabbbabaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbabaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbabaa hg5baabaaaaabbbabaa vg5baabaaaaabbbabaa cents5baabaaaaabbbabaa
noncomputable def r5baabaaaaabbbabab : Panel := {r5baabaaaaabbbaba with yl := r5baabaaaaabbbaba.yl.mid r5baabaaaaabbbaba.yr}
noncomputable def r5baabaaaaabbbababa : Panel := {r5baabaaaaabbbabab with yr := r5baabaaaaabbbabab.yl.mid r5baabaaaaabbbabab.yr}
noncomputable def r5baabaaaaabbbababaa : Panel := {r5baabaaaaabbbababa with yr := r5baabaaaaabbbababa.yl.mid r5baabaaaaabbbababa.yr}
noncomputable def hg5baabaaaaabbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbababaa : SqPack.T5.Geo12.S04cfb012f1b21462.fees.valid (3/8192) (25/65536) r5baabaaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cfb012f1b21462.valid
theorem cents5baabaaaaabbbababaa : SqPack.T5.Geo12.S04cfb012f1b21462.fees.pass 5 14 (select hg5baabaaaaabbbababaa hw) (select vg5baabaaaaabbbababaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbababaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbababaa hg5baabaaaaabbbababaa vg5baabaaaaabbbababaa cents5baabaaaaabbbababaa
noncomputable def r5baabaaaaabbbababab : Panel := {r5baabaaaaabbbababa with yl := r5baabaaaaabbbababa.yl.mid r5baabaaaaabbbababa.yr}
noncomputable def r5baabaaaaabbbabababa : Panel := {r5baabaaaaabbbababab with xr := r5baabaaaaabbbababab.xl.mid r5baabaaaaabbbababab.xr}
noncomputable def r5baabaaaaabbbabababaa : Panel := {r5baabaaaaabbbabababa with yr := r5baabaaaaabbbabababa.yl.mid r5baabaaaaabbbabababa.yr}
noncomputable def r5baabaaaaabbbabababaaa : Panel := {r5baabaaaaabbbabababaa with xr := r5baabaaaaabbbabababaa.xl.mid r5baabaaaaabbbabababaa.xr}
noncomputable def hg5baabaaaaabbbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbabababaaa : SqPack.T5.Geo12.Se4e20048e6323b15.fees.valid (3/8192) (25/65536) r5baabaaaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e20048e6323b15.valid
theorem cents5baabaaaaabbbabababaaa : SqPack.T5.Geo12.Se4e20048e6323b15.fees.pass 5 14 (select hg5baabaaaaabbbabababaaa hw) (select vg5baabaaaaabbbabababaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbabababaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbabababaaa hg5baabaaaaabbbabababaaa vg5baabaaaaabbbabababaaa cents5baabaaaaabbbabababaaa
noncomputable def r5baabaaaaabbbabababaab : Panel := {r5baabaaaaabbbabababaa with xl := r5baabaaaaabbbabababaa.xl.mid r5baabaaaaabbbabababaa.xr}
noncomputable def hg5baabaaaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbabababaab : SqPack.T5.Geo12.S5664d8d33fbc05b5.fees.valid (3/8192) (25/65536) r5baabaaaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5664d8d33fbc05b5.valid
theorem cents5baabaaaaabbbabababaab : SqPack.T5.Geo12.S5664d8d33fbc05b5.fees.pass 5 14 (select hg5baabaaaaabbbabababaab hw) (select vg5baabaaaaabbbabababaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbabababaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbabababaab hg5baabaaaaabbbabababaab vg5baabaaaaabbbabababaab cents5baabaaaaabbbabababaab
theorem g5baabaaaaabbbabababaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababaa := cutX (region := r5baabaaaaabbbabababaa) g5baabaaaaabbbabababaaa g5baabaaaaabbbabababaab
noncomputable def r5baabaaaaabbbabababab : Panel := {r5baabaaaaabbbabababa with yl := r5baabaaaaabbbabababa.yl.mid r5baabaaaaabbbabababa.yr}
noncomputable def hg5baabaaaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbabababab : SqPack.T5.Geo12.S430bba86b7a043b9.fees.valid (3/8192) (25/65536) r5baabaaaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430bba86b7a043b9.valid
theorem cents5baabaaaaabbbabababab : SqPack.T5.Geo12.S430bba86b7a043b9.fees.pass 5 14 (select hg5baabaaaaabbbabababab hw) (select vg5baabaaaaabbbabababab vw) = true := by decide +kernel
theorem g5baabaaaaabbbabababab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbabababab hg5baabaaaaabbbabababab vg5baabaaaaabbbabababab cents5baabaaaaabbbabababab
theorem g5baabaaaaabbbabababa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababa := cutY (region := r5baabaaaaabbbabababa) g5baabaaaaabbbabababaa g5baabaaaaabbbabababab
noncomputable def r5baabaaaaabbbabababb : Panel := {r5baabaaaaabbbababab with xl := r5baabaaaaabbbababab.xl.mid r5baabaaaaabbbababab.xr}
noncomputable def r5baabaaaaabbbabababba : Panel := {r5baabaaaaabbbabababb with xr := r5baabaaaaabbbabababb.xl.mid r5baabaaaaabbbabababb.xr}
noncomputable def r5baabaaaaabbbabababbaa : Panel := {r5baabaaaaabbbabababba with xr := r5baabaaaaabbbabababba.xl.mid r5baabaaaaabbbabababba.xr}
noncomputable def r5baabaaaaabbbabababbaaa : Panel := {r5baabaaaaabbbabababbaa with yr := r5baabaaaaabbbabababbaa.yl.mid r5baabaaaaabbbabababbaa.yr}
noncomputable def hg5baabaaaaabbbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbabababbaaa : SqPack.T5.Geo12.S9582901d0210e937.fees.valid (3/8192) (25/65536) r5baabaaaaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9582901d0210e937.valid
theorem cents5baabaaaaabbbabababbaaa : SqPack.T5.Geo12.S9582901d0210e937.fees.pass 5 14 (select hg5baabaaaaabbbabababbaaa hw) (select vg5baabaaaaabbbabababbaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbabababbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbabababbaaa hg5baabaaaaabbbabababbaaa vg5baabaaaaabbbabababbaaa cents5baabaaaaabbbabababbaaa
noncomputable def r5baabaaaaabbbabababbaab : Panel := {r5baabaaaaabbbabababbaa with yl := r5baabaaaaabbbabababbaa.yl.mid r5baabaaaaabbbabababbaa.yr}
noncomputable def hg5baabaaaaabbbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbabababbaab : SqPack.T5.Geo12.Saf8f5256f4b6213d.fees.valid (3/8192) (25/65536) r5baabaaaaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8f5256f4b6213d.valid
theorem cents5baabaaaaabbbabababbaab : SqPack.T5.Geo12.Saf8f5256f4b6213d.fees.pass 5 14 (select hg5baabaaaaabbbabababbaab hw) (select vg5baabaaaaabbbabababbaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbabababbaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbabababbaab hg5baabaaaaabbbabababbaab vg5baabaaaaabbbabababbaab cents5baabaaaaabbbabababbaab
theorem g5baabaaaaabbbabababbaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababbaa := cutY (region := r5baabaaaaabbbabababbaa) g5baabaaaaabbbabababbaaa g5baabaaaaabbbabababbaab
noncomputable def r5baabaaaaabbbabababbab : Panel := {r5baabaaaaabbbabababba with xl := r5baabaaaaabbbabababba.xl.mid r5baabaaaaabbbabababba.xr}
noncomputable def hg5baabaaaaabbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbabababbab : SqPack.T5.Geo12.Sec0cf4d7a0f281b7.fees.valid (3/8192) (25/65536) r5baabaaaaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0cf4d7a0f281b7.valid
theorem cents5baabaaaaabbbabababbab : SqPack.T5.Geo12.Sec0cf4d7a0f281b7.fees.pass 5 14 (select hg5baabaaaaabbbabababbab hw) (select vg5baabaaaaabbbabababbab vw) = true := by decide +kernel
theorem g5baabaaaaabbbabababbab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbabababbab hg5baabaaaaabbbabababbab vg5baabaaaaabbbabababbab cents5baabaaaaabbbabababbab
theorem g5baabaaaaabbbabababba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababba := cutX (region := r5baabaaaaabbbabababba) g5baabaaaaabbbabababbaa g5baabaaaaabbbabababbab
noncomputable def r5baabaaaaabbbabababbb : Panel := {r5baabaaaaabbbabababb with xl := r5baabaaaaabbbabababb.xl.mid r5baabaaaaabbbabababb.xr}
noncomputable def hg5baabaaaaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbabababbb : SqPack.T5.Geo12.S20da46783cf32260.fees.valid (3/8192) (25/65536) r5baabaaaaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20da46783cf32260.valid
theorem cents5baabaaaaabbbabababbb : SqPack.T5.Geo12.S20da46783cf32260.fees.pass 5 14 (select hg5baabaaaaabbbabababbb hw) (select vg5baabaaaaabbbabababbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbabababbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbabababbb hg5baabaaaaabbbabababbb vg5baabaaaaabbbabababbb cents5baabaaaaabbbabababbb
theorem g5baabaaaaabbbabababb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabababb := cutX (region := r5baabaaaaabbbabababb) g5baabaaaaabbbabababba g5baabaaaaabbbabababbb
theorem g5baabaaaaabbbababab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababab := cutX (region := r5baabaaaaabbbababab) g5baabaaaaabbbabababa g5baabaaaaabbbabababb
theorem g5baabaaaaabbbababa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababa := cutY (region := r5baabaaaaabbbababa) g5baabaaaaabbbababaa g5baabaaaaabbbababab
noncomputable def r5baabaaaaabbbababb : Panel := {r5baabaaaaabbbabab with yl := r5baabaaaaabbbabab.yl.mid r5baabaaaaabbbabab.yr}
noncomputable def r5baabaaaaabbbababba : Panel := {r5baabaaaaabbbababb with yr := r5baabaaaaabbbababb.yl.mid r5baabaaaaabbbababb.yr}
noncomputable def r5baabaaaaabbbababbaa : Panel := {r5baabaaaaabbbababba with yr := r5baabaaaaabbbababba.yl.mid r5baabaaaaabbbababba.yr}
noncomputable def r5baabaaaaabbbababbaaa : Panel := {r5baabaaaaabbbababbaa with yr := r5baabaaaaabbbababbaa.yl.mid r5baabaaaaabbbababbaa.yr}
noncomputable def r5baabaaaaabbbababbaaaa : Panel := {r5baabaaaaabbbababbaaa with xr := r5baabaaaaabbbababbaaa.xl.mid r5baabaaaaabbbababbaaa.xr}
noncomputable def hg5baabaaaaabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbababbaaaa : SqPack.T5.Geo12.S3a7359460e517af3.fees.valid (3/8192) (25/65536) r5baabaaaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7359460e517af3.valid
theorem cents5baabaaaaabbbababbaaaa : SqPack.T5.Geo12.S3a7359460e517af3.fees.pass 5 14 (select hg5baabaaaaabbbababbaaaa hw) (select vg5baabaaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbababbaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbababbaaaa hg5baabaaaaabbbababbaaaa vg5baabaaaaabbbababbaaaa cents5baabaaaaabbbababbaaaa
noncomputable def r5baabaaaaabbbababbaaab : Panel := {r5baabaaaaabbbababbaaa with xl := r5baabaaaaabbbababbaaa.xl.mid r5baabaaaaabbbababbaaa.xr}
noncomputable def r5baabaaaaabbbababbaaaba : Panel := {r5baabaaaaabbbababbaaab with xr := r5baabaaaaabbbababbaaab.xl.mid r5baabaaaaabbbababbaaab.xr}
noncomputable def hg5baabaaaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbababbaaaba : SqPack.T5.Geo12.S24ac0555a07f75af.fees.valid (3/8192) (25/65536) r5baabaaaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ac0555a07f75af.valid
theorem cents5baabaaaaabbbababbaaaba : SqPack.T5.Geo12.S24ac0555a07f75af.fees.pass 5 14 (select hg5baabaaaaabbbababbaaaba hw) (select vg5baabaaaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbbababbaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbababbaaaba hg5baabaaaaabbbababbaaaba vg5baabaaaaabbbababbaaaba cents5baabaaaaabbbababbaaaba
noncomputable def r5baabaaaaabbbababbaaabb : Panel := {r5baabaaaaabbbababbaaab with xl := r5baabaaaaabbbababbaaab.xl.mid r5baabaaaaabbbababbaaab.xr}
noncomputable def hg5baabaaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbababbaaabb : SqPack.T5.Geo12.S6406d79d38391cb4.fees.valid (3/8192) (25/65536) r5baabaaaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6406d79d38391cb4.valid
theorem cents5baabaaaaabbbababbaaabb : SqPack.T5.Geo12.S6406d79d38391cb4.fees.pass 5 14 (select hg5baabaaaaabbbababbaaabb hw) (select vg5baabaaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baabaaaaabbbababbaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbababbaaabb hg5baabaaaaabbbababbaaabb vg5baabaaaaabbbababbaaabb cents5baabaaaaabbbababbaaabb
theorem g5baabaaaaabbbababbaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababbaaab := cutX (region := r5baabaaaaabbbababbaaab) g5baabaaaaabbbababbaaaba g5baabaaaaabbbababbaaabb
theorem g5baabaaaaabbbababbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababbaaa := cutX (region := r5baabaaaaabbbababbaaa) g5baabaaaaabbbababbaaaa g5baabaaaaabbbababbaaab
noncomputable def r5baabaaaaabbbababbaab : Panel := {r5baabaaaaabbbababbaa with yl := r5baabaaaaabbbababbaa.yl.mid r5baabaaaaabbbababbaa.yr}
noncomputable def hg5baabaaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbababbaab : SqPack.T5.Geo12.S38320992a6d29880.fees.valid (3/8192) (25/65536) r5baabaaaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38320992a6d29880.valid
theorem cents5baabaaaaabbbababbaab : SqPack.T5.Geo12.S38320992a6d29880.fees.pass 5 14 (select hg5baabaaaaabbbababbaab hw) (select vg5baabaaaaabbbababbaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbababbaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbababbaab hg5baabaaaaabbbababbaab vg5baabaaaaabbbababbaab cents5baabaaaaabbbababbaab
theorem g5baabaaaaabbbababbaa : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababbaa := cutY (region := r5baabaaaaabbbababbaa) g5baabaaaaabbbababbaaa g5baabaaaaabbbababbaab
noncomputable def r5baabaaaaabbbababbab : Panel := {r5baabaaaaabbbababba with yl := r5baabaaaaabbbababba.yl.mid r5baabaaaaabbbababba.yr}
noncomputable def hg5baabaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbababbab : SqPack.T5.Geo12.S4aeed0c74e93df9b.fees.valid (3/8192) (25/65536) r5baabaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aeed0c74e93df9b.valid
theorem cents5baabaaaaabbbababbab : SqPack.T5.Geo12.S4aeed0c74e93df9b.fees.pass 5 14 (select hg5baabaaaaabbbababbab hw) (select vg5baabaaaaabbbababbab vw) = true := by decide +kernel
theorem g5baabaaaaabbbababbab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbababbab hg5baabaaaaabbbababbab vg5baabaaaaabbbababbab cents5baabaaaaabbbababbab
theorem g5baabaaaaabbbababba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababba := cutY (region := r5baabaaaaabbbababba) g5baabaaaaabbbababbaa g5baabaaaaabbbababbab
noncomputable def r5baabaaaaabbbababbb : Panel := {r5baabaaaaabbbababb with yl := r5baabaaaaabbbababb.yl.mid r5baabaaaaabbbababb.yr}
noncomputable def hg5baabaaaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbababbb : SqPack.T5.Geo12.Sdfe7142da0675dfa.fees.valid (3/8192) (25/65536) r5baabaaaaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe7142da0675dfa.valid
theorem cents5baabaaaaabbbababbb : SqPack.T5.Geo12.Sdfe7142da0675dfa.fees.pass 5 14 (select hg5baabaaaaabbbababbb hw) (select vg5baabaaaaabbbababbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbababbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbababbb hg5baabaaaaabbbababbb vg5baabaaaaabbbababbb cents5baabaaaaabbbababbb
theorem g5baabaaaaabbbababb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbababb := cutY (region := r5baabaaaaabbbababb) g5baabaaaaabbbababba g5baabaaaaabbbababbb
theorem g5baabaaaaabbbabab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabab := cutY (region := r5baabaaaaabbbabab) g5baabaaaaabbbababa g5baabaaaaabbbababb
theorem g5baabaaaaabbbaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbaba := cutY (region := r5baabaaaaabbbaba) g5baabaaaaabbbabaa g5baabaaaaabbbabab
noncomputable def r5baabaaaaabbbabb : Panel := {r5baabaaaaabbbab with yl := r5baabaaaaabbbab.yl.mid r5baabaaaaabbbab.yr}
noncomputable def hg5baabaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbabb : SqPack.T5.Geo12.S8a94251a8b2a0565.fees.valid (3/8192) (25/65536) r5baabaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a94251a8b2a0565.valid
theorem cents5baabaaaaabbbabb : SqPack.T5.Geo12.S8a94251a8b2a0565.fees.pass 5 14 (select hg5baabaaaaabbbabb hw) (select vg5baabaaaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaaaabbbabb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbabb hg5baabaaaaabbbabb vg5baabaaaaabbbabb cents5baabaaaaabbbabb
theorem g5baabaaaaabbbab : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbab := cutY (region := r5baabaaaaabbbab) g5baabaaaaabbbaba g5baabaaaaabbbabb
theorem g5baabaaaaabbba : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbba := cutX (region := r5baabaaaaabbba) g5baabaaaaabbbaa g5baabaaaaabbbab
noncomputable def r5baabaaaaabbbb : Panel := {r5baabaaaaabbb with yl := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def hg5baabaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbb : SqPack.T5.Geo12.S79dd33ca9266de5f.fees.valid (3/8192) (25/65536) r5baabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79dd33ca9266de5f.valid
theorem cents5baabaaaaabbbb : SqPack.T5.Geo12.S79dd33ca9266de5f.fees.pass 5 14 (select hg5baabaaaaabbbb hw) (select vg5baabaaaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbb hg5baabaaaaabbbb vg5baabaaaaabbbb cents5baabaaaaabbbb
theorem g5baabaaaaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaaaabbb := cutY (region := r5baabaaaaabbb) g5baabaaaaabbba g5baabaaaaabbbb
#print axioms g5baabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
