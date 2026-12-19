import SqPack.T5.Geo12.P01880
import SqPack.T5.Geo12.P01881
import SqPack.T5.Geo12.P01882
import SqPack.T5.Geo12.P01883
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabaaabba : Panel := {r5aaabbabaaabb with xr := r5aaabbabaaabb.xl.mid r5aaabbabaaabb.xr}
noncomputable def r5aaabbabaaabbaa : Panel := {r5aaabbabaaabba with yr := r5aaabbabaaabba.yl.mid r5aaabbabaaabba.yr}
noncomputable def r5aaabbabaaabbaaa : Panel := {r5aaabbabaaabbaa with xr := r5aaabbabaaabbaa.xl.mid r5aaabbabaaabbaa.xr}
noncomputable def r5aaabbabaaabbaaaa : Panel := {r5aaabbabaaabbaaa with yr := r5aaabbabaaabbaaa.yl.mid r5aaabbabaaabbaaa.yr}
noncomputable def r5aaabbabaaabbaaaaa : Panel := {r5aaabbabaaabbaaaa with xr := r5aaabbabaaabbaaaa.xl.mid r5aaabbabaaabbaaaa.xr}
noncomputable def r5aaabbabaaabbaaaaaa : Panel := {r5aaabbabaaabbaaaaa with yr := r5aaabbabaaabbaaaaa.yl.mid r5aaabbabaaabbaaaaa.yr}
noncomputable def r5aaabbabaaabbaaaaaaa : Panel := {r5aaabbabaaabbaaaaaa with yr := r5aaabbabaaabbaaaaaa.yl.mid r5aaabbabaaabbaaaaaa.yr}
noncomputable def r5aaabbabaaabbaaaaaaaa : Panel := {r5aaabbabaaabbaaaaaaa with yr := r5aaabbabaaabbaaaaaaa.yl.mid r5aaabbabaaabbaaaaaaa.yr}
noncomputable def r5aaabbabaaabbaaaaaaaaa : Panel := {r5aaabbabaaabbaaaaaaaa with yr := r5aaabbabaaabbaaaaaaaa.yl.mid r5aaabbabaaabbaaaaaaaa.yr}
noncomputable def r5aaabbabaaabbaaaaaaaaaa : Panel := {r5aaabbabaaabbaaaaaaaaa with xr := r5aaabbabaaabbaaaaaaaaa.xl.mid r5aaabbabaaabbaaaaaaaaa.xr}
noncomputable def r5aaabbabaaabbaaaaaaaaaaa : Panel := {r5aaabbabaaabbaaaaaaaaaa with yr := r5aaabbabaaabbaaaaaaaaaa.yl.mid r5aaabbabaaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbabaaabbaaaaaaaaaaaa : Panel := {r5aaabbabaaabbaaaaaaaaaaa with xr := r5aaabbabaaabbaaaaaaaaaaa.xl.mid r5aaabbabaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbabaaabbaaaaaaaaaaaaa : Panel := {r5aaabbabaaabbaaaaaaaaaaaa with yr := r5aaabbabaaabbaaaaaaaaaaaa.yl.mid r5aaabbabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd9977a3c2a3e157f.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9977a3c2a3e157f.valid
theorem cents5aaabbabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd9977a3c2a3e157f.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaaaaaaaaa hw) (select vg5aaabbabaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaaaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaaaaaaaaa hg5aaabbabaaabbaaaaaaaaaaaaa vg5aaabbabaaabbaaaaaaaaaaaaa cents5aaabbabaaabbaaaaaaaaaaaaa
noncomputable def r5aaabbabaaabbaaaaaaaaaaaab : Panel := {r5aaabbabaaabbaaaaaaaaaaaa with yl := r5aaabbabaaabbaaaaaaaaaaaa.yl.mid r5aaabbabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S612f100272723a2d.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612f100272723a2d.valid
theorem cents5aaabbabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S612f100272723a2d.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaaaaaaaab hw) (select vg5aaabbabaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaaaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaaaaaaaab hg5aaabbabaaabbaaaaaaaaaaaab vg5aaabbabaaabbaaaaaaaaaaaab cents5aaabbabaaabbaaaaaaaaaaaab
theorem g5aaabbabaaabbaaaaaaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaaaaa := cutY (region := r5aaabbabaaabbaaaaaaaaaaaa) g5aaabbabaaabbaaaaaaaaaaaaa g5aaabbabaaabbaaaaaaaaaaaab
noncomputable def r5aaabbabaaabbaaaaaaaaaaab : Panel := {r5aaabbabaaabbaaaaaaaaaaa with xl := r5aaabbabaaabbaaaaaaaaaaa.xl.mid r5aaabbabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5b9e0c3a8abd0056.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9e0c3a8abd0056.valid
theorem cents5aaabbabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5b9e0c3a8abd0056.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaaaaaaab hw) (select vg5aaabbabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaaaaaaab hg5aaabbabaaabbaaaaaaaaaaab vg5aaabbabaaabbaaaaaaaaaaab cents5aaabbabaaabbaaaaaaaaaaab
theorem g5aaabbabaaabbaaaaaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaaaa := cutX (region := r5aaabbabaaabbaaaaaaaaaaa) g5aaabbabaaabbaaaaaaaaaaaa g5aaabbabaaabbaaaaaaaaaaab
noncomputable def r5aaabbabaaabbaaaaaaaaaab : Panel := {r5aaabbabaaabbaaaaaaaaaa with yl := r5aaabbabaaabbaaaaaaaaaa.yl.mid r5aaabbabaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Saa4896adf1dfb90c.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4896adf1dfb90c.valid
theorem cents5aaabbabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Saa4896adf1dfb90c.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaaaaaab hw) (select vg5aaabbabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaaaaaab hg5aaabbabaaabbaaaaaaaaaab vg5aaabbabaaabbaaaaaaaaaab cents5aaabbabaaabbaaaaaaaaaab
theorem g5aaabbabaaabbaaaaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaaa := cutY (region := r5aaabbabaaabbaaaaaaaaaa) g5aaabbabaaabbaaaaaaaaaaa g5aaabbabaaabbaaaaaaaaaab
noncomputable def r5aaabbabaaabbaaaaaaaaab : Panel := {r5aaabbabaaabbaaaaaaaaa with xl := r5aaabbabaaabbaaaaaaaaa.xl.mid r5aaabbabaaabbaaaaaaaaa.xr}
noncomputable def hg5aaabbabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaaaaab : SqPack.T5.Geo12.Secf19075860428c8.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf19075860428c8.valid
theorem cents5aaabbabaaabbaaaaaaaaab : SqPack.T5.Geo12.Secf19075860428c8.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaaaaab hw) (select vg5aaabbabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaaaaab hg5aaabbabaaabbaaaaaaaaab vg5aaabbabaaabbaaaaaaaaab cents5aaabbabaaabbaaaaaaaaab
theorem g5aaabbabaaabbaaaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaa := cutX (region := r5aaabbabaaabbaaaaaaaaa) g5aaabbabaaabbaaaaaaaaaa g5aaabbabaaabbaaaaaaaaab
noncomputable def r5aaabbabaaabbaaaaaaaab : Panel := {r5aaabbabaaabbaaaaaaaa with yl := r5aaabbabaaabbaaaaaaaa.yl.mid r5aaabbabaaabbaaaaaaaa.yr}
noncomputable def r5aaabbabaaabbaaaaaaaaba : Panel := {r5aaabbabaaabbaaaaaaaab with yr := r5aaabbabaaabbaaaaaaaab.yl.mid r5aaabbabaaabbaaaaaaaab.yr}
noncomputable def r5aaabbabaaabbaaaaaaaabaa : Panel := {r5aaabbabaaabbaaaaaaaaba with xr := r5aaabbabaaabbaaaaaaaaba.xl.mid r5aaabbabaaabbaaaaaaaaba.xr}
noncomputable def hg5aaabbabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sbf321400731697e7.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf321400731697e7.valid
theorem cents5aaabbabaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sbf321400731697e7.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaaaabaa hw) (select vg5aaabbabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaaaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaaaabaa hg5aaabbabaaabbaaaaaaaabaa vg5aaabbabaaabbaaaaaaaabaa cents5aaabbabaaabbaaaaaaaabaa
noncomputable def r5aaabbabaaabbaaaaaaaabab : Panel := {r5aaabbabaaabbaaaaaaaaba with xl := r5aaabbabaaabbaaaaaaaaba.xl.mid r5aaabbabaaabbaaaaaaaaba.xr}
noncomputable def r5aaabbabaaabbaaaaaaaababa : Panel := {r5aaabbabaaabbaaaaaaaabab with xr := r5aaabbabaaabbaaaaaaaabab.xl.mid r5aaabbabaaabbaaaaaaaabab.xr}
noncomputable def hg5aaabbabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaaaababa : SqPack.T5.Geo12.S682c32576cd02025.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682c32576cd02025.valid
theorem cents5aaabbabaaabbaaaaaaaababa : SqPack.T5.Geo12.S682c32576cd02025.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaaaababa hw) (select vg5aaabbabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaaaababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaaaababa hg5aaabbabaaabbaaaaaaaababa vg5aaabbabaaabbaaaaaaaababa cents5aaabbabaaabbaaaaaaaababa
noncomputable def r5aaabbabaaabbaaaaaaaababb : Panel := {r5aaabbabaaabbaaaaaaaabab with xl := r5aaabbabaaabbaaaaaaaabab.xl.mid r5aaabbabaaabbaaaaaaaabab.xr}
noncomputable def r5aaabbabaaabbaaaaaaaababba : Panel := {r5aaabbabaaabbaaaaaaaababb with yr := r5aaabbabaaabbaaaaaaaababb.yl.mid r5aaabbabaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbabaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaaaababba : SqPack.T5.Geo12.S5416a87bccbbc4e8.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5416a87bccbbc4e8.valid
theorem cents5aaabbabaaabbaaaaaaaababba : SqPack.T5.Geo12.S5416a87bccbbc4e8.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaaaababba hw) (select vg5aaabbabaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaaaababba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaaaababba hg5aaabbabaaabbaaaaaaaababba vg5aaabbabaaabbaaaaaaaababba cents5aaabbabaaabbaaaaaaaababba
noncomputable def r5aaabbabaaabbaaaaaaaababbb : Panel := {r5aaabbabaaabbaaaaaaaababb with yl := r5aaabbabaaabbaaaaaaaababb.yl.mid r5aaabbabaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbabaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sdcb721d7696372fb.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb721d7696372fb.valid
theorem cents5aaabbabaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sdcb721d7696372fb.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaaaababbb hw) (select vg5aaabbabaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaaaababbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaaaababbb hg5aaabbabaaabbaaaaaaaababbb vg5aaabbabaaabbaaaaaaaababbb cents5aaabbabaaabbaaaaaaaababbb
theorem g5aaabbabaaabbaaaaaaaababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaababb := cutY (region := r5aaabbabaaabbaaaaaaaababb) g5aaabbabaaabbaaaaaaaababba g5aaabbabaaabbaaaaaaaababbb
theorem g5aaabbabaaabbaaaaaaaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaabab := cutX (region := r5aaabbabaaabbaaaaaaaabab) g5aaabbabaaabbaaaaaaaababa g5aaabbabaaabbaaaaaaaababb
theorem g5aaabbabaaabbaaaaaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaaba := cutX (region := r5aaabbabaaabbaaaaaaaaba) g5aaabbabaaabbaaaaaaaabaa g5aaabbabaaabbaaaaaaaabab
noncomputable def r5aaabbabaaabbaaaaaaaabb : Panel := {r5aaabbabaaabbaaaaaaaab with yl := r5aaabbabaaabbaaaaaaaab.yl.mid r5aaabbabaaabbaaaaaaaab.yr}
noncomputable def hg5aaabbabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sacf815fc979a0b55.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf815fc979a0b55.valid
theorem cents5aaabbabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sacf815fc979a0b55.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaaaabb hw) (select vg5aaabbabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaaaabb hg5aaabbabaaabbaaaaaaaabb vg5aaabbabaaabbaaaaaaaabb cents5aaabbabaaabbaaaaaaaabb
theorem g5aaabbabaaabbaaaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaab := cutY (region := r5aaabbabaaabbaaaaaaaab) g5aaabbabaaabbaaaaaaaaba g5aaabbabaaabbaaaaaaaabb
theorem g5aaabbabaaabbaaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaaa := cutY (region := r5aaabbabaaabbaaaaaaaa) g5aaabbabaaabbaaaaaaaaa g5aaabbabaaabbaaaaaaaab
noncomputable def r5aaabbabaaabbaaaaaaab : Panel := {r5aaabbabaaabbaaaaaaa with yl := r5aaabbabaaabbaaaaaaa.yl.mid r5aaabbabaaabbaaaaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaaab : SqPack.T5.Geo12.Se5d48b68aa91aa39.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d48b68aa91aa39.valid
theorem cents5aaabbabaaabbaaaaaaab : SqPack.T5.Geo12.Se5d48b68aa91aa39.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaaab hw) (select vg5aaabbabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaaab hg5aaabbabaaabbaaaaaaab vg5aaabbabaaabbaaaaaaab cents5aaabbabaaabbaaaaaaab
theorem g5aaabbabaaabbaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaaa := cutY (region := r5aaabbabaaabbaaaaaaa) g5aaabbabaaabbaaaaaaaa g5aaabbabaaabbaaaaaaab
noncomputable def r5aaabbabaaabbaaaaaab : Panel := {r5aaabbabaaabbaaaaaa with yl := r5aaabbabaaabbaaaaaa.yl.mid r5aaabbabaaabbaaaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaaab : SqPack.T5.Geo12.S57a5de647df615b9.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a5de647df615b9.valid
theorem cents5aaabbabaaabbaaaaaab : SqPack.T5.Geo12.S57a5de647df615b9.fees.pass 5 14 (select hg5aaabbabaaabbaaaaaab hw) (select vg5aaabbabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaaab hg5aaabbabaaabbaaaaaab vg5aaabbabaaabbaaaaaab cents5aaabbabaaabbaaaaaab
theorem g5aaabbabaaabbaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaaa := cutY (region := r5aaabbabaaabbaaaaaa) g5aaabbabaaabbaaaaaaa g5aaabbabaaabbaaaaaab
noncomputable def r5aaabbabaaabbaaaaab : Panel := {r5aaabbabaaabbaaaaa with yl := r5aaabbabaaabbaaaaa.yl.mid r5aaabbabaaabbaaaaa.yr}
noncomputable def hg5aaabbabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaaab : SqPack.T5.Geo12.S15325ad503604bd8.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15325ad503604bd8.valid
theorem cents5aaabbabaaabbaaaaab : SqPack.T5.Geo12.S15325ad503604bd8.fees.pass 5 14 (select hg5aaabbabaaabbaaaaab hw) (select vg5aaabbabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaaab hg5aaabbabaaabbaaaaab vg5aaabbabaaabbaaaaab cents5aaabbabaaabbaaaaab
theorem g5aaabbabaaabbaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaa := cutY (region := r5aaabbabaaabbaaaaa) g5aaabbabaaabbaaaaaa g5aaabbabaaabbaaaaab
noncomputable def r5aaabbabaaabbaaaab : Panel := {r5aaabbabaaabbaaaa with xl := r5aaabbabaaabbaaaa.xl.mid r5aaabbabaaabbaaaa.xr}
noncomputable def r5aaabbabaaabbaaaaba : Panel := {r5aaabbabaaabbaaaab with yr := r5aaabbabaaabbaaaab.yl.mid r5aaabbabaaabbaaaab.yr}
noncomputable def r5aaabbabaaabbaaaabaa : Panel := {r5aaabbabaaabbaaaaba with yr := r5aaabbabaaabbaaaaba.yl.mid r5aaabbabaaabbaaaaba.yr}
noncomputable def r5aaabbabaaabbaaaabaaa : Panel := {r5aaabbabaaabbaaaabaa with yr := r5aaabbabaaabbaaaabaa.yl.mid r5aaabbabaaabbaaaabaa.yr}
noncomputable def r5aaabbabaaabbaaaabaaaa : Panel := {r5aaabbabaaabbaaaabaaa with yr := r5aaabbabaaabbaaaabaaa.yl.mid r5aaabbabaaabbaaaabaaa.yr}
noncomputable def hg5aaabbabaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaaaa : SqPack.T5.Geo12.Sc721f44b483ab8e1.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc721f44b483ab8e1.valid
theorem cents5aaabbabaaabbaaaabaaaa : SqPack.T5.Geo12.Sc721f44b483ab8e1.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaaaa hw) (select vg5aaabbabaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaaaa hg5aaabbabaaabbaaaabaaaa vg5aaabbabaaabbaaaabaaaa cents5aaabbabaaabbaaaabaaaa
noncomputable def r5aaabbabaaabbaaaabaaab : Panel := {r5aaabbabaaabbaaaabaaa with yl := r5aaabbabaaabbaaaabaaa.yl.mid r5aaabbabaaabbaaaabaaa.yr}
noncomputable def r5aaabbabaaabbaaaabaaaba : Panel := {r5aaabbabaaabbaaaabaaab with yr := r5aaabbabaaabbaaaabaaab.yl.mid r5aaabbabaaabbaaaabaaab.yr}
noncomputable def hg5aaabbabaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaaaba : SqPack.T5.Geo12.Sb90b06974ebf9fc7.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90b06974ebf9fc7.valid
theorem cents5aaabbabaaabbaaaabaaaba : SqPack.T5.Geo12.Sb90b06974ebf9fc7.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaaaba hw) (select vg5aaabbabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaaaba hg5aaabbabaaabbaaaabaaaba vg5aaabbabaaabbaaaabaaaba cents5aaabbabaaabbaaaabaaaba
noncomputable def r5aaabbabaaabbaaaabaaabb : Panel := {r5aaabbabaaabbaaaabaaab with yl := r5aaabbabaaabbaaaabaaab.yl.mid r5aaabbabaaabbaaaabaaab.yr}
noncomputable def r5aaabbabaaabbaaaabaaabba : Panel := {r5aaabbabaaabbaaaabaaabb with xr := r5aaabbabaaabbaaaabaaabb.xl.mid r5aaabbabaaabbaaaabaaabb.xr}
noncomputable def r5aaabbabaaabbaaaabaaabbaa : Panel := {r5aaabbabaaabbaaaabaaabba with xr := r5aaabbabaaabbaaaabaaabba.xl.mid r5aaabbabaaabbaaaabaaabba.xr}
noncomputable def r5aaabbabaaabbaaaabaaabbaaa : Panel := {r5aaabbabaaabbaaaabaaabbaa with xr := r5aaabbabaaabbaaaabaaabbaa.xl.mid r5aaabbabaaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbabaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S7c1a6b7b1b4bd936.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1a6b7b1b4bd936.valid
theorem cents5aaabbabaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S7c1a6b7b1b4bd936.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaaabbaaa hw) (select vg5aaabbabaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaaabbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaaabbaaa hg5aaabbabaaabbaaaabaaabbaaa vg5aaabbabaaabbaaaabaaabbaaa cents5aaabbabaaabbaaaabaaabbaaa
noncomputable def r5aaabbabaaabbaaaabaaabbaab : Panel := {r5aaabbabaaabbaaaabaaabbaa with xl := r5aaabbabaaabbaaaabaaabbaa.xl.mid r5aaabbabaaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbabaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sfeeba9c85ed8cd3e.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeeba9c85ed8cd3e.valid
theorem cents5aaabbabaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sfeeba9c85ed8cd3e.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaaabbaab hw) (select vg5aaabbabaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaaabbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaaabbaab hg5aaabbabaaabbaaaabaaabbaab vg5aaabbabaaabbaaaabaaabbaab cents5aaabbabaaabbaaaabaaabbaab
theorem g5aaabbabaaabbaaaabaaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaabbaa := cutX (region := r5aaabbabaaabbaaaabaaabbaa) g5aaabbabaaabbaaaabaaabbaaa g5aaabbabaaabbaaaabaaabbaab
noncomputable def r5aaabbabaaabbaaaabaaabbab : Panel := {r5aaabbabaaabbaaaabaaabba with xl := r5aaabbabaaabbaaaabaaabba.xl.mid r5aaabbabaaabbaaaabaaabba.xr}
noncomputable def hg5aaabbabaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaaabbab : SqPack.T5.Geo12.S318e77d7cf686953.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318e77d7cf686953.valid
theorem cents5aaabbabaaabbaaaabaaabbab : SqPack.T5.Geo12.S318e77d7cf686953.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaaabbab hw) (select vg5aaabbabaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaaabbab hg5aaabbabaaabbaaaabaaabbab vg5aaabbabaaabbaaaabaaabbab cents5aaabbabaaabbaaaabaaabbab
theorem g5aaabbabaaabbaaaabaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaabba := cutX (region := r5aaabbabaaabbaaaabaaabba) g5aaabbabaaabbaaaabaaabbaa g5aaabbabaaabbaaaabaaabbab
noncomputable def r5aaabbabaaabbaaaabaaabbb : Panel := {r5aaabbabaaabbaaaabaaabb with xl := r5aaabbabaaabbaaaabaaabb.xl.mid r5aaabbabaaabbaaaabaaabb.xr}
noncomputable def hg5aaabbabaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaaabbb : SqPack.T5.Geo12.Sac4e57f1cc22a370.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4e57f1cc22a370.valid
theorem cents5aaabbabaaabbaaaabaaabbb : SqPack.T5.Geo12.Sac4e57f1cc22a370.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaaabbb hw) (select vg5aaabbabaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaaabbb hg5aaabbabaaabbaaaabaaabbb vg5aaabbabaaabbaaaabaaabbb cents5aaabbabaaabbaaaabaaabbb
theorem g5aaabbabaaabbaaaabaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaabb := cutX (region := r5aaabbabaaabbaaaabaaabb) g5aaabbabaaabbaaaabaaabba g5aaabbabaaabbaaaabaaabbb
theorem g5aaabbabaaabbaaaabaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaab := cutY (region := r5aaabbabaaabbaaaabaaab) g5aaabbabaaabbaaaabaaaba g5aaabbabaaabbaaaabaaabb
theorem g5aaabbabaaabbaaaabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaa := cutY (region := r5aaabbabaaabbaaaabaaa) g5aaabbabaaabbaaaabaaaa g5aaabbabaaabbaaaabaaab
noncomputable def r5aaabbabaaabbaaaabaab : Panel := {r5aaabbabaaabbaaaabaa with yl := r5aaabbabaaabbaaaabaa.yl.mid r5aaabbabaaabbaaaabaa.yr}
noncomputable def r5aaabbabaaabbaaaabaaba : Panel := {r5aaabbabaaabbaaaabaab with yr := r5aaabbabaaabbaaaabaab.yl.mid r5aaabbabaaabbaaaabaab.yr}
noncomputable def r5aaabbabaaabbaaaabaabaa : Panel := {r5aaabbabaaabbaaaabaaba with xr := r5aaabbabaaabbaaaabaaba.xl.mid r5aaabbabaaabbaaaabaaba.xr}
noncomputable def r5aaabbabaaabbaaaabaabaaa : Panel := {r5aaabbabaaabbaaaabaabaa with yr := r5aaabbabaaabbaaaabaabaa.yl.mid r5aaabbabaaabbaaaabaabaa.yr}
noncomputable def r5aaabbabaaabbaaaabaabaaaa : Panel := {r5aaabbabaaabbaaaabaabaaa with yr := r5aaabbabaaabbaaaabaabaaa.yl.mid r5aaabbabaaabbaaaabaabaaa.yr}
noncomputable def r5aaabbabaaabbaaaabaabaaaaa : Panel := {r5aaabbabaaabbaaaabaabaaaa with xr := r5aaabbabaaabbaaaabaabaaaa.xl.mid r5aaabbabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S2763011cb88dfd37.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2763011cb88dfd37.valid
theorem cents5aaabbabaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S2763011cb88dfd37.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaabaaaaa hw) (select vg5aaabbabaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaabaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaabaaaaa hg5aaabbabaaabbaaaabaabaaaaa vg5aaabbabaaabbaaaabaabaaaaa cents5aaabbabaaabbaaaabaabaaaaa
noncomputable def r5aaabbabaaabbaaaabaabaaaab : Panel := {r5aaabbabaaabbaaaabaabaaaa with xl := r5aaabbabaaabbaaaabaabaaaa.xl.mid r5aaabbabaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbabaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S7b04e68d4bf70669.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b04e68d4bf70669.valid
theorem cents5aaabbabaaabbaaaabaabaaaab : SqPack.T5.Geo12.S7b04e68d4bf70669.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaabaaaab hw) (select vg5aaabbabaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaabaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaabaaaab hg5aaabbabaaabbaaaabaabaaaab vg5aaabbabaaabbaaaabaabaaaab cents5aaabbabaaabbaaaabaabaaaab
theorem g5aaabbabaaabbaaaabaabaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabaaaa := cutX (region := r5aaabbabaaabbaaaabaabaaaa) g5aaabbabaaabbaaaabaabaaaaa g5aaabbabaaabbaaaabaabaaaab
noncomputable def r5aaabbabaaabbaaaabaabaaab : Panel := {r5aaabbabaaabbaaaabaabaaa with yl := r5aaabbabaaabbaaaabaabaaa.yl.mid r5aaabbabaaabbaaaabaabaaa.yr}
noncomputable def hg5aaabbabaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaabaaab : SqPack.T5.Geo12.S43e098bc730e2ce3.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e098bc730e2ce3.valid
theorem cents5aaabbabaaabbaaaabaabaaab : SqPack.T5.Geo12.S43e098bc730e2ce3.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaabaaab hw) (select vg5aaabbabaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaabaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaabaaab hg5aaabbabaaabbaaaabaabaaab vg5aaabbabaaabbaaaabaabaaab cents5aaabbabaaabbaaaabaabaaab
theorem g5aaabbabaaabbaaaabaabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabaaa := cutY (region := r5aaabbabaaabbaaaabaabaaa) g5aaabbabaaabbaaaabaabaaaa g5aaabbabaaabbaaaabaabaaab
noncomputable def r5aaabbabaaabbaaaabaabaab : Panel := {r5aaabbabaaabbaaaabaabaa with yl := r5aaabbabaaabbaaaabaabaa.yl.mid r5aaabbabaaabbaaaabaabaa.yr}
noncomputable def hg5aaabbabaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaabaab : SqPack.T5.Geo12.Sb4556e46321d8e1d.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4556e46321d8e1d.valid
theorem cents5aaabbabaaabbaaaabaabaab : SqPack.T5.Geo12.Sb4556e46321d8e1d.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaabaab hw) (select vg5aaabbabaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaabaab hg5aaabbabaaabbaaaabaabaab vg5aaabbabaaabbaaaabaabaab cents5aaabbabaaabbaaaabaabaab
theorem g5aaabbabaaabbaaaabaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabaa := cutY (region := r5aaabbabaaabbaaaabaabaa) g5aaabbabaaabbaaaabaabaaa g5aaabbabaaabbaaaabaabaab
noncomputable def r5aaabbabaaabbaaaabaabab : Panel := {r5aaabbabaaabbaaaabaaba with xl := r5aaabbabaaabbaaaabaaba.xl.mid r5aaabbabaaabbaaaabaaba.xr}
noncomputable def r5aaabbabaaabbaaaabaababa : Panel := {r5aaabbabaaabbaaaabaabab with yr := r5aaabbabaaabbaaaabaabab.yl.mid r5aaabbabaaabbaaaabaabab.yr}
noncomputable def hg5aaabbabaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaababa : SqPack.T5.Geo12.S9d07dbb2ea1f74f9.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d07dbb2ea1f74f9.valid
theorem cents5aaabbabaaabbaaaabaababa : SqPack.T5.Geo12.S9d07dbb2ea1f74f9.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaababa hw) (select vg5aaabbabaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaababa hg5aaabbabaaabbaaaabaababa vg5aaabbabaaabbaaaabaababa cents5aaabbabaaabbaaaabaababa
noncomputable def r5aaabbabaaabbaaaabaababb : Panel := {r5aaabbabaaabbaaaabaabab with yl := r5aaabbabaaabbaaaabaabab.yl.mid r5aaabbabaaabbaaaabaabab.yr}
noncomputable def r5aaabbabaaabbaaaabaababba : Panel := {r5aaabbabaaabbaaaabaababb with xr := r5aaabbabaaabbaaaabaababb.xl.mid r5aaabbabaaabbaaaabaababb.xr}
noncomputable def hg5aaabbabaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaababba : SqPack.T5.Geo12.S6f3d13ab1b946129.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3d13ab1b946129.valid
theorem cents5aaabbabaaabbaaaabaababba : SqPack.T5.Geo12.S6f3d13ab1b946129.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaababba hw) (select vg5aaabbabaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaababba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaababba hg5aaabbabaaabbaaaabaababba vg5aaabbabaaabbaaaabaababba cents5aaabbabaaabbaaaabaababba
noncomputable def r5aaabbabaaabbaaaabaababbb : Panel := {r5aaabbabaaabbaaaabaababb with xl := r5aaabbabaaabbaaaabaababb.xl.mid r5aaabbabaaabbaaaabaababb.xr}
noncomputable def hg5aaabbabaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaababbb : SqPack.T5.Geo12.Sbd00943c5cce7b3b.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd00943c5cce7b3b.valid
theorem cents5aaabbabaaabbaaaabaababbb : SqPack.T5.Geo12.Sbd00943c5cce7b3b.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaababbb hw) (select vg5aaabbabaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaababbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaababbb hg5aaabbabaaabbaaaabaababbb vg5aaabbabaaabbaaaabaababbb cents5aaabbabaaabbaaaabaababbb
theorem g5aaabbabaaabbaaaabaababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaababb := cutX (region := r5aaabbabaaabbaaaabaababb) g5aaabbabaaabbaaaabaababba g5aaabbabaaabbaaaabaababbb
theorem g5aaabbabaaabbaaaabaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabab := cutY (region := r5aaabbabaaabbaaaabaabab) g5aaabbabaaabbaaaabaababa g5aaabbabaaabbaaaabaababb
theorem g5aaabbabaaabbaaaabaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaaba := cutX (region := r5aaabbabaaabbaaaabaaba) g5aaabbabaaabbaaaabaabaa g5aaabbabaaabbaaaabaabab
noncomputable def r5aaabbabaaabbaaaabaabb : Panel := {r5aaabbabaaabbaaaabaab with yl := r5aaabbabaaabbaaaabaab.yl.mid r5aaabbabaaabbaaaabaab.yr}
noncomputable def hg5aaabbabaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabaabb : SqPack.T5.Geo12.S981f4bd86c8ea7fd.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981f4bd86c8ea7fd.valid
theorem cents5aaabbabaaabbaaaabaabb : SqPack.T5.Geo12.S981f4bd86c8ea7fd.fees.pass 5 14 (select hg5aaabbabaaabbaaaabaabb hw) (select vg5aaabbabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabaabb hg5aaabbabaaabbaaaabaabb vg5aaabbabaaabbaaaabaabb cents5aaabbabaaabbaaaabaabb
theorem g5aaabbabaaabbaaaabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaab := cutY (region := r5aaabbabaaabbaaaabaab) g5aaabbabaaabbaaaabaaba g5aaabbabaaabbaaaabaabb
theorem g5aaabbabaaabbaaaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabaa := cutY (region := r5aaabbabaaabbaaaabaa) g5aaabbabaaabbaaaabaaa g5aaabbabaaabbaaaabaab
noncomputable def r5aaabbabaaabbaaaabab : Panel := {r5aaabbabaaabbaaaaba with yl := r5aaabbabaaabbaaaaba.yl.mid r5aaabbabaaabbaaaaba.yr}
noncomputable def hg5aaabbabaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabab : SqPack.T5.Geo12.S2a92a942e2ea2ba5.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a92a942e2ea2ba5.valid
theorem cents5aaabbabaaabbaaaabab : SqPack.T5.Geo12.S2a92a942e2ea2ba5.fees.pass 5 14 (select hg5aaabbabaaabbaaaabab hw) (select vg5aaabbabaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabab hg5aaabbabaaabbaaaabab vg5aaabbabaaabbaaaabab cents5aaabbabaaabbaaaabab
theorem g5aaabbabaaabbaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaaba := cutY (region := r5aaabbabaaabbaaaaba) g5aaabbabaaabbaaaabaa g5aaabbabaaabbaaaabab
noncomputable def r5aaabbabaaabbaaaabb : Panel := {r5aaabbabaaabbaaaab with yl := r5aaabbabaaabbaaaab.yl.mid r5aaabbabaaabbaaaab.yr}
noncomputable def hg5aaabbabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaaabb : SqPack.T5.Geo12.Sf6c1d4c7d69e5940.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c1d4c7d69e5940.valid
theorem cents5aaabbabaaabbaaaabb : SqPack.T5.Geo12.Sf6c1d4c7d69e5940.fees.pass 5 14 (select hg5aaabbabaaabbaaaabb hw) (select vg5aaabbabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaaabb hg5aaabbabaaabbaaaabb vg5aaabbabaaabbaaaabb cents5aaabbabaaabbaaaabb
theorem g5aaabbabaaabbaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaab := cutY (region := r5aaabbabaaabbaaaab) g5aaabbabaaabbaaaaba g5aaabbabaaabbaaaabb
theorem g5aaabbabaaabbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaaa := cutX (region := r5aaabbabaaabbaaaa) g5aaabbabaaabbaaaaa g5aaabbabaaabbaaaab
noncomputable def r5aaabbabaaabbaaab : Panel := {r5aaabbabaaabbaaa with yl := r5aaabbabaaabbaaa.yl.mid r5aaabbabaaabbaaa.yr}
noncomputable def hg5aaabbabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaab : SqPack.T5.Geo12.S26d87c2c2a5e895d.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d87c2c2a5e895d.valid
theorem cents5aaabbabaaabbaaab : SqPack.T5.Geo12.S26d87c2c2a5e895d.fees.pass 5 14 (select hg5aaabbabaaabbaaab hw) (select vg5aaabbabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaab hg5aaabbabaaabbaaab vg5aaabbabaaabbaaab cents5aaabbabaaabbaaab
theorem g5aaabbabaaabbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaa := cutY (region := r5aaabbabaaabbaaa) g5aaabbabaaabbaaaa g5aaabbabaaabbaaab
noncomputable def r5aaabbabaaabbaab : Panel := {r5aaabbabaaabbaa with xl := r5aaabbabaaabbaa.xl.mid r5aaabbabaaabbaa.xr}
noncomputable def r5aaabbabaaabbaaba : Panel := {r5aaabbabaaabbaab with yr := r5aaabbabaaabbaab.yl.mid r5aaabbabaaabbaab.yr}
noncomputable def r5aaabbabaaabbaabaa : Panel := {r5aaabbabaaabbaaba with xr := r5aaabbabaaabbaaba.xl.mid r5aaabbabaaabbaaba.xr}
noncomputable def r5aaabbabaaabbaabaaa : Panel := {r5aaabbabaaabbaabaa with yr := r5aaabbabaaabbaabaa.yl.mid r5aaabbabaaabbaabaa.yr}
noncomputable def r5aaabbabaaabbaabaaaa : Panel := {r5aaabbabaaabbaabaaa with xr := r5aaabbabaaabbaabaaa.xl.mid r5aaabbabaaabbaabaaa.xr}
noncomputable def r5aaabbabaaabbaabaaaaa : Panel := {r5aaabbabaaabbaabaaaa with yr := r5aaabbabaaabbaabaaaa.yl.mid r5aaabbabaaabbaabaaaa.yr}
noncomputable def r5aaabbabaaabbaabaaaaaa : Panel := {r5aaabbabaaabbaabaaaaa with yr := r5aaabbabaaabbaabaaaaa.yl.mid r5aaabbabaaabbaabaaaaa.yr}
noncomputable def hg5aaabbabaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaaaaa : SqPack.T5.Geo12.S39caf9c393550042.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39caf9c393550042.valid
theorem cents5aaabbabaaabbaabaaaaaa : SqPack.T5.Geo12.S39caf9c393550042.fees.pass 5 14 (select hg5aaabbabaaabbaabaaaaaa hw) (select vg5aaabbabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaaaaa hg5aaabbabaaabbaabaaaaaa vg5aaabbabaaabbaabaaaaaa cents5aaabbabaaabbaabaaaaaa
noncomputable def r5aaabbabaaabbaabaaaaab : Panel := {r5aaabbabaaabbaabaaaaa with yl := r5aaabbabaaabbaabaaaaa.yl.mid r5aaabbabaaabbaabaaaaa.yr}
noncomputable def r5aaabbabaaabbaabaaaaaba : Panel := {r5aaabbabaaabbaabaaaaab with yr := r5aaabbabaaabbaabaaaaab.yl.mid r5aaabbabaaabbaabaaaaab.yr}
noncomputable def hg5aaabbabaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaaaaba : SqPack.T5.Geo12.Sf0d1019004066633.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d1019004066633.valid
theorem cents5aaabbabaaabbaabaaaaaba : SqPack.T5.Geo12.Sf0d1019004066633.fees.pass 5 14 (select hg5aaabbabaaabbaabaaaaaba hw) (select vg5aaabbabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaaaaba hg5aaabbabaaabbaabaaaaaba vg5aaabbabaaabbaabaaaaaba cents5aaabbabaaabbaabaaaaaba
noncomputable def r5aaabbabaaabbaabaaaaabb : Panel := {r5aaabbabaaabbaabaaaaab with yl := r5aaabbabaaabbaabaaaaab.yl.mid r5aaabbabaaabbaabaaaaab.yr}
noncomputable def r5aaabbabaaabbaabaaaaabba : Panel := {r5aaabbabaaabbaabaaaaabb with yr := r5aaabbabaaabbaabaaaaabb.yl.mid r5aaabbabaaabbaabaaaaabb.yr}
noncomputable def hg5aaabbabaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaaaabba : SqPack.T5.Geo12.S51778526091ac19e.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51778526091ac19e.valid
theorem cents5aaabbabaaabbaabaaaaabba : SqPack.T5.Geo12.S51778526091ac19e.fees.pass 5 14 (select hg5aaabbabaaabbaabaaaaabba hw) (select vg5aaabbabaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaaaabba hg5aaabbabaaabbaabaaaaabba vg5aaabbabaaabbaabaaaaabba cents5aaabbabaaabbaabaaaaabba
noncomputable def r5aaabbabaaabbaabaaaaabbb : Panel := {r5aaabbabaaabbaabaaaaabb with yl := r5aaabbabaaabbaabaaaaabb.yl.mid r5aaabbabaaabbaabaaaaabb.yr}
noncomputable def r5aaabbabaaabbaabaaaaabbba : Panel := {r5aaabbabaaabbaabaaaaabbb with xr := r5aaabbabaaabbaabaaaaabbb.xl.mid r5aaabbabaaabbaabaaaaabbb.xr}
noncomputable def hg5aaabbabaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaaaabbba : SqPack.T5.Geo12.Sbd9c2c59c966b885.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9c2c59c966b885.valid
theorem cents5aaabbabaaabbaabaaaaabbba : SqPack.T5.Geo12.Sbd9c2c59c966b885.fees.pass 5 14 (select hg5aaabbabaaabbaabaaaaabbba hw) (select vg5aaabbabaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaaaabbba hg5aaabbabaaabbaabaaaaabbba vg5aaabbabaaabbaabaaaaabbba cents5aaabbabaaabbaabaaaaabbba
noncomputable def r5aaabbabaaabbaabaaaaabbbb : Panel := {r5aaabbabaaabbaabaaaaabbb with xl := r5aaabbabaaabbaabaaaaabbb.xl.mid r5aaabbabaaabbaabaaaaabbb.xr}
noncomputable def r5aaabbabaaabbaabaaaaabbbba : Panel := {r5aaabbabaaabbaabaaaaabbbb with yr := r5aaabbabaaabbaabaaaaabbbb.yl.mid r5aaabbabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se6336b05c895bed7.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6336b05c895bed7.valid
theorem cents5aaabbabaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se6336b05c895bed7.fees.pass 5 14 (select hg5aaabbabaaabbaabaaaaabbbba hw) (select vg5aaabbabaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaaaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaaaabbbba hg5aaabbabaaabbaabaaaaabbbba vg5aaabbabaaabbaabaaaaabbbba cents5aaabbabaaabbaabaaaaabbbba
noncomputable def r5aaabbabaaabbaabaaaaabbbbb : Panel := {r5aaabbabaaabbaabaaaaabbbb with yl := r5aaabbabaaabbaabaaaaabbbb.yl.mid r5aaabbabaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S1ef16f3fd30e77be.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef16f3fd30e77be.valid
theorem cents5aaabbabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S1ef16f3fd30e77be.fees.pass 5 14 (select hg5aaabbabaaabbaabaaaaabbbbb hw) (select vg5aaabbabaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaaaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaaaabbbbb hg5aaabbabaaabbaabaaaaabbbbb vg5aaabbabaaabbaabaaaaabbbbb cents5aaabbabaaabbaabaaaaabbbbb
theorem g5aaabbabaaabbaabaaaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaabbbb := cutY (region := r5aaabbabaaabbaabaaaaabbbb) g5aaabbabaaabbaabaaaaabbbba g5aaabbabaaabbaabaaaaabbbbb
theorem g5aaabbabaaabbaabaaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaabbb := cutX (region := r5aaabbabaaabbaabaaaaabbb) g5aaabbabaaabbaabaaaaabbba g5aaabbabaaabbaabaaaaabbbb
theorem g5aaabbabaaabbaabaaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaabb := cutY (region := r5aaabbabaaabbaabaaaaabb) g5aaabbabaaabbaabaaaaabba g5aaabbabaaabbaabaaaaabbb
theorem g5aaabbabaaabbaabaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaab := cutY (region := r5aaabbabaaabbaabaaaaab) g5aaabbabaaabbaabaaaaaba g5aaabbabaaabbaabaaaaabb
theorem g5aaabbabaaabbaabaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaaa := cutY (region := r5aaabbabaaabbaabaaaaa) g5aaabbabaaabbaabaaaaaa g5aaabbabaaabbaabaaaaab
noncomputable def r5aaabbabaaabbaabaaaab : Panel := {r5aaabbabaaabbaabaaaa with yl := r5aaabbabaaabbaabaaaa.yl.mid r5aaabbabaaabbaabaaaa.yr}
noncomputable def hg5aaabbabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaaab : SqPack.T5.Geo12.Sa8cf5075231a1017.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cf5075231a1017.valid
theorem cents5aaabbabaaabbaabaaaab : SqPack.T5.Geo12.Sa8cf5075231a1017.fees.pass 5 14 (select hg5aaabbabaaabbaabaaaab hw) (select vg5aaabbabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaaab hg5aaabbabaaabbaabaaaab vg5aaabbabaaabbaabaaaab cents5aaabbabaaabbaabaaaab
theorem g5aaabbabaaabbaabaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaa := cutY (region := r5aaabbabaaabbaabaaaa) g5aaabbabaaabbaabaaaaa g5aaabbabaaabbaabaaaab
noncomputable def r5aaabbabaaabbaabaaab : Panel := {r5aaabbabaaabbaabaaa with xl := r5aaabbabaaabbaabaaa.xl.mid r5aaabbabaaabbaabaaa.xr}
noncomputable def r5aaabbabaaabbaabaaaba : Panel := {r5aaabbabaaabbaabaaab with yr := r5aaabbabaaabbaabaaab.yl.mid r5aaabbabaaabbaabaaab.yr}
noncomputable def hg5aaabbabaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaaba : SqPack.T5.Geo12.S49572251fe6a4b1c.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49572251fe6a4b1c.valid
theorem cents5aaabbabaaabbaabaaaba : SqPack.T5.Geo12.S49572251fe6a4b1c.fees.pass 5 14 (select hg5aaabbabaaabbaabaaaba hw) (select vg5aaabbabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaaba hg5aaabbabaaabbaabaaaba vg5aaabbabaaabbaabaaaba cents5aaabbabaaabbaabaaaba
noncomputable def r5aaabbabaaabbaabaaabb : Panel := {r5aaabbabaaabbaabaaab with yl := r5aaabbabaaabbaabaaab.yl.mid r5aaabbabaaabbaabaaab.yr}
noncomputable def r5aaabbabaaabbaabaaabba : Panel := {r5aaabbabaaabbaabaaabb with xr := r5aaabbabaaabbaabaaabb.xl.mid r5aaabbabaaabbaabaaabb.xr}
noncomputable def hg5aaabbabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaabba : SqPack.T5.Geo12.S9e5b25019faf73f4.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5b25019faf73f4.valid
theorem cents5aaabbabaaabbaabaaabba : SqPack.T5.Geo12.S9e5b25019faf73f4.fees.pass 5 14 (select hg5aaabbabaaabbaabaaabba hw) (select vg5aaabbabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaabba hg5aaabbabaaabbaabaaabba vg5aaabbabaaabbaabaaabba cents5aaabbabaaabbaabaaabba
noncomputable def r5aaabbabaaabbaabaaabbb : Panel := {r5aaabbabaaabbaabaaabb with xl := r5aaabbabaaabbaabaaabb.xl.mid r5aaabbabaaabbaabaaabb.xr}
noncomputable def r5aaabbabaaabbaabaaabbba : Panel := {r5aaabbabaaabbaabaaabbb with yr := r5aaabbabaaabbaabaaabbb.yl.mid r5aaabbabaaabbaabaaabbb.yr}
noncomputable def r5aaabbabaaabbaabaaabbbaa : Panel := {r5aaabbabaaabbaabaaabbba with yr := r5aaabbabaaabbaabaaabbba.yl.mid r5aaabbabaaabbaabaaabbba.yr}
noncomputable def r5aaabbabaaabbaabaaabbbaaa : Panel := {r5aaabbabaaabbaabaaabbbaa with yr := r5aaabbabaaabbaabaaabbbaa.yl.mid r5aaabbabaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sc0c565c6edf7068a.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c565c6edf7068a.valid
theorem cents5aaabbabaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sc0c565c6edf7068a.fees.pass 5 14 (select hg5aaabbabaaabbaabaaabbbaaa hw) (select vg5aaabbabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaabbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaabbbaaa hg5aaabbabaaabbaabaaabbbaaa vg5aaabbabaaabbaabaaabbbaaa cents5aaabbabaaabbaabaaabbbaaa
noncomputable def r5aaabbabaaabbaabaaabbbaab : Panel := {r5aaabbabaaabbaabaaabbbaa with yl := r5aaabbabaaabbaabaaabbbaa.yl.mid r5aaabbabaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbabaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaabbbaab : SqPack.T5.Geo12.S8060e1dfdb538141.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8060e1dfdb538141.valid
theorem cents5aaabbabaaabbaabaaabbbaab : SqPack.T5.Geo12.S8060e1dfdb538141.fees.pass 5 14 (select hg5aaabbabaaabbaabaaabbbaab hw) (select vg5aaabbabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaabbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaabbbaab hg5aaabbabaaabbaabaaabbbaab vg5aaabbabaaabbaabaaabbbaab cents5aaabbabaaabbaabaaabbbaab
theorem g5aaabbabaaabbaabaaabbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaabbbaa := cutY (region := r5aaabbabaaabbaabaaabbbaa) g5aaabbabaaabbaabaaabbbaaa g5aaabbabaaabbaabaaabbbaab
noncomputable def r5aaabbabaaabbaabaaabbbab : Panel := {r5aaabbabaaabbaabaaabbba with yl := r5aaabbabaaabbaabaaabbba.yl.mid r5aaabbabaaabbaabaaabbba.yr}
noncomputable def hg5aaabbabaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaabbbab : SqPack.T5.Geo12.Sdf22d5e480d769f1.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf22d5e480d769f1.valid
theorem cents5aaabbabaaabbaabaaabbbab : SqPack.T5.Geo12.Sdf22d5e480d769f1.fees.pass 5 14 (select hg5aaabbabaaabbaabaaabbbab hw) (select vg5aaabbabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaabbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaabbbab hg5aaabbabaaabbaabaaabbbab vg5aaabbabaaabbaabaaabbbab cents5aaabbabaaabbaabaaabbbab
theorem g5aaabbabaaabbaabaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaabbba := cutY (region := r5aaabbabaaabbaabaaabbba) g5aaabbabaaabbaabaaabbbaa g5aaabbabaaabbaabaaabbbab
noncomputable def r5aaabbabaaabbaabaaabbbb : Panel := {r5aaabbabaaabbaabaaabbb with yl := r5aaabbabaaabbaabaaabbb.yl.mid r5aaabbabaaabbaabaaabbb.yr}
noncomputable def hg5aaabbabaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaabbbb : SqPack.T5.Geo12.Sbb224ae7b8048272.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb224ae7b8048272.valid
theorem cents5aaabbabaaabbaabaaabbbb : SqPack.T5.Geo12.Sbb224ae7b8048272.fees.pass 5 14 (select hg5aaabbabaaabbaabaaabbbb hw) (select vg5aaabbabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaabbbb hg5aaabbabaaabbaabaaabbbb vg5aaabbabaaabbaabaaabbbb cents5aaabbabaaabbaabaaabbbb
theorem g5aaabbabaaabbaabaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaabbb := cutY (region := r5aaabbabaaabbaabaaabbb) g5aaabbabaaabbaabaaabbba g5aaabbabaaabbaabaaabbbb
theorem g5aaabbabaaabbaabaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaabb := cutX (region := r5aaabbabaaabbaabaaabb) g5aaabbabaaabbaabaaabba g5aaabbabaaabbaabaaabbb
theorem g5aaabbabaaabbaabaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaab := cutY (region := r5aaabbabaaabbaabaaab) g5aaabbabaaabbaabaaaba g5aaabbabaaabbaabaaabb
theorem g5aaabbabaaabbaabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaaa := cutX (region := r5aaabbabaaabbaabaaa) g5aaabbabaaabbaabaaaa g5aaabbabaaabbaabaaab
noncomputable def r5aaabbabaaabbaabaab : Panel := {r5aaabbabaaabbaabaa with yl := r5aaabbabaaabbaabaa.yl.mid r5aaabbabaaabbaabaa.yr}
noncomputable def hg5aaabbabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaab : SqPack.T5.Geo12.Scda2aedbc5adaa37.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda2aedbc5adaa37.valid
theorem cents5aaabbabaaabbaabaab : SqPack.T5.Geo12.Scda2aedbc5adaa37.fees.pass 5 14 (select hg5aaabbabaaabbaabaab hw) (select vg5aaabbabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaab hg5aaabbabaaabbaabaab vg5aaabbabaaabbaabaab cents5aaabbabaaabbaabaab
theorem g5aaabbabaaabbaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabaa := cutY (region := r5aaabbabaaabbaabaa) g5aaabbabaaabbaabaaa g5aaabbabaaabbaabaab
noncomputable def r5aaabbabaaabbaabab : Panel := {r5aaabbabaaabbaaba with xl := r5aaabbabaaabbaaba.xl.mid r5aaabbabaaabbaaba.xr}
noncomputable def r5aaabbabaaabbaababa : Panel := {r5aaabbabaaabbaabab with yr := r5aaabbabaaabbaabab.yl.mid r5aaabbabaaabbaabab.yr}
noncomputable def r5aaabbabaaabbaababaa : Panel := {r5aaabbabaaabbaababa with yr := r5aaabbabaaabbaababa.yl.mid r5aaabbabaaabbaababa.yr}
noncomputable def hg5aaabbabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaababaa : SqPack.T5.Geo12.S66efc06767915a7c.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66efc06767915a7c.valid
theorem cents5aaabbabaaabbaababaa : SqPack.T5.Geo12.S66efc06767915a7c.fees.pass 5 14 (select hg5aaabbabaaabbaababaa hw) (select vg5aaabbabaaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaababaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaababaa hg5aaabbabaaabbaababaa vg5aaabbabaaabbaababaa cents5aaabbabaaabbaababaa
noncomputable def r5aaabbabaaabbaababab : Panel := {r5aaabbabaaabbaababa with yl := r5aaabbabaaabbaababa.yl.mid r5aaabbabaaabbaababa.yr}
noncomputable def r5aaabbabaaabbaabababa : Panel := {r5aaabbabaaabbaababab with yr := r5aaabbabaaabbaababab.yl.mid r5aaabbabaaabbaababab.yr}
noncomputable def r5aaabbabaaabbaabababaa : Panel := {r5aaabbabaaabbaabababa with yr := r5aaabbabaaabbaabababa.yl.mid r5aaabbabaaabbaabababa.yr}
noncomputable def hg5aaabbabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabababaa : SqPack.T5.Geo12.Sdc9b6ce7f137442f.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9b6ce7f137442f.valid
theorem cents5aaabbabaaabbaabababaa : SqPack.T5.Geo12.Sdc9b6ce7f137442f.fees.pass 5 14 (select hg5aaabbabaaabbaabababaa hw) (select vg5aaabbabaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabababaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabababaa hg5aaabbabaaabbaabababaa vg5aaabbabaaabbaabababaa cents5aaabbabaaabbaabababaa
noncomputable def r5aaabbabaaabbaabababab : Panel := {r5aaabbabaaabbaabababa with yl := r5aaabbabaaabbaabababa.yl.mid r5aaabbabaaabbaabababa.yr}
noncomputable def r5aaabbabaaabbaababababa : Panel := {r5aaabbabaaabbaabababab with xr := r5aaabbabaaabbaabababab.xl.mid r5aaabbabaaabbaabababab.xr}
noncomputable def r5aaabbabaaabbaababababaa : Panel := {r5aaabbabaaabbaababababa with yr := r5aaabbabaaabbaababababa.yl.mid r5aaabbabaaabbaababababa.yr}
noncomputable def r5aaabbabaaabbaababababaaa : Panel := {r5aaabbabaaabbaababababaa with xr := r5aaabbabaaabbaababababaa.xl.mid r5aaabbabaaabbaababababaa.xr}
noncomputable def hg5aaabbabaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaababababaaa : SqPack.T5.Geo12.Se2331151e1c85fce.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2331151e1c85fce.valid
theorem cents5aaabbabaaabbaababababaaa : SqPack.T5.Geo12.Se2331151e1c85fce.fees.pass 5 14 (select hg5aaabbabaaabbaababababaaa hw) (select vg5aaabbabaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaababababaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaababababaaa hg5aaabbabaaabbaababababaaa vg5aaabbabaaabbaababababaaa cents5aaabbabaaabbaababababaaa
noncomputable def r5aaabbabaaabbaababababaab : Panel := {r5aaabbabaaabbaababababaa with xl := r5aaabbabaaabbaababababaa.xl.mid r5aaabbabaaabbaababababaa.xr}
noncomputable def hg5aaabbabaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaababababaab : SqPack.T5.Geo12.S8106bd580bc876b9.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8106bd580bc876b9.valid
theorem cents5aaabbabaaabbaababababaab : SqPack.T5.Geo12.S8106bd580bc876b9.fees.pass 5 14 (select hg5aaabbabaaabbaababababaab hw) (select vg5aaabbabaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaababababaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaababababaab hg5aaabbabaaabbaababababaab vg5aaabbabaaabbaababababaab cents5aaabbabaaabbaababababaab
theorem g5aaabbabaaabbaababababaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababaa := cutX (region := r5aaabbabaaabbaababababaa) g5aaabbabaaabbaababababaaa g5aaabbabaaabbaababababaab
noncomputable def r5aaabbabaaabbaababababab : Panel := {r5aaabbabaaabbaababababa with yl := r5aaabbabaaabbaababababa.yl.mid r5aaabbabaaabbaababababa.yr}
noncomputable def hg5aaabbabaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaababababab : SqPack.T5.Geo12.S23480be7435a51e9.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23480be7435a51e9.valid
theorem cents5aaabbabaaabbaababababab : SqPack.T5.Geo12.S23480be7435a51e9.fees.pass 5 14 (select hg5aaabbabaaabbaababababab hw) (select vg5aaabbabaaabbaababababab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaababababab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaababababab hg5aaabbabaaabbaababababab vg5aaabbabaaabbaababababab cents5aaabbabaaabbaababababab
theorem g5aaabbabaaabbaababababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababa := cutY (region := r5aaabbabaaabbaababababa) g5aaabbabaaabbaababababaa g5aaabbabaaabbaababababab
noncomputable def r5aaabbabaaabbaababababb : Panel := {r5aaabbabaaabbaabababab with xl := r5aaabbabaaabbaabababab.xl.mid r5aaabbabaaabbaabababab.xr}
noncomputable def r5aaabbabaaabbaababababba : Panel := {r5aaabbabaaabbaababababb with yr := r5aaabbabaaabbaababababb.yl.mid r5aaabbabaaabbaababababb.yr}
noncomputable def hg5aaabbabaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaababababba : SqPack.T5.Geo12.S0f96bef40564b52a.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f96bef40564b52a.valid
theorem cents5aaabbabaaabbaababababba : SqPack.T5.Geo12.S0f96bef40564b52a.fees.pass 5 14 (select hg5aaabbabaaabbaababababba hw) (select vg5aaabbabaaabbaababababba vw) = true := by decide +kernel
theorem g5aaabbabaaabbaababababba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaababababba hg5aaabbabaaabbaababababba vg5aaabbabaaabbaababababba cents5aaabbabaaabbaababababba
noncomputable def r5aaabbabaaabbaababababbb : Panel := {r5aaabbabaaabbaababababb with yl := r5aaabbabaaabbaababababb.yl.mid r5aaabbabaaabbaababababb.yr}
noncomputable def r5aaabbabaaabbaababababbba : Panel := {r5aaabbabaaabbaababababbb with xr := r5aaabbabaaabbaababababbb.xl.mid r5aaabbabaaabbaababababbb.xr}
noncomputable def r5aaabbabaaabbaababababbbaa : Panel := {r5aaabbabaaabbaababababbba with xr := r5aaabbabaaabbaababababbba.xl.mid r5aaabbabaaabbaababababbba.xr}
noncomputable def hg5aaabbabaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaababababbbaa : SqPack.T5.Geo12.S94d6d96763decc52.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d6d96763decc52.valid
theorem cents5aaabbabaaabbaababababbbaa : SqPack.T5.Geo12.S94d6d96763decc52.fees.pass 5 14 (select hg5aaabbabaaabbaababababbbaa hw) (select vg5aaabbabaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaababababbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaababababbbaa hg5aaabbabaaabbaababababbbaa vg5aaabbabaaabbaababababbbaa cents5aaabbabaaabbaababababbbaa
noncomputable def r5aaabbabaaabbaababababbbab : Panel := {r5aaabbabaaabbaababababbba with xl := r5aaabbabaaabbaababababbba.xl.mid r5aaabbabaaabbaababababbba.xr}
noncomputable def hg5aaabbabaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaababababbbab : SqPack.T5.Geo12.Sf6cba187aec6e7d4.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cba187aec6e7d4.valid
theorem cents5aaabbabaaabbaababababbbab : SqPack.T5.Geo12.Sf6cba187aec6e7d4.fees.pass 5 14 (select hg5aaabbabaaabbaababababbbab hw) (select vg5aaabbabaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaababababbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaababababbbab hg5aaabbabaaabbaababababbbab vg5aaabbabaaabbaababababbbab cents5aaabbabaaabbaababababbbab
theorem g5aaabbabaaabbaababababbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababbba := cutX (region := r5aaabbabaaabbaababababbba) g5aaabbabaaabbaababababbbaa g5aaabbabaaabbaababababbbab
noncomputable def r5aaabbabaaabbaababababbbb : Panel := {r5aaabbabaaabbaababababbb with xl := r5aaabbabaaabbaababababbb.xl.mid r5aaabbabaaabbaababababbb.xr}
noncomputable def hg5aaabbabaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaababababbbb : SqPack.T5.Geo12.Se84bf0a2e9d3d7b5.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84bf0a2e9d3d7b5.valid
theorem cents5aaabbabaaabbaababababbbb : SqPack.T5.Geo12.Se84bf0a2e9d3d7b5.fees.pass 5 14 (select hg5aaabbabaaabbaababababbbb hw) (select vg5aaabbabaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaababababbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaababababbbb hg5aaabbabaaabbaababababbbb vg5aaabbabaaabbaababababbbb cents5aaabbabaaabbaababababbbb
theorem g5aaabbabaaabbaababababbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababbb := cutX (region := r5aaabbabaaabbaababababbb) g5aaabbabaaabbaababababbba g5aaabbabaaabbaababababbbb
theorem g5aaabbabaaabbaababababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababababb := cutY (region := r5aaabbabaaabbaababababb) g5aaabbabaaabbaababababba g5aaabbabaaabbaababababbb
theorem g5aaabbabaaabbaabababab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabababab := cutX (region := r5aaabbabaaabbaabababab) g5aaabbabaaabbaababababa g5aaabbabaaabbaababababb
theorem g5aaabbabaaabbaabababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabababa := cutY (region := r5aaabbabaaabbaabababa) g5aaabbabaaabbaabababaa g5aaabbabaaabbaabababab
noncomputable def r5aaabbabaaabbaabababb : Panel := {r5aaabbabaaabbaababab with yl := r5aaabbabaaabbaababab.yl.mid r5aaabbabaaabbaababab.yr}
noncomputable def hg5aaabbabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabababb : SqPack.T5.Geo12.S20e5c6247243d95b.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e5c6247243d95b.valid
theorem cents5aaabbabaaabbaabababb : SqPack.T5.Geo12.S20e5c6247243d95b.fees.pass 5 14 (select hg5aaabbabaaabbaabababb hw) (select vg5aaabbabaaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabababb hg5aaabbabaaabbaabababb vg5aaabbabaaabbaabababb cents5aaabbabaaabbaabababb
theorem g5aaabbabaaabbaababab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababab := cutY (region := r5aaabbabaaabbaababab) g5aaabbabaaabbaabababa g5aaabbabaaabbaabababb
theorem g5aaabbabaaabbaababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababa := cutY (region := r5aaabbabaaabbaababa) g5aaabbabaaabbaababaa g5aaabbabaaabbaababab
noncomputable def r5aaabbabaaabbaababb : Panel := {r5aaabbabaaabbaabab with yl := r5aaabbabaaabbaabab.yl.mid r5aaabbabaaabbaabab.yr}
noncomputable def hg5aaabbabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaababb : SqPack.T5.Geo12.Sfc8a4b62cbc900f6.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8a4b62cbc900f6.valid
theorem cents5aaabbabaaabbaababb : SqPack.T5.Geo12.Sfc8a4b62cbc900f6.fees.pass 5 14 (select hg5aaabbabaaabbaababb hw) (select vg5aaabbabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaababb hg5aaabbabaaabbaababb vg5aaabbabaaabbaababb cents5aaabbabaaabbaababb
theorem g5aaabbabaaabbaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabab := cutY (region := r5aaabbabaaabbaabab) g5aaabbabaaabbaababa g5aaabbabaaabbaababb
theorem g5aaabbabaaabbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaaba := cutX (region := r5aaabbabaaabbaaba) g5aaabbabaaabbaabaa g5aaabbabaaabbaabab
noncomputable def r5aaabbabaaabbaabb : Panel := {r5aaabbabaaabbaab with yl := r5aaabbabaaabbaab.yl.mid r5aaabbabaaabbaab.yr}
noncomputable def hg5aaabbabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabb : SqPack.T5.Geo12.Scdee1c2f49518aa1.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdee1c2f49518aa1.valid
theorem cents5aaabbabaaabbaabb : SqPack.T5.Geo12.Scdee1c2f49518aa1.fees.pass 5 14 (select hg5aaabbabaaabbaabb hw) (select vg5aaabbabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabb hg5aaabbabaaabbaabb vg5aaabbabaaabbaabb cents5aaabbabaaabbaabb
theorem g5aaabbabaaabbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaab := cutY (region := r5aaabbabaaabbaab) g5aaabbabaaabbaaba g5aaabbabaaabbaabb
theorem g5aaabbabaaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbaa := cutX (region := r5aaabbabaaabbaa) g5aaabbabaaabbaaa g5aaabbabaaabbaab
noncomputable def r5aaabbabaaabbab : Panel := {r5aaabbabaaabba with yl := r5aaabbabaaabba.yl.mid r5aaabbabaaabba.yr}
noncomputable def hg5aaabbabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbab : SqPack.T5.Geo12.S941e2d3c189bb9d8.fees.valid (13/524288) (27/1048576) r5aaabbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941e2d3c189bb9d8.valid
theorem cents5aaabbabaaabbab : SqPack.T5.Geo12.S941e2d3c189bb9d8.fees.pass 5 14 (select hg5aaabbabaaabbab hw) (select vg5aaabbabaaabbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbab hg5aaabbabaaabbab vg5aaabbabaaabbab cents5aaabbabaaabbab
theorem g5aaabbabaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabba := cutY (region := r5aaabbabaaabba) g5aaabbabaaabbaa g5aaabbabaaabbab
#print axioms g5aaabbabaaabba
end SqPack.T5.Cell20.Alt5N14B0
