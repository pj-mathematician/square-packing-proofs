import SqPack.T5.Geo12.P05422
import SqPack.T5.Geo12.P05423
import SqPack.T5.Geo12.P05425
import SqPack.T5.Geo12.P05426
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with xr := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with yr := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaa : SqPack.T5.Geo12.Sff6074e3aa2dea18.fees.valid (3/16384) (13/65536) r5abbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6074e3aa2dea18.valid
theorem cents5abbbaaaaaaaa : SqPack.T5.Geo12.Sff6074e3aa2dea18.fees.pass 5 14 (select hg5abbbaaaaaaaa hw) (select vg5abbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaa hg5abbbaaaaaaaa vg5abbbaaaaaaaa cents5abbbaaaaaaaa
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with yl := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with xr := r5abbbaaaaaaab.xl.mid r5abbbaaaaaaab.xr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with yr := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaa : SqPack.T5.Geo12.Se6eac359f751deb0.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6eac359f751deb0.valid
theorem cents5abbbaaaaaaabaa : SqPack.T5.Geo12.Se6eac359f751deb0.fees.pass 5 14 (select hg5abbbaaaaaaabaa hw) (select vg5abbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaa hg5abbbaaaaaaabaa vg5abbbaaaaaaabaa cents5abbbaaaaaaabaa
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with yl := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def r5abbbaaaaaaababa : Panel := {r5abbbaaaaaaabab with xr := r5abbbaaaaaaabab.xl.mid r5abbbaaaaaaabab.xr}
noncomputable def r5abbbaaaaaaababaa : Panel := {r5abbbaaaaaaababa with yr := r5abbbaaaaaaababa.yl.mid r5abbbaaaaaaababa.yr}
noncomputable def r5abbbaaaaaaababaaa : Panel := {r5abbbaaaaaaababaa with xr := r5abbbaaaaaaababaa.xl.mid r5abbbaaaaaaababaa.xr}
noncomputable def r5abbbaaaaaaababaaaa : Panel := {r5abbbaaaaaaababaaa with yr := r5abbbaaaaaaababaaa.yl.mid r5abbbaaaaaaababaaa.yr}
noncomputable def r5abbbaaaaaaababaaaaa : Panel := {r5abbbaaaaaaababaaaa with xr := r5abbbaaaaaaababaaaa.xl.mid r5abbbaaaaaaababaaaa.xr}
noncomputable def r5abbbaaaaaaababaaaaaa : Panel := {r5abbbaaaaaaababaaaaa with yr := r5abbbaaaaaaababaaaaa.yl.mid r5abbbaaaaaaababaaaaa.yr}
noncomputable def hg5abbbaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaaa : SqPack.T5.Geo12.S3ef2303b35d72b08.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef2303b35d72b08.valid
theorem cents5abbbaaaaaaababaaaaaa : SqPack.T5.Geo12.S3ef2303b35d72b08.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaaa hw) (select vg5abbbaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaaa hg5abbbaaaaaaababaaaaaa vg5abbbaaaaaaababaaaaaa cents5abbbaaaaaaababaaaaaa
noncomputable def r5abbbaaaaaaababaaaaab : Panel := {r5abbbaaaaaaababaaaaa with yl := r5abbbaaaaaaababaaaaa.yl.mid r5abbbaaaaaaababaaaaa.yr}
noncomputable def r5abbbaaaaaaababaaaaaba : Panel := {r5abbbaaaaaaababaaaaab with yr := r5abbbaaaaaaababaaaaab.yl.mid r5abbbaaaaaaababaaaaab.yr}
noncomputable def hg5abbbaaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaaba : SqPack.T5.Geo12.S8c761497896dfa40.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c761497896dfa40.valid
theorem cents5abbbaaaaaaababaaaaaba : SqPack.T5.Geo12.S8c761497896dfa40.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaaba hw) (select vg5abbbaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaaba hg5abbbaaaaaaababaaaaaba vg5abbbaaaaaaababaaaaaba cents5abbbaaaaaaababaaaaaba
noncomputable def r5abbbaaaaaaababaaaaabb : Panel := {r5abbbaaaaaaababaaaaab with yl := r5abbbaaaaaaababaaaaab.yl.mid r5abbbaaaaaaababaaaaab.yr}
noncomputable def r5abbbaaaaaaababaaaaabba : Panel := {r5abbbaaaaaaababaaaaabb with yr := r5abbbaaaaaaababaaaaabb.yl.mid r5abbbaaaaaaababaaaaabb.yr}
noncomputable def hg5abbbaaaaaaababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaabba : SqPack.T5.Geo12.S2634c69983e166cd.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2634c69983e166cd.valid
theorem cents5abbbaaaaaaababaaaaabba : SqPack.T5.Geo12.S2634c69983e166cd.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaabba hw) (select vg5abbbaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaabba hg5abbbaaaaaaababaaaaabba vg5abbbaaaaaaababaaaaabba cents5abbbaaaaaaababaaaaabba
noncomputable def r5abbbaaaaaaababaaaaabbb : Panel := {r5abbbaaaaaaababaaaaabb with yl := r5abbbaaaaaaababaaaaabb.yl.mid r5abbbaaaaaaababaaaaabb.yr}
noncomputable def hg5abbbaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaabbb : SqPack.T5.Geo12.S91aa82de8a0cae5c.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91aa82de8a0cae5c.valid
theorem cents5abbbaaaaaaababaaaaabbb : SqPack.T5.Geo12.S91aa82de8a0cae5c.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaabbb hw) (select vg5abbbaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaabbb hg5abbbaaaaaaababaaaaabbb vg5abbbaaaaaaababaaaaabbb cents5abbbaaaaaaababaaaaabbb
theorem g5abbbaaaaaaababaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabb := cutY (region := r5abbbaaaaaaababaaaaabb) g5abbbaaaaaaababaaaaabba g5abbbaaaaaaababaaaaabbb
theorem g5abbbaaaaaaababaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaab := cutY (region := r5abbbaaaaaaababaaaaab) g5abbbaaaaaaababaaaaaba g5abbbaaaaaaababaaaaabb
theorem g5abbbaaaaaaababaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaa := cutY (region := r5abbbaaaaaaababaaaaa) g5abbbaaaaaaababaaaaaa g5abbbaaaaaaababaaaaab
noncomputable def r5abbbaaaaaaababaaaab : Panel := {r5abbbaaaaaaababaaaa with xl := r5abbbaaaaaaababaaaa.xl.mid r5abbbaaaaaaababaaaa.xr}
noncomputable def hg5abbbaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaab : SqPack.T5.Geo12.Sa735cfcbcbf7020e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa735cfcbcbf7020e.valid
theorem cents5abbbaaaaaaababaaaab : SqPack.T5.Geo12.Sa735cfcbcbf7020e.fees.pass 5 14 (select hg5abbbaaaaaaababaaaab hw) (select vg5abbbaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaab hg5abbbaaaaaaababaaaab vg5abbbaaaaaaababaaaab cents5abbbaaaaaaababaaaab
theorem g5abbbaaaaaaababaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaa := cutX (region := r5abbbaaaaaaababaaaa) g5abbbaaaaaaababaaaaa g5abbbaaaaaaababaaaab
noncomputable def r5abbbaaaaaaababaaab : Panel := {r5abbbaaaaaaababaaa with yl := r5abbbaaaaaaababaaa.yl.mid r5abbbaaaaaaababaaa.yr}
noncomputable def hg5abbbaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaab : SqPack.T5.Geo12.S5cd9db3f79e99021.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd9db3f79e99021.valid
theorem cents5abbbaaaaaaababaaab : SqPack.T5.Geo12.S5cd9db3f79e99021.fees.pass 5 14 (select hg5abbbaaaaaaababaaab hw) (select vg5abbbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaab hg5abbbaaaaaaababaaab vg5abbbaaaaaaababaaab cents5abbbaaaaaaababaaab
theorem g5abbbaaaaaaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaa := cutY (region := r5abbbaaaaaaababaaa) g5abbbaaaaaaababaaaa g5abbbaaaaaaababaaab
noncomputable def r5abbbaaaaaaababaab : Panel := {r5abbbaaaaaaababaa with xl := r5abbbaaaaaaababaa.xl.mid r5abbbaaaaaaababaa.xr}
noncomputable def r5abbbaaaaaaababaaba : Panel := {r5abbbaaaaaaababaab with yr := r5abbbaaaaaaababaab.yl.mid r5abbbaaaaaaababaab.yr}
noncomputable def hg5abbbaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaba : SqPack.T5.Geo12.Safcfb58293488150.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcfb58293488150.valid
theorem cents5abbbaaaaaaababaaba : SqPack.T5.Geo12.Safcfb58293488150.fees.pass 5 14 (select hg5abbbaaaaaaababaaba hw) (select vg5abbbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaba hg5abbbaaaaaaababaaba vg5abbbaaaaaaababaaba cents5abbbaaaaaaababaaba
noncomputable def r5abbbaaaaaaababaabb : Panel := {r5abbbaaaaaaababaab with yl := r5abbbaaaaaaababaab.yl.mid r5abbbaaaaaaababaab.yr}
noncomputable def r5abbbaaaaaaababaabba : Panel := {r5abbbaaaaaaababaabb with yr := r5abbbaaaaaaababaabb.yl.mid r5abbbaaaaaaababaabb.yr}
noncomputable def r5abbbaaaaaaababaabbaa : Panel := {r5abbbaaaaaaababaabba with yr := r5abbbaaaaaaababaabba.yl.mid r5abbbaaaaaaababaabba.yr}
noncomputable def r5abbbaaaaaaababaabbaaa : Panel := {r5abbbaaaaaaababaabbaa with yr := r5abbbaaaaaaababaabbaa.yl.mid r5abbbaaaaaaababaabbaa.yr}
noncomputable def hg5abbbaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaaa : SqPack.T5.Geo12.S40e34b4a81e5879d.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e34b4a81e5879d.valid
theorem cents5abbbaaaaaaababaabbaaa : SqPack.T5.Geo12.S40e34b4a81e5879d.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaaa hw) (select vg5abbbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaaa hg5abbbaaaaaaababaabbaaa vg5abbbaaaaaaababaabbaaa cents5abbbaaaaaaababaabbaaa
noncomputable def r5abbbaaaaaaababaabbaab : Panel := {r5abbbaaaaaaababaabbaa with yl := r5abbbaaaaaaababaabbaa.yl.mid r5abbbaaaaaaababaabbaa.yr}
noncomputable def hg5abbbaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaab : SqPack.T5.Geo12.S2df18f0593045b31.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df18f0593045b31.valid
theorem cents5abbbaaaaaaababaabbaab : SqPack.T5.Geo12.S2df18f0593045b31.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaab hw) (select vg5abbbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaab hg5abbbaaaaaaababaabbaab vg5abbbaaaaaaababaabbaab cents5abbbaaaaaaababaabbaab
theorem g5abbbaaaaaaababaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaa := cutY (region := r5abbbaaaaaaababaabbaa) g5abbbaaaaaaababaabbaaa g5abbbaaaaaaababaabbaab
noncomputable def r5abbbaaaaaaababaabbab : Panel := {r5abbbaaaaaaababaabba with yl := r5abbbaaaaaaababaabba.yl.mid r5abbbaaaaaaababaabba.yr}
noncomputable def hg5abbbaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbab : SqPack.T5.Geo12.Se65ac456fecf028f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65ac456fecf028f.valid
theorem cents5abbbaaaaaaababaabbab : SqPack.T5.Geo12.Se65ac456fecf028f.fees.pass 5 14 (select hg5abbbaaaaaaababaabbab hw) (select vg5abbbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbab hg5abbbaaaaaaababaabbab vg5abbbaaaaaaababaabbab cents5abbbaaaaaaababaabbab
theorem g5abbbaaaaaaababaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabba := cutY (region := r5abbbaaaaaaababaabba) g5abbbaaaaaaababaabbaa g5abbbaaaaaaababaabbab
noncomputable def r5abbbaaaaaaababaabbb : Panel := {r5abbbaaaaaaababaabb with yl := r5abbbaaaaaaababaabb.yl.mid r5abbbaaaaaaababaabb.yr}
noncomputable def hg5abbbaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbb : SqPack.T5.Geo12.S8021f6181ec1d845.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8021f6181ec1d845.valid
theorem cents5abbbaaaaaaababaabbb : SqPack.T5.Geo12.S8021f6181ec1d845.fees.pass 5 14 (select hg5abbbaaaaaaababaabbb hw) (select vg5abbbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbb hg5abbbaaaaaaababaabbb vg5abbbaaaaaaababaabbb cents5abbbaaaaaaababaabbb
theorem g5abbbaaaaaaababaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabb := cutY (region := r5abbbaaaaaaababaabb) g5abbbaaaaaaababaabba g5abbbaaaaaaababaabbb
theorem g5abbbaaaaaaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaab := cutY (region := r5abbbaaaaaaababaab) g5abbbaaaaaaababaaba g5abbbaaaaaaababaabb
theorem g5abbbaaaaaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaa := cutX (region := r5abbbaaaaaaababaa) g5abbbaaaaaaababaaa g5abbbaaaaaaababaab
noncomputable def r5abbbaaaaaaababab : Panel := {r5abbbaaaaaaababa with yl := r5abbbaaaaaaababa.yl.mid r5abbbaaaaaaababa.yr}
noncomputable def hg5abbbaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababab : SqPack.T5.Geo12.Sb6567a45384efea7.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6567a45384efea7.valid
theorem cents5abbbaaaaaaababab : SqPack.T5.Geo12.Sb6567a45384efea7.fees.pass 5 14 (select hg5abbbaaaaaaababab hw) (select vg5abbbaaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababab hg5abbbaaaaaaababab vg5abbbaaaaaaababab cents5abbbaaaaaaababab
theorem g5abbbaaaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababa := cutY (region := r5abbbaaaaaaababa) g5abbbaaaaaaababaa g5abbbaaaaaaababab
noncomputable def r5abbbaaaaaaababb : Panel := {r5abbbaaaaaaabab with xl := r5abbbaaaaaaabab.xl.mid r5abbbaaaaaaabab.xr}
noncomputable def r5abbbaaaaaaababba : Panel := {r5abbbaaaaaaababb with yr := r5abbbaaaaaaababb.yl.mid r5abbbaaaaaaababb.yr}
noncomputable def r5abbbaaaaaaababbaa : Panel := {r5abbbaaaaaaababba with yr := r5abbbaaaaaaababba.yl.mid r5abbbaaaaaaababba.yr}
noncomputable def hg5abbbaaaaaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaa : SqPack.T5.Geo12.S725bab0e38beb338.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725bab0e38beb338.valid
theorem cents5abbbaaaaaaababbaa : SqPack.T5.Geo12.S725bab0e38beb338.fees.pass 5 14 (select hg5abbbaaaaaaababbaa hw) (select vg5abbbaaaaaaababbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaa hg5abbbaaaaaaababbaa vg5abbbaaaaaaababbaa cents5abbbaaaaaaababbaa
noncomputable def r5abbbaaaaaaababbab : Panel := {r5abbbaaaaaaababba with yl := r5abbbaaaaaaababba.yl.mid r5abbbaaaaaaababba.yr}
noncomputable def r5abbbaaaaaaababbaba : Panel := {r5abbbaaaaaaababbab with yr := r5abbbaaaaaaababbab.yl.mid r5abbbaaaaaaababbab.yr}
noncomputable def r5abbbaaaaaaababbabaa : Panel := {r5abbbaaaaaaababbaba with yr := r5abbbaaaaaaababbaba.yl.mid r5abbbaaaaaaababbaba.yr}
noncomputable def hg5abbbaaaaaaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabaa : SqPack.T5.Geo12.S78607336b7b25016.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78607336b7b25016.valid
theorem cents5abbbaaaaaaababbabaa : SqPack.T5.Geo12.S78607336b7b25016.fees.pass 5 14 (select hg5abbbaaaaaaababbabaa hw) (select vg5abbbaaaaaaababbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabaa hg5abbbaaaaaaababbabaa vg5abbbaaaaaaababbabaa cents5abbbaaaaaaababbabaa
noncomputable def r5abbbaaaaaaababbabab : Panel := {r5abbbaaaaaaababbaba with yl := r5abbbaaaaaaababbaba.yl.mid r5abbbaaaaaaababbaba.yr}
noncomputable def r5abbbaaaaaaababbababa : Panel := {r5abbbaaaaaaababbabab with xr := r5abbbaaaaaaababbabab.xl.mid r5abbbaaaaaaababbabab.xr}
noncomputable def r5abbbaaaaaaababbababaa : Panel := {r5abbbaaaaaaababbababa with yr := r5abbbaaaaaaababbababa.yl.mid r5abbbaaaaaaababbababa.yr}
noncomputable def r5abbbaaaaaaababbababaaa : Panel := {r5abbbaaaaaaababbababaa with yr := r5abbbaaaaaaababbababaa.yl.mid r5abbbaaaaaaababbababaa.yr}
noncomputable def hg5abbbaaaaaaababbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbababaaa : SqPack.T5.Geo12.S0f7ea207f2a6c0c0.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7ea207f2a6c0c0.valid
theorem cents5abbbaaaaaaababbababaaa : SqPack.T5.Geo12.S0f7ea207f2a6c0c0.fees.pass 5 14 (select hg5abbbaaaaaaababbababaaa hw) (select vg5abbbaaaaaaababbababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbababaaa hg5abbbaaaaaaababbababaaa vg5abbbaaaaaaababbababaaa cents5abbbaaaaaaababbababaaa
noncomputable def r5abbbaaaaaaababbababaab : Panel := {r5abbbaaaaaaababbababaa with yl := r5abbbaaaaaaababbababaa.yl.mid r5abbbaaaaaaababbababaa.yr}
noncomputable def hg5abbbaaaaaaababbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbababaab : SqPack.T5.Geo12.S76bfe748106407a9.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bfe748106407a9.valid
theorem cents5abbbaaaaaaababbababaab : SqPack.T5.Geo12.S76bfe748106407a9.fees.pass 5 14 (select hg5abbbaaaaaaababbababaab hw) (select vg5abbbaaaaaaababbababaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbababaab hg5abbbaaaaaaababbababaab vg5abbbaaaaaaababbababaab cents5abbbaaaaaaababbababaab
theorem g5abbbaaaaaaababbababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbababaa := cutY (region := r5abbbaaaaaaababbababaa) g5abbbaaaaaaababbababaaa g5abbbaaaaaaababbababaab
noncomputable def r5abbbaaaaaaababbababab : Panel := {r5abbbaaaaaaababbababa with yl := r5abbbaaaaaaababbababa.yl.mid r5abbbaaaaaaababbababa.yr}
noncomputable def hg5abbbaaaaaaababbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbababab : SqPack.T5.Geo12.Sf9a35c4bab202b64.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a35c4bab202b64.valid
theorem cents5abbbaaaaaaababbababab : SqPack.T5.Geo12.Sf9a35c4bab202b64.fees.pass 5 14 (select hg5abbbaaaaaaababbababab hw) (select vg5abbbaaaaaaababbababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbababab hg5abbbaaaaaaababbababab vg5abbbaaaaaaababbababab cents5abbbaaaaaaababbababab
theorem g5abbbaaaaaaababbababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbababa := cutY (region := r5abbbaaaaaaababbababa) g5abbbaaaaaaababbababaa g5abbbaaaaaaababbababab
noncomputable def r5abbbaaaaaaababbababb : Panel := {r5abbbaaaaaaababbabab with xl := r5abbbaaaaaaababbabab.xl.mid r5abbbaaaaaaababbabab.xr}
noncomputable def hg5abbbaaaaaaababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbababb : SqPack.T5.Geo12.S41097dd6340bc5e8.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41097dd6340bc5e8.valid
theorem cents5abbbaaaaaaababbababb : SqPack.T5.Geo12.S41097dd6340bc5e8.fees.pass 5 14 (select hg5abbbaaaaaaababbababb hw) (select vg5abbbaaaaaaababbababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbababb hg5abbbaaaaaaababbababb vg5abbbaaaaaaababbababb cents5abbbaaaaaaababbababb
theorem g5abbbaaaaaaababbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabab := cutX (region := r5abbbaaaaaaababbabab) g5abbbaaaaaaababbababa g5abbbaaaaaaababbababb
theorem g5abbbaaaaaaababbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaba := cutY (region := r5abbbaaaaaaababbaba) g5abbbaaaaaaababbabaa g5abbbaaaaaaababbabab
noncomputable def r5abbbaaaaaaababbabb : Panel := {r5abbbaaaaaaababbab with yl := r5abbbaaaaaaababbab.yl.mid r5abbbaaaaaaababbab.yr}
noncomputable def hg5abbbaaaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabb : SqPack.T5.Geo12.Sf7fb7a69411193fa.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fb7a69411193fa.valid
theorem cents5abbbaaaaaaababbabb : SqPack.T5.Geo12.Sf7fb7a69411193fa.fees.pass 5 14 (select hg5abbbaaaaaaababbabb hw) (select vg5abbbaaaaaaababbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabb hg5abbbaaaaaaababbabb vg5abbbaaaaaaababbabb cents5abbbaaaaaaababbabb
theorem g5abbbaaaaaaababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbab := cutY (region := r5abbbaaaaaaababbab) g5abbbaaaaaaababbaba g5abbbaaaaaaababbabb
theorem g5abbbaaaaaaababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababba := cutY (region := r5abbbaaaaaaababba) g5abbbaaaaaaababbaa g5abbbaaaaaaababbab
noncomputable def r5abbbaaaaaaababbb : Panel := {r5abbbaaaaaaababb with yl := r5abbbaaaaaaababb.yl.mid r5abbbaaaaaaababb.yr}
noncomputable def hg5abbbaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbb : SqPack.T5.Geo12.S650d230401db07b3.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650d230401db07b3.valid
theorem cents5abbbaaaaaaababbb : SqPack.T5.Geo12.S650d230401db07b3.fees.pass 5 14 (select hg5abbbaaaaaaababbb hw) (select vg5abbbaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbb hg5abbbaaaaaaababbb vg5abbbaaaaaaababbb cents5abbbaaaaaaababbb
theorem g5abbbaaaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababb := cutY (region := r5abbbaaaaaaababb) g5abbbaaaaaaababba g5abbbaaaaaaababbb
theorem g5abbbaaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabab := cutX (region := r5abbbaaaaaaabab) g5abbbaaaaaaababa g5abbbaaaaaaababb
theorem g5abbbaaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaaba := cutY (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with xl := r5abbbaaaaaaab.xl.mid r5abbbaaaaaaab.xr}
noncomputable def r5abbbaaaaaaabba : Panel := {r5abbbaaaaaaabb with yr := r5abbbaaaaaaabb.yl.mid r5abbbaaaaaaabb.yr}
noncomputable def hg5abbbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabba : SqPack.T5.Geo12.S6c11ae6c876cac09.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c11ae6c876cac09.valid
theorem cents5abbbaaaaaaabba : SqPack.T5.Geo12.S6c11ae6c876cac09.fees.pass 5 14 (select hg5abbbaaaaaaabba hw) (select vg5abbbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabba hg5abbbaaaaaaabba vg5abbbaaaaaaabba cents5abbbaaaaaaabba
noncomputable def r5abbbaaaaaaabbb : Panel := {r5abbbaaaaaaabb with yl := r5abbbaaaaaaabb.yl.mid r5abbbaaaaaaabb.yr}
noncomputable def r5abbbaaaaaaabbba : Panel := {r5abbbaaaaaaabbb with xr := r5abbbaaaaaaabbb.xl.mid r5abbbaaaaaaabbb.xr}
noncomputable def r5abbbaaaaaaabbbaa : Panel := {r5abbbaaaaaaabbba with yr := r5abbbaaaaaaabbba.yl.mid r5abbbaaaaaaabbba.yr}
noncomputable def r5abbbaaaaaaabbbaaa : Panel := {r5abbbaaaaaaabbbaa with yr := r5abbbaaaaaaabbbaa.yl.mid r5abbbaaaaaaabbbaa.yr}
noncomputable def hg5abbbaaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaa : SqPack.T5.Geo12.Se0c5ce531da8a5f5.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c5ce531da8a5f5.valid
theorem cents5abbbaaaaaaabbbaaa : SqPack.T5.Geo12.Se0c5ce531da8a5f5.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaa hw) (select vg5abbbaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaa hg5abbbaaaaaaabbbaaa vg5abbbaaaaaaabbbaaa cents5abbbaaaaaaabbbaaa
noncomputable def r5abbbaaaaaaabbbaab : Panel := {r5abbbaaaaaaabbbaa with yl := r5abbbaaaaaaabbbaa.yl.mid r5abbbaaaaaaabbbaa.yr}
noncomputable def r5abbbaaaaaaabbbaaba : Panel := {r5abbbaaaaaaabbbaab with yr := r5abbbaaaaaaabbbaab.yl.mid r5abbbaaaaaaabbbaab.yr}
noncomputable def hg5abbbaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaba : SqPack.T5.Geo12.S1ab9703128cfe78a.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab9703128cfe78a.valid
theorem cents5abbbaaaaaaabbbaaba : SqPack.T5.Geo12.S1ab9703128cfe78a.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaba hw) (select vg5abbbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaba hg5abbbaaaaaaabbbaaba vg5abbbaaaaaaabbbaaba cents5abbbaaaaaaabbbaaba
noncomputable def r5abbbaaaaaaabbbaabb : Panel := {r5abbbaaaaaaabbbaab with yl := r5abbbaaaaaaabbbaab.yl.mid r5abbbaaaaaaabbbaab.yr}
noncomputable def r5abbbaaaaaaabbbaabba : Panel := {r5abbbaaaaaaabbbaabb with yr := r5abbbaaaaaaabbbaabb.yl.mid r5abbbaaaaaaabbbaabb.yr}
noncomputable def r5abbbaaaaaaabbbaabbaa : Panel := {r5abbbaaaaaaabbbaabba with yr := r5abbbaaaaaaabbbaabba.yl.mid r5abbbaaaaaaabbbaabba.yr}
noncomputable def hg5abbbaaaaaaabbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbaa : SqPack.T5.Geo12.S78fceccfbc25d6e1.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fceccfbc25d6e1.valid
theorem cents5abbbaaaaaaabbbaabbaa : SqPack.T5.Geo12.S78fceccfbc25d6e1.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbaa hw) (select vg5abbbaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbaa hg5abbbaaaaaaabbbaabbaa vg5abbbaaaaaaabbbaabbaa cents5abbbaaaaaaabbbaabbaa
noncomputable def r5abbbaaaaaaabbbaabbab : Panel := {r5abbbaaaaaaabbbaabba with yl := r5abbbaaaaaaabbbaabba.yl.mid r5abbbaaaaaaabbbaabba.yr}
noncomputable def r5abbbaaaaaaabbbaabbaba : Panel := {r5abbbaaaaaaabbbaabbab with xr := r5abbbaaaaaaabbbaabbab.xl.mid r5abbbaaaaaaabbbaabbab.xr}
noncomputable def r5abbbaaaaaaabbbaabbabaa : Panel := {r5abbbaaaaaaabbbaabbaba with xr := r5abbbaaaaaaabbbaabbaba.xl.mid r5abbbaaaaaaabbbaabbaba.xr}
noncomputable def hg5abbbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbabaa : SqPack.T5.Geo12.Sc5a905e7c466769f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a905e7c466769f.valid
theorem cents5abbbaaaaaaabbbaabbabaa : SqPack.T5.Geo12.Sc5a905e7c466769f.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbabaa hw) (select vg5abbbaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbabaa hg5abbbaaaaaaabbbaabbabaa vg5abbbaaaaaaabbbaabbabaa cents5abbbaaaaaaabbbaabbabaa
noncomputable def r5abbbaaaaaaabbbaabbabab : Panel := {r5abbbaaaaaaabbbaabbaba with xl := r5abbbaaaaaaabbbaabbaba.xl.mid r5abbbaaaaaaabbbaabbaba.xr}
noncomputable def hg5abbbaaaaaaabbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbabab : SqPack.T5.Geo12.S43a440a7b9162b6c.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a440a7b9162b6c.valid
theorem cents5abbbaaaaaaabbbaabbabab : SqPack.T5.Geo12.S43a440a7b9162b6c.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbabab hw) (select vg5abbbaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbabab hg5abbbaaaaaaabbbaabbabab vg5abbbaaaaaaabbbaabbabab cents5abbbaaaaaaabbbaabbabab
theorem g5abbbaaaaaaabbbaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbaba := cutX (region := r5abbbaaaaaaabbbaabbaba) g5abbbaaaaaaabbbaabbabaa g5abbbaaaaaaabbbaabbabab
noncomputable def r5abbbaaaaaaabbbaabbabb : Panel := {r5abbbaaaaaaabbbaabbab with xl := r5abbbaaaaaaabbbaabbab.xl.mid r5abbbaaaaaaabbbaabbab.xr}
noncomputable def hg5abbbaaaaaaabbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbabb : SqPack.T5.Geo12.S5dd326620c01ed5c.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd326620c01ed5c.valid
theorem cents5abbbaaaaaaabbbaabbabb : SqPack.T5.Geo12.S5dd326620c01ed5c.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbabb hw) (select vg5abbbaaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbabb hg5abbbaaaaaaabbbaabbabb vg5abbbaaaaaaabbbaabbabb cents5abbbaaaaaaabbbaabbabb
theorem g5abbbaaaaaaabbbaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbab := cutX (region := r5abbbaaaaaaabbbaabbab) g5abbbaaaaaaabbbaabbaba g5abbbaaaaaaabbbaabbabb
theorem g5abbbaaaaaaabbbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabba := cutY (region := r5abbbaaaaaaabbbaabba) g5abbbaaaaaaabbbaabbaa g5abbbaaaaaaabbbaabbab
noncomputable def r5abbbaaaaaaabbbaabbb : Panel := {r5abbbaaaaaaabbbaabb with yl := r5abbbaaaaaaabbbaabb.yl.mid r5abbbaaaaaaabbbaabb.yr}
noncomputable def r5abbbaaaaaaabbbaabbba : Panel := {r5abbbaaaaaaabbbaabbb with xr := r5abbbaaaaaaabbbaabbb.xl.mid r5abbbaaaaaaabbbaabbb.xr}
noncomputable def hg5abbbaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbba : SqPack.T5.Geo12.Sea6546740a877679.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6546740a877679.valid
theorem cents5abbbaaaaaaabbbaabbba : SqPack.T5.Geo12.Sea6546740a877679.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbba hw) (select vg5abbbaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbba hg5abbbaaaaaaabbbaabbba vg5abbbaaaaaaabbbaabbba cents5abbbaaaaaaabbbaabbba
noncomputable def r5abbbaaaaaaabbbaabbbb : Panel := {r5abbbaaaaaaabbbaabbb with xl := r5abbbaaaaaaabbbaabbb.xl.mid r5abbbaaaaaaabbbaabbb.xr}
noncomputable def r5abbbaaaaaaabbbaabbbba : Panel := {r5abbbaaaaaaabbbaabbbb with yr := r5abbbaaaaaaabbbaabbbb.yl.mid r5abbbaaaaaaabbbaabbbb.yr}
noncomputable def hg5abbbaaaaaaabbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbbba : SqPack.T5.Geo12.Sa5b95265fe5f6733.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b95265fe5f6733.valid
theorem cents5abbbaaaaaaabbbaabbbba : SqPack.T5.Geo12.Sa5b95265fe5f6733.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbbba hw) (select vg5abbbaaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbbba hg5abbbaaaaaaabbbaabbbba vg5abbbaaaaaaabbbaabbbba cents5abbbaaaaaaabbbaabbbba
noncomputable def r5abbbaaaaaaabbbaabbbbb : Panel := {r5abbbaaaaaaabbbaabbbb with yl := r5abbbaaaaaaabbbaabbbb.yl.mid r5abbbaaaaaaabbbaabbbb.yr}
noncomputable def r5abbbaaaaaaabbbaabbbbba : Panel := {r5abbbaaaaaaabbbaabbbbb with xr := r5abbbaaaaaaabbbaabbbbb.xl.mid r5abbbaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sdd8d293216dd1ebe.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8d293216dd1ebe.valid
theorem cents5abbbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sdd8d293216dd1ebe.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbbbba hw) (select vg5abbbaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbbbba hg5abbbaaaaaaabbbaabbbbba vg5abbbaaaaaaabbbaabbbbba cents5abbbaaaaaaabbbaabbbbba
noncomputable def r5abbbaaaaaaabbbaabbbbbb : Panel := {r5abbbaaaaaaabbbaabbbbb with xl := r5abbbaaaaaaabbbaabbbbb.xl.mid r5abbbaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbaaaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S788fdaf72b6ad55c.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788fdaf72b6ad55c.valid
theorem cents5abbbaaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S788fdaf72b6ad55c.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbbbbb hw) (select vg5abbbaaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbbbbb hg5abbbaaaaaaabbbaabbbbbb vg5abbbaaaaaaabbbaabbbbbb cents5abbbaaaaaaabbbaabbbbbb
theorem g5abbbaaaaaaabbbaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbbbb := cutX (region := r5abbbaaaaaaabbbaabbbbb) g5abbbaaaaaaabbbaabbbbba g5abbbaaaaaaabbbaabbbbbb
theorem g5abbbaaaaaaabbbaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbbb := cutY (region := r5abbbaaaaaaabbbaabbbb) g5abbbaaaaaaabbbaabbbba g5abbbaaaaaaabbbaabbbbb
theorem g5abbbaaaaaaabbbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbb := cutX (region := r5abbbaaaaaaabbbaabbb) g5abbbaaaaaaabbbaabbba g5abbbaaaaaaabbbaabbbb
theorem g5abbbaaaaaaabbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabb := cutY (region := r5abbbaaaaaaabbbaabb) g5abbbaaaaaaabbbaabba g5abbbaaaaaaabbbaabbb
theorem g5abbbaaaaaaabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaab := cutY (region := r5abbbaaaaaaabbbaab) g5abbbaaaaaaabbbaaba g5abbbaaaaaaabbbaabb
theorem g5abbbaaaaaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaa := cutY (region := r5abbbaaaaaaabbbaa) g5abbbaaaaaaabbbaaa g5abbbaaaaaaabbbaab
noncomputable def r5abbbaaaaaaabbbab : Panel := {r5abbbaaaaaaabbba with yl := r5abbbaaaaaaabbba.yl.mid r5abbbaaaaaaabbba.yr}
noncomputable def hg5abbbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbab : SqPack.T5.Geo12.S71b03eb842f374fb.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b03eb842f374fb.valid
theorem cents5abbbaaaaaaabbbab : SqPack.T5.Geo12.S71b03eb842f374fb.fees.pass 5 14 (select hg5abbbaaaaaaabbbab hw) (select vg5abbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbab hg5abbbaaaaaaabbbab vg5abbbaaaaaaabbbab cents5abbbaaaaaaabbbab
theorem g5abbbaaaaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbba := cutY (region := r5abbbaaaaaaabbba) g5abbbaaaaaaabbbaa g5abbbaaaaaaabbbab
noncomputable def r5abbbaaaaaaabbbb : Panel := {r5abbbaaaaaaabbb with xl := r5abbbaaaaaaabbb.xl.mid r5abbbaaaaaaabbb.xr}
noncomputable def r5abbbaaaaaaabbbba : Panel := {r5abbbaaaaaaabbbb with yr := r5abbbaaaaaaabbbb.yl.mid r5abbbaaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbba : SqPack.T5.Geo12.S6ba96d9594146e68.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba96d9594146e68.valid
theorem cents5abbbaaaaaaabbbba : SqPack.T5.Geo12.S6ba96d9594146e68.fees.pass 5 14 (select hg5abbbaaaaaaabbbba hw) (select vg5abbbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbba hg5abbbaaaaaaabbbba vg5abbbaaaaaaabbbba cents5abbbaaaaaaabbbba
noncomputable def r5abbbaaaaaaabbbbb : Panel := {r5abbbaaaaaaabbbb with yl := r5abbbaaaaaaabbbb.yl.mid r5abbbaaaaaaabbbb.yr}
noncomputable def r5abbbaaaaaaabbbbba : Panel := {r5abbbaaaaaaabbbbb with yr := r5abbbaaaaaaabbbbb.yl.mid r5abbbaaaaaaabbbbb.yr}
noncomputable def r5abbbaaaaaaabbbbbaa : Panel := {r5abbbaaaaaaabbbbba with yr := r5abbbaaaaaaabbbbba.yl.mid r5abbbaaaaaaabbbbba.yr}
noncomputable def r5abbbaaaaaaabbbbbaaa : Panel := {r5abbbaaaaaaabbbbbaa with yr := r5abbbaaaaaaabbbbbaa.yl.mid r5abbbaaaaaaabbbbbaa.yr}
noncomputable def r5abbbaaaaaaabbbbbaaaa : Panel := {r5abbbaaaaaaabbbbbaaa with xr := r5abbbaaaaaaabbbbbaaa.xl.mid r5abbbaaaaaaabbbbbaaa.xr}
noncomputable def r5abbbaaaaaaabbbbbaaaaa : Panel := {r5abbbaaaaaaabbbbbaaaa with yr := r5abbbaaaaaaabbbbbaaaa.yl.mid r5abbbaaaaaaabbbbbaaaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaaaaa : SqPack.T5.Geo12.S956fc2be64b4b3f3.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956fc2be64b4b3f3.valid
theorem cents5abbbaaaaaaabbbbbaaaaa : SqPack.T5.Geo12.S956fc2be64b4b3f3.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaaaaa hw) (select vg5abbbaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaaaaa hg5abbbaaaaaaabbbbbaaaaa vg5abbbaaaaaaabbbbbaaaaa cents5abbbaaaaaaabbbbbaaaaa
noncomputable def r5abbbaaaaaaabbbbbaaaab : Panel := {r5abbbaaaaaaabbbbbaaaa with yl := r5abbbaaaaaaabbbbbaaaa.yl.mid r5abbbaaaaaaabbbbbaaaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaaaab : SqPack.T5.Geo12.S88792e66c1592aa9.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88792e66c1592aa9.valid
theorem cents5abbbaaaaaaabbbbbaaaab : SqPack.T5.Geo12.S88792e66c1592aa9.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaaaab hw) (select vg5abbbaaaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaaaab hg5abbbaaaaaaabbbbbaaaab vg5abbbaaaaaaabbbbbaaaab cents5abbbaaaaaaabbbbbaaaab
theorem g5abbbaaaaaaabbbbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaaa := cutY (region := r5abbbaaaaaaabbbbbaaaa) g5abbbaaaaaaabbbbbaaaaa g5abbbaaaaaaabbbbbaaaab
noncomputable def r5abbbaaaaaaabbbbbaaab : Panel := {r5abbbaaaaaaabbbbbaaa with xl := r5abbbaaaaaaabbbbbaaa.xl.mid r5abbbaaaaaaabbbbbaaa.xr}
noncomputable def hg5abbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaaab : SqPack.T5.Geo12.S09686ed2375f4d4b.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09686ed2375f4d4b.valid
theorem cents5abbbaaaaaaabbbbbaaab : SqPack.T5.Geo12.S09686ed2375f4d4b.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaaab hw) (select vg5abbbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaaab hg5abbbaaaaaaabbbbbaaab vg5abbbaaaaaaabbbbbaaab cents5abbbaaaaaaabbbbbaaab
theorem g5abbbaaaaaaabbbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaa := cutX (region := r5abbbaaaaaaabbbbbaaa) g5abbbaaaaaaabbbbbaaaa g5abbbaaaaaaabbbbbaaab
noncomputable def r5abbbaaaaaaabbbbbaab : Panel := {r5abbbaaaaaaabbbbbaa with yl := r5abbbaaaaaaabbbbbaa.yl.mid r5abbbaaaaaaabbbbbaa.yr}
noncomputable def r5abbbaaaaaaabbbbbaaba : Panel := {r5abbbaaaaaaabbbbbaab with yr := r5abbbaaaaaaabbbbbaab.yl.mid r5abbbaaaaaaabbbbbaab.yr}
noncomputable def r5abbbaaaaaaabbbbbaabaa : Panel := {r5abbbaaaaaaabbbbbaaba with xr := r5abbbaaaaaaabbbbbaaba.xl.mid r5abbbaaaaaaabbbbbaaba.xr}
noncomputable def hg5abbbaaaaaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaabaa : SqPack.T5.Geo12.Sb893c1d86aa5b3b0.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb893c1d86aa5b3b0.valid
theorem cents5abbbaaaaaaabbbbbaabaa : SqPack.T5.Geo12.Sb893c1d86aa5b3b0.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaabaa hw) (select vg5abbbaaaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaabaa hg5abbbaaaaaaabbbbbaabaa vg5abbbaaaaaaabbbbbaabaa cents5abbbaaaaaaabbbbbaabaa
noncomputable def r5abbbaaaaaaabbbbbaabab : Panel := {r5abbbaaaaaaabbbbbaaba with xl := r5abbbaaaaaaabbbbbaaba.xl.mid r5abbbaaaaaaabbbbbaaba.xr}
noncomputable def r5abbbaaaaaaabbbbbaababa : Panel := {r5abbbaaaaaaabbbbbaabab with xr := r5abbbaaaaaaabbbbbaabab.xl.mid r5abbbaaaaaaabbbbbaabab.xr}
noncomputable def hg5abbbaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaababa : SqPack.T5.Geo12.S6478754cf3d8821e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6478754cf3d8821e.valid
theorem cents5abbbaaaaaaabbbbbaababa : SqPack.T5.Geo12.S6478754cf3d8821e.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaababa hw) (select vg5abbbaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaababa hg5abbbaaaaaaabbbbbaababa vg5abbbaaaaaaabbbbbaababa cents5abbbaaaaaaabbbbbaababa
noncomputable def r5abbbaaaaaaabbbbbaababb : Panel := {r5abbbaaaaaaabbbbbaabab with xl := r5abbbaaaaaaabbbbbaabab.xl.mid r5abbbaaaaaaabbbbbaabab.xr}
noncomputable def hg5abbbaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaababb : SqPack.T5.Geo12.S97cf9553d312b22e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cf9553d312b22e.valid
theorem cents5abbbaaaaaaabbbbbaababb : SqPack.T5.Geo12.S97cf9553d312b22e.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaababb hw) (select vg5abbbaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaababb hg5abbbaaaaaaabbbbbaababb vg5abbbaaaaaaabbbbbaababb cents5abbbaaaaaaabbbbbaababb
theorem g5abbbaaaaaaabbbbbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabab := cutX (region := r5abbbaaaaaaabbbbbaabab) g5abbbaaaaaaabbbbbaababa g5abbbaaaaaaabbbbbaababb
theorem g5abbbaaaaaaabbbbbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaba := cutX (region := r5abbbaaaaaaabbbbbaaba) g5abbbaaaaaaabbbbbaabaa g5abbbaaaaaaabbbbbaabab
noncomputable def r5abbbaaaaaaabbbbbaabb : Panel := {r5abbbaaaaaaabbbbbaab with yl := r5abbbaaaaaaabbbbbaab.yl.mid r5abbbaaaaaaabbbbbaab.yr}
noncomputable def hg5abbbaaaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaabb : SqPack.T5.Geo12.Sda74398b413acab5.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda74398b413acab5.valid
theorem cents5abbbaaaaaaabbbbbaabb : SqPack.T5.Geo12.Sda74398b413acab5.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaabb hw) (select vg5abbbaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaabb hg5abbbaaaaaaabbbbbaabb vg5abbbaaaaaaabbbbbaabb cents5abbbaaaaaaabbbbbaabb
theorem g5abbbaaaaaaabbbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaab := cutY (region := r5abbbaaaaaaabbbbbaab) g5abbbaaaaaaabbbbbaaba g5abbbaaaaaaabbbbbaabb
theorem g5abbbaaaaaaabbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaa := cutY (region := r5abbbaaaaaaabbbbbaa) g5abbbaaaaaaabbbbbaaa g5abbbaaaaaaabbbbbaab
noncomputable def r5abbbaaaaaaabbbbbab : Panel := {r5abbbaaaaaaabbbbba with yl := r5abbbaaaaaaabbbbba.yl.mid r5abbbaaaaaaabbbbba.yr}
noncomputable def hg5abbbaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbab : SqPack.T5.Geo12.S9e8fa6444abf8c40.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8fa6444abf8c40.valid
theorem cents5abbbaaaaaaabbbbbab : SqPack.T5.Geo12.S9e8fa6444abf8c40.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbab hw) (select vg5abbbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbab hg5abbbaaaaaaabbbbbab vg5abbbaaaaaaabbbbbab cents5abbbaaaaaaabbbbbab
theorem g5abbbaaaaaaabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbba := cutY (region := r5abbbaaaaaaabbbbba) g5abbbaaaaaaabbbbbaa g5abbbaaaaaaabbbbbab
noncomputable def r5abbbaaaaaaabbbbbb : Panel := {r5abbbaaaaaaabbbbb with yl := r5abbbaaaaaaabbbbb.yl.mid r5abbbaaaaaaabbbbb.yr}
noncomputable def hg5abbbaaaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbb : SqPack.T5.Geo12.Scc0f147d243f5f77.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0f147d243f5f77.valid
theorem cents5abbbaaaaaaabbbbbb : SqPack.T5.Geo12.Scc0f147d243f5f77.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbb hw) (select vg5abbbaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbb hg5abbbaaaaaaabbbbbb vg5abbbaaaaaaabbbbbb cents5abbbaaaaaaabbbbbb
theorem g5abbbaaaaaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbb := cutY (region := r5abbbaaaaaaabbbbb) g5abbbaaaaaaabbbbba g5abbbaaaaaaabbbbbb
theorem g5abbbaaaaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbb := cutY (region := r5abbbaaaaaaabbbb) g5abbbaaaaaaabbbba g5abbbaaaaaaabbbbb
theorem g5abbbaaaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbb := cutX (region := r5abbbaaaaaaabbb) g5abbbaaaaaaabbba g5abbbaaaaaaabbbb
theorem g5abbbaaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabb := cutY (region := r5abbbaaaaaaabb) g5abbbaaaaaaabba g5abbbaaaaaaabbb
theorem g5abbbaaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaab := cutX (region := r5abbbaaaaaaab) g5abbbaaaaaaaba g5abbbaaaaaaabb
theorem g5abbbaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaa := cutY (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
#print axioms g5abbbaaaaaaa
end SqPack.T5.Cell21.Alt5N14B0
