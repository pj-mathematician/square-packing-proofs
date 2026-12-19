import SqPack.T5.Geo12.P00002
import SqPack.T5.Geo12.P00113
import SqPack.T5.Geo12.P00224
import SqPack.T5.Geo12.P02314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with xr := r5aaaaaaaaaabb.xl.mid r5aaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaabbaa : Panel := {r5aaaaaaaaaabba with yr := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def r5aaaaaaaaaabbaaa : Panel := {r5aaaaaaaaaabbaa with xr := r5aaaaaaaaaabbaa.xl.mid r5aaaaaaaaaabbaa.xr}
noncomputable def r5aaaaaaaaaabbaaaa : Panel := {r5aaaaaaaaaabbaaa with yr := r5aaaaaaaaaabbaaa.yl.mid r5aaaaaaaaaabbaaa.yr}
noncomputable def r5aaaaaaaaaabbaaaaa : Panel := {r5aaaaaaaaaabbaaaa with xr := r5aaaaaaaaaabbaaaa.xl.mid r5aaaaaaaaaabbaaaa.xr}
noncomputable def r5aaaaaaaaaabbaaaaaa : Panel := {r5aaaaaaaaaabbaaaaa with yr := r5aaaaaaaaaabbaaaaa.yl.mid r5aaaaaaaaaabbaaaaa.yr}
noncomputable def r5aaaaaaaaaabbaaaaaaa : Panel := {r5aaaaaaaaaabbaaaaaa with yr := r5aaaaaaaaaabbaaaaaa.yl.mid r5aaaaaaaaaabbaaaaaa.yr}
noncomputable def r5aaaaaaaaaabbaaaaaaaa : Panel := {r5aaaaaaaaaabbaaaaaaa with yr := r5aaaaaaaaaabbaaaaaaa.yl.mid r5aaaaaaaaaabbaaaaaaa.yr}
noncomputable def r5aaaaaaaaaabbaaaaaaaaa : Panel := {r5aaaaaaaaaabbaaaaaaaa with yr := r5aaaaaaaaaabbaaaaaaaa.yl.mid r5aaaaaaaaaabbaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaabbaaaaaaaaaa : Panel := {r5aaaaaaaaaabbaaaaaaaaa with xr := r5aaaaaaaaaabbaaaaaaaaa.xl.mid r5aaaaaaaaaabbaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaabbaaaaaaaaaaa : Panel := {r5aaaaaaaaaabbaaaaaaaaaa with yr := r5aaaaaaaaaabbaaaaaaaaaa.yl.mid r5aaaaaaaaaabbaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaabbaaaaaaaaaaaa : Panel := {r5aaaaaaaaaabbaaaaaaaaaaa with xr := r5aaaaaaaaaabbaaaaaaaaaaa.xl.mid r5aaaaaaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaabbaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaabbaaaaaaaaaaaa with yr := r5aaaaaaaaaabbaaaaaaaaaaaa.yl.mid r5aaaaaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S4b7009d8d247f85b.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7009d8d247f85b.valid
theorem cents5aaaaaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S4b7009d8d247f85b.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaaaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaaaaaaaaa hg5aaaaaaaaaabbaaaaaaaaaaaaa vg5aaaaaaaaaabbaaaaaaaaaaaaa cents5aaaaaaaaaabbaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaabbaaaaaaaaaaaab : Panel := {r5aaaaaaaaaabbaaaaaaaaaaaa with yl := r5aaaaaaaaaabbaaaaaaaaaaaa.yl.mid r5aaaaaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sbf7a555f4404336c.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7a555f4404336c.valid
theorem cents5aaaaaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sbf7a555f4404336c.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaaaaaaaab hw) (select vg5aaaaaaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaaaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaaaaaaaab hg5aaaaaaaaaabbaaaaaaaaaaaab vg5aaaaaaaaaabbaaaaaaaaaaaab cents5aaaaaaaaaabbaaaaaaaaaaaab
theorem g5aaaaaaaaaabbaaaaaaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaabbaaaaaaaaaaaa) g5aaaaaaaaaabbaaaaaaaaaaaaa g5aaaaaaaaaabbaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaabbaaaaaaaaaaab : Panel := {r5aaaaaaaaaabbaaaaaaaaaaa with xl := r5aaaaaaaaaabbaaaaaaaaaaa.xl.mid r5aaaaaaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sfffb91b53518a7fb.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffb91b53518a7fb.valid
theorem cents5aaaaaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sfffb91b53518a7fb.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaaaaaaab hw) (select vg5aaaaaaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaaaaaaab hg5aaaaaaaaaabbaaaaaaaaaaab vg5aaaaaaaaaabbaaaaaaaaaaab cents5aaaaaaaaaabbaaaaaaaaaaab
theorem g5aaaaaaaaaabbaaaaaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaaaa := cutX (region := r5aaaaaaaaaabbaaaaaaaaaaa) g5aaaaaaaaaabbaaaaaaaaaaaa g5aaaaaaaaaabbaaaaaaaaaaab
noncomputable def r5aaaaaaaaaabbaaaaaaaaaab : Panel := {r5aaaaaaaaaabbaaaaaaaaaa with yl := r5aaaaaaaaaabbaaaaaaaaaa.yl.mid r5aaaaaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S06647a5679e2c50b.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06647a5679e2c50b.valid
theorem cents5aaaaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S06647a5679e2c50b.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaaaaaab hw) (select vg5aaaaaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaaaaaab hg5aaaaaaaaaabbaaaaaaaaaab vg5aaaaaaaaaabbaaaaaaaaaab cents5aaaaaaaaaabbaaaaaaaaaab
theorem g5aaaaaaaaaabbaaaaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaaa := cutY (region := r5aaaaaaaaaabbaaaaaaaaaa) g5aaaaaaaaaabbaaaaaaaaaaa g5aaaaaaaaaabbaaaaaaaaaab
noncomputable def r5aaaaaaaaaabbaaaaaaaaab : Panel := {r5aaaaaaaaaabbaaaaaaaaa with xl := r5aaaaaaaaaabbaaaaaaaaa.xl.mid r5aaaaaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sa11bb02f8ef34aac.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11bb02f8ef34aac.valid
theorem cents5aaaaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sa11bb02f8ef34aac.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaaaaab hw) (select vg5aaaaaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaaaaab hg5aaaaaaaaaabbaaaaaaaaab vg5aaaaaaaaaabbaaaaaaaaab cents5aaaaaaaaaabbaaaaaaaaab
theorem g5aaaaaaaaaabbaaaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaa := cutX (region := r5aaaaaaaaaabbaaaaaaaaa) g5aaaaaaaaaabbaaaaaaaaaa g5aaaaaaaaaabbaaaaaaaaab
noncomputable def r5aaaaaaaaaabbaaaaaaaab : Panel := {r5aaaaaaaaaabbaaaaaaaa with yl := r5aaaaaaaaaabbaaaaaaaa.yl.mid r5aaaaaaaaaabbaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaabbaaaaaaaaba : Panel := {r5aaaaaaaaaabbaaaaaaaab with yr := r5aaaaaaaaaabbaaaaaaaab.yl.mid r5aaaaaaaaaabbaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabbaaaaaaaabaa : Panel := {r5aaaaaaaaaabbaaaaaaaaba with xr := r5aaaaaaaaaabbaaaaaaaaba.xl.mid r5aaaaaaaaaabbaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sa9c7ac58e3ad4242.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c7ac58e3ad4242.valid
theorem cents5aaaaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sa9c7ac58e3ad4242.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaaaabaa hw) (select vg5aaaaaaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaaaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaaaabaa hg5aaaaaaaaaabbaaaaaaaabaa vg5aaaaaaaaaabbaaaaaaaabaa cents5aaaaaaaaaabbaaaaaaaabaa
noncomputable def r5aaaaaaaaaabbaaaaaaaabab : Panel := {r5aaaaaaaaaabbaaaaaaaaba with xl := r5aaaaaaaaaabbaaaaaaaaba.xl.mid r5aaaaaaaaaabbaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaabbaaaaaaaababa : Panel := {r5aaaaaaaaaabbaaaaaaaabab with xr := r5aaaaaaaaaabbaaaaaaaabab.xl.mid r5aaaaaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aaaaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S9c4bee3005088b02.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4bee3005088b02.valid
theorem cents5aaaaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S9c4bee3005088b02.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaaaababa hw) (select vg5aaaaaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaaaababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaaaababa hg5aaaaaaaaaabbaaaaaaaababa vg5aaaaaaaaaabbaaaaaaaababa cents5aaaaaaaaaabbaaaaaaaababa
noncomputable def r5aaaaaaaaaabbaaaaaaaababb : Panel := {r5aaaaaaaaaabbaaaaaaaabab with xl := r5aaaaaaaaaabbaaaaaaaabab.xl.mid r5aaaaaaaaaabbaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaabbaaaaaaaababba : Panel := {r5aaaaaaaaaabbaaaaaaaababb with yr := r5aaaaaaaaaabbaaaaaaaababb.yl.mid r5aaaaaaaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaaaababba : SqPack.T5.Geo12.S2cab9d790bc54367.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cab9d790bc54367.valid
theorem cents5aaaaaaaaaabbaaaaaaaababba : SqPack.T5.Geo12.S2cab9d790bc54367.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaaaababba hw) (select vg5aaaaaaaaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaaaababba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaaaababba hg5aaaaaaaaaabbaaaaaaaababba vg5aaaaaaaaaabbaaaaaaaababba cents5aaaaaaaaaabbaaaaaaaababba
noncomputable def r5aaaaaaaaaabbaaaaaaaababbb : Panel := {r5aaaaaaaaaabbaaaaaaaababb with yl := r5aaaaaaaaaabbaaaaaaaababb.yl.mid r5aaaaaaaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sbaf331989f4f39c8.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf331989f4f39c8.valid
theorem cents5aaaaaaaaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sbaf331989f4f39c8.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaaaababbb hw) (select vg5aaaaaaaaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaaaababbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaaaababbb hg5aaaaaaaaaabbaaaaaaaababbb vg5aaaaaaaaaabbaaaaaaaababbb cents5aaaaaaaaaabbaaaaaaaababbb
theorem g5aaaaaaaaaabbaaaaaaaababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaababb := cutY (region := r5aaaaaaaaaabbaaaaaaaababb) g5aaaaaaaaaabbaaaaaaaababba g5aaaaaaaaaabbaaaaaaaababbb
theorem g5aaaaaaaaaabbaaaaaaaabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaabab := cutX (region := r5aaaaaaaaaabbaaaaaaaabab) g5aaaaaaaaaabbaaaaaaaababa g5aaaaaaaaaabbaaaaaaaababb
theorem g5aaaaaaaaaabbaaaaaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaaba := cutX (region := r5aaaaaaaaaabbaaaaaaaaba) g5aaaaaaaaaabbaaaaaaaabaa g5aaaaaaaaaabbaaaaaaaabab
noncomputable def r5aaaaaaaaaabbaaaaaaaabb : Panel := {r5aaaaaaaaaabbaaaaaaaab with yl := r5aaaaaaaaaabbaaaaaaaab.yl.mid r5aaaaaaaaaabbaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S882de69513b227e4.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882de69513b227e4.valid
theorem cents5aaaaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S882de69513b227e4.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaaaabb hw) (select vg5aaaaaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaaaabb hg5aaaaaaaaaabbaaaaaaaabb vg5aaaaaaaaaabbaaaaaaaabb cents5aaaaaaaaaabbaaaaaaaabb
theorem g5aaaaaaaaaabbaaaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaab := cutY (region := r5aaaaaaaaaabbaaaaaaaab) g5aaaaaaaaaabbaaaaaaaaba g5aaaaaaaaaabbaaaaaaaabb
theorem g5aaaaaaaaaabbaaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaaa := cutY (region := r5aaaaaaaaaabbaaaaaaaa) g5aaaaaaaaaabbaaaaaaaaa g5aaaaaaaaaabbaaaaaaaab
noncomputable def r5aaaaaaaaaabbaaaaaaab : Panel := {r5aaaaaaaaaabbaaaaaaa with yl := r5aaaaaaaaaabbaaaaaaa.yl.mid r5aaaaaaaaaabbaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaaab : SqPack.T5.Geo12.S87b26c924c692b99.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b26c924c692b99.valid
theorem cents5aaaaaaaaaabbaaaaaaab : SqPack.T5.Geo12.S87b26c924c692b99.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaaab hw) (select vg5aaaaaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaaab hg5aaaaaaaaaabbaaaaaaab vg5aaaaaaaaaabbaaaaaaab cents5aaaaaaaaaabbaaaaaaab
theorem g5aaaaaaaaaabbaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaaa := cutY (region := r5aaaaaaaaaabbaaaaaaa) g5aaaaaaaaaabbaaaaaaaa g5aaaaaaaaaabbaaaaaaab
noncomputable def r5aaaaaaaaaabbaaaaaab : Panel := {r5aaaaaaaaaabbaaaaaa with yl := r5aaaaaaaaaabbaaaaaa.yl.mid r5aaaaaaaaaabbaaaaaa.yr}
noncomputable def hg5aaaaaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaaab : SqPack.T5.Geo12.Sf1b5e963468b7822.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b5e963468b7822.valid
theorem cents5aaaaaaaaaabbaaaaaab : SqPack.T5.Geo12.Sf1b5e963468b7822.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaaab hw) (select vg5aaaaaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaaab hg5aaaaaaaaaabbaaaaaab vg5aaaaaaaaaabbaaaaaab cents5aaaaaaaaaabbaaaaaab
theorem g5aaaaaaaaaabbaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaaa := cutY (region := r5aaaaaaaaaabbaaaaaa) g5aaaaaaaaaabbaaaaaaa g5aaaaaaaaaabbaaaaaab
noncomputable def r5aaaaaaaaaabbaaaaab : Panel := {r5aaaaaaaaaabbaaaaa with yl := r5aaaaaaaaaabbaaaaa.yl.mid r5aaaaaaaaaabbaaaaa.yr}
noncomputable def hg5aaaaaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaaab : SqPack.T5.Geo12.S9e66ea9f0ea1f69c.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e66ea9f0ea1f69c.valid
theorem cents5aaaaaaaaaabbaaaaab : SqPack.T5.Geo12.S9e66ea9f0ea1f69c.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaaab hw) (select vg5aaaaaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaaab hg5aaaaaaaaaabbaaaaab vg5aaaaaaaaaabbaaaaab cents5aaaaaaaaaabbaaaaab
theorem g5aaaaaaaaaabbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaa := cutY (region := r5aaaaaaaaaabbaaaaa) g5aaaaaaaaaabbaaaaaa g5aaaaaaaaaabbaaaaab
noncomputable def r5aaaaaaaaaabbaaaab : Panel := {r5aaaaaaaaaabbaaaa with xl := r5aaaaaaaaaabbaaaa.xl.mid r5aaaaaaaaaabbaaaa.xr}
noncomputable def r5aaaaaaaaaabbaaaaba : Panel := {r5aaaaaaaaaabbaaaab with yr := r5aaaaaaaaaabbaaaab.yl.mid r5aaaaaaaaaabbaaaab.yr}
noncomputable def r5aaaaaaaaaabbaaaabaa : Panel := {r5aaaaaaaaaabbaaaaba with yr := r5aaaaaaaaaabbaaaaba.yl.mid r5aaaaaaaaaabbaaaaba.yr}
noncomputable def r5aaaaaaaaaabbaaaabaaa : Panel := {r5aaaaaaaaaabbaaaabaa with yr := r5aaaaaaaaaabbaaaabaa.yl.mid r5aaaaaaaaaabbaaaabaa.yr}
noncomputable def r5aaaaaaaaaabbaaaabaaaa : Panel := {r5aaaaaaaaaabbaaaabaaa with yr := r5aaaaaaaaaabbaaaabaaa.yl.mid r5aaaaaaaaaabbaaaabaaa.yr}
noncomputable def hg5aaaaaaaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaaaa : SqPack.T5.Geo12.Sa9946362dba6e15b.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9946362dba6e15b.valid
theorem cents5aaaaaaaaaabbaaaabaaaa : SqPack.T5.Geo12.Sa9946362dba6e15b.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaaaa hw) (select vg5aaaaaaaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaaaa hg5aaaaaaaaaabbaaaabaaaa vg5aaaaaaaaaabbaaaabaaaa cents5aaaaaaaaaabbaaaabaaaa
noncomputable def r5aaaaaaaaaabbaaaabaaab : Panel := {r5aaaaaaaaaabbaaaabaaa with yl := r5aaaaaaaaaabbaaaabaaa.yl.mid r5aaaaaaaaaabbaaaabaaa.yr}
noncomputable def r5aaaaaaaaaabbaaaabaaaba : Panel := {r5aaaaaaaaaabbaaaabaaab with yr := r5aaaaaaaaaabbaaaabaaab.yl.mid r5aaaaaaaaaabbaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaaaba : SqPack.T5.Geo12.Sceb3748f4f66c430.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb3748f4f66c430.valid
theorem cents5aaaaaaaaaabbaaaabaaaba : SqPack.T5.Geo12.Sceb3748f4f66c430.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaaaba hw) (select vg5aaaaaaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaaaba hg5aaaaaaaaaabbaaaabaaaba vg5aaaaaaaaaabbaaaabaaaba cents5aaaaaaaaaabbaaaabaaaba
noncomputable def r5aaaaaaaaaabbaaaabaaabb : Panel := {r5aaaaaaaaaabbaaaabaaab with yl := r5aaaaaaaaaabbaaaabaaab.yl.mid r5aaaaaaaaaabbaaaabaaab.yr}
noncomputable def r5aaaaaaaaaabbaaaabaaabba : Panel := {r5aaaaaaaaaabbaaaabaaabb with yr := r5aaaaaaaaaabbaaaabaaabb.yl.mid r5aaaaaaaaaabbaaaabaaabb.yr}
noncomputable def hg5aaaaaaaaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaaabba : SqPack.T5.Geo12.Sceb8100f2fe1f125.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb8100f2fe1f125.valid
theorem cents5aaaaaaaaaabbaaaabaaabba : SqPack.T5.Geo12.Sceb8100f2fe1f125.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaaabba hw) (select vg5aaaaaaaaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaaabba hg5aaaaaaaaaabbaaaabaaabba vg5aaaaaaaaaabbaaaabaaabba cents5aaaaaaaaaabbaaaabaaabba
noncomputable def r5aaaaaaaaaabbaaaabaaabbb : Panel := {r5aaaaaaaaaabbaaaabaaabb with yl := r5aaaaaaaaaabbaaaabaaabb.yl.mid r5aaaaaaaaaabbaaaabaaabb.yr}
noncomputable def r5aaaaaaaaaabbaaaabaaabbba : Panel := {r5aaaaaaaaaabbaaaabaaabbb with xr := r5aaaaaaaaaabbaaaabaaabbb.xl.mid r5aaaaaaaaaabbaaaabaaabbb.xr}
noncomputable def r5aaaaaaaaaabbaaaabaaabbbaa : Panel := {r5aaaaaaaaaabbaaaabaaabbba with xr := r5aaaaaaaaaabbaaaabaaabbba.xl.mid r5aaaaaaaaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaaaaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S07d0806b1b701c84.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d0806b1b701c84.valid
theorem cents5aaaaaaaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S07d0806b1b701c84.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaaabbbaa hw) (select vg5aaaaaaaaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaaabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaaabbbaa hg5aaaaaaaaaabbaaaabaaabbbaa vg5aaaaaaaaaabbaaaabaaabbbaa cents5aaaaaaaaaabbaaaabaaabbbaa
noncomputable def r5aaaaaaaaaabbaaaabaaabbbab : Panel := {r5aaaaaaaaaabbaaaabaaabbba with xl := r5aaaaaaaaaabbaaaabaaabbba.xl.mid r5aaaaaaaaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaaaaaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaaabbbab : SqPack.T5.Geo12.Sf28936afd82c7260.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28936afd82c7260.valid
theorem cents5aaaaaaaaaabbaaaabaaabbbab : SqPack.T5.Geo12.Sf28936afd82c7260.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaaabbbab hw) (select vg5aaaaaaaaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaaabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaaabbbab hg5aaaaaaaaaabbaaaabaaabbbab vg5aaaaaaaaaabbaaaabaaabbbab cents5aaaaaaaaaabbaaaabaaabbbab
theorem g5aaaaaaaaaabbaaaabaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaabbba := cutX (region := r5aaaaaaaaaabbaaaabaaabbba) g5aaaaaaaaaabbaaaabaaabbbaa g5aaaaaaaaaabbaaaabaaabbbab
noncomputable def r5aaaaaaaaaabbaaaabaaabbbb : Panel := {r5aaaaaaaaaabbaaaabaaabbb with xl := r5aaaaaaaaaabbaaaabaaabbb.xl.mid r5aaaaaaaaaabbaaaabaaabbb.xr}
noncomputable def hg5aaaaaaaaaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaaabbbb : SqPack.T5.Geo12.Sd7e606d5d7151351.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e606d5d7151351.valid
theorem cents5aaaaaaaaaabbaaaabaaabbbb : SqPack.T5.Geo12.Sd7e606d5d7151351.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaaabbbb hw) (select vg5aaaaaaaaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaaabbbb hg5aaaaaaaaaabbaaaabaaabbbb vg5aaaaaaaaaabbaaaabaaabbbb cents5aaaaaaaaaabbaaaabaaabbbb
theorem g5aaaaaaaaaabbaaaabaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaabbb := cutX (region := r5aaaaaaaaaabbaaaabaaabbb) g5aaaaaaaaaabbaaaabaaabbba g5aaaaaaaaaabbaaaabaaabbbb
theorem g5aaaaaaaaaabbaaaabaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaabb := cutY (region := r5aaaaaaaaaabbaaaabaaabb) g5aaaaaaaaaabbaaaabaaabba g5aaaaaaaaaabbaaaabaaabbb
theorem g5aaaaaaaaaabbaaaabaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaab := cutY (region := r5aaaaaaaaaabbaaaabaaab) g5aaaaaaaaaabbaaaabaaaba g5aaaaaaaaaabbaaaabaaabb
theorem g5aaaaaaaaaabbaaaabaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaa := cutY (region := r5aaaaaaaaaabbaaaabaaa) g5aaaaaaaaaabbaaaabaaaa g5aaaaaaaaaabbaaaabaaab
noncomputable def r5aaaaaaaaaabbaaaabaab : Panel := {r5aaaaaaaaaabbaaaabaa with yl := r5aaaaaaaaaabbaaaabaa.yl.mid r5aaaaaaaaaabbaaaabaa.yr}
noncomputable def r5aaaaaaaaaabbaaaabaaba : Panel := {r5aaaaaaaaaabbaaaabaab with yr := r5aaaaaaaaaabbaaaabaab.yl.mid r5aaaaaaaaaabbaaaabaab.yr}
noncomputable def r5aaaaaaaaaabbaaaabaabaa : Panel := {r5aaaaaaaaaabbaaaabaaba with xr := r5aaaaaaaaaabbaaaabaaba.xl.mid r5aaaaaaaaaabbaaaabaaba.xr}
noncomputable def r5aaaaaaaaaabbaaaabaabaaa : Panel := {r5aaaaaaaaaabbaaaabaabaa with yr := r5aaaaaaaaaabbaaaabaabaa.yl.mid r5aaaaaaaaaabbaaaabaabaa.yr}
noncomputable def r5aaaaaaaaaabbaaaabaabaaaa : Panel := {r5aaaaaaaaaabbaaaabaabaaa with yr := r5aaaaaaaaaabbaaaabaabaaa.yl.mid r5aaaaaaaaaabbaaaabaabaaa.yr}
noncomputable def r5aaaaaaaaaabbaaaabaabaaaaa : Panel := {r5aaaaaaaaaabbaaaabaabaaaa with xr := r5aaaaaaaaaabbaaaabaabaaaa.xl.mid r5aaaaaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S1f959a5783ab26b1.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f959a5783ab26b1.valid
theorem cents5aaaaaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S1f959a5783ab26b1.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaabaaaaa hw) (select vg5aaaaaaaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaabaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaabaaaaa hg5aaaaaaaaaabbaaaabaabaaaaa vg5aaaaaaaaaabbaaaabaabaaaaa cents5aaaaaaaaaabbaaaabaabaaaaa
noncomputable def r5aaaaaaaaaabbaaaabaabaaaab : Panel := {r5aaaaaaaaaabbaaaabaabaaaa with xl := r5aaaaaaaaaabbaaaabaabaaaa.xl.mid r5aaaaaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S200956032f291e6e.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200956032f291e6e.valid
theorem cents5aaaaaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S200956032f291e6e.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaabaaaab hw) (select vg5aaaaaaaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaabaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaabaaaab hg5aaaaaaaaaabbaaaabaabaaaab vg5aaaaaaaaaabbaaaabaabaaaab cents5aaaaaaaaaabbaaaabaabaaaab
theorem g5aaaaaaaaaabbaaaabaabaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaabaaaa := cutX (region := r5aaaaaaaaaabbaaaabaabaaaa) g5aaaaaaaaaabbaaaabaabaaaaa g5aaaaaaaaaabbaaaabaabaaaab
noncomputable def r5aaaaaaaaaabbaaaabaabaaab : Panel := {r5aaaaaaaaaabbaaaabaabaaa with yl := r5aaaaaaaaaabbaaaabaabaaa.yl.mid r5aaaaaaaaaabbaaaabaabaaa.yr}
noncomputable def hg5aaaaaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S0ca3a58de19e70e5.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca3a58de19e70e5.valid
theorem cents5aaaaaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S0ca3a58de19e70e5.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaabaaab hw) (select vg5aaaaaaaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaabaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaabaaab hg5aaaaaaaaaabbaaaabaabaaab vg5aaaaaaaaaabbaaaabaabaaab cents5aaaaaaaaaabbaaaabaabaaab
theorem g5aaaaaaaaaabbaaaabaabaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaabaaa := cutY (region := r5aaaaaaaaaabbaaaabaabaaa) g5aaaaaaaaaabbaaaabaabaaaa g5aaaaaaaaaabbaaaabaabaaab
noncomputable def r5aaaaaaaaaabbaaaabaabaab : Panel := {r5aaaaaaaaaabbaaaabaabaa with yl := r5aaaaaaaaaabbaaaabaabaa.yl.mid r5aaaaaaaaaabbaaaabaabaa.yr}
noncomputable def hg5aaaaaaaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaabaab : SqPack.T5.Geo12.See8534d370daaa35.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8534d370daaa35.valid
theorem cents5aaaaaaaaaabbaaaabaabaab : SqPack.T5.Geo12.See8534d370daaa35.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaabaab hw) (select vg5aaaaaaaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaabaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaabaab hg5aaaaaaaaaabbaaaabaabaab vg5aaaaaaaaaabbaaaabaabaab cents5aaaaaaaaaabbaaaabaabaab
theorem g5aaaaaaaaaabbaaaabaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaabaa := cutY (region := r5aaaaaaaaaabbaaaabaabaa) g5aaaaaaaaaabbaaaabaabaaa g5aaaaaaaaaabbaaaabaabaab
noncomputable def r5aaaaaaaaaabbaaaabaabab : Panel := {r5aaaaaaaaaabbaaaabaaba with xl := r5aaaaaaaaaabbaaaabaaba.xl.mid r5aaaaaaaaaabbaaaabaaba.xr}
noncomputable def r5aaaaaaaaaabbaaaabaababa : Panel := {r5aaaaaaaaaabbaaaabaabab with yr := r5aaaaaaaaaabbaaaabaabab.yl.mid r5aaaaaaaaaabbaaaabaabab.yr}
noncomputable def hg5aaaaaaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaababa : SqPack.T5.Geo12.Sb923058050b7326d.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb923058050b7326d.valid
theorem cents5aaaaaaaaaabbaaaabaababa : SqPack.T5.Geo12.Sb923058050b7326d.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaababa hw) (select vg5aaaaaaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaababa hg5aaaaaaaaaabbaaaabaababa vg5aaaaaaaaaabbaaaabaababa cents5aaaaaaaaaabbaaaabaababa
noncomputable def r5aaaaaaaaaabbaaaabaababb : Panel := {r5aaaaaaaaaabbaaaabaabab with yl := r5aaaaaaaaaabbaaaabaabab.yl.mid r5aaaaaaaaaabbaaaabaabab.yr}
noncomputable def r5aaaaaaaaaabbaaaabaababba : Panel := {r5aaaaaaaaaabbaaaabaababb with xr := r5aaaaaaaaaabbaaaabaababb.xl.mid r5aaaaaaaaaabbaaaabaababb.xr}
noncomputable def hg5aaaaaaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaababba : SqPack.T5.Geo12.S0f73e7846bb2726f.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f73e7846bb2726f.valid
theorem cents5aaaaaaaaaabbaaaabaababba : SqPack.T5.Geo12.S0f73e7846bb2726f.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaababba hw) (select vg5aaaaaaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaababba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaababba hg5aaaaaaaaaabbaaaabaababba vg5aaaaaaaaaabbaaaabaababba cents5aaaaaaaaaabbaaaabaababba
noncomputable def r5aaaaaaaaaabbaaaabaababbb : Panel := {r5aaaaaaaaaabbaaaabaababb with xl := r5aaaaaaaaaabbaaaabaababb.xl.mid r5aaaaaaaaaabbaaaabaababb.xr}
noncomputable def hg5aaaaaaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaababbb : SqPack.T5.Geo12.Sa748381860cf6cdb.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa748381860cf6cdb.valid
theorem cents5aaaaaaaaaabbaaaabaababbb : SqPack.T5.Geo12.Sa748381860cf6cdb.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaababbb hw) (select vg5aaaaaaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaababbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaababbb hg5aaaaaaaaaabbaaaabaababbb vg5aaaaaaaaaabbaaaabaababbb cents5aaaaaaaaaabbaaaabaababbb
theorem g5aaaaaaaaaabbaaaabaababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaababb := cutX (region := r5aaaaaaaaaabbaaaabaababb) g5aaaaaaaaaabbaaaabaababba g5aaaaaaaaaabbaaaabaababbb
theorem g5aaaaaaaaaabbaaaabaabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaabab := cutY (region := r5aaaaaaaaaabbaaaabaabab) g5aaaaaaaaaabbaaaabaababa g5aaaaaaaaaabbaaaabaababb
theorem g5aaaaaaaaaabbaaaabaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaaba := cutX (region := r5aaaaaaaaaabbaaaabaaba) g5aaaaaaaaaabbaaaabaabaa g5aaaaaaaaaabbaaaabaabab
noncomputable def r5aaaaaaaaaabbaaaabaabb : Panel := {r5aaaaaaaaaabbaaaabaab with yl := r5aaaaaaaaaabbaaaabaab.yl.mid r5aaaaaaaaaabbaaaabaab.yr}
noncomputable def hg5aaaaaaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabaabb : SqPack.T5.Geo12.S2dfdd1fa8155e5ca.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfdd1fa8155e5ca.valid
theorem cents5aaaaaaaaaabbaaaabaabb : SqPack.T5.Geo12.S2dfdd1fa8155e5ca.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabaabb hw) (select vg5aaaaaaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabaabb hg5aaaaaaaaaabbaaaabaabb vg5aaaaaaaaaabbaaaabaabb cents5aaaaaaaaaabbaaaabaabb
theorem g5aaaaaaaaaabbaaaabaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaab := cutY (region := r5aaaaaaaaaabbaaaabaab) g5aaaaaaaaaabbaaaabaaba g5aaaaaaaaaabbaaaabaabb
theorem g5aaaaaaaaaabbaaaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabaa := cutY (region := r5aaaaaaaaaabbaaaabaa) g5aaaaaaaaaabbaaaabaaa g5aaaaaaaaaabbaaaabaab
noncomputable def r5aaaaaaaaaabbaaaabab : Panel := {r5aaaaaaaaaabbaaaaba with yl := r5aaaaaaaaaabbaaaaba.yl.mid r5aaaaaaaaaabbaaaaba.yr}
noncomputable def hg5aaaaaaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabab : SqPack.T5.Geo12.Sff76fe7c12ce0c2a.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff76fe7c12ce0c2a.valid
theorem cents5aaaaaaaaaabbaaaabab : SqPack.T5.Geo12.Sff76fe7c12ce0c2a.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabab hw) (select vg5aaaaaaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabab hg5aaaaaaaaaabbaaaabab vg5aaaaaaaaaabbaaaabab cents5aaaaaaaaaabbaaaabab
theorem g5aaaaaaaaaabbaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaaba := cutY (region := r5aaaaaaaaaabbaaaaba) g5aaaaaaaaaabbaaaabaa g5aaaaaaaaaabbaaaabab
noncomputable def r5aaaaaaaaaabbaaaabb : Panel := {r5aaaaaaaaaabbaaaab with yl := r5aaaaaaaaaabbaaaab.yl.mid r5aaaaaaaaaabbaaaab.yr}
noncomputable def hg5aaaaaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaaabb : SqPack.T5.Geo12.Sb97671ef94d40149.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97671ef94d40149.valid
theorem cents5aaaaaaaaaabbaaaabb : SqPack.T5.Geo12.Sb97671ef94d40149.fees.pass 5 14 (select hg5aaaaaaaaaabbaaaabb hw) (select vg5aaaaaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaaabb hg5aaaaaaaaaabbaaaabb vg5aaaaaaaaaabbaaaabb cents5aaaaaaaaaabbaaaabb
theorem g5aaaaaaaaaabbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaab := cutY (region := r5aaaaaaaaaabbaaaab) g5aaaaaaaaaabbaaaaba g5aaaaaaaaaabbaaaabb
theorem g5aaaaaaaaaabbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaaa := cutX (region := r5aaaaaaaaaabbaaaa) g5aaaaaaaaaabbaaaaa g5aaaaaaaaaabbaaaab
noncomputable def r5aaaaaaaaaabbaaab : Panel := {r5aaaaaaaaaabbaaa with yl := r5aaaaaaaaaabbaaa.yl.mid r5aaaaaaaaaabbaaa.yr}
noncomputable def hg5aaaaaaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaab : SqPack.T5.Geo12.S76dd7344433eb41b.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76dd7344433eb41b.valid
theorem cents5aaaaaaaaaabbaaab : SqPack.T5.Geo12.S76dd7344433eb41b.fees.pass 5 14 (select hg5aaaaaaaaaabbaaab hw) (select vg5aaaaaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaab hg5aaaaaaaaaabbaaab vg5aaaaaaaaaabbaaab cents5aaaaaaaaaabbaaab
theorem g5aaaaaaaaaabbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaa := cutY (region := r5aaaaaaaaaabbaaa) g5aaaaaaaaaabbaaaa g5aaaaaaaaaabbaaab
noncomputable def r5aaaaaaaaaabbaab : Panel := {r5aaaaaaaaaabbaa with xl := r5aaaaaaaaaabbaa.xl.mid r5aaaaaaaaaabbaa.xr}
noncomputable def r5aaaaaaaaaabbaaba : Panel := {r5aaaaaaaaaabbaab with yr := r5aaaaaaaaaabbaab.yl.mid r5aaaaaaaaaabbaab.yr}
noncomputable def r5aaaaaaaaaabbaabaa : Panel := {r5aaaaaaaaaabbaaba with xr := r5aaaaaaaaaabbaaba.xl.mid r5aaaaaaaaaabbaaba.xr}
noncomputable def r5aaaaaaaaaabbaabaaa : Panel := {r5aaaaaaaaaabbaabaa with yr := r5aaaaaaaaaabbaabaa.yl.mid r5aaaaaaaaaabbaabaa.yr}
noncomputable def r5aaaaaaaaaabbaabaaaa : Panel := {r5aaaaaaaaaabbaabaaa with xr := r5aaaaaaaaaabbaabaaa.xl.mid r5aaaaaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaaaaabbaabaaaaa : Panel := {r5aaaaaaaaaabbaabaaaa with yr := r5aaaaaaaaaabbaabaaaa.yl.mid r5aaaaaaaaaabbaabaaaa.yr}
noncomputable def r5aaaaaaaaaabbaabaaaaaa : Panel := {r5aaaaaaaaaabbaabaaaaa with yr := r5aaaaaaaaaabbaabaaaaa.yl.mid r5aaaaaaaaaabbaabaaaaa.yr}
noncomputable def hg5aaaaaaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S182536dec31462d4.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182536dec31462d4.valid
theorem cents5aaaaaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S182536dec31462d4.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaaaaa hw) (select vg5aaaaaaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaaaaa hg5aaaaaaaaaabbaabaaaaaa vg5aaaaaaaaaabbaabaaaaaa cents5aaaaaaaaaabbaabaaaaaa
noncomputable def r5aaaaaaaaaabbaabaaaaab : Panel := {r5aaaaaaaaaabbaabaaaaa with yl := r5aaaaaaaaaabbaabaaaaa.yl.mid r5aaaaaaaaaabbaabaaaaa.yr}
noncomputable def r5aaaaaaaaaabbaabaaaaaba : Panel := {r5aaaaaaaaaabbaabaaaaab with yr := r5aaaaaaaaaabbaabaaaaab.yl.mid r5aaaaaaaaaabbaabaaaaab.yr}
noncomputable def hg5aaaaaaaaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaaaaba : SqPack.T5.Geo12.S08225e2e0ced9688.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08225e2e0ced9688.valid
theorem cents5aaaaaaaaaabbaabaaaaaba : SqPack.T5.Geo12.S08225e2e0ced9688.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaaaaba hw) (select vg5aaaaaaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaaaaba hg5aaaaaaaaaabbaabaaaaaba vg5aaaaaaaaaabbaabaaaaaba cents5aaaaaaaaaabbaabaaaaaba
noncomputable def r5aaaaaaaaaabbaabaaaaabb : Panel := {r5aaaaaaaaaabbaabaaaaab with yl := r5aaaaaaaaaabbaabaaaaab.yl.mid r5aaaaaaaaaabbaabaaaaab.yr}
noncomputable def r5aaaaaaaaaabbaabaaaaabba : Panel := {r5aaaaaaaaaabbaabaaaaabb with yr := r5aaaaaaaaaabbaabaaaaabb.yl.mid r5aaaaaaaaaabbaabaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbaabaaaaabbaa : Panel := {r5aaaaaaaaaabbaabaaaaabba with yr := r5aaaaaaaaaabbaabaaaaabba.yl.mid r5aaaaaaaaaabbaabaaaaabba.yr}
noncomputable def hg5aaaaaaaaaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaaaabbaa : SqPack.T5.Geo12.Sbcaf6d6eeca595a5.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcaf6d6eeca595a5.valid
theorem cents5aaaaaaaaaabbaabaaaaabbaa : SqPack.T5.Geo12.Sbcaf6d6eeca595a5.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaaaabbaa hw) (select vg5aaaaaaaaaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaaaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaaaabbaa hg5aaaaaaaaaabbaabaaaaabbaa vg5aaaaaaaaaabbaabaaaaabbaa cents5aaaaaaaaaabbaabaaaaabbaa
noncomputable def r5aaaaaaaaaabbaabaaaaabbab : Panel := {r5aaaaaaaaaabbaabaaaaabba with yl := r5aaaaaaaaaabbaabaaaaabba.yl.mid r5aaaaaaaaaabbaabaaaaabba.yr}
noncomputable def r5aaaaaaaaaabbaabaaaaabbaba : Panel := {r5aaaaaaaaaabbaabaaaaabbab with xr := r5aaaaaaaaaabbaabaaaaabbab.xl.mid r5aaaaaaaaaabbaabaaaaabbab.xr}
noncomputable def hg5aaaaaaaaaabbaabaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaaaabbaba : SqPack.T5.Geo12.S386e882eab253d28.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386e882eab253d28.valid
theorem cents5aaaaaaaaaabbaabaaaaabbaba : SqPack.T5.Geo12.S386e882eab253d28.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaaaabbaba hw) (select vg5aaaaaaaaaabbaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaaaabbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaaaabbaba hg5aaaaaaaaaabbaabaaaaabbaba vg5aaaaaaaaaabbaabaaaaabbaba cents5aaaaaaaaaabbaabaaaaabbaba
noncomputable def r5aaaaaaaaaabbaabaaaaabbabb : Panel := {r5aaaaaaaaaabbaabaaaaabbab with xl := r5aaaaaaaaaabbaabaaaaabbab.xl.mid r5aaaaaaaaaabbaabaaaaabbab.xr}
noncomputable def hg5aaaaaaaaaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaaaabbabb : SqPack.T5.Geo12.S9da22fa4eab895fb.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da22fa4eab895fb.valid
theorem cents5aaaaaaaaaabbaabaaaaabbabb : SqPack.T5.Geo12.S9da22fa4eab895fb.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaaaabbabb hw) (select vg5aaaaaaaaaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaaaabbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaaaabbabb hg5aaaaaaaaaabbaabaaaaabbabb vg5aaaaaaaaaabbaabaaaaabbabb cents5aaaaaaaaaabbaabaaaaabbabb
theorem g5aaaaaaaaaabbaabaaaaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbab := cutX (region := r5aaaaaaaaaabbaabaaaaabbab) g5aaaaaaaaaabbaabaaaaabbaba g5aaaaaaaaaabbaabaaaaabbabb
theorem g5aaaaaaaaaabbaabaaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabba := cutY (region := r5aaaaaaaaaabbaabaaaaabba) g5aaaaaaaaaabbaabaaaaabbaa g5aaaaaaaaaabbaabaaaaabbab
noncomputable def r5aaaaaaaaaabbaabaaaaabbb : Panel := {r5aaaaaaaaaabbaabaaaaabb with yl := r5aaaaaaaaaabbaabaaaaabb.yl.mid r5aaaaaaaaaabbaabaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbaabaaaaabbba : Panel := {r5aaaaaaaaaabbaabaaaaabbb with xr := r5aaaaaaaaaabbaabaaaaabbb.xl.mid r5aaaaaaaaaabbaabaaaaabbb.xr}
noncomputable def hg5aaaaaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S53fc4683c60fbe99.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fc4683c60fbe99.valid
theorem cents5aaaaaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S53fc4683c60fbe99.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaaaabbba hw) (select vg5aaaaaaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaaaabbba hg5aaaaaaaaaabbaabaaaaabbba vg5aaaaaaaaaabbaabaaaaabbba cents5aaaaaaaaaabbaabaaaaabbba
noncomputable def r5aaaaaaaaaabbaabaaaaabbbb : Panel := {r5aaaaaaaaaabbaabaaaaabbb with xl := r5aaaaaaaaaabbaabaaaaabbb.xl.mid r5aaaaaaaaaabbaabaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbaabaaaaabbbba : Panel := {r5aaaaaaaaaabbaabaaaaabbbb with yr := r5aaaaaaaaaabbaabaaaaabbbb.yl.mid r5aaaaaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S924ccd5eb0ffd99c.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924ccd5eb0ffd99c.valid
theorem cents5aaaaaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S924ccd5eb0ffd99c.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaaaabbbba hw) (select vg5aaaaaaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaaaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaaaabbbba hg5aaaaaaaaaabbaabaaaaabbbba vg5aaaaaaaaaabbaabaaaaabbbba cents5aaaaaaaaaabbaabaaaaabbbba
noncomputable def r5aaaaaaaaaabbaabaaaaabbbbb : Panel := {r5aaaaaaaaaabbaabaaaaabbbb with yl := r5aaaaaaaaaabbaabaaaaabbbb.yl.mid r5aaaaaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S2a9a1ffd47258b0c.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9a1ffd47258b0c.valid
theorem cents5aaaaaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S2a9a1ffd47258b0c.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaaaabbbbb hw) (select vg5aaaaaaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaaaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaaaabbbbb hg5aaaaaaaaaabbaabaaaaabbbbb vg5aaaaaaaaaabbaabaaaaabbbbb cents5aaaaaaaaaabbaabaaaaabbbbb
theorem g5aaaaaaaaaabbaabaaaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbbb := cutY (region := r5aaaaaaaaaabbaabaaaaabbbb) g5aaaaaaaaaabbaabaaaaabbbba g5aaaaaaaaaabbaabaaaaabbbbb
theorem g5aaaaaaaaaabbaabaaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabbb := cutX (region := r5aaaaaaaaaabbaabaaaaabbb) g5aaaaaaaaaabbaabaaaaabbba g5aaaaaaaaaabbaabaaaaabbbb
theorem g5aaaaaaaaaabbaabaaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaabb := cutY (region := r5aaaaaaaaaabbaabaaaaabb) g5aaaaaaaaaabbaabaaaaabba g5aaaaaaaaaabbaabaaaaabbb
theorem g5aaaaaaaaaabbaabaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaab := cutY (region := r5aaaaaaaaaabbaabaaaaab) g5aaaaaaaaaabbaabaaaaaba g5aaaaaaaaaabbaabaaaaabb
theorem g5aaaaaaaaaabbaabaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaaa := cutY (region := r5aaaaaaaaaabbaabaaaaa) g5aaaaaaaaaabbaabaaaaaa g5aaaaaaaaaabbaabaaaaab
noncomputable def r5aaaaaaaaaabbaabaaaab : Panel := {r5aaaaaaaaaabbaabaaaa with yl := r5aaaaaaaaaabbaabaaaa.yl.mid r5aaaaaaaaaabbaabaaaa.yr}
noncomputable def hg5aaaaaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaaab : SqPack.T5.Geo12.Sf263654859e517ed.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf263654859e517ed.valid
theorem cents5aaaaaaaaaabbaabaaaab : SqPack.T5.Geo12.Sf263654859e517ed.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaaab hw) (select vg5aaaaaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaaab hg5aaaaaaaaaabbaabaaaab vg5aaaaaaaaaabbaabaaaab cents5aaaaaaaaaabbaabaaaab
theorem g5aaaaaaaaaabbaabaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaa := cutY (region := r5aaaaaaaaaabbaabaaaa) g5aaaaaaaaaabbaabaaaaa g5aaaaaaaaaabbaabaaaab
noncomputable def r5aaaaaaaaaabbaabaaab : Panel := {r5aaaaaaaaaabbaabaaa with xl := r5aaaaaaaaaabbaabaaa.xl.mid r5aaaaaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaaaaabbaabaaaba : Panel := {r5aaaaaaaaaabbaabaaab with yr := r5aaaaaaaaaabbaabaaab.yl.mid r5aaaaaaaaaabbaabaaab.yr}
noncomputable def hg5aaaaaaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaaba : SqPack.T5.Geo12.Sa84bcb26bd503fd1.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84bcb26bd503fd1.valid
theorem cents5aaaaaaaaaabbaabaaaba : SqPack.T5.Geo12.Sa84bcb26bd503fd1.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaaba hw) (select vg5aaaaaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaaba hg5aaaaaaaaaabbaabaaaba vg5aaaaaaaaaabbaabaaaba cents5aaaaaaaaaabbaabaaaba
noncomputable def r5aaaaaaaaaabbaabaaabb : Panel := {r5aaaaaaaaaabbaabaaab with yl := r5aaaaaaaaaabbaabaaab.yl.mid r5aaaaaaaaaabbaabaaab.yr}
noncomputable def r5aaaaaaaaaabbaabaaabba : Panel := {r5aaaaaaaaaabbaabaaabb with xr := r5aaaaaaaaaabbaabaaabb.xl.mid r5aaaaaaaaaabbaabaaabb.xr}
noncomputable def hg5aaaaaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaabba : SqPack.T5.Geo12.S364ddd751cbb4df4.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364ddd751cbb4df4.valid
theorem cents5aaaaaaaaaabbaabaaabba : SqPack.T5.Geo12.S364ddd751cbb4df4.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaabba hw) (select vg5aaaaaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaabba hg5aaaaaaaaaabbaabaaabba vg5aaaaaaaaaabbaabaaabba cents5aaaaaaaaaabbaabaaabba
noncomputable def r5aaaaaaaaaabbaabaaabbb : Panel := {r5aaaaaaaaaabbaabaaabb with xl := r5aaaaaaaaaabbaabaaabb.xl.mid r5aaaaaaaaaabbaabaaabb.xr}
noncomputable def r5aaaaaaaaaabbaabaaabbba : Panel := {r5aaaaaaaaaabbaabaaabbb with yr := r5aaaaaaaaaabbaabaaabbb.yl.mid r5aaaaaaaaaabbaabaaabbb.yr}
noncomputable def r5aaaaaaaaaabbaabaaabbbaa : Panel := {r5aaaaaaaaaabbaabaaabbba with yr := r5aaaaaaaaaabbaabaaabbba.yl.mid r5aaaaaaaaaabbaabaaabbba.yr}
noncomputable def r5aaaaaaaaaabbaabaaabbbaaa : Panel := {r5aaaaaaaaaabbaabaaabbbaa with yr := r5aaaaaaaaaabbaabaaabbbaa.yl.mid r5aaaaaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S967c1241bb350f7f.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967c1241bb350f7f.valid
theorem cents5aaaaaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S967c1241bb350f7f.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaabbbaaa hw) (select vg5aaaaaaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaabbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaabbbaaa hg5aaaaaaaaaabbaabaaabbbaaa vg5aaaaaaaaaabbaabaaabbbaaa cents5aaaaaaaaaabbaabaaabbbaaa
noncomputable def r5aaaaaaaaaabbaabaaabbbaab : Panel := {r5aaaaaaaaaabbaabaaabbbaa with yl := r5aaaaaaaaaabbaabaaabbbaa.yl.mid r5aaaaaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sd07092eb77adaa28.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07092eb77adaa28.valid
theorem cents5aaaaaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sd07092eb77adaa28.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaabbbaab hw) (select vg5aaaaaaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaabbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaabbbaab hg5aaaaaaaaaabbaabaaabbbaab vg5aaaaaaaaaabbaabaaabbbaab cents5aaaaaaaaaabbaabaaabbbaab
theorem g5aaaaaaaaaabbaabaaabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaabbbaa := cutY (region := r5aaaaaaaaaabbaabaaabbbaa) g5aaaaaaaaaabbaabaaabbbaaa g5aaaaaaaaaabbaabaaabbbaab
noncomputable def r5aaaaaaaaaabbaabaaabbbab : Panel := {r5aaaaaaaaaabbaabaaabbba with yl := r5aaaaaaaaaabbaabaaabbba.yl.mid r5aaaaaaaaaabbaabaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sa7e2bbb3145a155e.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e2bbb3145a155e.valid
theorem cents5aaaaaaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sa7e2bbb3145a155e.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaabbbab hw) (select vg5aaaaaaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaabbbab hg5aaaaaaaaaabbaabaaabbbab vg5aaaaaaaaaabbaabaaabbbab cents5aaaaaaaaaabbaabaaabbbab
theorem g5aaaaaaaaaabbaabaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaabbba := cutY (region := r5aaaaaaaaaabbaabaaabbba) g5aaaaaaaaaabbaabaaabbbaa g5aaaaaaaaaabbaabaaabbbab
noncomputable def r5aaaaaaaaaabbaabaaabbbb : Panel := {r5aaaaaaaaaabbaabaaabbb with yl := r5aaaaaaaaaabbaabaaabbb.yl.mid r5aaaaaaaaaabbaabaaabbb.yr}
noncomputable def hg5aaaaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S61edb80386ac166e.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61edb80386ac166e.valid
theorem cents5aaaaaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S61edb80386ac166e.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaaabbbb hw) (select vg5aaaaaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaaabbbb hg5aaaaaaaaaabbaabaaabbbb vg5aaaaaaaaaabbaabaaabbbb cents5aaaaaaaaaabbaabaaabbbb
theorem g5aaaaaaaaaabbaabaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaabbb := cutY (region := r5aaaaaaaaaabbaabaaabbb) g5aaaaaaaaaabbaabaaabbba g5aaaaaaaaaabbaabaaabbbb
theorem g5aaaaaaaaaabbaabaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaabb := cutX (region := r5aaaaaaaaaabbaabaaabb) g5aaaaaaaaaabbaabaaabba g5aaaaaaaaaabbaabaaabbb
theorem g5aaaaaaaaaabbaabaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaab := cutY (region := r5aaaaaaaaaabbaabaaab) g5aaaaaaaaaabbaabaaaba g5aaaaaaaaaabbaabaaabb
theorem g5aaaaaaaaaabbaabaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaaa := cutX (region := r5aaaaaaaaaabbaabaaa) g5aaaaaaaaaabbaabaaaa g5aaaaaaaaaabbaabaaab
noncomputable def r5aaaaaaaaaabbaabaab : Panel := {r5aaaaaaaaaabbaabaa with yl := r5aaaaaaaaaabbaabaa.yl.mid r5aaaaaaaaaabbaabaa.yr}
noncomputable def hg5aaaaaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabaab : SqPack.T5.Geo12.Sf05584ccec083297.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05584ccec083297.valid
theorem cents5aaaaaaaaaabbaabaab : SqPack.T5.Geo12.Sf05584ccec083297.fees.pass 5 14 (select hg5aaaaaaaaaabbaabaab hw) (select vg5aaaaaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabaab hg5aaaaaaaaaabbaabaab vg5aaaaaaaaaabbaabaab cents5aaaaaaaaaabbaabaab
theorem g5aaaaaaaaaabbaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabaa := cutY (region := r5aaaaaaaaaabbaabaa) g5aaaaaaaaaabbaabaaa g5aaaaaaaaaabbaabaab
noncomputable def r5aaaaaaaaaabbaabab : Panel := {r5aaaaaaaaaabbaaba with xl := r5aaaaaaaaaabbaaba.xl.mid r5aaaaaaaaaabbaaba.xr}
noncomputable def r5aaaaaaaaaabbaababa : Panel := {r5aaaaaaaaaabbaabab with yr := r5aaaaaaaaaabbaabab.yl.mid r5aaaaaaaaaabbaabab.yr}
noncomputable def r5aaaaaaaaaabbaababaa : Panel := {r5aaaaaaaaaabbaababa with yr := r5aaaaaaaaaabbaababa.yl.mid r5aaaaaaaaaabbaababa.yr}
noncomputable def hg5aaaaaaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaababaa : SqPack.T5.Geo12.S5ab0c8483b711e83.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab0c8483b711e83.valid
theorem cents5aaaaaaaaaabbaababaa : SqPack.T5.Geo12.S5ab0c8483b711e83.fees.pass 5 14 (select hg5aaaaaaaaaabbaababaa hw) (select vg5aaaaaaaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaababaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaababaa hg5aaaaaaaaaabbaababaa vg5aaaaaaaaaabbaababaa cents5aaaaaaaaaabbaababaa
noncomputable def r5aaaaaaaaaabbaababab : Panel := {r5aaaaaaaaaabbaababa with yl := r5aaaaaaaaaabbaababa.yl.mid r5aaaaaaaaaabbaababa.yr}
noncomputable def r5aaaaaaaaaabbaabababa : Panel := {r5aaaaaaaaaabbaababab with yr := r5aaaaaaaaaabbaababab.yl.mid r5aaaaaaaaaabbaababab.yr}
noncomputable def r5aaaaaaaaaabbaabababaa : Panel := {r5aaaaaaaaaabbaabababa with yr := r5aaaaaaaaaabbaabababa.yl.mid r5aaaaaaaaaabbaabababa.yr}
noncomputable def hg5aaaaaaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabababaa : SqPack.T5.Geo12.S554236cca7782478.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554236cca7782478.valid
theorem cents5aaaaaaaaaabbaabababaa : SqPack.T5.Geo12.S554236cca7782478.fees.pass 5 14 (select hg5aaaaaaaaaabbaabababaa hw) (select vg5aaaaaaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabababaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabababaa hg5aaaaaaaaaabbaabababaa vg5aaaaaaaaaabbaabababaa cents5aaaaaaaaaabbaabababaa
noncomputable def r5aaaaaaaaaabbaabababab : Panel := {r5aaaaaaaaaabbaabababa with yl := r5aaaaaaaaaabbaabababa.yl.mid r5aaaaaaaaaabbaabababa.yr}
noncomputable def r5aaaaaaaaaabbaababababa : Panel := {r5aaaaaaaaaabbaabababab with xr := r5aaaaaaaaaabbaabababab.xl.mid r5aaaaaaaaaabbaabababab.xr}
noncomputable def r5aaaaaaaaaabbaababababaa : Panel := {r5aaaaaaaaaabbaababababa with yr := r5aaaaaaaaaabbaababababa.yl.mid r5aaaaaaaaaabbaababababa.yr}
noncomputable def r5aaaaaaaaaabbaababababaaa : Panel := {r5aaaaaaaaaabbaababababaa with xr := r5aaaaaaaaaabbaababababaa.xl.mid r5aaaaaaaaaabbaababababaa.xr}
noncomputable def hg5aaaaaaaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaababababaaa : SqPack.T5.Geo12.S38539538d967d84e.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38539538d967d84e.valid
theorem cents5aaaaaaaaaabbaababababaaa : SqPack.T5.Geo12.S38539538d967d84e.fees.pass 5 14 (select hg5aaaaaaaaaabbaababababaaa hw) (select vg5aaaaaaaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaababababaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaababababaaa hg5aaaaaaaaaabbaababababaaa vg5aaaaaaaaaabbaababababaaa cents5aaaaaaaaaabbaababababaaa
noncomputable def r5aaaaaaaaaabbaababababaab : Panel := {r5aaaaaaaaaabbaababababaa with xl := r5aaaaaaaaaabbaababababaa.xl.mid r5aaaaaaaaaabbaababababaa.xr}
noncomputable def hg5aaaaaaaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaababababaab : SqPack.T5.Geo12.Sd79a061027634302.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79a061027634302.valid
theorem cents5aaaaaaaaaabbaababababaab : SqPack.T5.Geo12.Sd79a061027634302.fees.pass 5 14 (select hg5aaaaaaaaaabbaababababaab hw) (select vg5aaaaaaaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaababababaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaababababaab hg5aaaaaaaaaabbaababababaab vg5aaaaaaaaaabbaababababaab cents5aaaaaaaaaabbaababababaab
theorem g5aaaaaaaaaabbaababababaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababaa := cutX (region := r5aaaaaaaaaabbaababababaa) g5aaaaaaaaaabbaababababaaa g5aaaaaaaaaabbaababababaab
noncomputable def r5aaaaaaaaaabbaababababab : Panel := {r5aaaaaaaaaabbaababababa with yl := r5aaaaaaaaaabbaababababa.yl.mid r5aaaaaaaaaabbaababababa.yr}
noncomputable def hg5aaaaaaaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaababababab : SqPack.T5.Geo12.S0f2c8d842e3385e2.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2c8d842e3385e2.valid
theorem cents5aaaaaaaaaabbaababababab : SqPack.T5.Geo12.S0f2c8d842e3385e2.fees.pass 5 14 (select hg5aaaaaaaaaabbaababababab hw) (select vg5aaaaaaaaaabbaababababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaababababab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaababababab hg5aaaaaaaaaabbaababababab vg5aaaaaaaaaabbaababababab cents5aaaaaaaaaabbaababababab
theorem g5aaaaaaaaaabbaababababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababa := cutY (region := r5aaaaaaaaaabbaababababa) g5aaaaaaaaaabbaababababaa g5aaaaaaaaaabbaababababab
noncomputable def r5aaaaaaaaaabbaababababb : Panel := {r5aaaaaaaaaabbaabababab with xl := r5aaaaaaaaaabbaabababab.xl.mid r5aaaaaaaaaabbaabababab.xr}
noncomputable def r5aaaaaaaaaabbaababababba : Panel := {r5aaaaaaaaaabbaababababb with yr := r5aaaaaaaaaabbaababababb.yl.mid r5aaaaaaaaaabbaababababb.yr}
noncomputable def hg5aaaaaaaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaababababba : SqPack.T5.Geo12.S346ac130f2a17b43.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346ac130f2a17b43.valid
theorem cents5aaaaaaaaaabbaababababba : SqPack.T5.Geo12.S346ac130f2a17b43.fees.pass 5 14 (select hg5aaaaaaaaaabbaababababba hw) (select vg5aaaaaaaaaabbaababababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaababababba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaababababba hg5aaaaaaaaaabbaababababba vg5aaaaaaaaaabbaababababba cents5aaaaaaaaaabbaababababba
noncomputable def r5aaaaaaaaaabbaababababbb : Panel := {r5aaaaaaaaaabbaababababb with yl := r5aaaaaaaaaabbaababababb.yl.mid r5aaaaaaaaaabbaababababb.yr}
noncomputable def r5aaaaaaaaaabbaababababbba : Panel := {r5aaaaaaaaaabbaababababbb with xr := r5aaaaaaaaaabbaababababbb.xl.mid r5aaaaaaaaaabbaababababbb.xr}
noncomputable def r5aaaaaaaaaabbaababababbbaa : Panel := {r5aaaaaaaaaabbaababababbba with yr := r5aaaaaaaaaabbaababababbba.yl.mid r5aaaaaaaaaabbaababababbba.yr}
noncomputable def hg5aaaaaaaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaababababbbaa : SqPack.T5.Geo12.Sa143670b27b656c3.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa143670b27b656c3.valid
theorem cents5aaaaaaaaaabbaababababbbaa : SqPack.T5.Geo12.Sa143670b27b656c3.fees.pass 5 14 (select hg5aaaaaaaaaabbaababababbbaa hw) (select vg5aaaaaaaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaababababbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaababababbbaa hg5aaaaaaaaaabbaababababbbaa vg5aaaaaaaaaabbaababababbbaa cents5aaaaaaaaaabbaababababbbaa
noncomputable def r5aaaaaaaaaabbaababababbbab : Panel := {r5aaaaaaaaaabbaababababbba with yl := r5aaaaaaaaaabbaababababbba.yl.mid r5aaaaaaaaaabbaababababbba.yr}
noncomputable def hg5aaaaaaaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaababababbbab : SqPack.T5.Geo12.Sa87909d57e3f71f2.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87909d57e3f71f2.valid
theorem cents5aaaaaaaaaabbaababababbbab : SqPack.T5.Geo12.Sa87909d57e3f71f2.fees.pass 5 14 (select hg5aaaaaaaaaabbaababababbbab hw) (select vg5aaaaaaaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaababababbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaababababbbab hg5aaaaaaaaaabbaababababbbab vg5aaaaaaaaaabbaababababbbab cents5aaaaaaaaaabbaababababbbab
theorem g5aaaaaaaaaabbaababababbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababbba := cutY (region := r5aaaaaaaaaabbaababababbba) g5aaaaaaaaaabbaababababbbaa g5aaaaaaaaaabbaababababbbab
noncomputable def r5aaaaaaaaaabbaababababbbb : Panel := {r5aaaaaaaaaabbaababababbb with xl := r5aaaaaaaaaabbaababababbb.xl.mid r5aaaaaaaaaabbaababababbb.xr}
noncomputable def hg5aaaaaaaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaababababbbb : SqPack.T5.Geo12.Sdbce98a3cfc5fc94.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbce98a3cfc5fc94.valid
theorem cents5aaaaaaaaaabbaababababbbb : SqPack.T5.Geo12.Sdbce98a3cfc5fc94.fees.pass 5 14 (select hg5aaaaaaaaaabbaababababbbb hw) (select vg5aaaaaaaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaababababbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaababababbbb hg5aaaaaaaaaabbaababababbbb vg5aaaaaaaaaabbaababababbbb cents5aaaaaaaaaabbaababababbbb
theorem g5aaaaaaaaaabbaababababbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababbb := cutX (region := r5aaaaaaaaaabbaababababbb) g5aaaaaaaaaabbaababababbba g5aaaaaaaaaabbaababababbbb
theorem g5aaaaaaaaaabbaababababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababababb := cutY (region := r5aaaaaaaaaabbaababababb) g5aaaaaaaaaabbaababababba g5aaaaaaaaaabbaababababbb
theorem g5aaaaaaaaaabbaabababab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabababab := cutX (region := r5aaaaaaaaaabbaabababab) g5aaaaaaaaaabbaababababa g5aaaaaaaaaabbaababababb
theorem g5aaaaaaaaaabbaabababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabababa := cutY (region := r5aaaaaaaaaabbaabababa) g5aaaaaaaaaabbaabababaa g5aaaaaaaaaabbaabababab
noncomputable def r5aaaaaaaaaabbaabababb : Panel := {r5aaaaaaaaaabbaababab with yl := r5aaaaaaaaaabbaababab.yl.mid r5aaaaaaaaaabbaababab.yr}
noncomputable def hg5aaaaaaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabababb : SqPack.T5.Geo12.S272dc8596408fc84.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272dc8596408fc84.valid
theorem cents5aaaaaaaaaabbaabababb : SqPack.T5.Geo12.S272dc8596408fc84.fees.pass 5 14 (select hg5aaaaaaaaaabbaabababb hw) (select vg5aaaaaaaaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabababb hg5aaaaaaaaaabbaabababb vg5aaaaaaaaaabbaabababb cents5aaaaaaaaaabbaabababb
theorem g5aaaaaaaaaabbaababab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababab := cutY (region := r5aaaaaaaaaabbaababab) g5aaaaaaaaaabbaabababa g5aaaaaaaaaabbaabababb
theorem g5aaaaaaaaaabbaababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababa := cutY (region := r5aaaaaaaaaabbaababa) g5aaaaaaaaaabbaababaa g5aaaaaaaaaabbaababab
noncomputable def r5aaaaaaaaaabbaababb : Panel := {r5aaaaaaaaaabbaabab with yl := r5aaaaaaaaaabbaabab.yl.mid r5aaaaaaaaaabbaabab.yr}
noncomputable def hg5aaaaaaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaababb : SqPack.T5.Geo12.S65db228a84027ff0.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65db228a84027ff0.valid
theorem cents5aaaaaaaaaabbaababb : SqPack.T5.Geo12.S65db228a84027ff0.fees.pass 5 14 (select hg5aaaaaaaaaabbaababb hw) (select vg5aaaaaaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaababb hg5aaaaaaaaaabbaababb vg5aaaaaaaaaabbaababb cents5aaaaaaaaaabbaababb
theorem g5aaaaaaaaaabbaabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabab := cutY (region := r5aaaaaaaaaabbaabab) g5aaaaaaaaaabbaababa g5aaaaaaaaaabbaababb
theorem g5aaaaaaaaaabbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaaba := cutX (region := r5aaaaaaaaaabbaaba) g5aaaaaaaaaabbaabaa g5aaaaaaaaaabbaabab
noncomputable def r5aaaaaaaaaabbaabb : Panel := {r5aaaaaaaaaabbaab with yl := r5aaaaaaaaaabbaab.yl.mid r5aaaaaaaaaabbaab.yr}
noncomputable def hg5aaaaaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabb : SqPack.T5.Geo12.S2dc496ce18af6633.fees.valid 0 (1/1048576) r5aaaaaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc496ce18af6633.valid
theorem cents5aaaaaaaaaabbaabb : SqPack.T5.Geo12.S2dc496ce18af6633.fees.pass 5 14 (select hg5aaaaaaaaaabbaabb hw) (select vg5aaaaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabb hg5aaaaaaaaaabbaabb vg5aaaaaaaaaabbaabb cents5aaaaaaaaaabbaabb
theorem g5aaaaaaaaaabbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaab := cutY (region := r5aaaaaaaaaabbaab) g5aaaaaaaaaabbaaba g5aaaaaaaaaabbaabb
theorem g5aaaaaaaaaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbaa := cutX (region := r5aaaaaaaaaabbaa) g5aaaaaaaaaabbaaa g5aaaaaaaaaabbaab
noncomputable def r5aaaaaaaaaabbab : Panel := {r5aaaaaaaaaabba with yl := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbab : SqPack.T5.Geo12.Se16874147ba01487.fees.valid 0 (1/1048576) r5aaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16874147ba01487.valid
theorem cents5aaaaaaaaaabbab : SqPack.T5.Geo12.Se16874147ba01487.fees.pass 5 14 (select hg5aaaaaaaaaabbab hw) (select vg5aaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbab hg5aaaaaaaaaabbab vg5aaaaaaaaaabbab cents5aaaaaaaaaabbab
theorem g5aaaaaaaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaabba := cutY (region := r5aaaaaaaaaabba) g5aaaaaaaaaabbaa g5aaaaaaaaaabbab
#print axioms g5aaaaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
