import SqPack.T5.Geo12.P00420
import SqPack.T5.Geo12.P00421
import SqPack.T5.Geo12.P00422
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababaaabbb : Panel := {r5abaababaaabb with xl := r5abaababaaabb.xl.mid r5abaababaaabb.xr}
noncomputable def r5abaababaaabbba : Panel := {r5abaababaaabbb with yr := r5abaababaaabbb.yl.mid r5abaababaaabbb.yr}
noncomputable def r5abaababaaabbbaa : Panel := {r5abaababaaabbba with xr := r5abaababaaabbba.xl.mid r5abaababaaabbba.xr}
noncomputable def r5abaababaaabbbaaa : Panel := {r5abaababaaabbbaa with yr := r5abaababaaabbbaa.yl.mid r5abaababaaabbbaa.yr}
noncomputable def r5abaababaaabbbaaaa : Panel := {r5abaababaaabbbaaa with xr := r5abaababaaabbbaaa.xl.mid r5abaababaaabbbaaa.xr}
noncomputable def r5abaababaaabbbaaaaa : Panel := {r5abaababaaabbbaaaa with yr := r5abaababaaabbbaaaa.yl.mid r5abaababaaabbbaaaa.yr}
noncomputable def r5abaababaaabbbaaaaaa : Panel := {r5abaababaaabbbaaaaa with yr := r5abaababaaabbbaaaaa.yl.mid r5abaababaaabbbaaaaa.yr}
noncomputable def hg5abaababaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaaaa : SqPack.T5.Geo12.S5a8dfa5bf4d19f1f.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8dfa5bf4d19f1f.valid
theorem cents5abaababaaabbbaaaaaa : SqPack.T5.Geo12.S5a8dfa5bf4d19f1f.fees.pass 5 14 (select hg5abaababaaabbbaaaaaa hw) (select vg5abaababaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaaaa hg5abaababaaabbbaaaaaa vg5abaababaaabbbaaaaaa cents5abaababaaabbbaaaaaa
noncomputable def r5abaababaaabbbaaaaab : Panel := {r5abaababaaabbbaaaaa with yl := r5abaababaaabbbaaaaa.yl.mid r5abaababaaabbbaaaaa.yr}
noncomputable def r5abaababaaabbbaaaaaba : Panel := {r5abaababaaabbbaaaaab with yr := r5abaababaaabbbaaaaab.yl.mid r5abaababaaabbbaaaaab.yr}
noncomputable def hg5abaababaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaaaba : SqPack.T5.Geo12.S22105bcc2c1fa4a7.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22105bcc2c1fa4a7.valid
theorem cents5abaababaaabbbaaaaaba : SqPack.T5.Geo12.S22105bcc2c1fa4a7.fees.pass 5 14 (select hg5abaababaaabbbaaaaaba hw) (select vg5abaababaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaaaba hg5abaababaaabbbaaaaaba vg5abaababaaabbbaaaaaba cents5abaababaaabbbaaaaaba
noncomputable def r5abaababaaabbbaaaaabb : Panel := {r5abaababaaabbbaaaaab with yl := r5abaababaaabbbaaaaab.yl.mid r5abaababaaabbbaaaaab.yr}
noncomputable def r5abaababaaabbbaaaaabba : Panel := {r5abaababaaabbbaaaaabb with yr := r5abaababaaabbbaaaaabb.yl.mid r5abaababaaabbbaaaaabb.yr}
noncomputable def r5abaababaaabbbaaaaabbaa : Panel := {r5abaababaaabbbaaaaabba with xr := r5abaababaaabbbaaaaabba.xl.mid r5abaababaaabbbaaaaabba.xr}
noncomputable def r5abaababaaabbbaaaaabbaaa : Panel := {r5abaababaaabbbaaaaabbaa with yr := r5abaababaaabbbaaaaabbaa.yl.mid r5abaababaaabbbaaaaabbaa.yr}
noncomputable def hg5abaababaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaaabbaaa : SqPack.T5.Geo12.S06186eb560a53e71.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06186eb560a53e71.valid
theorem cents5abaababaaabbbaaaaabbaaa : SqPack.T5.Geo12.S06186eb560a53e71.fees.pass 5 14 (select hg5abaababaaabbbaaaaabbaaa hw) (select vg5abaababaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaaabbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaaabbaaa hg5abaababaaabbbaaaaabbaaa vg5abaababaaabbbaaaaabbaaa cents5abaababaaabbbaaaaabbaaa
noncomputable def r5abaababaaabbbaaaaabbaab : Panel := {r5abaababaaabbbaaaaabbaa with yl := r5abaababaaabbbaaaaabbaa.yl.mid r5abaababaaabbbaaaaabbaa.yr}
noncomputable def r5abaababaaabbbaaaaabbaaba : Panel := {r5abaababaaabbbaaaaabbaab with xr := r5abaababaaabbbaaaaabbaab.xl.mid r5abaababaaabbbaaaaabbaab.xr}
noncomputable def hg5abaababaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sdcc6d1be97a72225.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc6d1be97a72225.valid
theorem cents5abaababaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sdcc6d1be97a72225.fees.pass 5 14 (select hg5abaababaaabbbaaaaabbaaba hw) (select vg5abaababaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaaabbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaaabbaaba hg5abaababaaabbbaaaaabbaaba vg5abaababaaabbbaaaaabbaaba cents5abaababaaabbbaaaaabbaaba
noncomputable def r5abaababaaabbbaaaaabbaabb : Panel := {r5abaababaaabbbaaaaabbaab with xl := r5abaababaaabbbaaaaabbaab.xl.mid r5abaababaaabbbaaaaabbaab.xr}
noncomputable def hg5abaababaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaaabbaabb : SqPack.T5.Geo12.S51b0db2cc3d4a586.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b0db2cc3d4a586.valid
theorem cents5abaababaaabbbaaaaabbaabb : SqPack.T5.Geo12.S51b0db2cc3d4a586.fees.pass 5 14 (select hg5abaababaaabbbaaaaabbaabb hw) (select vg5abaababaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaaabbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaaabbaabb hg5abaababaaabbbaaaaabbaabb vg5abaababaaabbbaaaaabbaabb cents5abaababaaabbbaaaaabbaabb
theorem g5abaababaaabbbaaaaabbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbaab := cutX (region := r5abaababaaabbbaaaaabbaab) g5abaababaaabbbaaaaabbaaba g5abaababaaabbbaaaaabbaabb
theorem g5abaababaaabbbaaaaabbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbaa := cutY (region := r5abaababaaabbbaaaaabbaa) g5abaababaaabbbaaaaabbaaa g5abaababaaabbbaaaaabbaab
noncomputable def r5abaababaaabbbaaaaabbab : Panel := {r5abaababaaabbbaaaaabba with xl := r5abaababaaabbbaaaaabba.xl.mid r5abaababaaabbbaaaaabba.xr}
noncomputable def hg5abaababaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaaabbab : SqPack.T5.Geo12.S91dbc92c82e9efd4.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91dbc92c82e9efd4.valid
theorem cents5abaababaaabbbaaaaabbab : SqPack.T5.Geo12.S91dbc92c82e9efd4.fees.pass 5 14 (select hg5abaababaaabbbaaaaabbab hw) (select vg5abaababaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaaabbab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaaabbab hg5abaababaaabbbaaaaabbab vg5abaababaaabbbaaaaabbab cents5abaababaaabbbaaaaabbab
theorem g5abaababaaabbbaaaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabba := cutX (region := r5abaababaaabbbaaaaabba) g5abaababaaabbbaaaaabbaa g5abaababaaabbbaaaaabbab
noncomputable def r5abaababaaabbbaaaaabbb : Panel := {r5abaababaaabbbaaaaabb with yl := r5abaababaaabbbaaaaabb.yl.mid r5abaababaaabbbaaaaabb.yr}
noncomputable def r5abaababaaabbbaaaaabbba : Panel := {r5abaababaaabbbaaaaabbb with xr := r5abaababaaabbbaaaaabbb.xl.mid r5abaababaaabbbaaaaabbb.xr}
noncomputable def hg5abaababaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaaabbba : SqPack.T5.Geo12.S3128faa450a1df31.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3128faa450a1df31.valid
theorem cents5abaababaaabbbaaaaabbba : SqPack.T5.Geo12.S3128faa450a1df31.fees.pass 5 14 (select hg5abaababaaabbbaaaaabbba hw) (select vg5abaababaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaaabbba hg5abaababaaabbbaaaaabbba vg5abaababaaabbbaaaaabbba cents5abaababaaabbbaaaaabbba
noncomputable def r5abaababaaabbbaaaaabbbb : Panel := {r5abaababaaabbbaaaaabbb with xl := r5abaababaaabbbaaaaabbb.xl.mid r5abaababaaabbbaaaaabbb.xr}
noncomputable def r5abaababaaabbbaaaaabbbba : Panel := {r5abaababaaabbbaaaaabbbb with yr := r5abaababaaabbbaaaaabbbb.yl.mid r5abaababaaabbbaaaaabbbb.yr}
noncomputable def hg5abaababaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaaabbbba : SqPack.T5.Geo12.Sb3a98abce548f180.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a98abce548f180.valid
theorem cents5abaababaaabbbaaaaabbbba : SqPack.T5.Geo12.Sb3a98abce548f180.fees.pass 5 14 (select hg5abaababaaabbbaaaaabbbba hw) (select vg5abaababaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaaabbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaaabbbba hg5abaababaaabbbaaaaabbbba vg5abaababaaabbbaaaaabbbba cents5abaababaaabbbaaaaabbbba
noncomputable def r5abaababaaabbbaaaaabbbbb : Panel := {r5abaababaaabbbaaaaabbbb with yl := r5abaababaaabbbaaaaabbbb.yl.mid r5abaababaaabbbaaaaabbbb.yr}
noncomputable def r5abaababaaabbbaaaaabbbbba : Panel := {r5abaababaaabbbaaaaabbbbb with xr := r5abaababaaabbbaaaaabbbbb.xl.mid r5abaababaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaababaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaaabbbbba : SqPack.T5.Geo12.Sce98523a32d1c101.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce98523a32d1c101.valid
theorem cents5abaababaaabbbaaaaabbbbba : SqPack.T5.Geo12.Sce98523a32d1c101.fees.pass 5 14 (select hg5abaababaaabbbaaaaabbbbba hw) (select vg5abaababaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaaabbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaaabbbbba hg5abaababaaabbbaaaaabbbbba vg5abaababaaabbbaaaaabbbbba cents5abaababaaabbbaaaaabbbbba
noncomputable def r5abaababaaabbbaaaaabbbbbb : Panel := {r5abaababaaabbbaaaaabbbbb with xl := r5abaababaaabbbaaaaabbbbb.xl.mid r5abaababaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaababaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa24c3e8063648964.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24c3e8063648964.valid
theorem cents5abaababaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa24c3e8063648964.fees.pass 5 14 (select hg5abaababaaabbbaaaaabbbbbb hw) (select vg5abaababaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaaabbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaaabbbbbb hg5abaababaaabbbaaaaabbbbbb vg5abaababaaabbbaaaaabbbbbb cents5abaababaaabbbaaaaabbbbbb
theorem g5abaababaaabbbaaaaabbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbbbb := cutX (region := r5abaababaaabbbaaaaabbbbb) g5abaababaaabbbaaaaabbbbba g5abaababaaabbbaaaaabbbbbb
theorem g5abaababaaabbbaaaaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbbb := cutY (region := r5abaababaaabbbaaaaabbbb) g5abaababaaabbbaaaaabbbba g5abaababaaabbbaaaaabbbbb
theorem g5abaababaaabbbaaaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabbb := cutX (region := r5abaababaaabbbaaaaabbb) g5abaababaaabbbaaaaabbba g5abaababaaabbbaaaaabbbb
theorem g5abaababaaabbbaaaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaabb := cutY (region := r5abaababaaabbbaaaaabb) g5abaababaaabbbaaaaabba g5abaababaaabbbaaaaabbb
theorem g5abaababaaabbbaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaab := cutY (region := r5abaababaaabbbaaaaab) g5abaababaaabbbaaaaaba g5abaababaaabbbaaaaabb
theorem g5abaababaaabbbaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaaa := cutY (region := r5abaababaaabbbaaaaa) g5abaababaaabbbaaaaaa g5abaababaaabbbaaaaab
noncomputable def r5abaababaaabbbaaaab : Panel := {r5abaababaaabbbaaaa with yl := r5abaababaaabbbaaaa.yl.mid r5abaababaaabbbaaaa.yr}
noncomputable def hg5abaababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaab : SqPack.T5.Geo12.Se64c36a9b73814bc.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64c36a9b73814bc.valid
theorem cents5abaababaaabbbaaaab : SqPack.T5.Geo12.Se64c36a9b73814bc.fees.pass 5 14 (select hg5abaababaaabbbaaaab hw) (select vg5abaababaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaab hg5abaababaaabbbaaaab vg5abaababaaabbbaaaab cents5abaababaaabbbaaaab
theorem g5abaababaaabbbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaa := cutY (region := r5abaababaaabbbaaaa) g5abaababaaabbbaaaaa g5abaababaaabbbaaaab
noncomputable def r5abaababaaabbbaaab : Panel := {r5abaababaaabbbaaa with xl := r5abaababaaabbbaaa.xl.mid r5abaababaaabbbaaa.xr}
noncomputable def r5abaababaaabbbaaaba : Panel := {r5abaababaaabbbaaab with yr := r5abaababaaabbbaaab.yl.mid r5abaababaaabbbaaab.yr}
noncomputable def hg5abaababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaba : SqPack.T5.Geo12.S870bac03966177af.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870bac03966177af.valid
theorem cents5abaababaaabbbaaaba : SqPack.T5.Geo12.S870bac03966177af.fees.pass 5 14 (select hg5abaababaaabbbaaaba hw) (select vg5abaababaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaba hg5abaababaaabbbaaaba vg5abaababaaabbbaaaba cents5abaababaaabbbaaaba
noncomputable def r5abaababaaabbbaaabb : Panel := {r5abaababaaabbbaaab with yl := r5abaababaaabbbaaab.yl.mid r5abaababaaabbbaaab.yr}
noncomputable def r5abaababaaabbbaaabba : Panel := {r5abaababaaabbbaaabb with yr := r5abaababaaabbbaaabb.yl.mid r5abaababaaabbbaaabb.yr}
noncomputable def r5abaababaaabbbaaabbaa : Panel := {r5abaababaaabbbaaabba with yr := r5abaababaaabbbaaabba.yl.mid r5abaababaaabbbaaabba.yr}
noncomputable def r5abaababaaabbbaaabbaaa : Panel := {r5abaababaaabbbaaabbaa with yr := r5abaababaaabbbaaabbaa.yl.mid r5abaababaaabbbaaabbaa.yr}
noncomputable def r5abaababaaabbbaaabbaaaa : Panel := {r5abaababaaabbbaaabbaaa with xr := r5abaababaaabbbaaabbaaa.xl.mid r5abaababaaabbbaaabbaaa.xr}
noncomputable def r5abaababaaabbbaaabbaaaaa : Panel := {r5abaababaaabbbaaabbaaaa with yr := r5abaababaaabbbaaabbaaaa.yl.mid r5abaababaaabbbaaabbaaaa.yr}
noncomputable def r5abaababaaabbbaaabbaaaaaa : Panel := {r5abaababaaabbbaaabbaaaaa with xr := r5abaababaaabbbaaabbaaaaa.xl.mid r5abaababaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaababaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S733a764cc3d42e35.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733a764cc3d42e35.valid
theorem cents5abaababaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S733a764cc3d42e35.fees.pass 5 14 (select hg5abaababaaabbbaaabbaaaaaa hw) (select vg5abaababaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaabbbaaabbaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaabbaaaaaa hg5abaababaaabbbaaabbaaaaaa vg5abaababaaabbbaaabbaaaaaa cents5abaababaaabbbaaabbaaaaaa
noncomputable def r5abaababaaabbbaaabbaaaaab : Panel := {r5abaababaaabbbaaabbaaaaa with xl := r5abaababaaabbbaaabbaaaaa.xl.mid r5abaababaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaababaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sf0e6077032b2c605.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e6077032b2c605.valid
theorem cents5abaababaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sf0e6077032b2c605.fees.pass 5 14 (select hg5abaababaaabbbaaabbaaaaab hw) (select vg5abaababaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbbaaabbaaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaabbaaaaab hg5abaababaaabbbaaabbaaaaab vg5abaababaaabbbaaabbaaaaab cents5abaababaaabbbaaabbaaaaab
theorem g5abaababaaabbbaaabbaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaaaaa := cutX (region := r5abaababaaabbbaaabbaaaaa) g5abaababaaabbbaaabbaaaaaa g5abaababaaabbbaaabbaaaaab
noncomputable def r5abaababaaabbbaaabbaaaab : Panel := {r5abaababaaabbbaaabbaaaa with yl := r5abaababaaabbbaaabbaaaa.yl.mid r5abaababaaabbbaaabbaaaa.yr}
noncomputable def hg5abaababaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaabbaaaab : SqPack.T5.Geo12.Sac3b9f18dd34b5d1.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3b9f18dd34b5d1.valid
theorem cents5abaababaaabbbaaabbaaaab : SqPack.T5.Geo12.Sac3b9f18dd34b5d1.fees.pass 5 14 (select hg5abaababaaabbbaaabbaaaab hw) (select vg5abaababaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbbaaabbaaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaabbaaaab hg5abaababaaabbbaaabbaaaab vg5abaababaaabbbaaabbaaaab cents5abaababaaabbbaaabbaaaab
theorem g5abaababaaabbbaaabbaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaaaa := cutY (region := r5abaababaaabbbaaabbaaaa) g5abaababaaabbbaaabbaaaaa g5abaababaaabbbaaabbaaaab
noncomputable def r5abaababaaabbbaaabbaaab : Panel := {r5abaababaaabbbaaabbaaa with xl := r5abaababaaabbbaaabbaaa.xl.mid r5abaababaaabbbaaabbaaa.xr}
noncomputable def hg5abaababaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaabbaaab : SqPack.T5.Geo12.S52545fa590b7e346.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52545fa590b7e346.valid
theorem cents5abaababaaabbbaaabbaaab : SqPack.T5.Geo12.S52545fa590b7e346.fees.pass 5 14 (select hg5abaababaaabbbaaabbaaab hw) (select vg5abaababaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaababaaabbbaaabbaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaabbaaab hg5abaababaaabbbaaabbaaab vg5abaababaaabbbaaabbaaab cents5abaababaaabbbaaabbaaab
theorem g5abaababaaabbbaaabbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaaa := cutX (region := r5abaababaaabbbaaabbaaa) g5abaababaaabbbaaabbaaaa g5abaababaaabbbaaabbaaab
noncomputable def r5abaababaaabbbaaabbaab : Panel := {r5abaababaaabbbaaabbaa with yl := r5abaababaaabbbaaabbaa.yl.mid r5abaababaaabbbaaabbaa.yr}
noncomputable def r5abaababaaabbbaaabbaaba : Panel := {r5abaababaaabbbaaabbaab with yr := r5abaababaaabbbaaabbaab.yl.mid r5abaababaaabbbaaabbaab.yr}
noncomputable def r5abaababaaabbbaaabbaabaa : Panel := {r5abaababaaabbbaaabbaaba with xr := r5abaababaaabbbaaabbaaba.xl.mid r5abaababaaabbbaaabbaaba.xr}
noncomputable def hg5abaababaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaabbaabaa : SqPack.T5.Geo12.S98d58c36c5b5c3cb.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d58c36c5b5c3cb.valid
theorem cents5abaababaaabbbaaabbaabaa : SqPack.T5.Geo12.S98d58c36c5b5c3cb.fees.pass 5 14 (select hg5abaababaaabbbaaabbaabaa hw) (select vg5abaababaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaababaaabbbaaabbaabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaabbaabaa hg5abaababaaabbbaaabbaabaa vg5abaababaaabbbaaabbaabaa cents5abaababaaabbbaaabbaabaa
noncomputable def r5abaababaaabbbaaabbaabab : Panel := {r5abaababaaabbbaaabbaaba with xl := r5abaababaaabbbaaabbaaba.xl.mid r5abaababaaabbbaaabbaaba.xr}
noncomputable def r5abaababaaabbbaaabbaababa : Panel := {r5abaababaaabbbaaabbaabab with xr := r5abaababaaabbbaaabbaabab.xl.mid r5abaababaaabbbaaabbaabab.xr}
noncomputable def hg5abaababaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaabbaababa : SqPack.T5.Geo12.Sab15bba40aa693b0.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab15bba40aa693b0.valid
theorem cents5abaababaaabbbaaabbaababa : SqPack.T5.Geo12.Sab15bba40aa693b0.fees.pass 5 14 (select hg5abaababaaabbbaaabbaababa hw) (select vg5abaababaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaababaaabbbaaabbaababa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaabbaababa hg5abaababaaabbbaaabbaababa vg5abaababaaabbbaaabbaababa cents5abaababaaabbbaaabbaababa
noncomputable def r5abaababaaabbbaaabbaababb : Panel := {r5abaababaaabbbaaabbaabab with xl := r5abaababaaabbbaaabbaabab.xl.mid r5abaababaaabbbaaabbaabab.xr}
noncomputable def hg5abaababaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaabbaababb : SqPack.T5.Geo12.Sa98ad4579a1b9c5f.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98ad4579a1b9c5f.valid
theorem cents5abaababaaabbbaaabbaababb : SqPack.T5.Geo12.Sa98ad4579a1b9c5f.fees.pass 5 14 (select hg5abaababaaabbbaaabbaababb hw) (select vg5abaababaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaababaaabbbaaabbaababb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaabbaababb hg5abaababaaabbbaaabbaababb vg5abaababaaabbbaaabbaababb cents5abaababaaabbbaaabbaababb
theorem g5abaababaaabbbaaabbaabab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaabab := cutX (region := r5abaababaaabbbaaabbaabab) g5abaababaaabbbaaabbaababa g5abaababaaabbbaaabbaababb
theorem g5abaababaaabbbaaabbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaaba := cutX (region := r5abaababaaabbbaaabbaaba) g5abaababaaabbbaaabbaabaa g5abaababaaabbbaaabbaabab
noncomputable def r5abaababaaabbbaaabbaabb : Panel := {r5abaababaaabbbaaabbaab with yl := r5abaababaaabbbaaabbaab.yl.mid r5abaababaaabbbaaabbaab.yr}
noncomputable def hg5abaababaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaabbaabb : SqPack.T5.Geo12.Sef4a440130cb034b.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4a440130cb034b.valid
theorem cents5abaababaaabbbaaabbaabb : SqPack.T5.Geo12.Sef4a440130cb034b.fees.pass 5 14 (select hg5abaababaaabbbaaabbaabb hw) (select vg5abaababaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaababaaabbbaaabbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaabbaabb hg5abaababaaabbbaaabbaabb vg5abaababaaabbbaaabbaabb cents5abaababaaabbbaaabbaabb
theorem g5abaababaaabbbaaabbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaab := cutY (region := r5abaababaaabbbaaabbaab) g5abaababaaabbbaaabbaaba g5abaababaaabbbaaabbaabb
theorem g5abaababaaabbbaaabbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbaa := cutY (region := r5abaababaaabbbaaabbaa) g5abaababaaabbbaaabbaaa g5abaababaaabbbaaabbaab
noncomputable def r5abaababaaabbbaaabbab : Panel := {r5abaababaaabbbaaabba with yl := r5abaababaaabbbaaabba.yl.mid r5abaababaaabbbaaabba.yr}
noncomputable def hg5abaababaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaabbab : SqPack.T5.Geo12.S89de241ce6b082ab.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89de241ce6b082ab.valid
theorem cents5abaababaaabbbaaabbab : SqPack.T5.Geo12.S89de241ce6b082ab.fees.pass 5 14 (select hg5abaababaaabbbaaabbab hw) (select vg5abaababaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaababaaabbbaaabbab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaabbab hg5abaababaaabbbaaabbab vg5abaababaaabbbaaabbab cents5abaababaaabbbaaabbab
theorem g5abaababaaabbbaaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabba := cutY (region := r5abaababaaabbbaaabba) g5abaababaaabbbaaabbaa g5abaababaaabbbaaabbab
noncomputable def r5abaababaaabbbaaabbb : Panel := {r5abaababaaabbbaaabb with yl := r5abaababaaabbbaaabb.yl.mid r5abaababaaabbbaaabb.yr}
noncomputable def hg5abaababaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaabbb : SqPack.T5.Geo12.S0e35424661b67151.fees.valid (21/262144) (43/524288) r5abaababaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e35424661b67151.valid
theorem cents5abaababaaabbbaaabbb : SqPack.T5.Geo12.S0e35424661b67151.fees.pass 5 14 (select hg5abaababaaabbbaaabbb hw) (select vg5abaababaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaababaaabbbaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaabbb hg5abaababaaabbbaaabbb vg5abaababaaabbbaaabbb cents5abaababaaabbbaaabbb
theorem g5abaababaaabbbaaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaabb := cutY (region := r5abaababaaabbbaaabb) g5abaababaaabbbaaabba g5abaababaaabbbaaabbb
theorem g5abaababaaabbbaaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaab := cutY (region := r5abaababaaabbbaaab) g5abaababaaabbbaaaba g5abaababaaabbbaaabb
theorem g5abaababaaabbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaaa := cutX (region := r5abaababaaabbbaaa) g5abaababaaabbbaaaa g5abaababaaabbbaaab
noncomputable def r5abaababaaabbbaab : Panel := {r5abaababaaabbbaa with yl := r5abaababaaabbbaa.yl.mid r5abaababaaabbbaa.yr}
noncomputable def hg5abaababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaab : SqPack.T5.Geo12.S725f5e6b180fbf2d.fees.valid (21/262144) (43/524288) r5abaababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725f5e6b180fbf2d.valid
theorem cents5abaababaaabbbaab : SqPack.T5.Geo12.S725f5e6b180fbf2d.fees.pass 5 14 (select hg5abaababaaabbbaab hw) (select vg5abaababaaabbbaab vw) = true := by decide +kernel
theorem g5abaababaaabbbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaab hg5abaababaaabbbaab vg5abaababaaabbbaab cents5abaababaaabbbaab
theorem g5abaababaaabbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaa := cutY (region := r5abaababaaabbbaa) g5abaababaaabbbaaa g5abaababaaabbbaab
noncomputable def r5abaababaaabbbab : Panel := {r5abaababaaabbba with xl := r5abaababaaabbba.xl.mid r5abaababaaabbba.xr}
noncomputable def r5abaababaaabbbaba : Panel := {r5abaababaaabbbab with yr := r5abaababaaabbbab.yl.mid r5abaababaaabbbab.yr}
noncomputable def r5abaababaaabbbabaa : Panel := {r5abaababaaabbbaba with xr := r5abaababaaabbbaba.xl.mid r5abaababaaabbbaba.xr}
noncomputable def r5abaababaaabbbabaaa : Panel := {r5abaababaaabbbabaa with yr := r5abaababaaabbbabaa.yl.mid r5abaababaaabbbabaa.yr}
noncomputable def hg5abaababaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabaaa : SqPack.T5.Geo12.S4ddd86ba4342b900.fees.valid (21/262144) (43/524288) r5abaababaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ddd86ba4342b900.valid
theorem cents5abaababaaabbbabaaa : SqPack.T5.Geo12.S4ddd86ba4342b900.fees.pass 5 14 (select hg5abaababaaabbbabaaa hw) (select vg5abaababaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaababaaabbbabaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabaaa hg5abaababaaabbbabaaa vg5abaababaaabbbabaaa cents5abaababaaabbbabaaa
noncomputable def r5abaababaaabbbabaab : Panel := {r5abaababaaabbbabaa with yl := r5abaababaaabbbabaa.yl.mid r5abaababaaabbbabaa.yr}
noncomputable def r5abaababaaabbbabaaba : Panel := {r5abaababaaabbbabaab with yr := r5abaababaaabbbabaab.yl.mid r5abaababaaabbbabaab.yr}
noncomputable def r5abaababaaabbbabaabaa : Panel := {r5abaababaaabbbabaaba with yr := r5abaababaaabbbabaaba.yl.mid r5abaababaaabbbabaaba.yr}
noncomputable def hg5abaababaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabaabaa : SqPack.T5.Geo12.Sc9422acde97a0dfe.fees.valid (21/262144) (43/524288) r5abaababaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9422acde97a0dfe.valid
theorem cents5abaababaaabbbabaabaa : SqPack.T5.Geo12.Sc9422acde97a0dfe.fees.pass 5 14 (select hg5abaababaaabbbabaabaa hw) (select vg5abaababaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaababaaabbbabaabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabaabaa hg5abaababaaabbbabaabaa vg5abaababaaabbbabaabaa cents5abaababaaabbbabaabaa
noncomputable def r5abaababaaabbbabaabab : Panel := {r5abaababaaabbbabaaba with yl := r5abaababaaabbbabaaba.yl.mid r5abaababaaabbbabaaba.yr}
noncomputable def r5abaababaaabbbabaababa : Panel := {r5abaababaaabbbabaabab with xr := r5abaababaaabbbabaabab.xl.mid r5abaababaaabbbabaabab.xr}
noncomputable def hg5abaababaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabaababa : SqPack.T5.Geo12.S969c735575117170.fees.valid (21/262144) (43/524288) r5abaababaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969c735575117170.valid
theorem cents5abaababaaabbbabaababa : SqPack.T5.Geo12.S969c735575117170.fees.pass 5 14 (select hg5abaababaaabbbabaababa hw) (select vg5abaababaaabbbabaababa vw) = true := by decide +kernel
theorem g5abaababaaabbbabaababa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabaababa hg5abaababaaabbbabaababa vg5abaababaaabbbabaababa cents5abaababaaabbbabaababa
noncomputable def r5abaababaaabbbabaababb : Panel := {r5abaababaaabbbabaabab with xl := r5abaababaaabbbabaabab.xl.mid r5abaababaaabbbabaabab.xr}
noncomputable def r5abaababaaabbbabaababba : Panel := {r5abaababaaabbbabaababb with yr := r5abaababaaabbbabaababb.yl.mid r5abaababaaabbbabaababb.yr}
noncomputable def r5abaababaaabbbabaababbaa : Panel := {r5abaababaaabbbabaababba with yr := r5abaababaaabbbabaababba.yl.mid r5abaababaaabbbabaababba.yr}
noncomputable def hg5abaababaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabaababbaa : SqPack.T5.Geo12.S147aece58db88b83.fees.valid (21/262144) (43/524288) r5abaababaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147aece58db88b83.valid
theorem cents5abaababaaabbbabaababbaa : SqPack.T5.Geo12.S147aece58db88b83.fees.pass 5 14 (select hg5abaababaaabbbabaababbaa hw) (select vg5abaababaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abaababaaabbbabaababbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabaababbaa hg5abaababaaabbbabaababbaa vg5abaababaaabbbabaababbaa cents5abaababaaabbbabaababbaa
noncomputable def r5abaababaaabbbabaababbab : Panel := {r5abaababaaabbbabaababba with yl := r5abaababaaabbbabaababba.yl.mid r5abaababaaabbbabaababba.yr}
noncomputable def r5abaababaaabbbabaababbaba : Panel := {r5abaababaaabbbabaababbab with xr := r5abaababaaabbbabaababbab.xl.mid r5abaababaaabbbabaababbab.xr}
noncomputable def hg5abaababaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabaababbaba : SqPack.T5.Geo12.Se638ae3ea892dcd9.fees.valid (21/262144) (43/524288) r5abaababaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se638ae3ea892dcd9.valid
theorem cents5abaababaaabbbabaababbaba : SqPack.T5.Geo12.Se638ae3ea892dcd9.fees.pass 5 14 (select hg5abaababaaabbbabaababbaba hw) (select vg5abaababaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abaababaaabbbabaababbaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabaababbaba hg5abaababaaabbbabaababbaba vg5abaababaaabbbabaababbaba cents5abaababaaabbbabaababbaba
noncomputable def r5abaababaaabbbabaababbabb : Panel := {r5abaababaaabbbabaababbab with xl := r5abaababaaabbbabaababbab.xl.mid r5abaababaaabbbabaababbab.xr}
noncomputable def hg5abaababaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabaababbabb : SqPack.T5.Geo12.S52a7564ae8be3bc6.fees.valid (21/262144) (43/524288) r5abaababaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a7564ae8be3bc6.valid
theorem cents5abaababaaabbbabaababbabb : SqPack.T5.Geo12.S52a7564ae8be3bc6.fees.pass 5 14 (select hg5abaababaaabbbabaababbabb hw) (select vg5abaababaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abaababaaabbbabaababbabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabaababbabb hg5abaababaaabbbabaababbabb vg5abaababaaabbbabaababbabb cents5abaababaaabbbabaababbabb
theorem g5abaababaaabbbabaababbab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaababbab := cutX (region := r5abaababaaabbbabaababbab) g5abaababaaabbbabaababbaba g5abaababaaabbbabaababbabb
theorem g5abaababaaabbbabaababba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaababba := cutY (region := r5abaababaaabbbabaababba) g5abaababaaabbbabaababbaa g5abaababaaabbbabaababbab
noncomputable def r5abaababaaabbbabaababbb : Panel := {r5abaababaaabbbabaababb with yl := r5abaababaaabbbabaababb.yl.mid r5abaababaaabbbabaababb.yr}
noncomputable def hg5abaababaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabaababbb : SqPack.T5.Geo12.Sc0e5ad4525f022aa.fees.valid (21/262144) (43/524288) r5abaababaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e5ad4525f022aa.valid
theorem cents5abaababaaabbbabaababbb : SqPack.T5.Geo12.Sc0e5ad4525f022aa.fees.pass 5 14 (select hg5abaababaaabbbabaababbb hw) (select vg5abaababaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abaababaaabbbabaababbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabaababbb hg5abaababaaabbbabaababbb vg5abaababaaabbbabaababbb cents5abaababaaabbbabaababbb
theorem g5abaababaaabbbabaababb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaababb := cutY (region := r5abaababaaabbbabaababb) g5abaababaaabbbabaababba g5abaababaaabbbabaababbb
theorem g5abaababaaabbbabaabab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaabab := cutX (region := r5abaababaaabbbabaabab) g5abaababaaabbbabaababa g5abaababaaabbbabaababb
theorem g5abaababaaabbbabaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaaba := cutY (region := r5abaababaaabbbabaaba) g5abaababaaabbbabaabaa g5abaababaaabbbabaabab
noncomputable def r5abaababaaabbbabaabb : Panel := {r5abaababaaabbbabaab with yl := r5abaababaaabbbabaab.yl.mid r5abaababaaabbbabaab.yr}
noncomputable def hg5abaababaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabaabb : SqPack.T5.Geo12.Sc2e87185d914824d.fees.valid (21/262144) (43/524288) r5abaababaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e87185d914824d.valid
theorem cents5abaababaaabbbabaabb : SqPack.T5.Geo12.Sc2e87185d914824d.fees.pass 5 14 (select hg5abaababaaabbbabaabb hw) (select vg5abaababaaabbbabaabb vw) = true := by decide +kernel
theorem g5abaababaaabbbabaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabaabb hg5abaababaaabbbabaabb vg5abaababaaabbbabaabb cents5abaababaaabbbabaabb
theorem g5abaababaaabbbabaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaab := cutY (region := r5abaababaaabbbabaab) g5abaababaaabbbabaaba g5abaababaaabbbabaabb
theorem g5abaababaaabbbabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabaa := cutY (region := r5abaababaaabbbabaa) g5abaababaaabbbabaaa g5abaababaaabbbabaab
noncomputable def r5abaababaaabbbabab : Panel := {r5abaababaaabbbaba with xl := r5abaababaaabbbaba.xl.mid r5abaababaaabbbaba.xr}
noncomputable def r5abaababaaabbbababa : Panel := {r5abaababaaabbbabab with yr := r5abaababaaabbbabab.yl.mid r5abaababaaabbbabab.yr}
noncomputable def hg5abaababaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababa : SqPack.T5.Geo12.S834d195c48537f40.fees.valid (21/262144) (43/524288) r5abaababaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834d195c48537f40.valid
theorem cents5abaababaaabbbababa : SqPack.T5.Geo12.S834d195c48537f40.fees.pass 5 14 (select hg5abaababaaabbbababa hw) (select vg5abaababaaabbbababa vw) = true := by decide +kernel
theorem g5abaababaaabbbababa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababa hg5abaababaaabbbababa vg5abaababaaabbbababa cents5abaababaaabbbababa
noncomputable def r5abaababaaabbbababb : Panel := {r5abaababaaabbbabab with yl := r5abaababaaabbbabab.yl.mid r5abaababaaabbbabab.yr}
noncomputable def r5abaababaaabbbababba : Panel := {r5abaababaaabbbababb with xr := r5abaababaaabbbababb.xl.mid r5abaababaaabbbababb.xr}
noncomputable def r5abaababaaabbbababbaa : Panel := {r5abaababaaabbbababba with yr := r5abaababaaabbbababba.yl.mid r5abaababaaabbbababba.yr}
noncomputable def r5abaababaaabbbababbaaa : Panel := {r5abaababaaabbbababbaa with yr := r5abaababaaabbbababbaa.yl.mid r5abaababaaabbbababbaa.yr}
noncomputable def hg5abaababaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababbaaa : SqPack.T5.Geo12.S68491873af9a77ac.fees.valid (21/262144) (43/524288) r5abaababaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68491873af9a77ac.valid
theorem cents5abaababaaabbbababbaaa : SqPack.T5.Geo12.S68491873af9a77ac.fees.pass 5 14 (select hg5abaababaaabbbababbaaa hw) (select vg5abaababaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaababaaabbbababbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababbaaa hg5abaababaaabbbababbaaa vg5abaababaaabbbababbaaa cents5abaababaaabbbababbaaa
noncomputable def r5abaababaaabbbababbaab : Panel := {r5abaababaaabbbababbaa with yl := r5abaababaaabbbababbaa.yl.mid r5abaababaaabbbababbaa.yr}
noncomputable def r5abaababaaabbbababbaaba : Panel := {r5abaababaaabbbababbaab with yr := r5abaababaaabbbababbaab.yl.mid r5abaababaaabbbababbaab.yr}
noncomputable def hg5abaababaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababbaaba : SqPack.T5.Geo12.Se9b35dd040aca191.fees.valid (21/262144) (43/524288) r5abaababaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b35dd040aca191.valid
theorem cents5abaababaaabbbababbaaba : SqPack.T5.Geo12.Se9b35dd040aca191.fees.pass 5 14 (select hg5abaababaaabbbababbaaba hw) (select vg5abaababaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaababaaabbbababbaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababbaaba hg5abaababaaabbbababbaaba vg5abaababaaabbbababbaaba cents5abaababaaabbbababbaaba
noncomputable def r5abaababaaabbbababbaabb : Panel := {r5abaababaaabbbababbaab with yl := r5abaababaaabbbababbaab.yl.mid r5abaababaaabbbababbaab.yr}
noncomputable def r5abaababaaabbbababbaabba : Panel := {r5abaababaaabbbababbaabb with yr := r5abaababaaabbbababbaabb.yl.mid r5abaababaaabbbababbaabb.yr}
noncomputable def hg5abaababaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababbaabba : SqPack.T5.Geo12.S64421262d4055876.fees.valid (21/262144) (43/524288) r5abaababaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64421262d4055876.valid
theorem cents5abaababaaabbbababbaabba : SqPack.T5.Geo12.S64421262d4055876.fees.pass 5 14 (select hg5abaababaaabbbababbaabba hw) (select vg5abaababaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaababaaabbbababbaabba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababbaabba hg5abaababaaabbbababbaabba vg5abaababaaabbbababbaabba cents5abaababaaabbbababbaabba
noncomputable def r5abaababaaabbbababbaabbb : Panel := {r5abaababaaabbbababbaabb with yl := r5abaababaaabbbababbaabb.yl.mid r5abaababaaabbbababbaabb.yr}
noncomputable def hg5abaababaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababbaabbb : SqPack.T5.Geo12.Sdc015ae08c9d053e.fees.valid (21/262144) (43/524288) r5abaababaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc015ae08c9d053e.valid
theorem cents5abaababaaabbbababbaabbb : SqPack.T5.Geo12.Sdc015ae08c9d053e.fees.pass 5 14 (select hg5abaababaaabbbababbaabbb hw) (select vg5abaababaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaababaaabbbababbaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababbaabbb hg5abaababaaabbbababbaabbb vg5abaababaaabbbababbaabbb cents5abaababaaabbbababbaabbb
theorem g5abaababaaabbbababbaabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbaabb := cutY (region := r5abaababaaabbbababbaabb) g5abaababaaabbbababbaabba g5abaababaaabbbababbaabbb
theorem g5abaababaaabbbababbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbaab := cutY (region := r5abaababaaabbbababbaab) g5abaababaaabbbababbaaba g5abaababaaabbbababbaabb
theorem g5abaababaaabbbababbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbaa := cutY (region := r5abaababaaabbbababbaa) g5abaababaaabbbababbaaa g5abaababaaabbbababbaab
noncomputable def r5abaababaaabbbababbab : Panel := {r5abaababaaabbbababba with yl := r5abaababaaabbbababba.yl.mid r5abaababaaabbbababba.yr}
noncomputable def hg5abaababaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababbab : SqPack.T5.Geo12.Se37e9c48121eccb5.fees.valid (21/262144) (43/524288) r5abaababaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37e9c48121eccb5.valid
theorem cents5abaababaaabbbababbab : SqPack.T5.Geo12.Se37e9c48121eccb5.fees.pass 5 14 (select hg5abaababaaabbbababbab hw) (select vg5abaababaaabbbababbab vw) = true := by decide +kernel
theorem g5abaababaaabbbababbab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababbab hg5abaababaaabbbababbab vg5abaababaaabbbababbab cents5abaababaaabbbababbab
theorem g5abaababaaabbbababba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababba := cutY (region := r5abaababaaabbbababba) g5abaababaaabbbababbaa g5abaababaaabbbababbab
noncomputable def r5abaababaaabbbababbb : Panel := {r5abaababaaabbbababb with xl := r5abaababaaabbbababb.xl.mid r5abaababaaabbbababb.xr}
noncomputable def r5abaababaaabbbababbba : Panel := {r5abaababaaabbbababbb with yr := r5abaababaaabbbababbb.yl.mid r5abaababaaabbbababbb.yr}
noncomputable def hg5abaababaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababbba : SqPack.T5.Geo12.S5cb5f827285be8c8.fees.valid (21/262144) (43/524288) r5abaababaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb5f827285be8c8.valid
theorem cents5abaababaaabbbababbba : SqPack.T5.Geo12.S5cb5f827285be8c8.fees.pass 5 14 (select hg5abaababaaabbbababbba hw) (select vg5abaababaaabbbababbba vw) = true := by decide +kernel
theorem g5abaababaaabbbababbba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababbba hg5abaababaaabbbababbba vg5abaababaaabbbababbba cents5abaababaaabbbababbba
noncomputable def r5abaababaaabbbababbbb : Panel := {r5abaababaaabbbababbb with yl := r5abaababaaabbbababbb.yl.mid r5abaababaaabbbababbb.yr}
noncomputable def r5abaababaaabbbababbbba : Panel := {r5abaababaaabbbababbbb with xr := r5abaababaaabbbababbbb.xl.mid r5abaababaaabbbababbbb.xr}
noncomputable def hg5abaababaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababbbba : SqPack.T5.Geo12.Sff466166c0d9242b.fees.valid (21/262144) (43/524288) r5abaababaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff466166c0d9242b.valid
theorem cents5abaababaaabbbababbbba : SqPack.T5.Geo12.Sff466166c0d9242b.fees.pass 5 14 (select hg5abaababaaabbbababbbba hw) (select vg5abaababaaabbbababbbba vw) = true := by decide +kernel
theorem g5abaababaaabbbababbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababbbba hg5abaababaaabbbababbbba vg5abaababaaabbbababbbba cents5abaababaaabbbababbbba
noncomputable def r5abaababaaabbbababbbbb : Panel := {r5abaababaaabbbababbbb with xl := r5abaababaaabbbababbbb.xl.mid r5abaababaaabbbababbbb.xr}
noncomputable def r5abaababaaabbbababbbbba : Panel := {r5abaababaaabbbababbbbb with yr := r5abaababaaabbbababbbbb.yl.mid r5abaababaaabbbababbbbb.yr}
noncomputable def r5abaababaaabbbababbbbbaa : Panel := {r5abaababaaabbbababbbbba with yr := r5abaababaaabbbababbbbba.yl.mid r5abaababaaabbbababbbbba.yr}
noncomputable def r5abaababaaabbbababbbbbaaa : Panel := {r5abaababaaabbbababbbbbaa with yr := r5abaababaaabbbababbbbbaa.yl.mid r5abaababaaabbbababbbbbaa.yr}
noncomputable def hg5abaababaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababbbbbaaa : SqPack.T5.Geo12.S5f0951d30258730d.fees.valid (21/262144) (43/524288) r5abaababaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0951d30258730d.valid
theorem cents5abaababaaabbbababbbbbaaa : SqPack.T5.Geo12.S5f0951d30258730d.fees.pass 5 14 (select hg5abaababaaabbbababbbbbaaa hw) (select vg5abaababaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaababaaabbbababbbbbaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababbbbbaaa hg5abaababaaabbbababbbbbaaa vg5abaababaaabbbababbbbbaaa cents5abaababaaabbbababbbbbaaa
noncomputable def r5abaababaaabbbababbbbbaab : Panel := {r5abaababaaabbbababbbbbaa with yl := r5abaababaaabbbababbbbbaa.yl.mid r5abaababaaabbbababbbbbaa.yr}
noncomputable def hg5abaababaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababbbbbaab : SqPack.T5.Geo12.S4188c5fc04de7d2e.fees.valid (21/262144) (43/524288) r5abaababaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4188c5fc04de7d2e.valid
theorem cents5abaababaaabbbababbbbbaab : SqPack.T5.Geo12.S4188c5fc04de7d2e.fees.pass 5 14 (select hg5abaababaaabbbababbbbbaab hw) (select vg5abaababaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaababaaabbbababbbbbaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababbbbbaab hg5abaababaaabbbababbbbbaab vg5abaababaaabbbababbbbbaab cents5abaababaaabbbababbbbbaab
theorem g5abaababaaabbbababbbbbaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbbbbaa := cutY (region := r5abaababaaabbbababbbbbaa) g5abaababaaabbbababbbbbaaa g5abaababaaabbbababbbbbaab
noncomputable def r5abaababaaabbbababbbbbab : Panel := {r5abaababaaabbbababbbbba with yl := r5abaababaaabbbababbbbba.yl.mid r5abaababaaabbbababbbbba.yr}
noncomputable def hg5abaababaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababbbbbab : SqPack.T5.Geo12.S4e0527d4cabbd83f.fees.valid (21/262144) (43/524288) r5abaababaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0527d4cabbd83f.valid
theorem cents5abaababaaabbbababbbbbab : SqPack.T5.Geo12.S4e0527d4cabbd83f.fees.pass 5 14 (select hg5abaababaaabbbababbbbbab hw) (select vg5abaababaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaababaaabbbababbbbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababbbbbab hg5abaababaaabbbababbbbbab vg5abaababaaabbbababbbbbab cents5abaababaaabbbababbbbbab
theorem g5abaababaaabbbababbbbba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbbbba := cutY (region := r5abaababaaabbbababbbbba) g5abaababaaabbbababbbbbaa g5abaababaaabbbababbbbbab
noncomputable def r5abaababaaabbbababbbbbb : Panel := {r5abaababaaabbbababbbbb with yl := r5abaababaaabbbababbbbb.yl.mid r5abaababaaabbbababbbbb.yr}
noncomputable def hg5abaababaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbababbbbbb : SqPack.T5.Geo12.Sf7a518adf239db3c.fees.valid (21/262144) (43/524288) r5abaababaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a518adf239db3c.valid
theorem cents5abaababaaabbbababbbbbb : SqPack.T5.Geo12.Sf7a518adf239db3c.fees.pass 5 14 (select hg5abaababaaabbbababbbbbb hw) (select vg5abaababaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaababaaabbbababbbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbababbbbbb hg5abaababaaabbbababbbbbb vg5abaababaaabbbababbbbbb cents5abaababaaabbbababbbbbb
theorem g5abaababaaabbbababbbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbbbb := cutY (region := r5abaababaaabbbababbbbb) g5abaababaaabbbababbbbba g5abaababaaabbbababbbbbb
theorem g5abaababaaabbbababbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbbb := cutX (region := r5abaababaaabbbababbbb) g5abaababaaabbbababbbba g5abaababaaabbbababbbbb
theorem g5abaababaaabbbababbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababbb := cutY (region := r5abaababaaabbbababbb) g5abaababaaabbbababbba g5abaababaaabbbababbbb
theorem g5abaababaaabbbababb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbababb := cutX (region := r5abaababaaabbbababb) g5abaababaaabbbababba g5abaababaaabbbababbb
theorem g5abaababaaabbbabab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabab := cutY (region := r5abaababaaabbbabab) g5abaababaaabbbababa g5abaababaaabbbababb
theorem g5abaababaaabbbaba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbaba := cutX (region := r5abaababaaabbbaba) g5abaababaaabbbabaa g5abaababaaabbbabab
noncomputable def r5abaababaaabbbabb : Panel := {r5abaababaaabbbab with yl := r5abaababaaabbbab.yl.mid r5abaababaaabbbab.yr}
noncomputable def hg5abaababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabb : SqPack.T5.Geo12.Sb7626b35ecfdd9b1.fees.valid (21/262144) (43/524288) r5abaababaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7626b35ecfdd9b1.valid
theorem cents5abaababaaabbbabb : SqPack.T5.Geo12.Sb7626b35ecfdd9b1.fees.pass 5 14 (select hg5abaababaaabbbabb hw) (select vg5abaababaaabbbabb vw) = true := by decide +kernel
theorem g5abaababaaabbbabb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabb hg5abaababaaabbbabb vg5abaababaaabbbabb cents5abaababaaabbbabb
theorem g5abaababaaabbbab : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbab := cutY (region := r5abaababaaabbbab) g5abaababaaabbbaba g5abaababaaabbbabb
theorem g5abaababaaabbba : At table 5 14 (21/262144) (43/524288) r5abaababaaabbba := cutX (region := r5abaababaaabbba) g5abaababaaabbbaa g5abaababaaabbbab
noncomputable def r5abaababaaabbbb : Panel := {r5abaababaaabbb with yl := r5abaababaaabbb.yl.mid r5abaababaaabbb.yr}
noncomputable def hg5abaababaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbb : SqPack.T5.Geo12.S2e1b342231115ae0.fees.valid (21/262144) (43/524288) r5abaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1b342231115ae0.valid
theorem cents5abaababaaabbbb : SqPack.T5.Geo12.S2e1b342231115ae0.fees.pass 5 14 (select hg5abaababaaabbbb hw) (select vg5abaababaaabbbb vw) = true := by decide +kernel
theorem g5abaababaaabbbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbb hg5abaababaaabbbb vg5abaababaaabbbb cents5abaababaaabbbb
theorem g5abaababaaabbb : At table 5 14 (21/262144) (43/524288) r5abaababaaabbb := cutY (region := r5abaababaaabbb) g5abaababaaabbba g5abaababaaabbbb
#print axioms g5abaababaaabbb
end SqPack.T5.Cell20.Alt5N14B0
