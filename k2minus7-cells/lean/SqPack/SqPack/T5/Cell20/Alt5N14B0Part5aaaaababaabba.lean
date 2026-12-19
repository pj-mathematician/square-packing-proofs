import SqPack.T5.Geo12.P00091
import SqPack.T5.Geo12.P00102
import SqPack.T5.Geo12.P00114
import SqPack.T5.Geo12.P00125
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababaabba : Panel := {r5aaaaababaabb with xr := r5aaaaababaabb.xl.mid r5aaaaababaabb.xr}
noncomputable def r5aaaaababaabbaa : Panel := {r5aaaaababaabba with yr := r5aaaaababaabba.yl.mid r5aaaaababaabba.yr}
noncomputable def r5aaaaababaabbaaa : Panel := {r5aaaaababaabbaa with xr := r5aaaaababaabbaa.xl.mid r5aaaaababaabbaa.xr}
noncomputable def r5aaaaababaabbaaaa : Panel := {r5aaaaababaabbaaa with yr := r5aaaaababaabbaaa.yl.mid r5aaaaababaabbaaa.yr}
noncomputable def r5aaaaababaabbaaaaa : Panel := {r5aaaaababaabbaaaa with xr := r5aaaaababaabbaaaa.xl.mid r5aaaaababaabbaaaa.xr}
noncomputable def r5aaaaababaabbaaaaaa : Panel := {r5aaaaababaabbaaaaa with yr := r5aaaaababaabbaaaaa.yl.mid r5aaaaababaabbaaaaa.yr}
noncomputable def r5aaaaababaabbaaaaaaa : Panel := {r5aaaaababaabbaaaaaa with yr := r5aaaaababaabbaaaaaa.yl.mid r5aaaaababaabbaaaaaa.yr}
noncomputable def r5aaaaababaabbaaaaaaaa : Panel := {r5aaaaababaabbaaaaaaa with yr := r5aaaaababaabbaaaaaaa.yl.mid r5aaaaababaabbaaaaaaa.yr}
noncomputable def r5aaaaababaabbaaaaaaaaa : Panel := {r5aaaaababaabbaaaaaaaa with yr := r5aaaaababaabbaaaaaaaa.yl.mid r5aaaaababaabbaaaaaaaa.yr}
noncomputable def r5aaaaababaabbaaaaaaaaaa : Panel := {r5aaaaababaabbaaaaaaaaa with xr := r5aaaaababaabbaaaaaaaaa.xl.mid r5aaaaababaabbaaaaaaaaa.xr}
noncomputable def r5aaaaababaabbaaaaaaaaaaa : Panel := {r5aaaaababaabbaaaaaaaaaa with yr := r5aaaaababaabbaaaaaaaaaa.yl.mid r5aaaaababaabbaaaaaaaaaa.yr}
noncomputable def r5aaaaababaabbaaaaaaaaaaaa : Panel := {r5aaaaababaabbaaaaaaaaaaa with xr := r5aaaaababaabbaaaaaaaaaaa.xl.mid r5aaaaababaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaaababaabbaaaaaaaaaaaaa : Panel := {r5aaaaababaabbaaaaaaaaaaaa with yr := r5aaaaababaabbaaaaaaaaaaaa.yl.mid r5aaaaababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Scb4e16cb499886f0.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4e16cb499886f0.valid
theorem cents5aaaaababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Scb4e16cb499886f0.fees.pass 5 14 (select hg5aaaaababaabbaaaaaaaaaaaaa hw) (select vg5aaaaababaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaaaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaaaaaaaaa hg5aaaaababaabbaaaaaaaaaaaaa vg5aaaaababaabbaaaaaaaaaaaaa cents5aaaaababaabbaaaaaaaaaaaaa
noncomputable def r5aaaaababaabbaaaaaaaaaaaab : Panel := {r5aaaaababaabbaaaaaaaaaaaa with yl := r5aaaaababaabbaaaaaaaaaaaa.yl.mid r5aaaaababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6f0118c127a2875f.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0118c127a2875f.valid
theorem cents5aaaaababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6f0118c127a2875f.fees.pass 5 14 (select hg5aaaaababaabbaaaaaaaaaaaab hw) (select vg5aaaaababaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaaaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaaaaaaaab hg5aaaaababaabbaaaaaaaaaaaab vg5aaaaababaabbaaaaaaaaaaaab cents5aaaaababaabbaaaaaaaaaaaab
theorem g5aaaaababaabbaaaaaaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaaaaa := cutY (region := r5aaaaababaabbaaaaaaaaaaaa) g5aaaaababaabbaaaaaaaaaaaaa g5aaaaababaabbaaaaaaaaaaaab
noncomputable def r5aaaaababaabbaaaaaaaaaaab : Panel := {r5aaaaababaabbaaaaaaaaaaa with xl := r5aaaaababaabbaaaaaaaaaaa.xl.mid r5aaaaababaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaaababaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5d7d35cbabd80fb9.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7d35cbabd80fb9.valid
theorem cents5aaaaababaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5d7d35cbabd80fb9.fees.pass 5 14 (select hg5aaaaababaabbaaaaaaaaaaab hw) (select vg5aaaaababaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaaaaaaab hg5aaaaababaabbaaaaaaaaaaab vg5aaaaababaabbaaaaaaaaaaab cents5aaaaababaabbaaaaaaaaaaab
theorem g5aaaaababaabbaaaaaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaaaa := cutX (region := r5aaaaababaabbaaaaaaaaaaa) g5aaaaababaabbaaaaaaaaaaaa g5aaaaababaabbaaaaaaaaaaab
noncomputable def r5aaaaababaabbaaaaaaaaaab : Panel := {r5aaaaababaabbaaaaaaaaaa with yl := r5aaaaababaabbaaaaaaaaaa.yl.mid r5aaaaababaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaababaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sbe6b5420e50da67d.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6b5420e50da67d.valid
theorem cents5aaaaababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sbe6b5420e50da67d.fees.pass 5 14 (select hg5aaaaababaabbaaaaaaaaaab hw) (select vg5aaaaababaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaaaaaab hg5aaaaababaabbaaaaaaaaaab vg5aaaaababaabbaaaaaaaaaab cents5aaaaababaabbaaaaaaaaaab
theorem g5aaaaababaabbaaaaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaaa := cutY (region := r5aaaaababaabbaaaaaaaaaa) g5aaaaababaabbaaaaaaaaaaa g5aaaaababaabbaaaaaaaaaab
noncomputable def r5aaaaababaabbaaaaaaaaab : Panel := {r5aaaaababaabbaaaaaaaaa with xl := r5aaaaababaabbaaaaaaaaa.xl.mid r5aaaaababaabbaaaaaaaaa.xr}
noncomputable def hg5aaaaababaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaaaaab : SqPack.T5.Geo12.Saba9704e215937ec.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba9704e215937ec.valid
theorem cents5aaaaababaabbaaaaaaaaab : SqPack.T5.Geo12.Saba9704e215937ec.fees.pass 5 14 (select hg5aaaaababaabbaaaaaaaaab hw) (select vg5aaaaababaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaaaaab hg5aaaaababaabbaaaaaaaaab vg5aaaaababaabbaaaaaaaaab cents5aaaaababaabbaaaaaaaaab
theorem g5aaaaababaabbaaaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaa := cutX (region := r5aaaaababaabbaaaaaaaaa) g5aaaaababaabbaaaaaaaaaa g5aaaaababaabbaaaaaaaaab
noncomputable def r5aaaaababaabbaaaaaaaab : Panel := {r5aaaaababaabbaaaaaaaa with yl := r5aaaaababaabbaaaaaaaa.yl.mid r5aaaaababaabbaaaaaaaa.yr}
noncomputable def r5aaaaababaabbaaaaaaaaba : Panel := {r5aaaaababaabbaaaaaaaab with yr := r5aaaaababaabbaaaaaaaab.yl.mid r5aaaaababaabbaaaaaaaab.yr}
noncomputable def r5aaaaababaabbaaaaaaaabaa : Panel := {r5aaaaababaabbaaaaaaaaba with xr := r5aaaaababaabbaaaaaaaaba.xl.mid r5aaaaababaabbaaaaaaaaba.xr}
noncomputable def hg5aaaaababaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd3215c3cd99339d0.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3215c3cd99339d0.valid
theorem cents5aaaaababaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd3215c3cd99339d0.fees.pass 5 14 (select hg5aaaaababaabbaaaaaaaabaa hw) (select vg5aaaaababaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaaaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaaaabaa hg5aaaaababaabbaaaaaaaabaa vg5aaaaababaabbaaaaaaaabaa cents5aaaaababaabbaaaaaaaabaa
noncomputable def r5aaaaababaabbaaaaaaaabab : Panel := {r5aaaaababaabbaaaaaaaaba with xl := r5aaaaababaabbaaaaaaaaba.xl.mid r5aaaaababaabbaaaaaaaaba.xr}
noncomputable def r5aaaaababaabbaaaaaaaababa : Panel := {r5aaaaababaabbaaaaaaaabab with xr := r5aaaaababaabbaaaaaaaabab.xl.mid r5aaaaababaabbaaaaaaaabab.xr}
noncomputable def hg5aaaaababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaaaababa : SqPack.T5.Geo12.S406d8d5f2e324ee6.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406d8d5f2e324ee6.valid
theorem cents5aaaaababaabbaaaaaaaababa : SqPack.T5.Geo12.S406d8d5f2e324ee6.fees.pass 5 14 (select hg5aaaaababaabbaaaaaaaababa hw) (select vg5aaaaababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaaaababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaaaababa hg5aaaaababaabbaaaaaaaababa vg5aaaaababaabbaaaaaaaababa cents5aaaaababaabbaaaaaaaababa
noncomputable def r5aaaaababaabbaaaaaaaababb : Panel := {r5aaaaababaabbaaaaaaaabab with xl := r5aaaaababaabbaaaaaaaabab.xl.mid r5aaaaababaabbaaaaaaaabab.xr}
noncomputable def r5aaaaababaabbaaaaaaaababba : Panel := {r5aaaaababaabbaaaaaaaababb with yr := r5aaaaababaabbaaaaaaaababb.yl.mid r5aaaaababaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaababaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaaaababba : SqPack.T5.Geo12.S94f6e85b98fadda6.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f6e85b98fadda6.valid
theorem cents5aaaaababaabbaaaaaaaababba : SqPack.T5.Geo12.S94f6e85b98fadda6.fees.pass 5 14 (select hg5aaaaababaabbaaaaaaaababba hw) (select vg5aaaaababaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaaaababba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaaaababba hg5aaaaababaabbaaaaaaaababba vg5aaaaababaabbaaaaaaaababba cents5aaaaababaabbaaaaaaaababba
noncomputable def r5aaaaababaabbaaaaaaaababbb : Panel := {r5aaaaababaabbaaaaaaaababb with yl := r5aaaaababaabbaaaaaaaababb.yl.mid r5aaaaababaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaababaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaaaababbb : SqPack.T5.Geo12.Sc85c8df2442730e7.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85c8df2442730e7.valid
theorem cents5aaaaababaabbaaaaaaaababbb : SqPack.T5.Geo12.Sc85c8df2442730e7.fees.pass 5 14 (select hg5aaaaababaabbaaaaaaaababbb hw) (select vg5aaaaababaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaaaababbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaaaababbb hg5aaaaababaabbaaaaaaaababbb vg5aaaaababaabbaaaaaaaababbb cents5aaaaababaabbaaaaaaaababbb
theorem g5aaaaababaabbaaaaaaaababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaababb := cutY (region := r5aaaaababaabbaaaaaaaababb) g5aaaaababaabbaaaaaaaababba g5aaaaababaabbaaaaaaaababbb
theorem g5aaaaababaabbaaaaaaaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaabab := cutX (region := r5aaaaababaabbaaaaaaaabab) g5aaaaababaabbaaaaaaaababa g5aaaaababaabbaaaaaaaababb
theorem g5aaaaababaabbaaaaaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaaba := cutX (region := r5aaaaababaabbaaaaaaaaba) g5aaaaababaabbaaaaaaaabaa g5aaaaababaabbaaaaaaaabab
noncomputable def r5aaaaababaabbaaaaaaaabb : Panel := {r5aaaaababaabbaaaaaaaab with yl := r5aaaaababaabbaaaaaaaab.yl.mid r5aaaaababaabbaaaaaaaab.yr}
noncomputable def hg5aaaaababaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaaaabb : SqPack.T5.Geo12.S27cf1531a8f35931.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cf1531a8f35931.valid
theorem cents5aaaaababaabbaaaaaaaabb : SqPack.T5.Geo12.S27cf1531a8f35931.fees.pass 5 14 (select hg5aaaaababaabbaaaaaaaabb hw) (select vg5aaaaababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaaaabb hg5aaaaababaabbaaaaaaaabb vg5aaaaababaabbaaaaaaaabb cents5aaaaababaabbaaaaaaaabb
theorem g5aaaaababaabbaaaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaab := cutY (region := r5aaaaababaabbaaaaaaaab) g5aaaaababaabbaaaaaaaaba g5aaaaababaabbaaaaaaaabb
theorem g5aaaaababaabbaaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaaa := cutY (region := r5aaaaababaabbaaaaaaaa) g5aaaaababaabbaaaaaaaaa g5aaaaababaabbaaaaaaaab
noncomputable def r5aaaaababaabbaaaaaaab : Panel := {r5aaaaababaabbaaaaaaa with yl := r5aaaaababaabbaaaaaaa.yl.mid r5aaaaababaabbaaaaaaa.yr}
noncomputable def hg5aaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sb8a4f18ae6d174c0.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a4f18ae6d174c0.valid
theorem cents5aaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sb8a4f18ae6d174c0.fees.pass 5 14 (select hg5aaaaababaabbaaaaaaab hw) (select vg5aaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaaab hg5aaaaababaabbaaaaaaab vg5aaaaababaabbaaaaaaab cents5aaaaababaabbaaaaaaab
theorem g5aaaaababaabbaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaaa := cutY (region := r5aaaaababaabbaaaaaaa) g5aaaaababaabbaaaaaaaa g5aaaaababaabbaaaaaaab
noncomputable def r5aaaaababaabbaaaaaab : Panel := {r5aaaaababaabbaaaaaa with yl := r5aaaaababaabbaaaaaa.yl.mid r5aaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaaababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaaab : SqPack.T5.Geo12.S4fe0c97a48fc2a8b.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe0c97a48fc2a8b.valid
theorem cents5aaaaababaabbaaaaaab : SqPack.T5.Geo12.S4fe0c97a48fc2a8b.fees.pass 5 14 (select hg5aaaaababaabbaaaaaab hw) (select vg5aaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaaab hg5aaaaababaabbaaaaaab vg5aaaaababaabbaaaaaab cents5aaaaababaabbaaaaaab
theorem g5aaaaababaabbaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaaa := cutY (region := r5aaaaababaabbaaaaaa) g5aaaaababaabbaaaaaaa g5aaaaababaabbaaaaaab
noncomputable def r5aaaaababaabbaaaaab : Panel := {r5aaaaababaabbaaaaa with yl := r5aaaaababaabbaaaaa.yl.mid r5aaaaababaabbaaaaa.yr}
noncomputable def hg5aaaaababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaaab : SqPack.T5.Geo12.Sd605fae2179fd0bc.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd605fae2179fd0bc.valid
theorem cents5aaaaababaabbaaaaab : SqPack.T5.Geo12.Sd605fae2179fd0bc.fees.pass 5 14 (select hg5aaaaababaabbaaaaab hw) (select vg5aaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaaab hg5aaaaababaabbaaaaab vg5aaaaababaabbaaaaab cents5aaaaababaabbaaaaab
theorem g5aaaaababaabbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaa := cutY (region := r5aaaaababaabbaaaaa) g5aaaaababaabbaaaaaa g5aaaaababaabbaaaaab
noncomputable def r5aaaaababaabbaaaab : Panel := {r5aaaaababaabbaaaa with xl := r5aaaaababaabbaaaa.xl.mid r5aaaaababaabbaaaa.xr}
noncomputable def r5aaaaababaabbaaaaba : Panel := {r5aaaaababaabbaaaab with yr := r5aaaaababaabbaaaab.yl.mid r5aaaaababaabbaaaab.yr}
noncomputable def r5aaaaababaabbaaaabaa : Panel := {r5aaaaababaabbaaaaba with yr := r5aaaaababaabbaaaaba.yl.mid r5aaaaababaabbaaaaba.yr}
noncomputable def r5aaaaababaabbaaaabaaa : Panel := {r5aaaaababaabbaaaabaa with yr := r5aaaaababaabbaaaabaa.yl.mid r5aaaaababaabbaaaabaa.yr}
noncomputable def r5aaaaababaabbaaaabaaaa : Panel := {r5aaaaababaabbaaaabaaa with yr := r5aaaaababaabbaaaabaaa.yl.mid r5aaaaababaabbaaaabaaa.yr}
noncomputable def hg5aaaaababaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaaaa : SqPack.T5.Geo12.S30e39e2f598d060d.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e39e2f598d060d.valid
theorem cents5aaaaababaabbaaaabaaaa : SqPack.T5.Geo12.S30e39e2f598d060d.fees.pass 5 14 (select hg5aaaaababaabbaaaabaaaa hw) (select vg5aaaaababaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaaaa hg5aaaaababaabbaaaabaaaa vg5aaaaababaabbaaaabaaaa cents5aaaaababaabbaaaabaaaa
noncomputable def r5aaaaababaabbaaaabaaab : Panel := {r5aaaaababaabbaaaabaaa with yl := r5aaaaababaabbaaaabaaa.yl.mid r5aaaaababaabbaaaabaaa.yr}
noncomputable def r5aaaaababaabbaaaabaaaba : Panel := {r5aaaaababaabbaaaabaaab with yr := r5aaaaababaabbaaaabaaab.yl.mid r5aaaaababaabbaaaabaaab.yr}
noncomputable def hg5aaaaababaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaaaba : SqPack.T5.Geo12.S4c8afc5ef351447e.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8afc5ef351447e.valid
theorem cents5aaaaababaabbaaaabaaaba : SqPack.T5.Geo12.S4c8afc5ef351447e.fees.pass 5 14 (select hg5aaaaababaabbaaaabaaaba hw) (select vg5aaaaababaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaaaba hg5aaaaababaabbaaaabaaaba vg5aaaaababaabbaaaabaaaba cents5aaaaababaabbaaaabaaaba
noncomputable def r5aaaaababaabbaaaabaaabb : Panel := {r5aaaaababaabbaaaabaaab with yl := r5aaaaababaabbaaaabaaab.yl.mid r5aaaaababaabbaaaabaaab.yr}
noncomputable def r5aaaaababaabbaaaabaaabba : Panel := {r5aaaaababaabbaaaabaaabb with yr := r5aaaaababaabbaaaabaaabb.yl.mid r5aaaaababaabbaaaabaaabb.yr}
noncomputable def hg5aaaaababaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaaabba : SqPack.T5.Geo12.S86cebf400f84083c.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cebf400f84083c.valid
theorem cents5aaaaababaabbaaaabaaabba : SqPack.T5.Geo12.S86cebf400f84083c.fees.pass 5 14 (select hg5aaaaababaabbaaaabaaabba hw) (select vg5aaaaababaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaaabba hg5aaaaababaabbaaaabaaabba vg5aaaaababaabbaaaabaaabba cents5aaaaababaabbaaaabaaabba
noncomputable def r5aaaaababaabbaaaabaaabbb : Panel := {r5aaaaababaabbaaaabaaabb with yl := r5aaaaababaabbaaaabaaabb.yl.mid r5aaaaababaabbaaaabaaabb.yr}
noncomputable def r5aaaaababaabbaaaabaaabbba : Panel := {r5aaaaababaabbaaaabaaabbb with xr := r5aaaaababaabbaaaabaaabbb.xl.mid r5aaaaababaabbaaaabaaabbb.xr}
noncomputable def r5aaaaababaabbaaaabaaabbbaa : Panel := {r5aaaaababaabbaaaabaaabbba with xr := r5aaaaababaabbaaaabaaabbba.xl.mid r5aaaaababaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaababaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaaabbbaa : SqPack.T5.Geo12.S5d739a169e954400.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d739a169e954400.valid
theorem cents5aaaaababaabbaaaabaaabbbaa : SqPack.T5.Geo12.S5d739a169e954400.fees.pass 5 14 (select hg5aaaaababaabbaaaabaaabbbaa hw) (select vg5aaaaababaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaaabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaaabbbaa hg5aaaaababaabbaaaabaaabbbaa vg5aaaaababaabbaaaabaaabbbaa cents5aaaaababaabbaaaabaaabbbaa
noncomputable def r5aaaaababaabbaaaabaaabbbab : Panel := {r5aaaaababaabbaaaabaaabbba with xl := r5aaaaababaabbaaaabaaabbba.xl.mid r5aaaaababaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaababaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaaabbbab : SqPack.T5.Geo12.S2b78584c16ad7f3d.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b78584c16ad7f3d.valid
theorem cents5aaaaababaabbaaaabaaabbbab : SqPack.T5.Geo12.S2b78584c16ad7f3d.fees.pass 5 14 (select hg5aaaaababaabbaaaabaaabbbab hw) (select vg5aaaaababaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaaabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaaabbbab hg5aaaaababaabbaaaabaaabbbab vg5aaaaababaabbaaaabaaabbbab cents5aaaaababaabbaaaabaaabbbab
theorem g5aaaaababaabbaaaabaaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaabbba := cutX (region := r5aaaaababaabbaaaabaaabbba) g5aaaaababaabbaaaabaaabbbaa g5aaaaababaabbaaaabaaabbbab
noncomputable def r5aaaaababaabbaaaabaaabbbb : Panel := {r5aaaaababaabbaaaabaaabbb with xl := r5aaaaababaabbaaaabaaabbb.xl.mid r5aaaaababaabbaaaabaaabbb.xr}
noncomputable def hg5aaaaababaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaaabbbb : SqPack.T5.Geo12.S819925ea92e13179.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819925ea92e13179.valid
theorem cents5aaaaababaabbaaaabaaabbbb : SqPack.T5.Geo12.S819925ea92e13179.fees.pass 5 14 (select hg5aaaaababaabbaaaabaaabbbb hw) (select vg5aaaaababaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaaabbbb hg5aaaaababaabbaaaabaaabbbb vg5aaaaababaabbaaaabaaabbbb cents5aaaaababaabbaaaabaaabbbb
theorem g5aaaaababaabbaaaabaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaabbb := cutX (region := r5aaaaababaabbaaaabaaabbb) g5aaaaababaabbaaaabaaabbba g5aaaaababaabbaaaabaaabbbb
theorem g5aaaaababaabbaaaabaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaabb := cutY (region := r5aaaaababaabbaaaabaaabb) g5aaaaababaabbaaaabaaabba g5aaaaababaabbaaaabaaabbb
theorem g5aaaaababaabbaaaabaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaab := cutY (region := r5aaaaababaabbaaaabaaab) g5aaaaababaabbaaaabaaaba g5aaaaababaabbaaaabaaabb
theorem g5aaaaababaabbaaaabaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaa := cutY (region := r5aaaaababaabbaaaabaaa) g5aaaaababaabbaaaabaaaa g5aaaaababaabbaaaabaaab
noncomputable def r5aaaaababaabbaaaabaab : Panel := {r5aaaaababaabbaaaabaa with yl := r5aaaaababaabbaaaabaa.yl.mid r5aaaaababaabbaaaabaa.yr}
noncomputable def r5aaaaababaabbaaaabaaba : Panel := {r5aaaaababaabbaaaabaab with yr := r5aaaaababaabbaaaabaab.yl.mid r5aaaaababaabbaaaabaab.yr}
noncomputable def r5aaaaababaabbaaaabaabaa : Panel := {r5aaaaababaabbaaaabaaba with xr := r5aaaaababaabbaaaabaaba.xl.mid r5aaaaababaabbaaaabaaba.xr}
noncomputable def r5aaaaababaabbaaaabaabaaa : Panel := {r5aaaaababaabbaaaabaabaa with yr := r5aaaaababaabbaaaabaabaa.yl.mid r5aaaaababaabbaaaabaabaa.yr}
noncomputable def r5aaaaababaabbaaaabaabaaaa : Panel := {r5aaaaababaabbaaaabaabaaa with yr := r5aaaaababaabbaaaabaabaaa.yl.mid r5aaaaababaabbaaaabaabaaa.yr}
noncomputable def r5aaaaababaabbaaaabaabaaaaa : Panel := {r5aaaaababaabbaaaabaabaaaa with xr := r5aaaaababaabbaaaabaabaaaa.xl.mid r5aaaaababaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaababaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaabaaaaa : SqPack.T5.Geo12.S53889f4445cf0520.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53889f4445cf0520.valid
theorem cents5aaaaababaabbaaaabaabaaaaa : SqPack.T5.Geo12.S53889f4445cf0520.fees.pass 5 14 (select hg5aaaaababaabbaaaabaabaaaaa hw) (select vg5aaaaababaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaabaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaabaaaaa hg5aaaaababaabbaaaabaabaaaaa vg5aaaaababaabbaaaabaabaaaaa cents5aaaaababaabbaaaabaabaaaaa
noncomputable def r5aaaaababaabbaaaabaabaaaab : Panel := {r5aaaaababaabbaaaabaabaaaa with xl := r5aaaaababaabbaaaabaabaaaa.xl.mid r5aaaaababaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaababaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaabaaaab : SqPack.T5.Geo12.Sa7025c9e946cafd2.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7025c9e946cafd2.valid
theorem cents5aaaaababaabbaaaabaabaaaab : SqPack.T5.Geo12.Sa7025c9e946cafd2.fees.pass 5 14 (select hg5aaaaababaabbaaaabaabaaaab hw) (select vg5aaaaababaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaabaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaabaaaab hg5aaaaababaabbaaaabaabaaaab vg5aaaaababaabbaaaabaabaaaab cents5aaaaababaabbaaaabaabaaaab
theorem g5aaaaababaabbaaaabaabaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaabaaaa := cutX (region := r5aaaaababaabbaaaabaabaaaa) g5aaaaababaabbaaaabaabaaaaa g5aaaaababaabbaaaabaabaaaab
noncomputable def r5aaaaababaabbaaaabaabaaab : Panel := {r5aaaaababaabbaaaabaabaaa with yl := r5aaaaababaabbaaaabaabaaa.yl.mid r5aaaaababaabbaaaabaabaaa.yr}
noncomputable def hg5aaaaababaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaabaaab : SqPack.T5.Geo12.Sd062b90435cf6e93.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd062b90435cf6e93.valid
theorem cents5aaaaababaabbaaaabaabaaab : SqPack.T5.Geo12.Sd062b90435cf6e93.fees.pass 5 14 (select hg5aaaaababaabbaaaabaabaaab hw) (select vg5aaaaababaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaabaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaabaaab hg5aaaaababaabbaaaabaabaaab vg5aaaaababaabbaaaabaabaaab cents5aaaaababaabbaaaabaabaaab
theorem g5aaaaababaabbaaaabaabaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaabaaa := cutY (region := r5aaaaababaabbaaaabaabaaa) g5aaaaababaabbaaaabaabaaaa g5aaaaababaabbaaaabaabaaab
noncomputable def r5aaaaababaabbaaaabaabaab : Panel := {r5aaaaababaabbaaaabaabaa with yl := r5aaaaababaabbaaaabaabaa.yl.mid r5aaaaababaabbaaaabaabaa.yr}
noncomputable def hg5aaaaababaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaabaab : SqPack.T5.Geo12.S9e970952e1e6799b.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e970952e1e6799b.valid
theorem cents5aaaaababaabbaaaabaabaab : SqPack.T5.Geo12.S9e970952e1e6799b.fees.pass 5 14 (select hg5aaaaababaabbaaaabaabaab hw) (select vg5aaaaababaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaabaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaabaab hg5aaaaababaabbaaaabaabaab vg5aaaaababaabbaaaabaabaab cents5aaaaababaabbaaaabaabaab
theorem g5aaaaababaabbaaaabaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaabaa := cutY (region := r5aaaaababaabbaaaabaabaa) g5aaaaababaabbaaaabaabaaa g5aaaaababaabbaaaabaabaab
noncomputable def r5aaaaababaabbaaaabaabab : Panel := {r5aaaaababaabbaaaabaaba with xl := r5aaaaababaabbaaaabaaba.xl.mid r5aaaaababaabbaaaabaaba.xr}
noncomputable def r5aaaaababaabbaaaabaababa : Panel := {r5aaaaababaabbaaaabaabab with yr := r5aaaaababaabbaaaabaabab.yl.mid r5aaaaababaabbaaaabaabab.yr}
noncomputable def hg5aaaaababaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaababa : SqPack.T5.Geo12.S0559f7af43780486.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0559f7af43780486.valid
theorem cents5aaaaababaabbaaaabaababa : SqPack.T5.Geo12.S0559f7af43780486.fees.pass 5 14 (select hg5aaaaababaabbaaaabaababa hw) (select vg5aaaaababaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaababa hg5aaaaababaabbaaaabaababa vg5aaaaababaabbaaaabaababa cents5aaaaababaabbaaaabaababa
noncomputable def r5aaaaababaabbaaaabaababb : Panel := {r5aaaaababaabbaaaabaabab with yl := r5aaaaababaabbaaaabaabab.yl.mid r5aaaaababaabbaaaabaabab.yr}
noncomputable def r5aaaaababaabbaaaabaababba : Panel := {r5aaaaababaabbaaaabaababb with xr := r5aaaaababaabbaaaabaababb.xl.mid r5aaaaababaabbaaaabaababb.xr}
noncomputable def hg5aaaaababaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaababba : SqPack.T5.Geo12.Sd210881b684e2194.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd210881b684e2194.valid
theorem cents5aaaaababaabbaaaabaababba : SqPack.T5.Geo12.Sd210881b684e2194.fees.pass 5 14 (select hg5aaaaababaabbaaaabaababba hw) (select vg5aaaaababaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaababba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaababba hg5aaaaababaabbaaaabaababba vg5aaaaababaabbaaaabaababba cents5aaaaababaabbaaaabaababba
noncomputable def r5aaaaababaabbaaaabaababbb : Panel := {r5aaaaababaabbaaaabaababb with xl := r5aaaaababaabbaaaabaababb.xl.mid r5aaaaababaabbaaaabaababb.xr}
noncomputable def hg5aaaaababaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaababbb : SqPack.T5.Geo12.Sf0e3d2e120b17aff.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e3d2e120b17aff.valid
theorem cents5aaaaababaabbaaaabaababbb : SqPack.T5.Geo12.Sf0e3d2e120b17aff.fees.pass 5 14 (select hg5aaaaababaabbaaaabaababbb hw) (select vg5aaaaababaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaababbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaababbb hg5aaaaababaabbaaaabaababbb vg5aaaaababaabbaaaabaababbb cents5aaaaababaabbaaaabaababbb
theorem g5aaaaababaabbaaaabaababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaababb := cutX (region := r5aaaaababaabbaaaabaababb) g5aaaaababaabbaaaabaababba g5aaaaababaabbaaaabaababbb
theorem g5aaaaababaabbaaaabaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaabab := cutY (region := r5aaaaababaabbaaaabaabab) g5aaaaababaabbaaaabaababa g5aaaaababaabbaaaabaababb
theorem g5aaaaababaabbaaaabaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaaba := cutX (region := r5aaaaababaabbaaaabaaba) g5aaaaababaabbaaaabaabaa g5aaaaababaabbaaaabaabab
noncomputable def r5aaaaababaabbaaaabaabb : Panel := {r5aaaaababaabbaaaabaab with yl := r5aaaaababaabbaaaabaab.yl.mid r5aaaaababaabbaaaabaab.yr}
noncomputable def hg5aaaaababaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabaabb : SqPack.T5.Geo12.Sbe594252615a5779.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe594252615a5779.valid
theorem cents5aaaaababaabbaaaabaabb : SqPack.T5.Geo12.Sbe594252615a5779.fees.pass 5 14 (select hg5aaaaababaabbaaaabaabb hw) (select vg5aaaaababaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabaabb hg5aaaaababaabbaaaabaabb vg5aaaaababaabbaaaabaabb cents5aaaaababaabbaaaabaabb
theorem g5aaaaababaabbaaaabaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaab := cutY (region := r5aaaaababaabbaaaabaab) g5aaaaababaabbaaaabaaba g5aaaaababaabbaaaabaabb
theorem g5aaaaababaabbaaaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabaa := cutY (region := r5aaaaababaabbaaaabaa) g5aaaaababaabbaaaabaaa g5aaaaababaabbaaaabaab
noncomputable def r5aaaaababaabbaaaabab : Panel := {r5aaaaababaabbaaaaba with yl := r5aaaaababaabbaaaaba.yl.mid r5aaaaababaabbaaaaba.yr}
noncomputable def hg5aaaaababaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabab : SqPack.T5.Geo12.Sabd7cefdd3708619.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd7cefdd3708619.valid
theorem cents5aaaaababaabbaaaabab : SqPack.T5.Geo12.Sabd7cefdd3708619.fees.pass 5 14 (select hg5aaaaababaabbaaaabab hw) (select vg5aaaaababaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabab hg5aaaaababaabbaaaabab vg5aaaaababaabbaaaabab cents5aaaaababaabbaaaabab
theorem g5aaaaababaabbaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaaba := cutY (region := r5aaaaababaabbaaaaba) g5aaaaababaabbaaaabaa g5aaaaababaabbaaaabab
noncomputable def r5aaaaababaabbaaaabb : Panel := {r5aaaaababaabbaaaab with yl := r5aaaaababaabbaaaab.yl.mid r5aaaaababaabbaaaab.yr}
noncomputable def hg5aaaaababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaaabb : SqPack.T5.Geo12.Sc96003c084fd97a2.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96003c084fd97a2.valid
theorem cents5aaaaababaabbaaaabb : SqPack.T5.Geo12.Sc96003c084fd97a2.fees.pass 5 14 (select hg5aaaaababaabbaaaabb hw) (select vg5aaaaababaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaababaabbaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaaabb hg5aaaaababaabbaaaabb vg5aaaaababaabbaaaabb cents5aaaaababaabbaaaabb
theorem g5aaaaababaabbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaab := cutY (region := r5aaaaababaabbaaaab) g5aaaaababaabbaaaaba g5aaaaababaabbaaaabb
theorem g5aaaaababaabbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaaa := cutX (region := r5aaaaababaabbaaaa) g5aaaaababaabbaaaaa g5aaaaababaabbaaaab
noncomputable def r5aaaaababaabbaaab : Panel := {r5aaaaababaabbaaa with yl := r5aaaaababaabbaaa.yl.mid r5aaaaababaabbaaa.yr}
noncomputable def hg5aaaaababaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaab : SqPack.T5.Geo12.Sd973f6533b1c947d.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd973f6533b1c947d.valid
theorem cents5aaaaababaabbaaab : SqPack.T5.Geo12.Sd973f6533b1c947d.fees.pass 5 14 (select hg5aaaaababaabbaaab hw) (select vg5aaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaab hg5aaaaababaabbaaab vg5aaaaababaabbaaab cents5aaaaababaabbaaab
theorem g5aaaaababaabbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaa := cutY (region := r5aaaaababaabbaaa) g5aaaaababaabbaaaa g5aaaaababaabbaaab
noncomputable def r5aaaaababaabbaab : Panel := {r5aaaaababaabbaa with xl := r5aaaaababaabbaa.xl.mid r5aaaaababaabbaa.xr}
noncomputable def r5aaaaababaabbaaba : Panel := {r5aaaaababaabbaab with yr := r5aaaaababaabbaab.yl.mid r5aaaaababaabbaab.yr}
noncomputable def r5aaaaababaabbaabaa : Panel := {r5aaaaababaabbaaba with xr := r5aaaaababaabbaaba.xl.mid r5aaaaababaabbaaba.xr}
noncomputable def r5aaaaababaabbaabaaa : Panel := {r5aaaaababaabbaabaa with yr := r5aaaaababaabbaabaa.yl.mid r5aaaaababaabbaabaa.yr}
noncomputable def r5aaaaababaabbaabaaaa : Panel := {r5aaaaababaabbaabaaa with xr := r5aaaaababaabbaabaaa.xl.mid r5aaaaababaabbaabaaa.xr}
noncomputable def r5aaaaababaabbaabaaaaa : Panel := {r5aaaaababaabbaabaaaa with yr := r5aaaaababaabbaabaaaa.yl.mid r5aaaaababaabbaabaaaa.yr}
noncomputable def r5aaaaababaabbaabaaaaaa : Panel := {r5aaaaababaabbaabaaaaa with yr := r5aaaaababaabbaabaaaaa.yl.mid r5aaaaababaabbaabaaaaa.yr}
noncomputable def hg5aaaaababaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaaaa : SqPack.T5.Geo12.S946cccff7824fa5d.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946cccff7824fa5d.valid
theorem cents5aaaaababaabbaabaaaaaa : SqPack.T5.Geo12.S946cccff7824fa5d.fees.pass 5 14 (select hg5aaaaababaabbaabaaaaaa hw) (select vg5aaaaababaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaaaa hg5aaaaababaabbaabaaaaaa vg5aaaaababaabbaabaaaaaa cents5aaaaababaabbaabaaaaaa
noncomputable def r5aaaaababaabbaabaaaaab : Panel := {r5aaaaababaabbaabaaaaa with yl := r5aaaaababaabbaabaaaaa.yl.mid r5aaaaababaabbaabaaaaa.yr}
noncomputable def r5aaaaababaabbaabaaaaaba : Panel := {r5aaaaababaabbaabaaaaab with yr := r5aaaaababaabbaabaaaaab.yl.mid r5aaaaababaabbaabaaaaab.yr}
noncomputable def hg5aaaaababaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaaaba : SqPack.T5.Geo12.S2573870c71dfaf4f.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2573870c71dfaf4f.valid
theorem cents5aaaaababaabbaabaaaaaba : SqPack.T5.Geo12.S2573870c71dfaf4f.fees.pass 5 14 (select hg5aaaaababaabbaabaaaaaba hw) (select vg5aaaaababaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaaaba hg5aaaaababaabbaabaaaaaba vg5aaaaababaabbaabaaaaaba cents5aaaaababaabbaabaaaaaba
noncomputable def r5aaaaababaabbaabaaaaabb : Panel := {r5aaaaababaabbaabaaaaab with yl := r5aaaaababaabbaabaaaaab.yl.mid r5aaaaababaabbaabaaaaab.yr}
noncomputable def r5aaaaababaabbaabaaaaabba : Panel := {r5aaaaababaabbaabaaaaabb with yr := r5aaaaababaabbaabaaaaabb.yl.mid r5aaaaababaabbaabaaaaabb.yr}
noncomputable def hg5aaaaababaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaaabba : SqPack.T5.Geo12.S64de78776417bd29.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64de78776417bd29.valid
theorem cents5aaaaababaabbaabaaaaabba : SqPack.T5.Geo12.S64de78776417bd29.fees.pass 5 14 (select hg5aaaaababaabbaabaaaaabba hw) (select vg5aaaaababaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaaabba hg5aaaaababaabbaabaaaaabba vg5aaaaababaabbaabaaaaabba cents5aaaaababaabbaabaaaaabba
noncomputable def r5aaaaababaabbaabaaaaabbb : Panel := {r5aaaaababaabbaabaaaaabb with yl := r5aaaaababaabbaabaaaaabb.yl.mid r5aaaaababaabbaabaaaaabb.yr}
noncomputable def r5aaaaababaabbaabaaaaabbba : Panel := {r5aaaaababaabbaabaaaaabbb with xr := r5aaaaababaabbaabaaaaabbb.xl.mid r5aaaaababaabbaabaaaaabbb.xr}
noncomputable def hg5aaaaababaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaaabbba : SqPack.T5.Geo12.S624c4556d30a9413.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624c4556d30a9413.valid
theorem cents5aaaaababaabbaabaaaaabbba : SqPack.T5.Geo12.S624c4556d30a9413.fees.pass 5 14 (select hg5aaaaababaabbaabaaaaabbba hw) (select vg5aaaaababaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaaabbba hg5aaaaababaabbaabaaaaabbba vg5aaaaababaabbaabaaaaabbba cents5aaaaababaabbaabaaaaabbba
noncomputable def r5aaaaababaabbaabaaaaabbbb : Panel := {r5aaaaababaabbaabaaaaabbb with xl := r5aaaaababaabbaabaaaaabbb.xl.mid r5aaaaababaabbaabaaaaabbb.xr}
noncomputable def r5aaaaababaabbaabaaaaabbbba : Panel := {r5aaaaababaabbaabaaaaabbbb with yr := r5aaaaababaabbaabaaaaabbbb.yl.mid r5aaaaababaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaababaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaaabbbba : SqPack.T5.Geo12.S94b5e49f1adb1667.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b5e49f1adb1667.valid
theorem cents5aaaaababaabbaabaaaaabbbba : SqPack.T5.Geo12.S94b5e49f1adb1667.fees.pass 5 14 (select hg5aaaaababaabbaabaaaaabbbba hw) (select vg5aaaaababaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaaabbbba hg5aaaaababaabbaabaaaaabbbba vg5aaaaababaabbaabaaaaabbbba cents5aaaaababaabbaabaaaaabbbba
noncomputable def r5aaaaababaabbaabaaaaabbbbb : Panel := {r5aaaaababaabbaabaaaaabbbb with yl := r5aaaaababaabbaabaaaaabbbb.yl.mid r5aaaaababaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaababaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaaabbbbb : SqPack.T5.Geo12.S00e24793ab60a1a8.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e24793ab60a1a8.valid
theorem cents5aaaaababaabbaabaaaaabbbbb : SqPack.T5.Geo12.S00e24793ab60a1a8.fees.pass 5 14 (select hg5aaaaababaabbaabaaaaabbbbb hw) (select vg5aaaaababaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaaabbbbb hg5aaaaababaabbaabaaaaabbbbb vg5aaaaababaabbaabaaaaabbbbb cents5aaaaababaabbaabaaaaabbbbb
theorem g5aaaaababaabbaabaaaaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaaabbbb := cutY (region := r5aaaaababaabbaabaaaaabbbb) g5aaaaababaabbaabaaaaabbbba g5aaaaababaabbaabaaaaabbbbb
theorem g5aaaaababaabbaabaaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaaabbb := cutX (region := r5aaaaababaabbaabaaaaabbb) g5aaaaababaabbaabaaaaabbba g5aaaaababaabbaabaaaaabbbb
theorem g5aaaaababaabbaabaaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaaabb := cutY (region := r5aaaaababaabbaabaaaaabb) g5aaaaababaabbaabaaaaabba g5aaaaababaabbaabaaaaabbb
theorem g5aaaaababaabbaabaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaaab := cutY (region := r5aaaaababaabbaabaaaaab) g5aaaaababaabbaabaaaaaba g5aaaaababaabbaabaaaaabb
theorem g5aaaaababaabbaabaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaaa := cutY (region := r5aaaaababaabbaabaaaaa) g5aaaaababaabbaabaaaaaa g5aaaaababaabbaabaaaaab
noncomputable def r5aaaaababaabbaabaaaab : Panel := {r5aaaaababaabbaabaaaa with yl := r5aaaaababaabbaabaaaa.yl.mid r5aaaaababaabbaabaaaa.yr}
noncomputable def hg5aaaaababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaab : SqPack.T5.Geo12.S7849fa36aa246467.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7849fa36aa246467.valid
theorem cents5aaaaababaabbaabaaaab : SqPack.T5.Geo12.S7849fa36aa246467.fees.pass 5 14 (select hg5aaaaababaabbaabaaaab hw) (select vg5aaaaababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaab hg5aaaaababaabbaabaaaab vg5aaaaababaabbaabaaaab cents5aaaaababaabbaabaaaab
theorem g5aaaaababaabbaabaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaa := cutY (region := r5aaaaababaabbaabaaaa) g5aaaaababaabbaabaaaaa g5aaaaababaabbaabaaaab
noncomputable def r5aaaaababaabbaabaaab : Panel := {r5aaaaababaabbaabaaa with xl := r5aaaaababaabbaabaaa.xl.mid r5aaaaababaabbaabaaa.xr}
noncomputable def r5aaaaababaabbaabaaaba : Panel := {r5aaaaababaabbaabaaab with yr := r5aaaaababaabbaabaaab.yl.mid r5aaaaababaabbaabaaab.yr}
noncomputable def hg5aaaaababaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaaba : SqPack.T5.Geo12.Sd6866958c5a9e552.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6866958c5a9e552.valid
theorem cents5aaaaababaabbaabaaaba : SqPack.T5.Geo12.Sd6866958c5a9e552.fees.pass 5 14 (select hg5aaaaababaabbaabaaaba hw) (select vg5aaaaababaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaaba hg5aaaaababaabbaabaaaba vg5aaaaababaabbaabaaaba cents5aaaaababaabbaabaaaba
noncomputable def r5aaaaababaabbaabaaabb : Panel := {r5aaaaababaabbaabaaab with yl := r5aaaaababaabbaabaaab.yl.mid r5aaaaababaabbaabaaab.yr}
noncomputable def r5aaaaababaabbaabaaabba : Panel := {r5aaaaababaabbaabaaabb with xr := r5aaaaababaabbaabaaabb.xl.mid r5aaaaababaabbaabaaabb.xr}
noncomputable def hg5aaaaababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaabba : SqPack.T5.Geo12.Scbea36825ba54f1f.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbea36825ba54f1f.valid
theorem cents5aaaaababaabbaabaaabba : SqPack.T5.Geo12.Scbea36825ba54f1f.fees.pass 5 14 (select hg5aaaaababaabbaabaaabba hw) (select vg5aaaaababaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaabba hg5aaaaababaabbaabaaabba vg5aaaaababaabbaabaaabba cents5aaaaababaabbaabaaabba
noncomputable def r5aaaaababaabbaabaaabbb : Panel := {r5aaaaababaabbaabaaabb with xl := r5aaaaababaabbaabaaabb.xl.mid r5aaaaababaabbaabaaabb.xr}
noncomputable def r5aaaaababaabbaabaaabbba : Panel := {r5aaaaababaabbaabaaabbb with yr := r5aaaaababaabbaabaaabbb.yl.mid r5aaaaababaabbaabaaabbb.yr}
noncomputable def r5aaaaababaabbaabaaabbbaa : Panel := {r5aaaaababaabbaabaaabbba with yr := r5aaaaababaabbaabaaabbba.yl.mid r5aaaaababaabbaabaaabbba.yr}
noncomputable def r5aaaaababaabbaabaaabbbaaa : Panel := {r5aaaaababaabbaabaaabbbaa with yr := r5aaaaababaabbaabaaabbbaa.yl.mid r5aaaaababaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaababaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaabbbaaa : SqPack.T5.Geo12.Se86db6286d93018b.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86db6286d93018b.valid
theorem cents5aaaaababaabbaabaaabbbaaa : SqPack.T5.Geo12.Se86db6286d93018b.fees.pass 5 14 (select hg5aaaaababaabbaabaaabbbaaa hw) (select vg5aaaaababaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaabbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaabbbaaa hg5aaaaababaabbaabaaabbbaaa vg5aaaaababaabbaabaaabbbaaa cents5aaaaababaabbaabaaabbbaaa
noncomputable def r5aaaaababaabbaabaaabbbaab : Panel := {r5aaaaababaabbaabaaabbbaa with yl := r5aaaaababaabbaabaaabbbaa.yl.mid r5aaaaababaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaababaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaabbbaab : SqPack.T5.Geo12.S9a11e4b1fe69d04d.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a11e4b1fe69d04d.valid
theorem cents5aaaaababaabbaabaaabbbaab : SqPack.T5.Geo12.S9a11e4b1fe69d04d.fees.pass 5 14 (select hg5aaaaababaabbaabaaabbbaab hw) (select vg5aaaaababaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaabbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaabbbaab hg5aaaaababaabbaabaaabbbaab vg5aaaaababaabbaabaaabbbaab cents5aaaaababaabbaabaaabbbaab
theorem g5aaaaababaabbaabaaabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaabbbaa := cutY (region := r5aaaaababaabbaabaaabbbaa) g5aaaaababaabbaabaaabbbaaa g5aaaaababaabbaabaaabbbaab
noncomputable def r5aaaaababaabbaabaaabbbab : Panel := {r5aaaaababaabbaabaaabbba with yl := r5aaaaababaabbaabaaabbba.yl.mid r5aaaaababaabbaabaaabbba.yr}
noncomputable def hg5aaaaababaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaabbbab : SqPack.T5.Geo12.S0cd183140ac331d0.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd183140ac331d0.valid
theorem cents5aaaaababaabbaabaaabbbab : SqPack.T5.Geo12.S0cd183140ac331d0.fees.pass 5 14 (select hg5aaaaababaabbaabaaabbbab hw) (select vg5aaaaababaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaabbbab hg5aaaaababaabbaabaaabbbab vg5aaaaababaabbaabaaabbbab cents5aaaaababaabbaabaaabbbab
theorem g5aaaaababaabbaabaaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaabbba := cutY (region := r5aaaaababaabbaabaaabbba) g5aaaaababaabbaabaaabbbaa g5aaaaababaabbaabaaabbbab
noncomputable def r5aaaaababaabbaabaaabbbb : Panel := {r5aaaaababaabbaabaaabbb with yl := r5aaaaababaabbaabaaabbb.yl.mid r5aaaaababaabbaabaaabbb.yr}
noncomputable def hg5aaaaababaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaaabbbb : SqPack.T5.Geo12.S18871662d0a364f2.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18871662d0a364f2.valid
theorem cents5aaaaababaabbaabaaabbbb : SqPack.T5.Geo12.S18871662d0a364f2.fees.pass 5 14 (select hg5aaaaababaabbaabaaabbbb hw) (select vg5aaaaababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaaabbbb hg5aaaaababaabbaabaaabbbb vg5aaaaababaabbaabaaabbbb cents5aaaaababaabbaabaaabbbb
theorem g5aaaaababaabbaabaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaabbb := cutY (region := r5aaaaababaabbaabaaabbb) g5aaaaababaabbaabaaabbba g5aaaaababaabbaabaaabbbb
theorem g5aaaaababaabbaabaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaabb := cutX (region := r5aaaaababaabbaabaaabb) g5aaaaababaabbaabaaabba g5aaaaababaabbaabaaabbb
theorem g5aaaaababaabbaabaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaab := cutY (region := r5aaaaababaabbaabaaab) g5aaaaababaabbaabaaaba g5aaaaababaabbaabaaabb
theorem g5aaaaababaabbaabaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaaa := cutX (region := r5aaaaababaabbaabaaa) g5aaaaababaabbaabaaaa g5aaaaababaabbaabaaab
noncomputable def r5aaaaababaabbaabaab : Panel := {r5aaaaababaabbaabaa with yl := r5aaaaababaabbaabaa.yl.mid r5aaaaababaabbaabaa.yr}
noncomputable def hg5aaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabaab : SqPack.T5.Geo12.S69c6abdee3b7570a.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c6abdee3b7570a.valid
theorem cents5aaaaababaabbaabaab : SqPack.T5.Geo12.S69c6abdee3b7570a.fees.pass 5 14 (select hg5aaaaababaabbaabaab hw) (select vg5aaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaabaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabaab hg5aaaaababaabbaabaab vg5aaaaababaabbaabaab cents5aaaaababaabbaabaab
theorem g5aaaaababaabbaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabaa := cutY (region := r5aaaaababaabbaabaa) g5aaaaababaabbaabaaa g5aaaaababaabbaabaab
noncomputable def r5aaaaababaabbaabab : Panel := {r5aaaaababaabbaaba with xl := r5aaaaababaabbaaba.xl.mid r5aaaaababaabbaaba.xr}
noncomputable def r5aaaaababaabbaababa : Panel := {r5aaaaababaabbaabab with yr := r5aaaaababaabbaabab.yl.mid r5aaaaababaabbaabab.yr}
noncomputable def r5aaaaababaabbaababaa : Panel := {r5aaaaababaabbaababa with yr := r5aaaaababaabbaababa.yl.mid r5aaaaababaabbaababa.yr}
noncomputable def hg5aaaaababaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaababaa : SqPack.T5.Geo12.Secd157a790c7588b.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd157a790c7588b.valid
theorem cents5aaaaababaabbaababaa : SqPack.T5.Geo12.Secd157a790c7588b.fees.pass 5 14 (select hg5aaaaababaabbaababaa hw) (select vg5aaaaababaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaababaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaababaa hg5aaaaababaabbaababaa vg5aaaaababaabbaababaa cents5aaaaababaabbaababaa
noncomputable def r5aaaaababaabbaababab : Panel := {r5aaaaababaabbaababa with yl := r5aaaaababaabbaababa.yl.mid r5aaaaababaabbaababa.yr}
noncomputable def r5aaaaababaabbaabababa : Panel := {r5aaaaababaabbaababab with yr := r5aaaaababaabbaababab.yl.mid r5aaaaababaabbaababab.yr}
noncomputable def r5aaaaababaabbaabababaa : Panel := {r5aaaaababaabbaabababa with yr := r5aaaaababaabbaabababa.yl.mid r5aaaaababaabbaabababa.yr}
noncomputable def hg5aaaaababaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabababaa : SqPack.T5.Geo12.Sc98017a836bc68d3.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98017a836bc68d3.valid
theorem cents5aaaaababaabbaabababaa : SqPack.T5.Geo12.Sc98017a836bc68d3.fees.pass 5 14 (select hg5aaaaababaabbaabababaa hw) (select vg5aaaaababaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaabababaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabababaa hg5aaaaababaabbaabababaa vg5aaaaababaabbaabababaa cents5aaaaababaabbaabababaa
noncomputable def r5aaaaababaabbaabababab : Panel := {r5aaaaababaabbaabababa with yl := r5aaaaababaabbaabababa.yl.mid r5aaaaababaabbaabababa.yr}
noncomputable def r5aaaaababaabbaababababa : Panel := {r5aaaaababaabbaabababab with xr := r5aaaaababaabbaabababab.xl.mid r5aaaaababaabbaabababab.xr}
noncomputable def r5aaaaababaabbaababababaa : Panel := {r5aaaaababaabbaababababa with yr := r5aaaaababaabbaababababa.yl.mid r5aaaaababaabbaababababa.yr}
noncomputable def r5aaaaababaabbaababababaaa : Panel := {r5aaaaababaabbaababababaa with xr := r5aaaaababaabbaababababaa.xl.mid r5aaaaababaabbaababababaa.xr}
noncomputable def hg5aaaaababaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaababababaaa : SqPack.T5.Geo12.S088584051cbbbda1.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088584051cbbbda1.valid
theorem cents5aaaaababaabbaababababaaa : SqPack.T5.Geo12.S088584051cbbbda1.fees.pass 5 14 (select hg5aaaaababaabbaababababaaa hw) (select vg5aaaaababaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaababababaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaababababaaa hg5aaaaababaabbaababababaaa vg5aaaaababaabbaababababaaa cents5aaaaababaabbaababababaaa
noncomputable def r5aaaaababaabbaababababaab : Panel := {r5aaaaababaabbaababababaa with xl := r5aaaaababaabbaababababaa.xl.mid r5aaaaababaabbaababababaa.xr}
noncomputable def hg5aaaaababaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaababababaab : SqPack.T5.Geo12.Scd3ef45191331b55.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3ef45191331b55.valid
theorem cents5aaaaababaabbaababababaab : SqPack.T5.Geo12.Scd3ef45191331b55.fees.pass 5 14 (select hg5aaaaababaabbaababababaab hw) (select vg5aaaaababaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaaababaabbaababababaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaababababaab hg5aaaaababaabbaababababaab vg5aaaaababaabbaababababaab cents5aaaaababaabbaababababaab
theorem g5aaaaababaabbaababababaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababaa := cutX (region := r5aaaaababaabbaababababaa) g5aaaaababaabbaababababaaa g5aaaaababaabbaababababaab
noncomputable def r5aaaaababaabbaababababab : Panel := {r5aaaaababaabbaababababa with yl := r5aaaaababaabbaababababa.yl.mid r5aaaaababaabbaababababa.yr}
noncomputable def hg5aaaaababaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaababababab : SqPack.T5.Geo12.S9cc281139caab13f.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc281139caab13f.valid
theorem cents5aaaaababaabbaababababab : SqPack.T5.Geo12.S9cc281139caab13f.fees.pass 5 14 (select hg5aaaaababaabbaababababab hw) (select vg5aaaaababaabbaababababab vw) = true := by decide +kernel
theorem g5aaaaababaabbaababababab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaababababab hg5aaaaababaabbaababababab vg5aaaaababaabbaababababab cents5aaaaababaabbaababababab
theorem g5aaaaababaabbaababababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababa := cutY (region := r5aaaaababaabbaababababa) g5aaaaababaabbaababababaa g5aaaaababaabbaababababab
noncomputable def r5aaaaababaabbaababababb : Panel := {r5aaaaababaabbaabababab with xl := r5aaaaababaabbaabababab.xl.mid r5aaaaababaabbaabababab.xr}
noncomputable def r5aaaaababaabbaababababba : Panel := {r5aaaaababaabbaababababb with yr := r5aaaaababaabbaababababb.yl.mid r5aaaaababaabbaababababb.yr}
noncomputable def hg5aaaaababaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaababababba : SqPack.T5.Geo12.S9d9d3682c06f9df5.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9d3682c06f9df5.valid
theorem cents5aaaaababaabbaababababba : SqPack.T5.Geo12.S9d9d3682c06f9df5.fees.pass 5 14 (select hg5aaaaababaabbaababababba hw) (select vg5aaaaababaabbaababababba vw) = true := by decide +kernel
theorem g5aaaaababaabbaababababba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaababababba hg5aaaaababaabbaababababba vg5aaaaababaabbaababababba cents5aaaaababaabbaababababba
noncomputable def r5aaaaababaabbaababababbb : Panel := {r5aaaaababaabbaababababb with yl := r5aaaaababaabbaababababb.yl.mid r5aaaaababaabbaababababb.yr}
noncomputable def r5aaaaababaabbaababababbba : Panel := {r5aaaaababaabbaababababbb with xr := r5aaaaababaabbaababababbb.xl.mid r5aaaaababaabbaababababbb.xr}
noncomputable def r5aaaaababaabbaababababbbaa : Panel := {r5aaaaababaabbaababababbba with yr := r5aaaaababaabbaababababbba.yl.mid r5aaaaababaabbaababababbba.yr}
noncomputable def hg5aaaaababaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaababababbbaa : SqPack.T5.Geo12.S43c2a521b2e8bb60.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c2a521b2e8bb60.valid
theorem cents5aaaaababaabbaababababbbaa : SqPack.T5.Geo12.S43c2a521b2e8bb60.fees.pass 5 14 (select hg5aaaaababaabbaababababbbaa hw) (select vg5aaaaababaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaababababbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaababababbbaa hg5aaaaababaabbaababababbbaa vg5aaaaababaabbaababababbbaa cents5aaaaababaabbaababababbbaa
noncomputable def r5aaaaababaabbaababababbbab : Panel := {r5aaaaababaabbaababababbba with yl := r5aaaaababaabbaababababbba.yl.mid r5aaaaababaabbaababababbba.yr}
noncomputable def hg5aaaaababaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaababababbbab : SqPack.T5.Geo12.Sd56c7b3773a3fe1c.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56c7b3773a3fe1c.valid
theorem cents5aaaaababaabbaababababbbab : SqPack.T5.Geo12.Sd56c7b3773a3fe1c.fees.pass 5 14 (select hg5aaaaababaabbaababababbbab hw) (select vg5aaaaababaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaaababaabbaababababbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaababababbbab hg5aaaaababaabbaababababbbab vg5aaaaababaabbaababababbbab cents5aaaaababaabbaababababbbab
theorem g5aaaaababaabbaababababbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababbba := cutY (region := r5aaaaababaabbaababababbba) g5aaaaababaabbaababababbbaa g5aaaaababaabbaababababbbab
noncomputable def r5aaaaababaabbaababababbbb : Panel := {r5aaaaababaabbaababababbb with xl := r5aaaaababaabbaababababbb.xl.mid r5aaaaababaabbaababababbb.xr}
noncomputable def hg5aaaaababaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaababababbbb : SqPack.T5.Geo12.Se7bbe05ceae2b41f.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bbe05ceae2b41f.valid
theorem cents5aaaaababaabbaababababbbb : SqPack.T5.Geo12.Se7bbe05ceae2b41f.fees.pass 5 14 (select hg5aaaaababaabbaababababbbb hw) (select vg5aaaaababaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbaababababbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaababababbbb hg5aaaaababaabbaababababbbb vg5aaaaababaabbaababababbbb cents5aaaaababaabbaababababbbb
theorem g5aaaaababaabbaababababbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababbb := cutX (region := r5aaaaababaabbaababababbb) g5aaaaababaabbaababababbba g5aaaaababaabbaababababbbb
theorem g5aaaaababaabbaababababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababababb := cutY (region := r5aaaaababaabbaababababb) g5aaaaababaabbaababababba g5aaaaababaabbaababababbb
theorem g5aaaaababaabbaabababab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabababab := cutX (region := r5aaaaababaabbaabababab) g5aaaaababaabbaababababa g5aaaaababaabbaababababb
theorem g5aaaaababaabbaabababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabababa := cutY (region := r5aaaaababaabbaabababa) g5aaaaababaabbaabababaa g5aaaaababaabbaabababab
noncomputable def r5aaaaababaabbaabababb : Panel := {r5aaaaababaabbaababab with yl := r5aaaaababaabbaababab.yl.mid r5aaaaababaabbaababab.yr}
noncomputable def hg5aaaaababaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabababb : SqPack.T5.Geo12.S49d9345a4f6b464a.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d9345a4f6b464a.valid
theorem cents5aaaaababaabbaabababb : SqPack.T5.Geo12.S49d9345a4f6b464a.fees.pass 5 14 (select hg5aaaaababaabbaabababb hw) (select vg5aaaaababaabbaabababb vw) = true := by decide +kernel
theorem g5aaaaababaabbaabababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabababb hg5aaaaababaabbaabababb vg5aaaaababaabbaabababb cents5aaaaababaabbaabababb
theorem g5aaaaababaabbaababab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababab := cutY (region := r5aaaaababaabbaababab) g5aaaaababaabbaabababa g5aaaaababaabbaabababb
theorem g5aaaaababaabbaababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababa := cutY (region := r5aaaaababaabbaababa) g5aaaaababaabbaababaa g5aaaaababaabbaababab
noncomputable def r5aaaaababaabbaababb : Panel := {r5aaaaababaabbaabab with yl := r5aaaaababaabbaabab.yl.mid r5aaaaababaabbaabab.yr}
noncomputable def hg5aaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaababb : SqPack.T5.Geo12.Sd5fae13e20f326b6.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fae13e20f326b6.valid
theorem cents5aaaaababaabbaababb : SqPack.T5.Geo12.Sd5fae13e20f326b6.fees.pass 5 14 (select hg5aaaaababaabbaababb hw) (select vg5aaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaaababaabbaababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaababb hg5aaaaababaabbaababb vg5aaaaababaabbaababb cents5aaaaababaabbaababb
theorem g5aaaaababaabbaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabab := cutY (region := r5aaaaababaabbaabab) g5aaaaababaabbaababa g5aaaaababaabbaababb
theorem g5aaaaababaabbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaaba := cutX (region := r5aaaaababaabbaaba) g5aaaaababaabbaabaa g5aaaaababaabbaabab
noncomputable def r5aaaaababaabbaabb : Panel := {r5aaaaababaabbaab with yl := r5aaaaababaabbaab.yl.mid r5aaaaababaabbaab.yr}
noncomputable def hg5aaaaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabb : SqPack.T5.Geo12.S444cab01c5d72336.fees.valid (5/1048576) (3/524288) r5aaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444cab01c5d72336.valid
theorem cents5aaaaababaabbaabb : SqPack.T5.Geo12.S444cab01c5d72336.fees.pass 5 14 (select hg5aaaaababaabbaabb hw) (select vg5aaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaaababaabbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabb hg5aaaaababaabbaabb vg5aaaaababaabbaabb cents5aaaaababaabbaabb
theorem g5aaaaababaabbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaab := cutY (region := r5aaaaababaabbaab) g5aaaaababaabbaaba g5aaaaababaabbaabb
theorem g5aaaaababaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbaa := cutX (region := r5aaaaababaabbaa) g5aaaaababaabbaaa g5aaaaababaabbaab
noncomputable def r5aaaaababaabbab : Panel := {r5aaaaababaabba with yl := r5aaaaababaabba.yl.mid r5aaaaababaabba.yr}
noncomputable def hg5aaaaababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbab : SqPack.T5.Geo12.S694a71fdf2c6929a.fees.valid (5/1048576) (3/524288) r5aaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694a71fdf2c6929a.valid
theorem cents5aaaaababaabbab : SqPack.T5.Geo12.S694a71fdf2c6929a.fees.pass 5 14 (select hg5aaaaababaabbab hw) (select vg5aaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaababaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbab hg5aaaaababaabbab vg5aaaaababaabbab cents5aaaaababaabbab
theorem g5aaaaababaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabba := cutY (region := r5aaaaababaabba) g5aaaaababaabbaa g5aaaaababaabbab
#print axioms g5aaaaababaabba
end SqPack.T5.Cell20.Alt5N14B0
