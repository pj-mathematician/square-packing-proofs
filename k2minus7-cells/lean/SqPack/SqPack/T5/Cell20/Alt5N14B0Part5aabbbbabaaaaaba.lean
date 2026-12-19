import SqPack.T5.Geo12.P00155
import SqPack.T5.Geo12.P00156
import SqPack.T5.Geo12.P00157
import SqPack.T5.Geo12.P00159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbabaaaaaba : Panel := {r5aabbbbabaaaaab with xr := r5aabbbbabaaaaab.xl.mid r5aabbbbabaaaaab.xr}
noncomputable def r5aabbbbabaaaaabaa : Panel := {r5aabbbbabaaaaaba with yr := r5aabbbbabaaaaaba.yl.mid r5aabbbbabaaaaaba.yr}
noncomputable def hg5aabbbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabaa : SqPack.T5.Geo12.S9f9ed6cb7997a3ad.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9ed6cb7997a3ad.valid
theorem cents5aabbbbabaaaaabaa : SqPack.T5.Geo12.S9f9ed6cb7997a3ad.fees.pass 5 14 (select hg5aabbbbabaaaaabaa hw) (select vg5aabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabaa hg5aabbbbabaaaaabaa vg5aabbbbabaaaaabaa cents5aabbbbabaaaaabaa
noncomputable def r5aabbbbabaaaaabab : Panel := {r5aabbbbabaaaaaba with yl := r5aabbbbabaaaaaba.yl.mid r5aabbbbabaaaaaba.yr}
noncomputable def r5aabbbbabaaaaababa : Panel := {r5aabbbbabaaaaabab with xr := r5aabbbbabaaaaabab.xl.mid r5aabbbbabaaaaabab.xr}
noncomputable def r5aabbbbabaaaaababaa : Panel := {r5aabbbbabaaaaababa with yr := r5aabbbbabaaaaababa.yl.mid r5aabbbbabaaaaababa.yr}
noncomputable def r5aabbbbabaaaaababaaa : Panel := {r5aabbbbabaaaaababaa with xr := r5aabbbbabaaaaababaa.xl.mid r5aabbbbabaaaaababaa.xr}
noncomputable def r5aabbbbabaaaaababaaaa : Panel := {r5aabbbbabaaaaababaaa with yr := r5aabbbbabaaaaababaaa.yl.mid r5aabbbbabaaaaababaaa.yr}
noncomputable def r5aabbbbabaaaaababaaaaa : Panel := {r5aabbbbabaaaaababaaaa with yr := r5aabbbbabaaaaababaaaa.yl.mid r5aabbbbabaaaaababaaaa.yr}
noncomputable def hg5aabbbbabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaaa : SqPack.T5.Geo12.S2eed23ffc2a82a6d.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eed23ffc2a82a6d.valid
theorem cents5aabbbbabaaaaababaaaaa : SqPack.T5.Geo12.S2eed23ffc2a82a6d.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaaa hw) (select vg5aabbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaaa hg5aabbbbabaaaaababaaaaa vg5aabbbbabaaaaababaaaaa cents5aabbbbabaaaaababaaaaa
noncomputable def r5aabbbbabaaaaababaaaab : Panel := {r5aabbbbabaaaaababaaaa with yl := r5aabbbbabaaaaababaaaa.yl.mid r5aabbbbabaaaaababaaaa.yr}
noncomputable def r5aabbbbabaaaaababaaaaba : Panel := {r5aabbbbabaaaaababaaaab with yr := r5aabbbbabaaaaababaaaab.yl.mid r5aabbbbabaaaaababaaaab.yr}
noncomputable def hg5aabbbbabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaaba : SqPack.T5.Geo12.Sde6811b6c8d81880.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6811b6c8d81880.valid
theorem cents5aabbbbabaaaaababaaaaba : SqPack.T5.Geo12.Sde6811b6c8d81880.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaaba hw) (select vg5aabbbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaaba hg5aabbbbabaaaaababaaaaba vg5aabbbbabaaaaababaaaaba cents5aabbbbabaaaaababaaaaba
noncomputable def r5aabbbbabaaaaababaaaabb : Panel := {r5aabbbbabaaaaababaaaab with yl := r5aabbbbabaaaaababaaaab.yl.mid r5aabbbbabaaaaababaaaab.yr}
noncomputable def r5aabbbbabaaaaababaaaabba : Panel := {r5aabbbbabaaaaababaaaabb with yr := r5aabbbbabaaaaababaaaabb.yl.mid r5aabbbbabaaaaababaaaabb.yr}
noncomputable def r5aabbbbabaaaaababaaaabbaa : Panel := {r5aabbbbabaaaaababaaaabba with xr := r5aabbbbabaaaaababaaaabba.xl.mid r5aabbbbabaaaaababaaaabba.xr}
noncomputable def r5aabbbbabaaaaababaaaabbaaa : Panel := {r5aabbbbabaaaaababaaaabbaa with yr := r5aabbbbabaaaaababaaaabbaa.yl.mid r5aabbbbabaaaaababaaaabbaa.yr}
noncomputable def hg5aabbbbabaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaabbaaa : SqPack.T5.Geo12.Sb2ad25d4c6b3ab45.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ad25d4c6b3ab45.valid
theorem cents5aabbbbabaaaaababaaaabbaaa : SqPack.T5.Geo12.Sb2ad25d4c6b3ab45.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaabbaaa hw) (select vg5aabbbbabaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaabbaaa hg5aabbbbabaaaaababaaaabbaaa vg5aabbbbabaaaaababaaaabbaaa cents5aabbbbabaaaaababaaaabbaaa
noncomputable def r5aabbbbabaaaaababaaaabbaab : Panel := {r5aabbbbabaaaaababaaaabbaa with yl := r5aabbbbabaaaaababaaaabbaa.yl.mid r5aabbbbabaaaaababaaaabbaa.yr}
noncomputable def r5aabbbbabaaaaababaaaabbaaba : Panel := {r5aabbbbabaaaaababaaaabbaab with xr := r5aabbbbabaaaaababaaaabbaab.xl.mid r5aabbbbabaaaaababaaaabbaab.xr}
noncomputable def r5aabbbbabaaaaababaaaabbaabaa : Panel := {r5aabbbbabaaaaababaaaabbaaba with xr := r5aabbbbabaaaaababaaaabbaaba.xl.mid r5aabbbbabaaaaababaaaabbaaba.xr}
noncomputable def hg5aabbbbabaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaabbaabaa : SqPack.T5.Geo12.S370766f86f96308c.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370766f86f96308c.valid
theorem cents5aabbbbabaaaaababaaaabbaabaa : SqPack.T5.Geo12.S370766f86f96308c.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaabbaabaa hw) (select vg5aabbbbabaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaabbaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaabbaabaa hg5aabbbbabaaaaababaaaabbaabaa vg5aabbbbabaaaaababaaaabbaabaa cents5aabbbbabaaaaababaaaabbaabaa
noncomputable def r5aabbbbabaaaaababaaaabbaabab : Panel := {r5aabbbbabaaaaababaaaabbaaba with xl := r5aabbbbabaaaaababaaaabbaaba.xl.mid r5aabbbbabaaaaababaaaabbaaba.xr}
noncomputable def r5aabbbbabaaaaababaaaabbaababa : Panel := {r5aabbbbabaaaaababaaaabbaabab with yr := r5aabbbbabaaaaababaaaabbaabab.yl.mid r5aabbbbabaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbbabaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaabbaababa : SqPack.T5.Geo12.S500ef1edecaf302e.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500ef1edecaf302e.valid
theorem cents5aabbbbabaaaaababaaaabbaababa : SqPack.T5.Geo12.S500ef1edecaf302e.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaabbaababa hw) (select vg5aabbbbabaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaabbaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaabbaababa hg5aabbbbabaaaaababaaaabbaababa vg5aabbbbabaaaaababaaaabbaababa cents5aabbbbabaaaaababaaaabbaababa
noncomputable def r5aabbbbabaaaaababaaaabbaababb : Panel := {r5aabbbbabaaaaababaaaabbaabab with yl := r5aabbbbabaaaaababaaaabbaabab.yl.mid r5aabbbbabaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbbabaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaabbaababb : SqPack.T5.Geo12.S601a5eb247892939.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601a5eb247892939.valid
theorem cents5aabbbbabaaaaababaaaabbaababb : SqPack.T5.Geo12.S601a5eb247892939.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaabbaababb hw) (select vg5aabbbbabaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaabbaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaabbaababb hg5aabbbbabaaaaababaaaabbaababb vg5aabbbbabaaaaababaaaabbaababb cents5aabbbbabaaaaababaaaabbaababb
theorem g5aabbbbabaaaaababaaaabbaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaabab := cutY (region := r5aabbbbabaaaaababaaaabbaabab) g5aabbbbabaaaaababaaaabbaababa g5aabbbbabaaaaababaaaabbaababb
theorem g5aabbbbabaaaaababaaaabbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaaba := cutX (region := r5aabbbbabaaaaababaaaabbaaba) g5aabbbbabaaaaababaaaabbaabaa g5aabbbbabaaaaababaaaabbaabab
noncomputable def r5aabbbbabaaaaababaaaabbaabb : Panel := {r5aabbbbabaaaaababaaaabbaab with xl := r5aabbbbabaaaaababaaaabbaab.xl.mid r5aabbbbabaaaaababaaaabbaab.xr}
noncomputable def hg5aabbbbabaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaabbaabb : SqPack.T5.Geo12.Sb884015f3df4babe.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb884015f3df4babe.valid
theorem cents5aabbbbabaaaaababaaaabbaabb : SqPack.T5.Geo12.Sb884015f3df4babe.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaabbaabb hw) (select vg5aabbbbabaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaabbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaabbaabb hg5aabbbbabaaaaababaaaabbaabb vg5aabbbbabaaaaababaaaabbaabb cents5aabbbbabaaaaababaaaabbaabb
theorem g5aabbbbabaaaaababaaaabbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaab := cutX (region := r5aabbbbabaaaaababaaaabbaab) g5aabbbbabaaaaababaaaabbaaba g5aabbbbabaaaaababaaaabbaabb
theorem g5aabbbbabaaaaababaaaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbaa := cutY (region := r5aabbbbabaaaaababaaaabbaa) g5aabbbbabaaaaababaaaabbaaa g5aabbbbabaaaaababaaaabbaab
noncomputable def r5aabbbbabaaaaababaaaabbab : Panel := {r5aabbbbabaaaaababaaaabba with xl := r5aabbbbabaaaaababaaaabba.xl.mid r5aabbbbabaaaaababaaaabba.xr}
noncomputable def hg5aabbbbabaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaabbab : SqPack.T5.Geo12.S7d847937d810159a.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d847937d810159a.valid
theorem cents5aabbbbabaaaaababaaaabbab : SqPack.T5.Geo12.S7d847937d810159a.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaabbab hw) (select vg5aabbbbabaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaabbab hg5aabbbbabaaaaababaaaabbab vg5aabbbbabaaaaababaaaabbab cents5aabbbbabaaaaababaaaabbab
theorem g5aabbbbabaaaaababaaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabba := cutX (region := r5aabbbbabaaaaababaaaabba) g5aabbbbabaaaaababaaaabbaa g5aabbbbabaaaaababaaaabbab
noncomputable def r5aabbbbabaaaaababaaaabbb : Panel := {r5aabbbbabaaaaababaaaabb with yl := r5aabbbbabaaaaababaaaabb.yl.mid r5aabbbbabaaaaababaaaabb.yr}
noncomputable def r5aabbbbabaaaaababaaaabbba : Panel := {r5aabbbbabaaaaababaaaabbb with xr := r5aabbbbabaaaaababaaaabbb.xl.mid r5aabbbbabaaaaababaaaabbb.xr}
noncomputable def hg5aabbbbabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaabbba : SqPack.T5.Geo12.S19ab86c7121677de.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ab86c7121677de.valid
theorem cents5aabbbbabaaaaababaaaabbba : SqPack.T5.Geo12.S19ab86c7121677de.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaabbba hw) (select vg5aabbbbabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaabbba hg5aabbbbabaaaaababaaaabbba vg5aabbbbabaaaaababaaaabbba cents5aabbbbabaaaaababaaaabbba
noncomputable def r5aabbbbabaaaaababaaaabbbb : Panel := {r5aabbbbabaaaaababaaaabbb with xl := r5aabbbbabaaaaababaaaabbb.xl.mid r5aabbbbabaaaaababaaaabbb.xr}
noncomputable def r5aabbbbabaaaaababaaaabbbba : Panel := {r5aabbbbabaaaaababaaaabbbb with yr := r5aabbbbabaaaaababaaaabbbb.yl.mid r5aabbbbabaaaaababaaaabbbb.yr}
noncomputable def hg5aabbbbabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaabbbba : SqPack.T5.Geo12.S521b78d77b32b2ec.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521b78d77b32b2ec.valid
theorem cents5aabbbbabaaaaababaaaabbbba : SqPack.T5.Geo12.S521b78d77b32b2ec.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaabbbba hw) (select vg5aabbbbabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaabbbba hg5aabbbbabaaaaababaaaabbbba vg5aabbbbabaaaaababaaaabbbba cents5aabbbbabaaaaababaaaabbbba
noncomputable def r5aabbbbabaaaaababaaaabbbbb : Panel := {r5aabbbbabaaaaababaaaabbbb with yl := r5aabbbbabaaaaababaaaabbbb.yl.mid r5aabbbbabaaaaababaaaabbbb.yr}
noncomputable def r5aabbbbabaaaaababaaaabbbbba : Panel := {r5aabbbbabaaaaababaaaabbbbb with xr := r5aabbbbabaaaaababaaaabbbbb.xl.mid r5aabbbbabaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbbbabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S441eda38ef769aef.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441eda38ef769aef.valid
theorem cents5aabbbbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S441eda38ef769aef.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaabbbbba hw) (select vg5aabbbbabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaabbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaabbbbba hg5aabbbbabaaaaababaaaabbbbba vg5aabbbbabaaaaababaaaabbbbba cents5aabbbbabaaaaababaaaabbbbba
noncomputable def r5aabbbbabaaaaababaaaabbbbbb : Panel := {r5aabbbbabaaaaababaaaabbbbb with xl := r5aabbbbabaaaaababaaaabbbbb.xl.mid r5aabbbbabaaaaababaaaabbbbb.xr}
noncomputable def r5aabbbbabaaaaababaaaabbbbbba : Panel := {r5aabbbbabaaaaababaaaabbbbbb with yr := r5aabbbbabaaaaababaaaabbbbbb.yl.mid r5aabbbbabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbbabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6fce3dcedcb1d7a5.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fce3dcedcb1d7a5.valid
theorem cents5aabbbbabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6fce3dcedcb1d7a5.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaabbbbbba hw) (select vg5aabbbbabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaabbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaabbbbbba hg5aabbbbabaaaaababaaaabbbbbba vg5aabbbbabaaaaababaaaabbbbbba cents5aabbbbabaaaaababaaaabbbbbba
noncomputable def r5aabbbbabaaaaababaaaabbbbbbb : Panel := {r5aabbbbabaaaaababaaaabbbbbb with yl := r5aabbbbabaaaaababaaaabbbbbb.yl.mid r5aabbbbabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbbabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sc93b41ad2f9292e4.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93b41ad2f9292e4.valid
theorem cents5aabbbbabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sc93b41ad2f9292e4.fees.pass 5 14 (select hg5aabbbbabaaaaababaaaabbbbbbb hw) (select vg5aabbbbabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaaabbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaaabbbbbbb hg5aabbbbabaaaaababaaaabbbbbbb vg5aabbbbabaaaaababaaaabbbbbbb cents5aabbbbabaaaaababaaaabbbbbbb
theorem g5aabbbbabaaaaababaaaabbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbbbbb := cutY (region := r5aabbbbabaaaaababaaaabbbbbb) g5aabbbbabaaaaababaaaabbbbbba g5aabbbbabaaaaababaaaabbbbbbb
theorem g5aabbbbabaaaaababaaaabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbbbb := cutX (region := r5aabbbbabaaaaababaaaabbbbb) g5aabbbbabaaaaababaaaabbbbba g5aabbbbabaaaaababaaaabbbbbb
theorem g5aabbbbabaaaaababaaaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbbb := cutY (region := r5aabbbbabaaaaababaaaabbbb) g5aabbbbabaaaaababaaaabbbba g5aabbbbabaaaaababaaaabbbbb
theorem g5aabbbbabaaaaababaaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabbb := cutX (region := r5aabbbbabaaaaababaaaabbb) g5aabbbbabaaaaababaaaabbba g5aabbbbabaaaaababaaaabbbb
theorem g5aabbbbabaaaaababaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaabb := cutY (region := r5aabbbbabaaaaababaaaabb) g5aabbbbabaaaaababaaaabba g5aabbbbabaaaaababaaaabbb
theorem g5aabbbbabaaaaababaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaab := cutY (region := r5aabbbbabaaaaababaaaab) g5aabbbbabaaaaababaaaaba g5aabbbbabaaaaababaaaabb
theorem g5aabbbbabaaaaababaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaaa := cutY (region := r5aabbbbabaaaaababaaaa) g5aabbbbabaaaaababaaaaa g5aabbbbabaaaaababaaaab
noncomputable def r5aabbbbabaaaaababaaab : Panel := {r5aabbbbabaaaaababaaa with yl := r5aabbbbabaaaaababaaa.yl.mid r5aabbbbabaaaaababaaa.yr}
noncomputable def hg5aabbbbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaab : SqPack.T5.Geo12.S56890a8962f2451f.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56890a8962f2451f.valid
theorem cents5aabbbbabaaaaababaaab : SqPack.T5.Geo12.S56890a8962f2451f.fees.pass 5 14 (select hg5aabbbbabaaaaababaaab hw) (select vg5aabbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaab hg5aabbbbabaaaaababaaab vg5aabbbbabaaaaababaaab cents5aabbbbabaaaaababaaab
theorem g5aabbbbabaaaaababaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaa := cutY (region := r5aabbbbabaaaaababaaa) g5aabbbbabaaaaababaaaa g5aabbbbabaaaaababaaab
noncomputable def r5aabbbbabaaaaababaab : Panel := {r5aabbbbabaaaaababaa with xl := r5aabbbbabaaaaababaa.xl.mid r5aabbbbabaaaaababaa.xr}
noncomputable def r5aabbbbabaaaaababaaba : Panel := {r5aabbbbabaaaaababaab with yr := r5aabbbbabaaaaababaab.yl.mid r5aabbbbabaaaaababaab.yr}
noncomputable def hg5aabbbbabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaaba : SqPack.T5.Geo12.S1ccae9bc593b9797.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccae9bc593b9797.valid
theorem cents5aabbbbabaaaaababaaba : SqPack.T5.Geo12.S1ccae9bc593b9797.fees.pass 5 14 (select hg5aabbbbabaaaaababaaba hw) (select vg5aabbbbabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaaba hg5aabbbbabaaaaababaaba vg5aabbbbabaaaaababaaba cents5aabbbbabaaaaababaaba
noncomputable def r5aabbbbabaaaaababaabb : Panel := {r5aabbbbabaaaaababaab with yl := r5aabbbbabaaaaababaab.yl.mid r5aabbbbabaaaaababaab.yr}
noncomputable def r5aabbbbabaaaaababaabba : Panel := {r5aabbbbabaaaaababaabb with yr := r5aabbbbabaaaaababaabb.yl.mid r5aabbbbabaaaaababaabb.yr}
noncomputable def r5aabbbbabaaaaababaabbaa : Panel := {r5aabbbbabaaaaababaabba with yr := r5aabbbbabaaaaababaabba.yl.mid r5aabbbbabaaaaababaabba.yr}
noncomputable def r5aabbbbabaaaaababaabbaaa : Panel := {r5aabbbbabaaaaababaabbaa with yr := r5aabbbbabaaaaababaabbaa.yl.mid r5aabbbbabaaaaababaabbaa.yr}
noncomputable def r5aabbbbabaaaaababaabbaaaa : Panel := {r5aabbbbabaaaaababaabbaaa with xr := r5aabbbbabaaaaababaabbaaa.xl.mid r5aabbbbabaaaaababaabbaaa.xr}
noncomputable def r5aabbbbabaaaaababaabbaaaaa : Panel := {r5aabbbbabaaaaababaabbaaaa with yr := r5aabbbbabaaaaababaabbaaaa.yl.mid r5aabbbbabaaaaababaabbaaaa.yr}
noncomputable def r5aabbbbabaaaaababaabbaaaaaa : Panel := {r5aabbbbabaaaaababaabbaaaaa with xr := r5aabbbbabaaaaababaabbaaaaa.xl.mid r5aabbbbabaaaaababaabbaaaaa.xr}
noncomputable def r5aabbbbabaaaaababaabbaaaaaaa : Panel := {r5aabbbbabaaaaababaabbaaaaaa with yr := r5aabbbbabaaaaababaabbaaaaaa.yl.mid r5aabbbbabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbbabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sda809d79cda2a05a.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda809d79cda2a05a.valid
theorem cents5aabbbbabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sda809d79cda2a05a.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaaaaaaa hw) (select vg5aabbbbabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaaaaaaa hg5aabbbbabaaaaababaabbaaaaaaa vg5aabbbbabaaaaababaabbaaaaaaa cents5aabbbbabaaaaababaabbaaaaaaa
noncomputable def r5aabbbbabaaaaababaabbaaaaaab : Panel := {r5aabbbbabaaaaababaabbaaaaaa with yl := r5aabbbbabaaaaababaabbaaaaaa.yl.mid r5aabbbbabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbbabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S145b32c070aed776.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145b32c070aed776.valid
theorem cents5aabbbbabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S145b32c070aed776.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaaaaaab hw) (select vg5aabbbbabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaaaaaab hg5aabbbbabaaaaababaabbaaaaaab vg5aabbbbabaaaaababaabbaaaaaab cents5aabbbbabaaaaababaabbaaaaaab
theorem g5aabbbbabaaaaababaabbaaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaaaa := cutY (region := r5aabbbbabaaaaababaabbaaaaaa) g5aabbbbabaaaaababaabbaaaaaaa g5aabbbbabaaaaababaabbaaaaaab
noncomputable def r5aabbbbabaaaaababaabbaaaaab : Panel := {r5aabbbbabaaaaababaabbaaaaa with xl := r5aabbbbabaaaaababaabbaaaaa.xl.mid r5aabbbbabaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbbbabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaaaaab : SqPack.T5.Geo12.S74c6768c3545a611.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c6768c3545a611.valid
theorem cents5aabbbbabaaaaababaabbaaaaab : SqPack.T5.Geo12.S74c6768c3545a611.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaaaaab hw) (select vg5aabbbbabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaaaaab hg5aabbbbabaaaaababaabbaaaaab vg5aabbbbabaaaaababaabbaaaaab cents5aabbbbabaaaaababaabbaaaaab
theorem g5aabbbbabaaaaababaabbaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaaa := cutX (region := r5aabbbbabaaaaababaabbaaaaa) g5aabbbbabaaaaababaabbaaaaaa g5aabbbbabaaaaababaabbaaaaab
noncomputable def r5aabbbbabaaaaababaabbaaaab : Panel := {r5aabbbbabaaaaababaabbaaaa with yl := r5aabbbbabaaaaababaabbaaaa.yl.mid r5aabbbbabaaaaababaabbaaaa.yr}
noncomputable def r5aabbbbabaaaaababaabbaaaaba : Panel := {r5aabbbbabaaaaababaabbaaaab with xr := r5aabbbbabaaaaababaabbaaaab.xl.mid r5aabbbbabaaaaababaabbaaaab.xr}
noncomputable def hg5aabbbbabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd2fa5f95751812ad.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fa5f95751812ad.valid
theorem cents5aabbbbabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd2fa5f95751812ad.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaaaaba hw) (select vg5aabbbbabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaaaaba hg5aabbbbabaaaaababaabbaaaaba vg5aabbbbabaaaaababaabbaaaaba cents5aabbbbabaaaaababaabbaaaaba
noncomputable def r5aabbbbabaaaaababaabbaaaabb : Panel := {r5aabbbbabaaaaababaabbaaaab with xl := r5aabbbbabaaaaababaabbaaaab.xl.mid r5aabbbbabaaaaababaabbaaaab.xr}
noncomputable def r5aabbbbabaaaaababaabbaaaabba : Panel := {r5aabbbbabaaaaababaabbaaaabb with yr := r5aabbbbabaaaaababaabbaaaabb.yl.mid r5aabbbbabaaaaababaabbaaaabb.yr}
noncomputable def r5aabbbbabaaaaababaabbaaaabbaa : Panel := {r5aabbbbabaaaaababaabbaaaabba with yr := r5aabbbbabaaaaababaabbaaaabba.yl.mid r5aabbbbabaaaaababaabbaaaabba.yr}
noncomputable def hg5aabbbbabaaaaababaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaaaabbaa : SqPack.T5.Geo12.Sdb591688ba8febcf.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb591688ba8febcf.valid
theorem cents5aabbbbabaaaaababaabbaaaabbaa : SqPack.T5.Geo12.Sdb591688ba8febcf.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaaaabbaa hw) (select vg5aabbbbabaaaaababaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaaaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaaaabbaa hg5aabbbbabaaaaababaabbaaaabbaa vg5aabbbbabaaaaababaabbaaaabbaa cents5aabbbbabaaaaababaabbaaaabbaa
noncomputable def r5aabbbbabaaaaababaabbaaaabbab : Panel := {r5aabbbbabaaaaababaabbaaaabba with yl := r5aabbbbabaaaaababaabbaaaabba.yl.mid r5aabbbbabaaaaababaabbaaaabba.yr}
noncomputable def hg5aabbbbabaaaaababaabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaaaabbab : SqPack.T5.Geo12.S06a3a801270adcd9.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a3a801270adcd9.valid
theorem cents5aabbbbabaaaaababaabbaaaabbab : SqPack.T5.Geo12.S06a3a801270adcd9.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaaaabbab hw) (select vg5aabbbbabaaaaababaabbaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaaaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaaaabbab hg5aabbbbabaaaaababaabbaaaabbab vg5aabbbbabaaaaababaabbaaaabbab cents5aabbbbabaaaaababaabbaaaabbab
theorem g5aabbbbabaaaaababaabbaaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaabba := cutY (region := r5aabbbbabaaaaababaabbaaaabba) g5aabbbbabaaaaababaabbaaaabbaa g5aabbbbabaaaaababaabbaaaabbab
noncomputable def r5aabbbbabaaaaababaabbaaaabbb : Panel := {r5aabbbbabaaaaababaabbaaaabb with yl := r5aabbbbabaaaaababaabbaaaabb.yl.mid r5aabbbbabaaaaababaabbaaaabb.yr}
noncomputable def hg5aabbbbabaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S5393461c8f36d1e5.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5393461c8f36d1e5.valid
theorem cents5aabbbbabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S5393461c8f36d1e5.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaaaabbb hw) (select vg5aabbbbabaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaaaabbb hg5aabbbbabaaaaababaabbaaaabbb vg5aabbbbabaaaaababaabbaaaabbb cents5aabbbbabaaaaababaabbaaaabbb
theorem g5aabbbbabaaaaababaabbaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaabb := cutY (region := r5aabbbbabaaaaababaabbaaaabb) g5aabbbbabaaaaababaabbaaaabba g5aabbbbabaaaaababaabbaaaabbb
theorem g5aabbbbabaaaaababaabbaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaab := cutX (region := r5aabbbbabaaaaababaabbaaaab) g5aabbbbabaaaaababaabbaaaaba g5aabbbbabaaaaababaabbaaaabb
theorem g5aabbbbabaaaaababaabbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaaa := cutY (region := r5aabbbbabaaaaababaabbaaaa) g5aabbbbabaaaaababaabbaaaaa g5aabbbbabaaaaababaabbaaaab
noncomputable def r5aabbbbabaaaaababaabbaaab : Panel := {r5aabbbbabaaaaababaabbaaa with xl := r5aabbbbabaaaaababaabbaaa.xl.mid r5aabbbbabaaaaababaabbaaa.xr}
noncomputable def hg5aabbbbabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaaab : SqPack.T5.Geo12.S0391aabd7f0d28a3.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0391aabd7f0d28a3.valid
theorem cents5aabbbbabaaaaababaabbaaab : SqPack.T5.Geo12.S0391aabd7f0d28a3.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaaab hw) (select vg5aabbbbabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaaab hg5aabbbbabaaaaababaabbaaab vg5aabbbbabaaaaababaabbaaab cents5aabbbbabaaaaababaabbaaab
theorem g5aabbbbabaaaaababaabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaa := cutX (region := r5aabbbbabaaaaababaabbaaa) g5aabbbbabaaaaababaabbaaaa g5aabbbbabaaaaababaabbaaab
noncomputable def r5aabbbbabaaaaababaabbaab : Panel := {r5aabbbbabaaaaababaabbaa with yl := r5aabbbbabaaaaababaabbaa.yl.mid r5aabbbbabaaaaababaabbaa.yr}
noncomputable def r5aabbbbabaaaaababaabbaaba : Panel := {r5aabbbbabaaaaababaabbaab with xr := r5aabbbbabaaaaababaabbaab.xl.mid r5aabbbbabaaaaababaabbaab.xr}
noncomputable def hg5aabbbbabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaaba : SqPack.T5.Geo12.Sef2205b0f8ec56c9.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2205b0f8ec56c9.valid
theorem cents5aabbbbabaaaaababaabbaaba : SqPack.T5.Geo12.Sef2205b0f8ec56c9.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaaba hw) (select vg5aabbbbabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaaba hg5aabbbbabaaaaababaabbaaba vg5aabbbbabaaaaababaabbaaba cents5aabbbbabaaaaababaabbaaba
noncomputable def r5aabbbbabaaaaababaabbaabb : Panel := {r5aabbbbabaaaaababaabbaab with xl := r5aabbbbabaaaaababaabbaab.xl.mid r5aabbbbabaaaaababaabbaab.xr}
noncomputable def r5aabbbbabaaaaababaabbaabba : Panel := {r5aabbbbabaaaaababaabbaabb with xr := r5aabbbbabaaaaababaabbaabb.xl.mid r5aabbbbabaaaaababaabbaabb.xr}
noncomputable def hg5aabbbbabaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaabba : SqPack.T5.Geo12.S5ad138918d8e13ef.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad138918d8e13ef.valid
theorem cents5aabbbbabaaaaababaabbaabba : SqPack.T5.Geo12.S5ad138918d8e13ef.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaabba hw) (select vg5aabbbbabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaabba hg5aabbbbabaaaaababaabbaabba vg5aabbbbabaaaaababaabbaabba cents5aabbbbabaaaaababaabbaabba
noncomputable def r5aabbbbabaaaaababaabbaabbb : Panel := {r5aabbbbabaaaaababaabbaabb with xl := r5aabbbbabaaaaababaabbaabb.xl.mid r5aabbbbabaaaaababaabbaabb.xr}
noncomputable def r5aabbbbabaaaaababaabbaabbba : Panel := {r5aabbbbabaaaaababaabbaabbb with yr := r5aabbbbabaaaaababaabbaabbb.yl.mid r5aabbbbabaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbbabaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaabbba : SqPack.T5.Geo12.Se76cf90848fca72d.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76cf90848fca72d.valid
theorem cents5aabbbbabaaaaababaabbaabbba : SqPack.T5.Geo12.Se76cf90848fca72d.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaabbba hw) (select vg5aabbbbabaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaabbba hg5aabbbbabaaaaababaabbaabbba vg5aabbbbabaaaaababaabbaabbba cents5aabbbbabaaaaababaabbaabbba
noncomputable def r5aabbbbabaaaaababaabbaabbbb : Panel := {r5aabbbbabaaaaababaabbaabbb with yl := r5aabbbbabaaaaababaabbaabbb.yl.mid r5aabbbbabaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbbabaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbaabbbb : SqPack.T5.Geo12.S86ac21518ca55629.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ac21518ca55629.valid
theorem cents5aabbbbabaaaaababaabbaabbbb : SqPack.T5.Geo12.S86ac21518ca55629.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbaabbbb hw) (select vg5aabbbbabaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbaabbbb hg5aabbbbabaaaaababaabbaabbbb vg5aabbbbabaaaaababaabbaabbbb cents5aabbbbabaaaaababaabbaabbbb
theorem g5aabbbbabaaaaababaabbaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaabbb := cutY (region := r5aabbbbabaaaaababaabbaabbb) g5aabbbbabaaaaababaabbaabbba g5aabbbbabaaaaababaabbaabbbb
theorem g5aabbbbabaaaaababaabbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaabb := cutX (region := r5aabbbbabaaaaababaabbaabb) g5aabbbbabaaaaababaabbaabba g5aabbbbabaaaaababaabbaabbb
theorem g5aabbbbabaaaaababaabbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaab := cutX (region := r5aabbbbabaaaaababaabbaab) g5aabbbbabaaaaababaabbaaba g5aabbbbabaaaaababaabbaabb
theorem g5aabbbbabaaaaababaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbaa := cutY (region := r5aabbbbabaaaaababaabbaa) g5aabbbbabaaaaababaabbaaa g5aabbbbabaaaaababaabbaab
noncomputable def r5aabbbbabaaaaababaabbab : Panel := {r5aabbbbabaaaaababaabba with yl := r5aabbbbabaaaaababaabba.yl.mid r5aabbbbabaaaaababaabba.yr}
noncomputable def hg5aabbbbabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbab : SqPack.T5.Geo12.S93406088dc4b10a1.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93406088dc4b10a1.valid
theorem cents5aabbbbabaaaaababaabbab : SqPack.T5.Geo12.S93406088dc4b10a1.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbab hw) (select vg5aabbbbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbab hg5aabbbbabaaaaababaabbab vg5aabbbbabaaaaababaabbab cents5aabbbbabaaaaababaabbab
theorem g5aabbbbabaaaaababaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabba := cutY (region := r5aabbbbabaaaaababaabba) g5aabbbbabaaaaababaabbaa g5aabbbbabaaaaababaabbab
noncomputable def r5aabbbbabaaaaababaabbb : Panel := {r5aabbbbabaaaaababaabb with yl := r5aabbbbabaaaaababaabb.yl.mid r5aabbbbabaaaaababaabb.yr}
noncomputable def hg5aabbbbabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababaabbb : SqPack.T5.Geo12.S296fe45e5583b7c4.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296fe45e5583b7c4.valid
theorem cents5aabbbbabaaaaababaabbb : SqPack.T5.Geo12.S296fe45e5583b7c4.fees.pass 5 14 (select hg5aabbbbabaaaaababaabbb hw) (select vg5aabbbbabaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababaabbb hg5aabbbbabaaaaababaabbb vg5aabbbbabaaaaababaabbb cents5aabbbbabaaaaababaabbb
theorem g5aabbbbabaaaaababaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaabb := cutY (region := r5aabbbbabaaaaababaabb) g5aabbbbabaaaaababaabba g5aabbbbabaaaaababaabbb
theorem g5aabbbbabaaaaababaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaab := cutY (region := r5aabbbbabaaaaababaab) g5aabbbbabaaaaababaaba g5aabbbbabaaaaababaabb
theorem g5aabbbbabaaaaababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababaa := cutX (region := r5aabbbbabaaaaababaa) g5aabbbbabaaaaababaaa g5aabbbbabaaaaababaab
noncomputable def r5aabbbbabaaaaababab : Panel := {r5aabbbbabaaaaababa with yl := r5aabbbbabaaaaababa.yl.mid r5aabbbbabaaaaababa.yr}
noncomputable def hg5aabbbbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababab : SqPack.T5.Geo12.S01a46b231aae4251.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a46b231aae4251.valid
theorem cents5aabbbbabaaaaababab : SqPack.T5.Geo12.S01a46b231aae4251.fees.pass 5 14 (select hg5aabbbbabaaaaababab hw) (select vg5aabbbbabaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababab hg5aabbbbabaaaaababab vg5aabbbbabaaaaababab cents5aabbbbabaaaaababab
theorem g5aabbbbabaaaaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababa := cutY (region := r5aabbbbabaaaaababa) g5aabbbbabaaaaababaa g5aabbbbabaaaaababab
noncomputable def r5aabbbbabaaaaababb : Panel := {r5aabbbbabaaaaabab with xl := r5aabbbbabaaaaabab.xl.mid r5aabbbbabaaaaabab.xr}
noncomputable def r5aabbbbabaaaaababba : Panel := {r5aabbbbabaaaaababb with yr := r5aabbbbabaaaaababb.yl.mid r5aabbbbabaaaaababb.yr}
noncomputable def r5aabbbbabaaaaababbaa : Panel := {r5aabbbbabaaaaababba with xr := r5aabbbbabaaaaababba.xl.mid r5aabbbbabaaaaababba.xr}
noncomputable def r5aabbbbabaaaaababbaaa : Panel := {r5aabbbbabaaaaababbaa with yr := r5aabbbbabaaaaababbaa.yl.mid r5aabbbbabaaaaababbaa.yr}
noncomputable def hg5aabbbbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaaa : SqPack.T5.Geo12.S87b4e1b058449155.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b4e1b058449155.valid
theorem cents5aabbbbabaaaaababbaaa : SqPack.T5.Geo12.S87b4e1b058449155.fees.pass 5 14 (select hg5aabbbbabaaaaababbaaa hw) (select vg5aabbbbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaaa hg5aabbbbabaaaaababbaaa vg5aabbbbabaaaaababbaaa cents5aabbbbabaaaaababbaaa
noncomputable def r5aabbbbabaaaaababbaab : Panel := {r5aabbbbabaaaaababbaa with yl := r5aabbbbabaaaaababbaa.yl.mid r5aabbbbabaaaaababbaa.yr}
noncomputable def r5aabbbbabaaaaababbaaba : Panel := {r5aabbbbabaaaaababbaab with yr := r5aabbbbabaaaaababbaab.yl.mid r5aabbbbabaaaaababbaab.yr}
noncomputable def r5aabbbbabaaaaababbaabaa : Panel := {r5aabbbbabaaaaababbaaba with yr := r5aabbbbabaaaaababbaaba.yl.mid r5aabbbbabaaaaababbaaba.yr}
noncomputable def r5aabbbbabaaaaababbaabaaa : Panel := {r5aabbbbabaaaaababbaabaa with xr := r5aabbbbabaaaaababbaabaa.xl.mid r5aabbbbabaaaaababbaabaa.xr}
noncomputable def r5aabbbbabaaaaababbaabaaaa : Panel := {r5aabbbbabaaaaababbaabaaa with yr := r5aabbbbabaaaaababbaabaaa.yl.mid r5aabbbbabaaaaababbaabaaa.yr}
noncomputable def hg5aabbbbabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaabaaaa : SqPack.T5.Geo12.S2ba7f4be0ad348ec.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba7f4be0ad348ec.valid
theorem cents5aabbbbabaaaaababbaabaaaa : SqPack.T5.Geo12.S2ba7f4be0ad348ec.fees.pass 5 14 (select hg5aabbbbabaaaaababbaabaaaa hw) (select vg5aabbbbabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaabaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaabaaaa hg5aabbbbabaaaaababbaabaaaa vg5aabbbbabaaaaababbaabaaaa cents5aabbbbabaaaaababbaabaaaa
noncomputable def r5aabbbbabaaaaababbaabaaab : Panel := {r5aabbbbabaaaaababbaabaaa with yl := r5aabbbbabaaaaababbaabaaa.yl.mid r5aabbbbabaaaaababbaabaaa.yr}
noncomputable def r5aabbbbabaaaaababbaabaaaba : Panel := {r5aabbbbabaaaaababbaabaaab with xr := r5aabbbbabaaaaababbaabaaab.xl.mid r5aabbbbabaaaaababbaabaaab.xr}
noncomputable def r5aabbbbabaaaaababbaabaaabaa : Panel := {r5aabbbbabaaaaababbaabaaaba with yr := r5aabbbbabaaaaababbaabaaaba.yl.mid r5aabbbbabaaaaababbaabaaaba.yr}
noncomputable def hg5aabbbbabaaaaababbaabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaabaaabaa : SqPack.T5.Geo12.Sb429d1477239575d.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb429d1477239575d.valid
theorem cents5aabbbbabaaaaababbaabaaabaa : SqPack.T5.Geo12.Sb429d1477239575d.fees.pass 5 14 (select hg5aabbbbabaaaaababbaabaaabaa hw) (select vg5aabbbbabaaaaababbaabaaabaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaabaaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaabaaabaa hg5aabbbbabaaaaababbaabaaabaa vg5aabbbbabaaaaababbaabaaabaa cents5aabbbbabaaaaababbaabaaabaa
noncomputable def r5aabbbbabaaaaababbaabaaabab : Panel := {r5aabbbbabaaaaababbaabaaaba with yl := r5aabbbbabaaaaababbaabaaaba.yl.mid r5aabbbbabaaaaababbaabaaaba.yr}
noncomputable def r5aabbbbabaaaaababbaabaaababa : Panel := {r5aabbbbabaaaaababbaabaaabab with yr := r5aabbbbabaaaaababbaabaaabab.yl.mid r5aabbbbabaaaaababbaabaaabab.yr}
noncomputable def hg5aabbbbabaaaaababbaabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaabaaababa : SqPack.T5.Geo12.S6843fff7a9ae866d.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6843fff7a9ae866d.valid
theorem cents5aabbbbabaaaaababbaabaaababa : SqPack.T5.Geo12.S6843fff7a9ae866d.fees.pass 5 14 (select hg5aabbbbabaaaaababbaabaaababa hw) (select vg5aabbbbabaaaaababbaabaaababa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaabaaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaabaaababa hg5aabbbbabaaaaababbaabaaababa vg5aabbbbabaaaaababbaabaaababa cents5aabbbbabaaaaababbaabaaababa
noncomputable def r5aabbbbabaaaaababbaabaaababb : Panel := {r5aabbbbabaaaaababbaabaaabab with yl := r5aabbbbabaaaaababbaabaaabab.yl.mid r5aabbbbabaaaaababbaabaaabab.yr}
noncomputable def hg5aabbbbabaaaaababbaabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaabaaababb : SqPack.T5.Geo12.S64728ca6ea85e7e7.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64728ca6ea85e7e7.valid
theorem cents5aabbbbabaaaaababbaabaaababb : SqPack.T5.Geo12.S64728ca6ea85e7e7.fees.pass 5 14 (select hg5aabbbbabaaaaababbaabaaababb hw) (select vg5aabbbbabaaaaababbaabaaababb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaabaaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaabaaababb hg5aabbbbabaaaaababbaabaaababb vg5aabbbbabaaaaababbaabaaababb cents5aabbbbabaaaaababbaabaaababb
theorem g5aabbbbabaaaaababbaabaaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaabab := cutY (region := r5aabbbbabaaaaababbaabaaabab) g5aabbbbabaaaaababbaabaaababa g5aabbbbabaaaaababbaabaaababb
theorem g5aabbbbabaaaaababbaabaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaaba := cutY (region := r5aabbbbabaaaaababbaabaaaba) g5aabbbbabaaaaababbaabaaabaa g5aabbbbabaaaaababbaabaaabab
noncomputable def r5aabbbbabaaaaababbaabaaabb : Panel := {r5aabbbbabaaaaababbaabaaab with xl := r5aabbbbabaaaaababbaabaaab.xl.mid r5aabbbbabaaaaababbaabaaab.xr}
noncomputable def hg5aabbbbabaaaaababbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaabaaabb : SqPack.T5.Geo12.S1cadc6dabeddd667.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cadc6dabeddd667.valid
theorem cents5aabbbbabaaaaababbaabaaabb : SqPack.T5.Geo12.S1cadc6dabeddd667.fees.pass 5 14 (select hg5aabbbbabaaaaababbaabaaabb hw) (select vg5aabbbbabaaaaababbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaabaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaabaaabb hg5aabbbbabaaaaababbaabaaabb vg5aabbbbabaaaaababbaabaaabb cents5aabbbbabaaaaababbaabaaabb
theorem g5aabbbbabaaaaababbaabaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaab := cutX (region := r5aabbbbabaaaaababbaabaaab) g5aabbbbabaaaaababbaabaaaba g5aabbbbabaaaaababbaabaaabb
theorem g5aabbbbabaaaaababbaabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaaa := cutY (region := r5aabbbbabaaaaababbaabaaa) g5aabbbbabaaaaababbaabaaaa g5aabbbbabaaaaababbaabaaab
noncomputable def r5aabbbbabaaaaababbaabaab : Panel := {r5aabbbbabaaaaababbaabaa with xl := r5aabbbbabaaaaababbaabaa.xl.mid r5aabbbbabaaaaababbaabaa.xr}
noncomputable def hg5aabbbbabaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaabaab : SqPack.T5.Geo12.Sd999db283a49dc20.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd999db283a49dc20.valid
theorem cents5aabbbbabaaaaababbaabaab : SqPack.T5.Geo12.Sd999db283a49dc20.fees.pass 5 14 (select hg5aabbbbabaaaaababbaabaab hw) (select vg5aabbbbabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaabaab hg5aabbbbabaaaaababbaabaab vg5aabbbbabaaaaababbaabaab cents5aabbbbabaaaaababbaabaab
theorem g5aabbbbabaaaaababbaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabaa := cutX (region := r5aabbbbabaaaaababbaabaa) g5aabbbbabaaaaababbaabaaa g5aabbbbabaaaaababbaabaab
noncomputable def r5aabbbbabaaaaababbaabab : Panel := {r5aabbbbabaaaaababbaaba with yl := r5aabbbbabaaaaababbaaba.yl.mid r5aabbbbabaaaaababbaaba.yr}
noncomputable def r5aabbbbabaaaaababbaababa : Panel := {r5aabbbbabaaaaababbaabab with yr := r5aabbbbabaaaaababbaabab.yl.mid r5aabbbbabaaaaababbaabab.yr}
noncomputable def r5aabbbbabaaaaababbaababaa : Panel := {r5aabbbbabaaaaababbaababa with xr := r5aabbbbabaaaaababbaababa.xl.mid r5aabbbbabaaaaababbaababa.xr}
noncomputable def r5aabbbbabaaaaababbaababaaa : Panel := {r5aabbbbabaaaaababbaababaa with yr := r5aabbbbabaaaaababbaababaa.yl.mid r5aabbbbabaaaaababbaababaa.yr}
noncomputable def r5aabbbbabaaaaababbaababaaaa : Panel := {r5aabbbbabaaaaababbaababaaa with xr := r5aabbbbabaaaaababbaababaaa.xl.mid r5aabbbbabaaaaababbaababaaa.xr}
noncomputable def hg5aabbbbabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaababaaaa : SqPack.T5.Geo12.Sfd75c77b00a16ffe.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd75c77b00a16ffe.valid
theorem cents5aabbbbabaaaaababbaababaaaa : SqPack.T5.Geo12.Sfd75c77b00a16ffe.fees.pass 5 14 (select hg5aabbbbabaaaaababbaababaaaa hw) (select vg5aabbbbabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaababaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaababaaaa hg5aabbbbabaaaaababbaababaaaa vg5aabbbbabaaaaababbaababaaaa cents5aabbbbabaaaaababbaababaaaa
noncomputable def r5aabbbbabaaaaababbaababaaab : Panel := {r5aabbbbabaaaaababbaababaaa with xl := r5aabbbbabaaaaababbaababaaa.xl.mid r5aabbbbabaaaaababbaababaaa.xr}
noncomputable def r5aabbbbabaaaaababbaababaaaba : Panel := {r5aabbbbabaaaaababbaababaaab with yr := r5aabbbbabaaaaababbaababaaab.yl.mid r5aabbbbabaaaaababbaababaaab.yr}
noncomputable def hg5aabbbbabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaababaaaba : SqPack.T5.Geo12.S9af3740f6647c6fa.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af3740f6647c6fa.valid
theorem cents5aabbbbabaaaaababbaababaaaba : SqPack.T5.Geo12.S9af3740f6647c6fa.fees.pass 5 14 (select hg5aabbbbabaaaaababbaababaaaba hw) (select vg5aabbbbabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaababaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaababaaaba hg5aabbbbabaaaaababbaababaaaba vg5aabbbbabaaaaababbaababaaaba cents5aabbbbabaaaaababbaababaaaba
noncomputable def r5aabbbbabaaaaababbaababaaabb : Panel := {r5aabbbbabaaaaababbaababaaab with yl := r5aabbbbabaaaaababbaababaaab.yl.mid r5aabbbbabaaaaababbaababaaab.yr}
noncomputable def hg5aabbbbabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaababaaabb : SqPack.T5.Geo12.Sda3b5fdcdfd87678.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3b5fdcdfd87678.valid
theorem cents5aabbbbabaaaaababbaababaaabb : SqPack.T5.Geo12.Sda3b5fdcdfd87678.fees.pass 5 14 (select hg5aabbbbabaaaaababbaababaaabb hw) (select vg5aabbbbabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaababaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaababaaabb hg5aabbbbabaaaaababbaababaaabb vg5aabbbbabaaaaababbaababaaabb cents5aabbbbabaaaaababbaababaaabb
theorem g5aabbbbabaaaaababbaababaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaababaaab := cutY (region := r5aabbbbabaaaaababbaababaaab) g5aabbbbabaaaaababbaababaaaba g5aabbbbabaaaaababbaababaaabb
theorem g5aabbbbabaaaaababbaababaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaababaaa := cutX (region := r5aabbbbabaaaaababbaababaaa) g5aabbbbabaaaaababbaababaaaa g5aabbbbabaaaaababbaababaaab
noncomputable def r5aabbbbabaaaaababbaababaab : Panel := {r5aabbbbabaaaaababbaababaa with yl := r5aabbbbabaaaaababbaababaa.yl.mid r5aabbbbabaaaaababbaababaa.yr}
noncomputable def hg5aabbbbabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaababaab : SqPack.T5.Geo12.S0f745ddfbccc92e5.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f745ddfbccc92e5.valid
theorem cents5aabbbbabaaaaababbaababaab : SqPack.T5.Geo12.S0f745ddfbccc92e5.fees.pass 5 14 (select hg5aabbbbabaaaaababbaababaab hw) (select vg5aabbbbabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaababaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaababaab hg5aabbbbabaaaaababbaababaab vg5aabbbbabaaaaababbaababaab cents5aabbbbabaaaaababbaababaab
theorem g5aabbbbabaaaaababbaababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaababaa := cutY (region := r5aabbbbabaaaaababbaababaa) g5aabbbbabaaaaababbaababaaa g5aabbbbabaaaaababbaababaab
noncomputable def r5aabbbbabaaaaababbaababab : Panel := {r5aabbbbabaaaaababbaababa with xl := r5aabbbbabaaaaababbaababa.xl.mid r5aabbbbabaaaaababbaababa.xr}
noncomputable def r5aabbbbabaaaaababbaabababa : Panel := {r5aabbbbabaaaaababbaababab with yr := r5aabbbbabaaaaababbaababab.yl.mid r5aabbbbabaaaaababbaababab.yr}
noncomputable def hg5aabbbbabaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaabababa : SqPack.T5.Geo12.Sd81461726ab77636.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81461726ab77636.valid
theorem cents5aabbbbabaaaaababbaabababa : SqPack.T5.Geo12.Sd81461726ab77636.fees.pass 5 14 (select hg5aabbbbabaaaaababbaabababa hw) (select vg5aabbbbabaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaabababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaabababa hg5aabbbbabaaaaababbaabababa vg5aabbbbabaaaaababbaabababa cents5aabbbbabaaaaababbaabababa
noncomputable def r5aabbbbabaaaaababbaabababb : Panel := {r5aabbbbabaaaaababbaababab with yl := r5aabbbbabaaaaababbaababab.yl.mid r5aabbbbabaaaaababbaababab.yr}
noncomputable def r5aabbbbabaaaaababbaabababba : Panel := {r5aabbbbabaaaaababbaabababb with xr := r5aabbbbabaaaaababbaabababb.xl.mid r5aabbbbabaaaaababbaabababb.xr}
noncomputable def hg5aabbbbabaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaabababba : SqPack.T5.Geo12.S0f425f35569e7d1e.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f425f35569e7d1e.valid
theorem cents5aabbbbabaaaaababbaabababba : SqPack.T5.Geo12.S0f425f35569e7d1e.fees.pass 5 14 (select hg5aabbbbabaaaaababbaabababba hw) (select vg5aabbbbabaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaabababba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaabababba hg5aabbbbabaaaaababbaabababba vg5aabbbbabaaaaababbaabababba cents5aabbbbabaaaaababbaabababba
noncomputable def r5aabbbbabaaaaababbaabababbb : Panel := {r5aabbbbabaaaaababbaabababb with xl := r5aabbbbabaaaaababbaabababb.xl.mid r5aabbbbabaaaaababbaabababb.xr}
noncomputable def hg5aabbbbabaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaabababbb : SqPack.T5.Geo12.Sc780da5e71a5af01.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc780da5e71a5af01.valid
theorem cents5aabbbbabaaaaababbaabababbb : SqPack.T5.Geo12.Sc780da5e71a5af01.fees.pass 5 14 (select hg5aabbbbabaaaaababbaabababbb hw) (select vg5aabbbbabaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaabababbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaabababbb hg5aabbbbabaaaaababbaabababbb vg5aabbbbabaaaaababbaabababbb cents5aabbbbabaaaaababbaabababbb
theorem g5aabbbbabaaaaababbaabababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabababb := cutX (region := r5aabbbbabaaaaababbaabababb) g5aabbbbabaaaaababbaabababba g5aabbbbabaaaaababbaabababbb
theorem g5aabbbbabaaaaababbaababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaababab := cutY (region := r5aabbbbabaaaaababbaababab) g5aabbbbabaaaaababbaabababa g5aabbbbabaaaaababbaabababb
theorem g5aabbbbabaaaaababbaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaababa := cutX (region := r5aabbbbabaaaaababbaababa) g5aabbbbabaaaaababbaababaa g5aabbbbabaaaaababbaababab
noncomputable def r5aabbbbabaaaaababbaababb : Panel := {r5aabbbbabaaaaababbaabab with yl := r5aabbbbabaaaaababbaabab.yl.mid r5aabbbbabaaaaababbaabab.yr}
noncomputable def hg5aabbbbabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaababb : SqPack.T5.Geo12.Se813eaca9425011f.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se813eaca9425011f.valid
theorem cents5aabbbbabaaaaababbaababb : SqPack.T5.Geo12.Se813eaca9425011f.fees.pass 5 14 (select hg5aabbbbabaaaaababbaababb hw) (select vg5aabbbbabaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaababb hg5aabbbbabaaaaababbaababb vg5aabbbbabaaaaababbaababb cents5aabbbbabaaaaababbaababb
theorem g5aabbbbabaaaaababbaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabab := cutY (region := r5aabbbbabaaaaababbaabab) g5aabbbbabaaaaababbaababa g5aabbbbabaaaaababbaababb
theorem g5aabbbbabaaaaababbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaaba := cutY (region := r5aabbbbabaaaaababbaaba) g5aabbbbabaaaaababbaabaa g5aabbbbabaaaaababbaabab
noncomputable def r5aabbbbabaaaaababbaabb : Panel := {r5aabbbbabaaaaababbaab with yl := r5aabbbbabaaaaababbaab.yl.mid r5aabbbbabaaaaababbaab.yr}
noncomputable def hg5aabbbbabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaabb : SqPack.T5.Geo12.S5c7d61d6f522eaaa.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7d61d6f522eaaa.valid
theorem cents5aabbbbabaaaaababbaabb : SqPack.T5.Geo12.S5c7d61d6f522eaaa.fees.pass 5 14 (select hg5aabbbbabaaaaababbaabb hw) (select vg5aabbbbabaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaabb hg5aabbbbabaaaaababbaabb vg5aabbbbabaaaaababbaabb cents5aabbbbabaaaaababbaabb
theorem g5aabbbbabaaaaababbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaab := cutY (region := r5aabbbbabaaaaababbaab) g5aabbbbabaaaaababbaaba g5aabbbbabaaaaababbaabb
theorem g5aabbbbabaaaaababbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaa := cutY (region := r5aabbbbabaaaaababbaa) g5aabbbbabaaaaababbaaa g5aabbbbabaaaaababbaab
noncomputable def r5aabbbbabaaaaababbab : Panel := {r5aabbbbabaaaaababba with xl := r5aabbbbabaaaaababba.xl.mid r5aabbbbabaaaaababba.xr}
noncomputable def r5aabbbbabaaaaababbaba : Panel := {r5aabbbbabaaaaababbab with yr := r5aabbbbabaaaaababbab.yl.mid r5aabbbbabaaaaababbab.yr}
noncomputable def hg5aabbbbabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbaba : SqPack.T5.Geo12.Sd8eefbfce2d74a27.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8eefbfce2d74a27.valid
theorem cents5aabbbbabaaaaababbaba : SqPack.T5.Geo12.Sd8eefbfce2d74a27.fees.pass 5 14 (select hg5aabbbbabaaaaababbaba hw) (select vg5aabbbbabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbaba hg5aabbbbabaaaaababbaba vg5aabbbbabaaaaababbaba cents5aabbbbabaaaaababbaba
noncomputable def r5aabbbbabaaaaababbabb : Panel := {r5aabbbbabaaaaababbab with yl := r5aabbbbabaaaaababbab.yl.mid r5aabbbbabaaaaababbab.yr}
noncomputable def r5aabbbbabaaaaababbabba : Panel := {r5aabbbbabaaaaababbabb with xr := r5aabbbbabaaaaababbabb.xl.mid r5aabbbbabaaaaababbabb.xr}
noncomputable def r5aabbbbabaaaaababbabbaa : Panel := {r5aabbbbabaaaaababbabba with yr := r5aabbbbabaaaaababbabba.yl.mid r5aabbbbabaaaaababbabba.yr}
noncomputable def r5aabbbbabaaaaababbabbaaa : Panel := {r5aabbbbabaaaaababbabbaa with yr := r5aabbbbabaaaaababbabbaa.yl.mid r5aabbbbabaaaaababbabbaa.yr}
noncomputable def hg5aabbbbabaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbaaa : SqPack.T5.Geo12.S1e7532df01a0bed2.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7532df01a0bed2.valid
theorem cents5aabbbbabaaaaababbabbaaa : SqPack.T5.Geo12.S1e7532df01a0bed2.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbaaa hw) (select vg5aabbbbabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbaaa hg5aabbbbabaaaaababbabbaaa vg5aabbbbabaaaaababbabbaaa cents5aabbbbabaaaaababbabbaaa
noncomputable def r5aabbbbabaaaaababbabbaab : Panel := {r5aabbbbabaaaaababbabbaa with yl := r5aabbbbabaaaaababbabbaa.yl.mid r5aabbbbabaaaaababbabbaa.yr}
noncomputable def r5aabbbbabaaaaababbabbaaba : Panel := {r5aabbbbabaaaaababbabbaab with yr := r5aabbbbabaaaaababbabbaab.yl.mid r5aabbbbabaaaaababbabbaab.yr}
noncomputable def hg5aabbbbabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbaaba : SqPack.T5.Geo12.S097043fc60e1f8b3.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097043fc60e1f8b3.valid
theorem cents5aabbbbabaaaaababbabbaaba : SqPack.T5.Geo12.S097043fc60e1f8b3.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbaaba hw) (select vg5aabbbbabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbaaba hg5aabbbbabaaaaababbabbaaba vg5aabbbbabaaaaababbabbaaba cents5aabbbbabaaaaababbabbaaba
noncomputable def r5aabbbbabaaaaababbabbaabb : Panel := {r5aabbbbabaaaaababbabbaab with yl := r5aabbbbabaaaaababbabbaab.yl.mid r5aabbbbabaaaaababbabbaab.yr}
noncomputable def r5aabbbbabaaaaababbabbaabba : Panel := {r5aabbbbabaaaaababbabbaabb with yr := r5aabbbbabaaaaababbabbaabb.yl.mid r5aabbbbabaaaaababbabbaabb.yr}
noncomputable def hg5aabbbbabaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbaabba : SqPack.T5.Geo12.S11c6a588842f82e2.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c6a588842f82e2.valid
theorem cents5aabbbbabaaaaababbabbaabba : SqPack.T5.Geo12.S11c6a588842f82e2.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbaabba hw) (select vg5aabbbbabaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbaabba hg5aabbbbabaaaaababbabbaabba vg5aabbbbabaaaaababbabbaabba cents5aabbbbabaaaaababbabbaabba
noncomputable def r5aabbbbabaaaaababbabbaabbb : Panel := {r5aabbbbabaaaaababbabbaabb with yl := r5aabbbbabaaaaababbabbaabb.yl.mid r5aabbbbabaaaaababbabbaabb.yr}
noncomputable def r5aabbbbabaaaaababbabbaabbba : Panel := {r5aabbbbabaaaaababbabbaabbb with xr := r5aabbbbabaaaaababbabbaabbb.xl.mid r5aabbbbabaaaaababbabbaabbb.xr}
noncomputable def hg5aabbbbabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbaabbba : SqPack.T5.Geo12.Sc69870beab149f47.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69870beab149f47.valid
theorem cents5aabbbbabaaaaababbabbaabbba : SqPack.T5.Geo12.Sc69870beab149f47.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbaabbba hw) (select vg5aabbbbabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbaabbba hg5aabbbbabaaaaababbabbaabbba vg5aabbbbabaaaaababbabbaabbba cents5aabbbbabaaaaababbabbaabbba
noncomputable def r5aabbbbabaaaaababbabbaabbbb : Panel := {r5aabbbbabaaaaababbabbaabbb with xl := r5aabbbbabaaaaababbabbaabbb.xl.mid r5aabbbbabaaaaababbabbaabbb.xr}
noncomputable def r5aabbbbabaaaaababbabbaabbbba : Panel := {r5aabbbbabaaaaababbabbaabbbb with yr := r5aabbbbabaaaaababbabbaabbbb.yl.mid r5aabbbbabaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbbabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbaabbbba : SqPack.T5.Geo12.Sae2bd871722adca6.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2bd871722adca6.valid
theorem cents5aabbbbabaaaaababbabbaabbbba : SqPack.T5.Geo12.Sae2bd871722adca6.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbaabbbba hw) (select vg5aabbbbabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbaabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbaabbbba hg5aabbbbabaaaaababbabbaabbbba vg5aabbbbabaaaaababbabbaabbbba cents5aabbbbabaaaaababbabbaabbbba
noncomputable def r5aabbbbabaaaaababbabbaabbbbb : Panel := {r5aabbbbabaaaaababbabbaabbbb with yl := r5aabbbbabaaaaababbabbaabbbb.yl.mid r5aabbbbabaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbbabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sf2ff711505d6562e.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ff711505d6562e.valid
theorem cents5aabbbbabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sf2ff711505d6562e.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbaabbbbb hw) (select vg5aabbbbabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbaabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbaabbbbb hg5aabbbbabaaaaababbabbaabbbbb vg5aabbbbabaaaaababbabbaabbbbb cents5aabbbbabaaaaababbabbaabbbbb
theorem g5aabbbbabaaaaababbabbaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaabbbb := cutY (region := r5aabbbbabaaaaababbabbaabbbb) g5aabbbbabaaaaababbabbaabbbba g5aabbbbabaaaaababbabbaabbbbb
theorem g5aabbbbabaaaaababbabbaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaabbb := cutX (region := r5aabbbbabaaaaababbabbaabbb) g5aabbbbabaaaaababbabbaabbba g5aabbbbabaaaaababbabbaabbbb
theorem g5aabbbbabaaaaababbabbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaabb := cutY (region := r5aabbbbabaaaaababbabbaabb) g5aabbbbabaaaaababbabbaabba g5aabbbbabaaaaababbabbaabbb
theorem g5aabbbbabaaaaababbabbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaab := cutY (region := r5aabbbbabaaaaababbabbaab) g5aabbbbabaaaaababbabbaaba g5aabbbbabaaaaababbabbaabb
theorem g5aabbbbabaaaaababbabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbaa := cutY (region := r5aabbbbabaaaaababbabbaa) g5aabbbbabaaaaababbabbaaa g5aabbbbabaaaaababbabbaab
noncomputable def r5aabbbbabaaaaababbabbab : Panel := {r5aabbbbabaaaaababbabba with yl := r5aabbbbabaaaaababbabba.yl.mid r5aabbbbabaaaaababbabba.yr}
noncomputable def hg5aabbbbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbab : SqPack.T5.Geo12.S976e79a003787017.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976e79a003787017.valid
theorem cents5aabbbbabaaaaababbabbab : SqPack.T5.Geo12.S976e79a003787017.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbab hw) (select vg5aabbbbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbab hg5aabbbbabaaaaababbabbab vg5aabbbbabaaaaababbabbab cents5aabbbbabaaaaababbabbab
theorem g5aabbbbabaaaaababbabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabba := cutY (region := r5aabbbbabaaaaababbabba) g5aabbbbabaaaaababbabbaa g5aabbbbabaaaaababbabbab
noncomputable def r5aabbbbabaaaaababbabbb : Panel := {r5aabbbbabaaaaababbabb with xl := r5aabbbbabaaaaababbabb.xl.mid r5aabbbbabaaaaababbabb.xr}
noncomputable def r5aabbbbabaaaaababbabbba : Panel := {r5aabbbbabaaaaababbabbb with yr := r5aabbbbabaaaaababbabbb.yl.mid r5aabbbbabaaaaababbabbb.yr}
noncomputable def hg5aabbbbabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbba : SqPack.T5.Geo12.S82af760974c63d04.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82af760974c63d04.valid
theorem cents5aabbbbabaaaaababbabbba : SqPack.T5.Geo12.S82af760974c63d04.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbba hw) (select vg5aabbbbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbba hg5aabbbbabaaaaababbabbba vg5aabbbbabaaaaababbabbba cents5aabbbbabaaaaababbabbba
noncomputable def r5aabbbbabaaaaababbabbbb : Panel := {r5aabbbbabaaaaababbabbb with yl := r5aabbbbabaaaaababbabbb.yl.mid r5aabbbbabaaaaababbabbb.yr}
noncomputable def r5aabbbbabaaaaababbabbbba : Panel := {r5aabbbbabaaaaababbabbbb with yr := r5aabbbbabaaaaababbabbbb.yl.mid r5aabbbbabaaaaababbabbbb.yr}
noncomputable def r5aabbbbabaaaaababbabbbbaa : Panel := {r5aabbbbabaaaaababbabbbba with yr := r5aabbbbabaaaaababbabbbba.yl.mid r5aabbbbabaaaaababbabbbba.yr}
noncomputable def r5aabbbbabaaaaababbabbbbaaa : Panel := {r5aabbbbabaaaaababbabbbbaa with yr := r5aabbbbabaaaaababbabbbbaa.yl.mid r5aabbbbabaaaaababbabbbbaa.yr}
noncomputable def r5aabbbbabaaaaababbabbbbaaaa : Panel := {r5aabbbbabaaaaababbabbbbaaa with xr := r5aabbbbabaaaaababbabbbbaaa.xl.mid r5aabbbbabaaaaababbabbbbaaa.xr}
noncomputable def r5aabbbbabaaaaababbabbbbaaaaa : Panel := {r5aabbbbabaaaaababbabbbbaaaa with xr := r5aabbbbabaaaaababbabbbbaaaa.xl.mid r5aabbbbabaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbbabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S6518458da4ec626c.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6518458da4ec626c.valid
theorem cents5aabbbbabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S6518458da4ec626c.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbbbaaaaa hw) (select vg5aabbbbabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbbbaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbbbaaaaa hg5aabbbbabaaaaababbabbbbaaaaa vg5aabbbbabaaaaababbabbbbaaaaa cents5aabbbbabaaaaababbabbbbaaaaa
noncomputable def r5aabbbbabaaaaababbabbbbaaaab : Panel := {r5aabbbbabaaaaababbabbbbaaaa with xl := r5aabbbbabaaaaababbabbbbaaaa.xl.mid r5aabbbbabaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbbabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S98537765c96316d4.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98537765c96316d4.valid
theorem cents5aabbbbabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S98537765c96316d4.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbbbaaaab hw) (select vg5aabbbbabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbbbaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbbbaaaab hg5aabbbbabaaaaababbabbbbaaaab vg5aabbbbabaaaaababbabbbbaaaab cents5aabbbbabaaaaababbabbbbaaaab
theorem g5aabbbbabaaaaababbabbbbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbaaaa := cutX (region := r5aabbbbabaaaaababbabbbbaaaa) g5aabbbbabaaaaababbabbbbaaaaa g5aabbbbabaaaaababbabbbbaaaab
noncomputable def r5aabbbbabaaaaababbabbbbaaab : Panel := {r5aabbbbabaaaaababbabbbbaaa with xl := r5aabbbbabaaaaababbabbbbaaa.xl.mid r5aabbbbabaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbbbabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbbbaaab : SqPack.T5.Geo12.Sb5417390ba2b76e7.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5417390ba2b76e7.valid
theorem cents5aabbbbabaaaaababbabbbbaaab : SqPack.T5.Geo12.Sb5417390ba2b76e7.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbbbaaab hw) (select vg5aabbbbabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbbbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbbbaaab hg5aabbbbabaaaaababbabbbbaaab vg5aabbbbabaaaaababbabbbbaaab cents5aabbbbabaaaaababbabbbbaaab
theorem g5aabbbbabaaaaababbabbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbaaa := cutX (region := r5aabbbbabaaaaababbabbbbaaa) g5aabbbbabaaaaababbabbbbaaaa g5aabbbbabaaaaababbabbbbaaab
noncomputable def r5aabbbbabaaaaababbabbbbaab : Panel := {r5aabbbbabaaaaababbabbbbaa with yl := r5aabbbbabaaaaababbabbbbaa.yl.mid r5aabbbbabaaaaababbabbbbaa.yr}
noncomputable def hg5aabbbbabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbbbaab : SqPack.T5.Geo12.Sb0f24cf7509d3c3e.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f24cf7509d3c3e.valid
theorem cents5aabbbbabaaaaababbabbbbaab : SqPack.T5.Geo12.Sb0f24cf7509d3c3e.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbbbaab hw) (select vg5aabbbbabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbbbaab hg5aabbbbabaaaaababbabbbbaab vg5aabbbbabaaaaababbabbbbaab cents5aabbbbabaaaaababbabbbbaab
theorem g5aabbbbabaaaaababbabbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbaa := cutY (region := r5aabbbbabaaaaababbabbbbaa) g5aabbbbabaaaaababbabbbbaaa g5aabbbbabaaaaababbabbbbaab
noncomputable def r5aabbbbabaaaaababbabbbbab : Panel := {r5aabbbbabaaaaababbabbbba with yl := r5aabbbbabaaaaababbabbbba.yl.mid r5aabbbbabaaaaababbabbbba.yr}
noncomputable def hg5aabbbbabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbbbab : SqPack.T5.Geo12.S825179d326151674.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825179d326151674.valid
theorem cents5aabbbbabaaaaababbabbbbab : SqPack.T5.Geo12.S825179d326151674.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbbbab hw) (select vg5aabbbbabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbbbab hg5aabbbbabaaaaababbabbbbab vg5aabbbbabaaaaababbabbbbab cents5aabbbbabaaaaababbabbbbab
theorem g5aabbbbabaaaaababbabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbba := cutY (region := r5aabbbbabaaaaababbabbbba) g5aabbbbabaaaaababbabbbbaa g5aabbbbabaaaaababbabbbbab
noncomputable def r5aabbbbabaaaaababbabbbbb : Panel := {r5aabbbbabaaaaababbabbbb with yl := r5aabbbbabaaaaababbabbbb.yl.mid r5aabbbbabaaaaababbabbbb.yr}
noncomputable def hg5aabbbbabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbabbbbb : SqPack.T5.Geo12.S2e80e0f72f65ca0b.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e80e0f72f65ca0b.valid
theorem cents5aabbbbabaaaaababbabbbbb : SqPack.T5.Geo12.S2e80e0f72f65ca0b.fees.pass 5 14 (select hg5aabbbbabaaaaababbabbbbb hw) (select vg5aabbbbabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbabbbbb hg5aabbbbabaaaaababbabbbbb vg5aabbbbabaaaaababbabbbbb cents5aabbbbabaaaaababbabbbbb
theorem g5aabbbbabaaaaababbabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbbb := cutY (region := r5aabbbbabaaaaababbabbbb) g5aabbbbabaaaaababbabbbba g5aabbbbabaaaaababbabbbbb
theorem g5aabbbbabaaaaababbabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabbb := cutY (region := r5aabbbbabaaaaababbabbb) g5aabbbbabaaaaababbabbba g5aabbbbabaaaaababbabbbb
theorem g5aabbbbabaaaaababbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbabb := cutX (region := r5aabbbbabaaaaababbabb) g5aabbbbabaaaaababbabba g5aabbbbabaaaaababbabbb
theorem g5aabbbbabaaaaababbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbab := cutY (region := r5aabbbbabaaaaababbab) g5aabbbbabaaaaababbaba g5aabbbbabaaaaababbabb
theorem g5aabbbbabaaaaababba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababba := cutX (region := r5aabbbbabaaaaababba) g5aabbbbabaaaaababbaa g5aabbbbabaaaaababbab
noncomputable def r5aabbbbabaaaaababbb : Panel := {r5aabbbbabaaaaababb with yl := r5aabbbbabaaaaababb.yl.mid r5aabbbbabaaaaababb.yr}
noncomputable def hg5aabbbbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaababbb : SqPack.T5.Geo12.Se955d11bbe4bbe48.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se955d11bbe4bbe48.valid
theorem cents5aabbbbabaaaaababbb : SqPack.T5.Geo12.Se955d11bbe4bbe48.fees.pass 5 14 (select hg5aabbbbabaaaaababbb hw) (select vg5aabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaababbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaababbb hg5aabbbbabaaaaababbb vg5aabbbbabaaaaababbb cents5aabbbbabaaaaababbb
theorem g5aabbbbabaaaaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaababb := cutY (region := r5aabbbbabaaaaababb) g5aabbbbabaaaaababba g5aabbbbabaaaaababbb
theorem g5aabbbbabaaaaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaabab := cutX (region := r5aabbbbabaaaaabab) g5aabbbbabaaaaababa g5aabbbbabaaaaababb
theorem g5aabbbbabaaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaaaba := cutY (region := r5aabbbbabaaaaaba) g5aabbbbabaaaaabaa g5aabbbbabaaaaabab
#print axioms g5aabbbbabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
