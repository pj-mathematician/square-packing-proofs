import SqPack.T5.Geo12.P01309
import SqPack.T5.Geo12.P01310
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaabaaabbb : Panel := {r5baaaabaaabb with xl := r5baaaabaaabb.xl.mid r5baaaabaaabb.xr}
noncomputable def r5baaaabaaabbba : Panel := {r5baaaabaaabbb with yr := r5baaaabaaabbb.yl.mid r5baaaabaaabbb.yr}
noncomputable def r5baaaabaaabbbaa : Panel := {r5baaaabaaabbba with xr := r5baaaabaaabbba.xl.mid r5baaaabaaabbba.xr}
noncomputable def r5baaaabaaabbbaaa : Panel := {r5baaaabaaabbbaa with yr := r5baaaabaaabbbaa.yl.mid r5baaaabaaabbbaa.yr}
noncomputable def r5baaaabaaabbbaaaa : Panel := {r5baaaabaaabbbaaa with xr := r5baaaabaaabbbaaa.xl.mid r5baaaabaaabbbaaa.xr}
noncomputable def r5baaaabaaabbbaaaaa : Panel := {r5baaaabaaabbbaaaa with yr := r5baaaabaaabbbaaaa.yl.mid r5baaaabaaabbbaaaa.yr}
noncomputable def r5baaaabaaabbbaaaaaa : Panel := {r5baaaabaaabbbaaaaa with yr := r5baaaabaaabbbaaaaa.yl.mid r5baaaabaaabbbaaaaa.yr}
noncomputable def hg5baaaabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaaaa : SqPack.T5.Geo12.S0ad03b861f76f2fa.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad03b861f76f2fa.valid
theorem cents5baaaabaaabbbaaaaaa : SqPack.T5.Geo12.S0ad03b861f76f2fa.fees.pass 5 14 (select hg5baaaabaaabbbaaaaaa hw) (select vg5baaaabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaaaa hg5baaaabaaabbbaaaaaa vg5baaaabaaabbbaaaaaa cents5baaaabaaabbbaaaaaa
noncomputable def r5baaaabaaabbbaaaaab : Panel := {r5baaaabaaabbbaaaaa with yl := r5baaaabaaabbbaaaaa.yl.mid r5baaaabaaabbbaaaaa.yr}
noncomputable def r5baaaabaaabbbaaaaaba : Panel := {r5baaaabaaabbbaaaaab with yr := r5baaaabaaabbbaaaaab.yl.mid r5baaaabaaabbbaaaaab.yr}
noncomputable def hg5baaaabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaaaba : SqPack.T5.Geo12.S4184d14174c8eb66.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4184d14174c8eb66.valid
theorem cents5baaaabaaabbbaaaaaba : SqPack.T5.Geo12.S4184d14174c8eb66.fees.pass 5 14 (select hg5baaaabaaabbbaaaaaba hw) (select vg5baaaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaaaba hg5baaaabaaabbbaaaaaba vg5baaaabaaabbbaaaaaba cents5baaaabaaabbbaaaaaba
noncomputable def r5baaaabaaabbbaaaaabb : Panel := {r5baaaabaaabbbaaaaab with yl := r5baaaabaaabbbaaaaab.yl.mid r5baaaabaaabbbaaaaab.yr}
noncomputable def r5baaaabaaabbbaaaaabba : Panel := {r5baaaabaaabbbaaaaabb with yr := r5baaaabaaabbbaaaaabb.yl.mid r5baaaabaaabbbaaaaabb.yr}
noncomputable def r5baaaabaaabbbaaaaabbaa : Panel := {r5baaaabaaabbbaaaaabba with xr := r5baaaabaaabbbaaaaabba.xl.mid r5baaaabaaabbbaaaaabba.xr}
noncomputable def r5baaaabaaabbbaaaaabbaaa : Panel := {r5baaaabaaabbbaaaaabbaa with xr := r5baaaabaaabbbaaaaabbaa.xl.mid r5baaaabaaabbbaaaaabbaa.xr}
noncomputable def r5baaaabaaabbbaaaaabbaaaa : Panel := {r5baaaabaaabbbaaaaabbaaa with yr := r5baaaabaaabbbaaaaabbaaa.yl.mid r5baaaabaaabbbaaaaabbaaa.yr}
noncomputable def hg5baaaabaaabbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaaabbaaaa : SqPack.T5.Geo12.S1585de23dbe6aeb5.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1585de23dbe6aeb5.valid
theorem cents5baaaabaaabbbaaaaabbaaaa : SqPack.T5.Geo12.S1585de23dbe6aeb5.fees.pass 5 14 (select hg5baaaabaaabbbaaaaabbaaaa hw) (select vg5baaaabaaabbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaaabbaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaaabbaaaa hg5baaaabaaabbbaaaaabbaaaa vg5baaaabaaabbbaaaaabbaaaa cents5baaaabaaabbbaaaaabbaaaa
noncomputable def r5baaaabaaabbbaaaaabbaaab : Panel := {r5baaaabaaabbbaaaaabbaaa with yl := r5baaaabaaabbbaaaaabbaaa.yl.mid r5baaaabaaabbbaaaaabbaaa.yr}
noncomputable def hg5baaaabaaabbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaaabbaaab : SqPack.T5.Geo12.S9554b86cea007665.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9554b86cea007665.valid
theorem cents5baaaabaaabbbaaaaabbaaab : SqPack.T5.Geo12.S9554b86cea007665.fees.pass 5 14 (select hg5baaaabaaabbbaaaaabbaaab hw) (select vg5baaaabaaabbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaaabbaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaaabbaaab hg5baaaabaaabbbaaaaabbaaab vg5baaaabaaabbbaaaaabbaaab cents5baaaabaaabbbaaaaabbaaab
theorem g5baaaabaaabbbaaaaabbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabbaaa := cutY (region := r5baaaabaaabbbaaaaabbaaa) g5baaaabaaabbbaaaaabbaaaa g5baaaabaaabbbaaaaabbaaab
noncomputable def r5baaaabaaabbbaaaaabbaab : Panel := {r5baaaabaaabbbaaaaabbaa with xl := r5baaaabaaabbbaaaaabbaa.xl.mid r5baaaabaaabbbaaaaabbaa.xr}
noncomputable def hg5baaaabaaabbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaaabbaab : SqPack.T5.Geo12.Sa7c4626e6c34e402.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c4626e6c34e402.valid
theorem cents5baaaabaaabbbaaaaabbaab : SqPack.T5.Geo12.Sa7c4626e6c34e402.fees.pass 5 14 (select hg5baaaabaaabbbaaaaabbaab hw) (select vg5baaaabaaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaaabbaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaaabbaab hg5baaaabaaabbbaaaaabbaab vg5baaaabaaabbbaaaaabbaab cents5baaaabaaabbbaaaaabbaab
theorem g5baaaabaaabbbaaaaabbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabbaa := cutX (region := r5baaaabaaabbbaaaaabbaa) g5baaaabaaabbbaaaaabbaaa g5baaaabaaabbbaaaaabbaab
noncomputable def r5baaaabaaabbbaaaaabbab : Panel := {r5baaaabaaabbbaaaaabba with xl := r5baaaabaaabbbaaaaabba.xl.mid r5baaaabaaabbbaaaaabba.xr}
noncomputable def hg5baaaabaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaaabbab : SqPack.T5.Geo12.Sbdb38a79f4afa493.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb38a79f4afa493.valid
theorem cents5baaaabaaabbbaaaaabbab : SqPack.T5.Geo12.Sbdb38a79f4afa493.fees.pass 5 14 (select hg5baaaabaaabbbaaaaabbab hw) (select vg5baaaabaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaaabbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaaabbab hg5baaaabaaabbbaaaaabbab vg5baaaabaaabbbaaaaabbab cents5baaaabaaabbbaaaaabbab
theorem g5baaaabaaabbbaaaaabba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabba := cutX (region := r5baaaabaaabbbaaaaabba) g5baaaabaaabbbaaaaabbaa g5baaaabaaabbbaaaaabbab
noncomputable def r5baaaabaaabbbaaaaabbb : Panel := {r5baaaabaaabbbaaaaabb with yl := r5baaaabaaabbbaaaaabb.yl.mid r5baaaabaaabbbaaaaabb.yr}
noncomputable def r5baaaabaaabbbaaaaabbba : Panel := {r5baaaabaaabbbaaaaabbb with xr := r5baaaabaaabbbaaaaabbb.xl.mid r5baaaabaaabbbaaaaabbb.xr}
noncomputable def hg5baaaabaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaaabbba : SqPack.T5.Geo12.Sb3b7ae6db1db163a.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b7ae6db1db163a.valid
theorem cents5baaaabaaabbbaaaaabbba : SqPack.T5.Geo12.Sb3b7ae6db1db163a.fees.pass 5 14 (select hg5baaaabaaabbbaaaaabbba hw) (select vg5baaaabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaaabbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaaabbba hg5baaaabaaabbbaaaaabbba vg5baaaabaaabbbaaaaabbba cents5baaaabaaabbbaaaaabbba
noncomputable def r5baaaabaaabbbaaaaabbbb : Panel := {r5baaaabaaabbbaaaaabbb with xl := r5baaaabaaabbbaaaaabbb.xl.mid r5baaaabaaabbbaaaaabbb.xr}
noncomputable def r5baaaabaaabbbaaaaabbbba : Panel := {r5baaaabaaabbbaaaaabbbb with yr := r5baaaabaaabbbaaaaabbbb.yl.mid r5baaaabaaabbbaaaaabbbb.yr}
noncomputable def hg5baaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S6bbf8983a0705137.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbf8983a0705137.valid
theorem cents5baaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S6bbf8983a0705137.fees.pass 5 14 (select hg5baaaabaaabbbaaaaabbbba hw) (select vg5baaaabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaaabbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaaabbbba hg5baaaabaaabbbaaaaabbbba vg5baaaabaaabbbaaaaabbbba cents5baaaabaaabbbaaaaabbbba
noncomputable def r5baaaabaaabbbaaaaabbbbb : Panel := {r5baaaabaaabbbaaaaabbbb with yl := r5baaaabaaabbbaaaaabbbb.yl.mid r5baaaabaaabbbaaaaabbbb.yr}
noncomputable def hg5baaaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.S8c83e4aa202c44c4.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c83e4aa202c44c4.valid
theorem cents5baaaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.S8c83e4aa202c44c4.fees.pass 5 14 (select hg5baaaabaaabbbaaaaabbbbb hw) (select vg5baaaabaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaaabbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaaabbbbb hg5baaaabaaabbbaaaaabbbbb vg5baaaabaaabbbaaaaabbbbb cents5baaaabaaabbbaaaaabbbbb
theorem g5baaaabaaabbbaaaaabbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabbbb := cutY (region := r5baaaabaaabbbaaaaabbbb) g5baaaabaaabbbaaaaabbbba g5baaaabaaabbbaaaaabbbbb
theorem g5baaaabaaabbbaaaaabbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabbb := cutX (region := r5baaaabaaabbbaaaaabbb) g5baaaabaaabbbaaaaabbba g5baaaabaaabbbaaaaabbbb
theorem g5baaaabaaabbbaaaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaabb := cutY (region := r5baaaabaaabbbaaaaabb) g5baaaabaaabbbaaaaabba g5baaaabaaabbbaaaaabbb
theorem g5baaaabaaabbbaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaab := cutY (region := r5baaaabaaabbbaaaaab) g5baaaabaaabbbaaaaaba g5baaaabaaabbbaaaaabb
theorem g5baaaabaaabbbaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaaa := cutY (region := r5baaaabaaabbbaaaaa) g5baaaabaaabbbaaaaaa g5baaaabaaabbbaaaaab
noncomputable def r5baaaabaaabbbaaaab : Panel := {r5baaaabaaabbbaaaa with yl := r5baaaabaaabbbaaaa.yl.mid r5baaaabaaabbbaaaa.yr}
noncomputable def hg5baaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaab : SqPack.T5.Geo12.S58d851e809c85c70.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d851e809c85c70.valid
theorem cents5baaaabaaabbbaaaab : SqPack.T5.Geo12.S58d851e809c85c70.fees.pass 5 14 (select hg5baaaabaaabbbaaaab hw) (select vg5baaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaab hg5baaaabaaabbbaaaab vg5baaaabaaabbbaaaab cents5baaaabaaabbbaaaab
theorem g5baaaabaaabbbaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaa := cutY (region := r5baaaabaaabbbaaaa) g5baaaabaaabbbaaaaa g5baaaabaaabbbaaaab
noncomputable def r5baaaabaaabbbaaab : Panel := {r5baaaabaaabbbaaa with xl := r5baaaabaaabbbaaa.xl.mid r5baaaabaaabbbaaa.xr}
noncomputable def r5baaaabaaabbbaaaba : Panel := {r5baaaabaaabbbaaab with yr := r5baaaabaaabbbaaab.yl.mid r5baaaabaaabbbaaab.yr}
noncomputable def hg5baaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaaba : SqPack.T5.Geo12.S387b5793fd6ada65.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387b5793fd6ada65.valid
theorem cents5baaaabaaabbbaaaba : SqPack.T5.Geo12.S387b5793fd6ada65.fees.pass 5 14 (select hg5baaaabaaabbbaaaba hw) (select vg5baaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaaba hg5baaaabaaabbbaaaba vg5baaaabaaabbbaaaba cents5baaaabaaabbbaaaba
noncomputable def r5baaaabaaabbbaaabb : Panel := {r5baaaabaaabbbaaab with yl := r5baaaabaaabbbaaab.yl.mid r5baaaabaaabbbaaab.yr}
noncomputable def r5baaaabaaabbbaaabba : Panel := {r5baaaabaaabbbaaabb with yr := r5baaaabaaabbbaaabb.yl.mid r5baaaabaaabbbaaabb.yr}
noncomputable def r5baaaabaaabbbaaabbaa : Panel := {r5baaaabaaabbbaaabba with yr := r5baaaabaaabbbaaabba.yl.mid r5baaaabaaabbbaaabba.yr}
noncomputable def r5baaaabaaabbbaaabbaaa : Panel := {r5baaaabaaabbbaaabbaa with yr := r5baaaabaaabbbaaabbaa.yl.mid r5baaaabaaabbbaaabbaa.yr}
noncomputable def r5baaaabaaabbbaaabbaaaa : Panel := {r5baaaabaaabbbaaabbaaa with xr := r5baaaabaaabbbaaabbaaa.xl.mid r5baaaabaaabbbaaabbaaa.xr}
noncomputable def r5baaaabaaabbbaaabbaaaaa : Panel := {r5baaaabaaabbbaaabbaaaa with yr := r5baaaabaaabbbaaabbaaaa.yl.mid r5baaaabaaabbbaaabbaaaa.yr}
noncomputable def hg5baaaabaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaabbaaaaa : SqPack.T5.Geo12.S8df4fa1dd44b19b4.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df4fa1dd44b19b4.valid
theorem cents5baaaabaaabbbaaabbaaaaa : SqPack.T5.Geo12.S8df4fa1dd44b19b4.fees.pass 5 14 (select hg5baaaabaaabbbaaabbaaaaa hw) (select vg5baaaabaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaabbaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaabbaaaaa hg5baaaabaaabbbaaabbaaaaa vg5baaaabaaabbbaaabbaaaaa cents5baaaabaaabbbaaabbaaaaa
noncomputable def r5baaaabaaabbbaaabbaaaab : Panel := {r5baaaabaaabbbaaabbaaaa with yl := r5baaaabaaabbbaaabbaaaa.yl.mid r5baaaabaaabbbaaabbaaaa.yr}
noncomputable def hg5baaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S0eb4eccd78938b0d.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb4eccd78938b0d.valid
theorem cents5baaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S0eb4eccd78938b0d.fees.pass 5 14 (select hg5baaaabaaabbbaaabbaaaab hw) (select vg5baaaabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaabbaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaabbaaaab hg5baaaabaaabbbaaabbaaaab vg5baaaabaaabbbaaabbaaaab cents5baaaabaaabbbaaabbaaaab
theorem g5baaaabaaabbbaaabbaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaabbaaaa := cutY (region := r5baaaabaaabbbaaabbaaaa) g5baaaabaaabbbaaabbaaaaa g5baaaabaaabbbaaabbaaaab
noncomputable def r5baaaabaaabbbaaabbaaab : Panel := {r5baaaabaaabbbaaabbaaa with xl := r5baaaabaaabbbaaabbaaa.xl.mid r5baaaabaaabbbaaabbaaa.xr}
noncomputable def hg5baaaabaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaabbaaab : SqPack.T5.Geo12.S25958ee692e34328.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25958ee692e34328.valid
theorem cents5baaaabaaabbbaaabbaaab : SqPack.T5.Geo12.S25958ee692e34328.fees.pass 5 14 (select hg5baaaabaaabbbaaabbaaab hw) (select vg5baaaabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaabbaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaabbaaab hg5baaaabaaabbbaaabbaaab vg5baaaabaaabbbaaabbaaab cents5baaaabaaabbbaaabbaaab
theorem g5baaaabaaabbbaaabbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaabbaaa := cutX (region := r5baaaabaaabbbaaabbaaa) g5baaaabaaabbbaaabbaaaa g5baaaabaaabbbaaabbaaab
noncomputable def r5baaaabaaabbbaaabbaab : Panel := {r5baaaabaaabbbaaabbaa with yl := r5baaaabaaabbbaaabbaa.yl.mid r5baaaabaaabbbaaabbaa.yr}
noncomputable def hg5baaaabaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaabbaab : SqPack.T5.Geo12.Sfae78269409e22b8.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae78269409e22b8.valid
theorem cents5baaaabaaabbbaaabbaab : SqPack.T5.Geo12.Sfae78269409e22b8.fees.pass 5 14 (select hg5baaaabaaabbbaaabbaab hw) (select vg5baaaabaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaabbaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaabbaab hg5baaaabaaabbbaaabbaab vg5baaaabaaabbbaaabbaab cents5baaaabaaabbbaaabbaab
theorem g5baaaabaaabbbaaabbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaabbaa := cutY (region := r5baaaabaaabbbaaabbaa) g5baaaabaaabbbaaabbaaa g5baaaabaaabbbaaabbaab
noncomputable def r5baaaabaaabbbaaabbab : Panel := {r5baaaabaaabbbaaabba with yl := r5baaaabaaabbbaaabba.yl.mid r5baaaabaaabbbaaabba.yr}
noncomputable def hg5baaaabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaabbab : SqPack.T5.Geo12.S8778a745ae7f576e.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8778a745ae7f576e.valid
theorem cents5baaaabaaabbbaaabbab : SqPack.T5.Geo12.S8778a745ae7f576e.fees.pass 5 14 (select hg5baaaabaaabbbaaabbab hw) (select vg5baaaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaabbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaabbab hg5baaaabaaabbbaaabbab vg5baaaabaaabbbaaabbab cents5baaaabaaabbbaaabbab
theorem g5baaaabaaabbbaaabba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaabba := cutY (region := r5baaaabaaabbbaaabba) g5baaaabaaabbbaaabbaa g5baaaabaaabbbaaabbab
noncomputable def r5baaaabaaabbbaaabbb : Panel := {r5baaaabaaabbbaaabb with yl := r5baaaabaaabbbaaabb.yl.mid r5baaaabaaabbbaaabb.yr}
noncomputable def hg5baaaabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaaabbb : SqPack.T5.Geo12.Sdcff704c09d12d9a.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcff704c09d12d9a.valid
theorem cents5baaaabaaabbbaaabbb : SqPack.T5.Geo12.Sdcff704c09d12d9a.fees.pass 5 14 (select hg5baaaabaaabbbaaabbb hw) (select vg5baaaabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaaabaaabbbaaabbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaaabbb hg5baaaabaaabbbaaabbb vg5baaaabaaabbbaaabbb cents5baaaabaaabbbaaabbb
theorem g5baaaabaaabbbaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaabb := cutY (region := r5baaaabaaabbbaaabb) g5baaaabaaabbbaaabba g5baaaabaaabbbaaabbb
theorem g5baaaabaaabbbaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaab := cutY (region := r5baaaabaaabbbaaab) g5baaaabaaabbbaaaba g5baaaabaaabbbaaabb
theorem g5baaaabaaabbbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaaa := cutX (region := r5baaaabaaabbbaaa) g5baaaabaaabbbaaaa g5baaaabaaabbbaaab
noncomputable def r5baaaabaaabbbaab : Panel := {r5baaaabaaabbbaa with yl := r5baaaabaaabbbaa.yl.mid r5baaaabaaabbbaa.yr}
noncomputable def hg5baaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbaab : SqPack.T5.Geo12.S6da6e30eb4dbe2be.fees.valid (9/32768) (19/65536) r5baaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da6e30eb4dbe2be.valid
theorem cents5baaaabaaabbbaab : SqPack.T5.Geo12.S6da6e30eb4dbe2be.fees.pass 5 14 (select hg5baaaabaaabbbaab hw) (select vg5baaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbaab hg5baaaabaaabbbaab vg5baaaabaaabbbaab cents5baaaabaaabbbaab
theorem g5baaaabaaabbbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaa := cutY (region := r5baaaabaaabbbaa) g5baaaabaaabbbaaa g5baaaabaaabbbaab
noncomputable def r5baaaabaaabbbab : Panel := {r5baaaabaaabbba with xl := r5baaaabaaabbba.xl.mid r5baaaabaaabbba.xr}
noncomputable def r5baaaabaaabbbaba : Panel := {r5baaaabaaabbbab with yr := r5baaaabaaabbbab.yl.mid r5baaaabaaabbbab.yr}
noncomputable def r5baaaabaaabbbabaa : Panel := {r5baaaabaaabbbaba with xr := r5baaaabaaabbbaba.xl.mid r5baaaabaaabbbaba.xr}
noncomputable def r5baaaabaaabbbabaaa : Panel := {r5baaaabaaabbbabaa with yr := r5baaaabaaabbbabaa.yl.mid r5baaaabaaabbbabaa.yr}
noncomputable def hg5baaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabaaa : SqPack.T5.Geo12.S5f38831c622a9cce.fees.valid (9/32768) (19/65536) r5baaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f38831c622a9cce.valid
theorem cents5baaaabaaabbbabaaa : SqPack.T5.Geo12.S5f38831c622a9cce.fees.pass 5 14 (select hg5baaaabaaabbbabaaa hw) (select vg5baaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbbabaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabaaa hg5baaaabaaabbbabaaa vg5baaaabaaabbbabaaa cents5baaaabaaabbbabaaa
noncomputable def r5baaaabaaabbbabaab : Panel := {r5baaaabaaabbbabaa with yl := r5baaaabaaabbbabaa.yl.mid r5baaaabaaabbbabaa.yr}
noncomputable def r5baaaabaaabbbabaaba : Panel := {r5baaaabaaabbbabaab with yr := r5baaaabaaabbbabaab.yl.mid r5baaaabaaabbbabaab.yr}
noncomputable def r5baaaabaaabbbabaabaa : Panel := {r5baaaabaaabbbabaaba with yr := r5baaaabaaabbbabaaba.yl.mid r5baaaabaaabbbabaaba.yr}
noncomputable def hg5baaaabaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabaabaa : SqPack.T5.Geo12.S84353a78cbd968a0.fees.valid (9/32768) (19/65536) r5baaaabaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84353a78cbd968a0.valid
theorem cents5baaaabaaabbbabaabaa : SqPack.T5.Geo12.S84353a78cbd968a0.fees.pass 5 14 (select hg5baaaabaaabbbabaabaa hw) (select vg5baaaabaaabbbabaabaa vw) = true := by decide +kernel
theorem g5baaaabaaabbbabaabaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabaabaa hg5baaaabaaabbbabaabaa vg5baaaabaaabbbabaabaa cents5baaaabaaabbbabaabaa
noncomputable def r5baaaabaaabbbabaabab : Panel := {r5baaaabaaabbbabaaba with yl := r5baaaabaaabbbabaaba.yl.mid r5baaaabaaabbbabaaba.yr}
noncomputable def r5baaaabaaabbbabaababa : Panel := {r5baaaabaaabbbabaabab with yr := r5baaaabaaabbbabaabab.yl.mid r5baaaabaaabbbabaabab.yr}
noncomputable def r5baaaabaaabbbabaababaa : Panel := {r5baaaabaaabbbabaababa with xr := r5baaaabaaabbbabaababa.xl.mid r5baaaabaaabbbabaababa.xr}
noncomputable def hg5baaaabaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabaababaa : SqPack.T5.Geo12.Sea7550899ff41260.fees.valid (9/32768) (19/65536) r5baaaabaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7550899ff41260.valid
theorem cents5baaaabaaabbbabaababaa : SqPack.T5.Geo12.Sea7550899ff41260.fees.pass 5 14 (select hg5baaaabaaabbbabaababaa hw) (select vg5baaaabaaabbbabaababaa vw) = true := by decide +kernel
theorem g5baaaabaaabbbabaababaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabaababaa hg5baaaabaaabbbabaababaa vg5baaaabaaabbbabaababaa cents5baaaabaaabbbabaababaa
noncomputable def r5baaaabaaabbbabaababab : Panel := {r5baaaabaaabbbabaababa with xl := r5baaaabaaabbbabaababa.xl.mid r5baaaabaaabbbabaababa.xr}
noncomputable def r5baaaabaaabbbabaabababa : Panel := {r5baaaabaaabbbabaababab with yr := r5baaaabaaabbbabaababab.yl.mid r5baaaabaaabbbabaababab.yr}
noncomputable def hg5baaaabaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabaabababa : SqPack.T5.Geo12.S64d86b1ccac8ae79.fees.valid (9/32768) (19/65536) r5baaaabaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d86b1ccac8ae79.valid
theorem cents5baaaabaaabbbabaabababa : SqPack.T5.Geo12.S64d86b1ccac8ae79.fees.pass 5 14 (select hg5baaaabaaabbbabaabababa hw) (select vg5baaaabaaabbbabaabababa vw) = true := by decide +kernel
theorem g5baaaabaaabbbabaabababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabaabababa hg5baaaabaaabbbabaabababa vg5baaaabaaabbbabaabababa cents5baaaabaaabbbabaabababa
noncomputable def r5baaaabaaabbbabaabababb : Panel := {r5baaaabaaabbbabaababab with yl := r5baaaabaaabbbabaababab.yl.mid r5baaaabaaabbbabaababab.yr}
noncomputable def r5baaaabaaabbbabaabababba : Panel := {r5baaaabaaabbbabaabababb with xr := r5baaaabaaabbbabaabababb.xl.mid r5baaaabaaabbbabaabababb.xr}
noncomputable def hg5baaaabaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabaabababba : SqPack.T5.Geo12.S40fb352cf879a05b.fees.valid (9/32768) (19/65536) r5baaaabaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fb352cf879a05b.valid
theorem cents5baaaabaaabbbabaabababba : SqPack.T5.Geo12.S40fb352cf879a05b.fees.pass 5 14 (select hg5baaaabaaabbbabaabababba hw) (select vg5baaaabaaabbbabaabababba vw) = true := by decide +kernel
theorem g5baaaabaaabbbabaabababba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabaabababba hg5baaaabaaabbbabaabababba vg5baaaabaaabbbabaabababba cents5baaaabaaabbbabaabababba
noncomputable def r5baaaabaaabbbabaabababbb : Panel := {r5baaaabaaabbbabaabababb with xl := r5baaaabaaabbbabaabababb.xl.mid r5baaaabaaabbbabaabababb.xr}
noncomputable def hg5baaaabaaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabaabababbb : SqPack.T5.Geo12.Sc7027021e433280e.fees.valid (9/32768) (19/65536) r5baaaabaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7027021e433280e.valid
theorem cents5baaaabaaabbbabaabababbb : SqPack.T5.Geo12.Sc7027021e433280e.fees.pass 5 14 (select hg5baaaabaaabbbabaabababbb hw) (select vg5baaaabaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5baaaabaaabbbabaabababbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabaabababbb hg5baaaabaaabbbabaabababbb vg5baaaabaaabbbabaabababbb cents5baaaabaaabbbabaabababbb
theorem g5baaaabaaabbbabaabababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaabababb := cutX (region := r5baaaabaaabbbabaabababb) g5baaaabaaabbbabaabababba g5baaaabaaabbbabaabababbb
theorem g5baaaabaaabbbabaababab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaababab := cutY (region := r5baaaabaaabbbabaababab) g5baaaabaaabbbabaabababa g5baaaabaaabbbabaabababb
theorem g5baaaabaaabbbabaababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaababa := cutX (region := r5baaaabaaabbbabaababa) g5baaaabaaabbbabaababaa g5baaaabaaabbbabaababab
noncomputable def r5baaaabaaabbbabaababb : Panel := {r5baaaabaaabbbabaabab with yl := r5baaaabaaabbbabaabab.yl.mid r5baaaabaaabbbabaabab.yr}
noncomputable def hg5baaaabaaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabaababb : SqPack.T5.Geo12.S4656752b1c106ddb.fees.valid (9/32768) (19/65536) r5baaaabaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4656752b1c106ddb.valid
theorem cents5baaaabaaabbbabaababb : SqPack.T5.Geo12.S4656752b1c106ddb.fees.pass 5 14 (select hg5baaaabaaabbbabaababb hw) (select vg5baaaabaaabbbabaababb vw) = true := by decide +kernel
theorem g5baaaabaaabbbabaababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabaababb hg5baaaabaaabbbabaababb vg5baaaabaaabbbabaababb cents5baaaabaaabbbabaababb
theorem g5baaaabaaabbbabaabab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaabab := cutY (region := r5baaaabaaabbbabaabab) g5baaaabaaabbbabaababa g5baaaabaaabbbabaababb
theorem g5baaaabaaabbbabaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaaba := cutY (region := r5baaaabaaabbbabaaba) g5baaaabaaabbbabaabaa g5baaaabaaabbbabaabab
noncomputable def r5baaaabaaabbbabaabb : Panel := {r5baaaabaaabbbabaab with yl := r5baaaabaaabbbabaab.yl.mid r5baaaabaaabbbabaab.yr}
noncomputable def hg5baaaabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabaabb : SqPack.T5.Geo12.S3ea38014aa6fc5b5.fees.valid (9/32768) (19/65536) r5baaaabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea38014aa6fc5b5.valid
theorem cents5baaaabaaabbbabaabb : SqPack.T5.Geo12.S3ea38014aa6fc5b5.fees.pass 5 14 (select hg5baaaabaaabbbabaabb hw) (select vg5baaaabaaabbbabaabb vw) = true := by decide +kernel
theorem g5baaaabaaabbbabaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabaabb hg5baaaabaaabbbabaabb vg5baaaabaaabbbabaabb cents5baaaabaaabbbabaabb
theorem g5baaaabaaabbbabaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaab := cutY (region := r5baaaabaaabbbabaab) g5baaaabaaabbbabaaba g5baaaabaaabbbabaabb
theorem g5baaaabaaabbbabaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabaa := cutY (region := r5baaaabaaabbbabaa) g5baaaabaaabbbabaaa g5baaaabaaabbbabaab
noncomputable def r5baaaabaaabbbabab : Panel := {r5baaaabaaabbbaba with xl := r5baaaabaaabbbaba.xl.mid r5baaaabaaabbbaba.xr}
noncomputable def r5baaaabaaabbbababa : Panel := {r5baaaabaaabbbabab with yr := r5baaaabaaabbbabab.yl.mid r5baaaabaaabbbabab.yr}
noncomputable def hg5baaaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababa : SqPack.T5.Geo12.S9fd9209b36975ee8.fees.valid (9/32768) (19/65536) r5baaaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd9209b36975ee8.valid
theorem cents5baaaabaaabbbababa : SqPack.T5.Geo12.S9fd9209b36975ee8.fees.pass 5 14 (select hg5baaaabaaabbbababa hw) (select vg5baaaabaaabbbababa vw) = true := by decide +kernel
theorem g5baaaabaaabbbababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababa hg5baaaabaaabbbababa vg5baaaabaaabbbababa cents5baaaabaaabbbababa
noncomputable def r5baaaabaaabbbababb : Panel := {r5baaaabaaabbbabab with yl := r5baaaabaaabbbabab.yl.mid r5baaaabaaabbbabab.yr}
noncomputable def r5baaaabaaabbbababba : Panel := {r5baaaabaaabbbababb with xr := r5baaaabaaabbbababb.xl.mid r5baaaabaaabbbababb.xr}
noncomputable def r5baaaabaaabbbababbaa : Panel := {r5baaaabaaabbbababba with yr := r5baaaabaaabbbababba.yl.mid r5baaaabaaabbbababba.yr}
noncomputable def r5baaaabaaabbbababbaaa : Panel := {r5baaaabaaabbbababbaa with xr := r5baaaabaaabbbababbaa.xl.mid r5baaaabaaabbbababbaa.xr}
noncomputable def r5baaaabaaabbbababbaaaa : Panel := {r5baaaabaaabbbababbaaa with yr := r5baaaabaaabbbababbaaa.yl.mid r5baaaabaaabbbababbaaa.yr}
noncomputable def hg5baaaabaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababbaaaa : SqPack.T5.Geo12.S01da023e4d55b57b.fees.valid (9/32768) (19/65536) r5baaaabaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01da023e4d55b57b.valid
theorem cents5baaaabaaabbbababbaaaa : SqPack.T5.Geo12.S01da023e4d55b57b.fees.pass 5 14 (select hg5baaaabaaabbbababbaaaa hw) (select vg5baaaabaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbbababbaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababbaaaa hg5baaaabaaabbbababbaaaa vg5baaaabaaabbbababbaaaa cents5baaaabaaabbbababbaaaa
noncomputable def r5baaaabaaabbbababbaaab : Panel := {r5baaaabaaabbbababbaaa with yl := r5baaaabaaabbbababbaaa.yl.mid r5baaaabaaabbbababbaaa.yr}
noncomputable def r5baaaabaaabbbababbaaaba : Panel := {r5baaaabaaabbbababbaaab with yr := r5baaaabaaabbbababbaaab.yl.mid r5baaaabaaabbbababbaaab.yr}
noncomputable def hg5baaaabaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababbaaaba : SqPack.T5.Geo12.S7edda47ad78ad07f.fees.valid (9/32768) (19/65536) r5baaaabaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7edda47ad78ad07f.valid
theorem cents5baaaabaaabbbababbaaaba : SqPack.T5.Geo12.S7edda47ad78ad07f.fees.pass 5 14 (select hg5baaaabaaabbbababbaaaba hw) (select vg5baaaabaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baaaabaaabbbababbaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababbaaaba hg5baaaabaaabbbababbaaaba vg5baaaabaaabbbababbaaaba cents5baaaabaaabbbababbaaaba
noncomputable def r5baaaabaaabbbababbaaabb : Panel := {r5baaaabaaabbbababbaaab with yl := r5baaaabaaabbbababbaaab.yl.mid r5baaaabaaabbbababbaaab.yr}
noncomputable def hg5baaaabaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababbaaabb : SqPack.T5.Geo12.S2f9f80b495b3c4be.fees.valid (9/32768) (19/65536) r5baaaabaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9f80b495b3c4be.valid
theorem cents5baaaabaaabbbababbaaabb : SqPack.T5.Geo12.S2f9f80b495b3c4be.fees.pass 5 14 (select hg5baaaabaaabbbababbaaabb hw) (select vg5baaaabaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baaaabaaabbbababbaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababbaaabb hg5baaaabaaabbbababbaaabb vg5baaaabaaabbbababbaaabb cents5baaaabaaabbbababbaaabb
theorem g5baaaabaaabbbababbaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbaaab := cutY (region := r5baaaabaaabbbababbaaab) g5baaaabaaabbbababbaaaba g5baaaabaaabbbababbaaabb
theorem g5baaaabaaabbbababbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbaaa := cutY (region := r5baaaabaaabbbababbaaa) g5baaaabaaabbbababbaaaa g5baaaabaaabbbababbaaab
noncomputable def r5baaaabaaabbbababbaab : Panel := {r5baaaabaaabbbababbaa with xl := r5baaaabaaabbbababbaa.xl.mid r5baaaabaaabbbababbaa.xr}
noncomputable def hg5baaaabaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababbaab : SqPack.T5.Geo12.Sdd7caa0028ea4c2b.fees.valid (9/32768) (19/65536) r5baaaabaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7caa0028ea4c2b.valid
theorem cents5baaaabaaabbbababbaab : SqPack.T5.Geo12.Sdd7caa0028ea4c2b.fees.pass 5 14 (select hg5baaaabaaabbbababbaab hw) (select vg5baaaabaaabbbababbaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbababbaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababbaab hg5baaaabaaabbbababbaab vg5baaaabaaabbbababbaab cents5baaaabaaabbbababbaab
theorem g5baaaabaaabbbababbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbaa := cutX (region := r5baaaabaaabbbababbaa) g5baaaabaaabbbababbaaa g5baaaabaaabbbababbaab
noncomputable def r5baaaabaaabbbababbab : Panel := {r5baaaabaaabbbababba with yl := r5baaaabaaabbbababba.yl.mid r5baaaabaaabbbababba.yr}
noncomputable def hg5baaaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababbab : SqPack.T5.Geo12.Sd1f1aca1f01891fc.fees.valid (9/32768) (19/65536) r5baaaabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f1aca1f01891fc.valid
theorem cents5baaaabaaabbbababbab : SqPack.T5.Geo12.Sd1f1aca1f01891fc.fees.pass 5 14 (select hg5baaaabaaabbbababbab hw) (select vg5baaaabaaabbbababbab vw) = true := by decide +kernel
theorem g5baaaabaaabbbababbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababbab hg5baaaabaaabbbababbab vg5baaaabaaabbbababbab cents5baaaabaaabbbababbab
theorem g5baaaabaaabbbababba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababba := cutY (region := r5baaaabaaabbbababba) g5baaaabaaabbbababbaa g5baaaabaaabbbababbab
noncomputable def r5baaaabaaabbbababbb : Panel := {r5baaaabaaabbbababb with xl := r5baaaabaaabbbababb.xl.mid r5baaaabaaabbbababb.xr}
noncomputable def r5baaaabaaabbbababbba : Panel := {r5baaaabaaabbbababbb with yr := r5baaaabaaabbbababbb.yl.mid r5baaaabaaabbbababbb.yr}
noncomputable def hg5baaaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababbba : SqPack.T5.Geo12.S328ac209138dd9fc.fees.valid (9/32768) (19/65536) r5baaaabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328ac209138dd9fc.valid
theorem cents5baaaabaaabbbababbba : SqPack.T5.Geo12.S328ac209138dd9fc.fees.pass 5 14 (select hg5baaaabaaabbbababbba hw) (select vg5baaaabaaabbbababbba vw) = true := by decide +kernel
theorem g5baaaabaaabbbababbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababbba hg5baaaabaaabbbababbba vg5baaaabaaabbbababbba cents5baaaabaaabbbababbba
noncomputable def r5baaaabaaabbbababbbb : Panel := {r5baaaabaaabbbababbb with yl := r5baaaabaaabbbababbb.yl.mid r5baaaabaaabbbababbb.yr}
noncomputable def r5baaaabaaabbbababbbba : Panel := {r5baaaabaaabbbababbbb with yr := r5baaaabaaabbbababbbb.yl.mid r5baaaabaaabbbababbbb.yr}
noncomputable def r5baaaabaaabbbababbbbaa : Panel := {r5baaaabaaabbbababbbba with yr := r5baaaabaaabbbababbbba.yl.mid r5baaaabaaabbbababbbba.yr}
noncomputable def r5baaaabaaabbbababbbbaaa : Panel := {r5baaaabaaabbbababbbbaa with yr := r5baaaabaaabbbababbbbaa.yl.mid r5baaaabaaabbbababbbbaa.yr}
noncomputable def hg5baaaabaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababbbbaaa : SqPack.T5.Geo12.Se6271dac6becf8a7.fees.valid (9/32768) (19/65536) r5baaaabaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6271dac6becf8a7.valid
theorem cents5baaaabaaabbbababbbbaaa : SqPack.T5.Geo12.Se6271dac6becf8a7.fees.pass 5 14 (select hg5baaaabaaabbbababbbbaaa hw) (select vg5baaaabaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbbababbbbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababbbbaaa hg5baaaabaaabbbababbbbaaa vg5baaaabaaabbbababbbbaaa cents5baaaabaaabbbababbbbaaa
noncomputable def r5baaaabaaabbbababbbbaab : Panel := {r5baaaabaaabbbababbbbaa with yl := r5baaaabaaabbbababbbbaa.yl.mid r5baaaabaaabbbababbbbaa.yr}
noncomputable def hg5baaaabaaabbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababbbbaab : SqPack.T5.Geo12.S97a14be0185bde9d.fees.valid (9/32768) (19/65536) r5baaaabaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a14be0185bde9d.valid
theorem cents5baaaabaaabbbababbbbaab : SqPack.T5.Geo12.S97a14be0185bde9d.fees.pass 5 14 (select hg5baaaabaaabbbababbbbaab hw) (select vg5baaaabaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5baaaabaaabbbababbbbaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababbbbaab hg5baaaabaaabbbababbbbaab vg5baaaabaaabbbababbbbaab cents5baaaabaaabbbababbbbaab
theorem g5baaaabaaabbbababbbbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbbbaa := cutY (region := r5baaaabaaabbbababbbbaa) g5baaaabaaabbbababbbbaaa g5baaaabaaabbbababbbbaab
noncomputable def r5baaaabaaabbbababbbbab : Panel := {r5baaaabaaabbbababbbba with yl := r5baaaabaaabbbababbbba.yl.mid r5baaaabaaabbbababbbba.yr}
noncomputable def hg5baaaabaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababbbbab : SqPack.T5.Geo12.S5662d8837a01b144.fees.valid (9/32768) (19/65536) r5baaaabaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5662d8837a01b144.valid
theorem cents5baaaabaaabbbababbbbab : SqPack.T5.Geo12.S5662d8837a01b144.fees.pass 5 14 (select hg5baaaabaaabbbababbbbab hw) (select vg5baaaabaaabbbababbbbab vw) = true := by decide +kernel
theorem g5baaaabaaabbbababbbbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababbbbab hg5baaaabaaabbbababbbbab vg5baaaabaaabbbababbbbab cents5baaaabaaabbbababbbbab
theorem g5baaaabaaabbbababbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbbba := cutY (region := r5baaaabaaabbbababbbba) g5baaaabaaabbbababbbbaa g5baaaabaaabbbababbbbab
noncomputable def r5baaaabaaabbbababbbbb : Panel := {r5baaaabaaabbbababbbb with yl := r5baaaabaaabbbababbbb.yl.mid r5baaaabaaabbbababbbb.yr}
noncomputable def hg5baaaabaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbababbbbb : SqPack.T5.Geo12.S21d3c67262c16eb0.fees.valid (9/32768) (19/65536) r5baaaabaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d3c67262c16eb0.valid
theorem cents5baaaabaaabbbababbbbb : SqPack.T5.Geo12.S21d3c67262c16eb0.fees.pass 5 14 (select hg5baaaabaaabbbababbbbb hw) (select vg5baaaabaaabbbababbbbb vw) = true := by decide +kernel
theorem g5baaaabaaabbbababbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbababbbbb hg5baaaabaaabbbababbbbb vg5baaaabaaabbbababbbbb cents5baaaabaaabbbababbbbb
theorem g5baaaabaaabbbababbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbbb := cutY (region := r5baaaabaaabbbababbbb) g5baaaabaaabbbababbbba g5baaaabaaabbbababbbbb
theorem g5baaaabaaabbbababbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababbb := cutY (region := r5baaaabaaabbbababbb) g5baaaabaaabbbababbba g5baaaabaaabbbababbbb
theorem g5baaaabaaabbbababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbababb := cutX (region := r5baaaabaaabbbababb) g5baaaabaaabbbababba g5baaaabaaabbbababbb
theorem g5baaaabaaabbbabab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabab := cutY (region := r5baaaabaaabbbabab) g5baaaabaaabbbababa g5baaaabaaabbbababb
theorem g5baaaabaaabbbaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbaba := cutX (region := r5baaaabaaabbbaba) g5baaaabaaabbbabaa g5baaaabaaabbbabab
noncomputable def r5baaaabaaabbbabb : Panel := {r5baaaabaaabbbab with yl := r5baaaabaaabbbab.yl.mid r5baaaabaaabbbab.yr}
noncomputable def hg5baaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbabb : SqPack.T5.Geo12.Sd532296d6cccffd7.fees.valid (9/32768) (19/65536) r5baaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd532296d6cccffd7.valid
theorem cents5baaaabaaabbbabb : SqPack.T5.Geo12.Sd532296d6cccffd7.fees.pass 5 14 (select hg5baaaabaaabbbabb hw) (select vg5baaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaabaaabbbabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbabb hg5baaaabaaabbbabb vg5baaaabaaabbbabb cents5baaaabaaabbbabb
theorem g5baaaabaaabbbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbab := cutY (region := r5baaaabaaabbbab) g5baaaabaaabbbaba g5baaaabaaabbbabb
theorem g5baaaabaaabbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbba := cutX (region := r5baaaabaaabbba) g5baaaabaaabbbaa g5baaaabaaabbbab
noncomputable def r5baaaabaaabbbb : Panel := {r5baaaabaaabbb with yl := r5baaaabaaabbb.yl.mid r5baaaabaaabbb.yr}
noncomputable def hg5baaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbbb : SqPack.T5.Geo12.Sadf1df86e7d801be.fees.valid (9/32768) (19/65536) r5baaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf1df86e7d801be.valid
theorem cents5baaaabaaabbbb : SqPack.T5.Geo12.Sadf1df86e7d801be.fees.pass 5 14 (select hg5baaaabaaabbbb hw) (select vg5baaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaabaaabbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbbb hg5baaaabaaabbbb vg5baaaabaaabbbb cents5baaaabaaabbbb
theorem g5baaaabaaabbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbb := cutY (region := r5baaaabaaabbb) g5baaaabaaabbba g5baaaabaaabbbb
#print axioms g5baaaabaaabbb
end SqPack.T5.Cell20.Alt5N14B0
