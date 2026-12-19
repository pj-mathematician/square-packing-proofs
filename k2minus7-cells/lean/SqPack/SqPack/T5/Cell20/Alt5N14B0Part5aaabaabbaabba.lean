import SqPack.T5.Geo12.P01733
import SqPack.T5.Geo12.P01734
import SqPack.T5.Geo12.P01735
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbaabba : Panel := {r5aaabaabbaabb with xr := r5aaabaabbaabb.xl.mid r5aaabaabbaabb.xr}
noncomputable def r5aaabaabbaabbaa : Panel := {r5aaabaabbaabba with yr := r5aaabaabbaabba.yl.mid r5aaabaabbaabba.yr}
noncomputable def r5aaabaabbaabbaaa : Panel := {r5aaabaabbaabbaa with xr := r5aaabaabbaabbaa.xl.mid r5aaabaabbaabbaa.xr}
noncomputable def r5aaabaabbaabbaaaa : Panel := {r5aaabaabbaabbaaa with yr := r5aaabaabbaabbaaa.yl.mid r5aaabaabbaabbaaa.yr}
noncomputable def r5aaabaabbaabbaaaaa : Panel := {r5aaabaabbaabbaaaa with xr := r5aaabaabbaabbaaaa.xl.mid r5aaabaabbaabbaaaa.xr}
noncomputable def r5aaabaabbaabbaaaaaa : Panel := {r5aaabaabbaabbaaaaa with yr := r5aaabaabbaabbaaaaa.yl.mid r5aaabaabbaabbaaaaa.yr}
noncomputable def r5aaabaabbaabbaaaaaaa : Panel := {r5aaabaabbaabbaaaaaa with yr := r5aaabaabbaabbaaaaaa.yl.mid r5aaabaabbaabbaaaaaa.yr}
noncomputable def r5aaabaabbaabbaaaaaaaa : Panel := {r5aaabaabbaabbaaaaaaa with yr := r5aaabaabbaabbaaaaaaa.yl.mid r5aaabaabbaabbaaaaaaa.yr}
noncomputable def r5aaabaabbaabbaaaaaaaaa : Panel := {r5aaabaabbaabbaaaaaaaa with yr := r5aaabaabbaabbaaaaaaaa.yl.mid r5aaabaabbaabbaaaaaaaa.yr}
noncomputable def r5aaabaabbaabbaaaaaaaaaa : Panel := {r5aaabaabbaabbaaaaaaaaa with xr := r5aaabaabbaabbaaaaaaaaa.xl.mid r5aaabaabbaabbaaaaaaaaa.xr}
noncomputable def r5aaabaabbaabbaaaaaaaaaaa : Panel := {r5aaabaabbaabbaaaaaaaaaa with yr := r5aaabaabbaabbaaaaaaaaaa.yl.mid r5aaabaabbaabbaaaaaaaaaa.yr}
noncomputable def r5aaabaabbaabbaaaaaaaaaaaa : Panel := {r5aaabaabbaabbaaaaaaaaaaa with xr := r5aaabaabbaabbaaaaaaaaaaa.xl.mid r5aaabaabbaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabaabbaabbaaaaaaaaaaaaa : Panel := {r5aaabaabbaabbaaaaaaaaaaaa with yr := r5aaabaabbaabbaaaaaaaaaaaa.yl.mid r5aaabaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sbf2d4d268294fc81.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2d4d268294fc81.valid
theorem cents5aaabaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sbf2d4d268294fc81.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaaaaaaaaa hw) (select vg5aaabaabbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaaaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaaaaaaaaa hg5aaabaabbaabbaaaaaaaaaaaaa vg5aaabaabbaabbaaaaaaaaaaaaa cents5aaabaabbaabbaaaaaaaaaaaaa
noncomputable def r5aaabaabbaabbaaaaaaaaaaaab : Panel := {r5aaabaabbaabbaaaaaaaaaaaa with yl := r5aaabaabbaabbaaaaaaaaaaaa.yl.mid r5aaabaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S3367d20f08706df2.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3367d20f08706df2.valid
theorem cents5aaabaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S3367d20f08706df2.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaaaaaaaab hw) (select vg5aaabaabbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaaaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaaaaaaaab hg5aaabaabbaabbaaaaaaaaaaaab vg5aaabaabbaabbaaaaaaaaaaaab cents5aaabaabbaabbaaaaaaaaaaaab
theorem g5aaabaabbaabbaaaaaaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaaaaa := cutY (region := r5aaabaabbaabbaaaaaaaaaaaa) g5aaabaabbaabbaaaaaaaaaaaaa g5aaabaabbaabbaaaaaaaaaaaab
noncomputable def r5aaabaabbaabbaaaaaaaaaaab : Panel := {r5aaabaabbaabbaaaaaaaaaaa with xl := r5aaabaabbaabbaaaaaaaaaaa.xl.mid r5aaabaabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S25cd39298d326835.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cd39298d326835.valid
theorem cents5aaabaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S25cd39298d326835.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaaaaaaab hw) (select vg5aaabaabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaaaaaaab hg5aaabaabbaabbaaaaaaaaaaab vg5aaabaabbaabbaaaaaaaaaaab cents5aaabaabbaabbaaaaaaaaaaab
theorem g5aaabaabbaabbaaaaaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaaaa := cutX (region := r5aaabaabbaabbaaaaaaaaaaa) g5aaabaabbaabbaaaaaaaaaaaa g5aaabaabbaabbaaaaaaaaaaab
noncomputable def r5aaabaabbaabbaaaaaaaaaab : Panel := {r5aaabaabbaabbaaaaaaaaaa with yl := r5aaabaabbaabbaaaaaaaaaa.yl.mid r5aaabaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S2f1a94934e806ad1.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1a94934e806ad1.valid
theorem cents5aaabaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S2f1a94934e806ad1.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaaaaaab hw) (select vg5aaabaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaaaaaab hg5aaabaabbaabbaaaaaaaaaab vg5aaabaabbaabbaaaaaaaaaab cents5aaabaabbaabbaaaaaaaaaab
theorem g5aaabaabbaabbaaaaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaaa := cutY (region := r5aaabaabbaabbaaaaaaaaaa) g5aaabaabbaabbaaaaaaaaaaa g5aaabaabbaabbaaaaaaaaaab
noncomputable def r5aaabaabbaabbaaaaaaaaab : Panel := {r5aaabaabbaabbaaaaaaaaa with xl := r5aaabaabbaabbaaaaaaaaa.xl.mid r5aaabaabbaabbaaaaaaaaa.xr}
noncomputable def hg5aaabaabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaaaaab : SqPack.T5.Geo12.Sf1d0ab876e1bfc97.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d0ab876e1bfc97.valid
theorem cents5aaabaabbaabbaaaaaaaaab : SqPack.T5.Geo12.Sf1d0ab876e1bfc97.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaaaaab hw) (select vg5aaabaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaaaaab hg5aaabaabbaabbaaaaaaaaab vg5aaabaabbaabbaaaaaaaaab cents5aaabaabbaabbaaaaaaaaab
theorem g5aaabaabbaabbaaaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaa := cutX (region := r5aaabaabbaabbaaaaaaaaa) g5aaabaabbaabbaaaaaaaaaa g5aaabaabbaabbaaaaaaaaab
noncomputable def r5aaabaabbaabbaaaaaaaab : Panel := {r5aaabaabbaabbaaaaaaaa with yl := r5aaabaabbaabbaaaaaaaa.yl.mid r5aaabaabbaabbaaaaaaaa.yr}
noncomputable def r5aaabaabbaabbaaaaaaaaba : Panel := {r5aaabaabbaabbaaaaaaaab with yr := r5aaabaabbaabbaaaaaaaab.yl.mid r5aaabaabbaabbaaaaaaaab.yr}
noncomputable def r5aaabaabbaabbaaaaaaaabaa : Panel := {r5aaabaabbaabbaaaaaaaaba with xr := r5aaabaabbaabbaaaaaaaaba.xl.mid r5aaabaabbaabbaaaaaaaaba.xr}
noncomputable def hg5aaabaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd07f5bfe339cef74.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07f5bfe339cef74.valid
theorem cents5aaabaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd07f5bfe339cef74.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaaaabaa hw) (select vg5aaabaabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaaaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaaaabaa hg5aaabaabbaabbaaaaaaaabaa vg5aaabaabbaabbaaaaaaaabaa cents5aaabaabbaabbaaaaaaaabaa
noncomputable def r5aaabaabbaabbaaaaaaaabab : Panel := {r5aaabaabbaabbaaaaaaaaba with xl := r5aaabaabbaabbaaaaaaaaba.xl.mid r5aaabaabbaabbaaaaaaaaba.xr}
noncomputable def r5aaabaabbaabbaaaaaaaababa : Panel := {r5aaabaabbaabbaaaaaaaabab with xr := r5aaabaabbaabbaaaaaaaabab.xl.mid r5aaabaabbaabbaaaaaaaabab.xr}
noncomputable def hg5aaabaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaaaababa : SqPack.T5.Geo12.Sd43ddfdce2b93a1f.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43ddfdce2b93a1f.valid
theorem cents5aaabaabbaabbaaaaaaaababa : SqPack.T5.Geo12.Sd43ddfdce2b93a1f.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaaaababa hw) (select vg5aaabaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaaaababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaaaababa hg5aaabaabbaabbaaaaaaaababa vg5aaabaabbaabbaaaaaaaababa cents5aaabaabbaabbaaaaaaaababa
noncomputable def r5aaabaabbaabbaaaaaaaababb : Panel := {r5aaabaabbaabbaaaaaaaabab with xl := r5aaabaabbaabbaaaaaaaabab.xl.mid r5aaabaabbaabbaaaaaaaabab.xr}
noncomputable def r5aaabaabbaabbaaaaaaaababba : Panel := {r5aaabaabbaabbaaaaaaaababb with yr := r5aaabaabbaabbaaaaaaaababb.yl.mid r5aaabaabbaabbaaaaaaaababb.yr}
noncomputable def hg5aaabaabbaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaaaababba : SqPack.T5.Geo12.Sc860574b5d071a06.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc860574b5d071a06.valid
theorem cents5aaabaabbaabbaaaaaaaababba : SqPack.T5.Geo12.Sc860574b5d071a06.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaaaababba hw) (select vg5aaabaabbaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaaaababba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaaaababba hg5aaabaabbaabbaaaaaaaababba vg5aaabaabbaabbaaaaaaaababba cents5aaabaabbaabbaaaaaaaababba
noncomputable def r5aaabaabbaabbaaaaaaaababbb : Panel := {r5aaabaabbaabbaaaaaaaababb with yl := r5aaabaabbaabbaaaaaaaababb.yl.mid r5aaabaabbaabbaaaaaaaababb.yr}
noncomputable def hg5aaabaabbaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaaaababbb : SqPack.T5.Geo12.S4c2a9a0ae2c7c281.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2a9a0ae2c7c281.valid
theorem cents5aaabaabbaabbaaaaaaaababbb : SqPack.T5.Geo12.S4c2a9a0ae2c7c281.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaaaababbb hw) (select vg5aaabaabbaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaaaababbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaaaababbb hg5aaabaabbaabbaaaaaaaababbb vg5aaabaabbaabbaaaaaaaababbb cents5aaabaabbaabbaaaaaaaababbb
theorem g5aaabaabbaabbaaaaaaaababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaababb := cutY (region := r5aaabaabbaabbaaaaaaaababb) g5aaabaabbaabbaaaaaaaababba g5aaabaabbaabbaaaaaaaababbb
theorem g5aaabaabbaabbaaaaaaaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaabab := cutX (region := r5aaabaabbaabbaaaaaaaabab) g5aaabaabbaabbaaaaaaaababa g5aaabaabbaabbaaaaaaaababb
theorem g5aaabaabbaabbaaaaaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaaba := cutX (region := r5aaabaabbaabbaaaaaaaaba) g5aaabaabbaabbaaaaaaaabaa g5aaabaabbaabbaaaaaaaabab
noncomputable def r5aaabaabbaabbaaaaaaaabb : Panel := {r5aaabaabbaabbaaaaaaaab with yl := r5aaabaabbaabbaaaaaaaab.yl.mid r5aaabaabbaabbaaaaaaaab.yr}
noncomputable def hg5aaabaabbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaaaabb : SqPack.T5.Geo12.Sd39d97a50fd51503.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39d97a50fd51503.valid
theorem cents5aaabaabbaabbaaaaaaaabb : SqPack.T5.Geo12.Sd39d97a50fd51503.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaaaabb hw) (select vg5aaabaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaaaabb hg5aaabaabbaabbaaaaaaaabb vg5aaabaabbaabbaaaaaaaabb cents5aaabaabbaabbaaaaaaaabb
theorem g5aaabaabbaabbaaaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaab := cutY (region := r5aaabaabbaabbaaaaaaaab) g5aaabaabbaabbaaaaaaaaba g5aaabaabbaabbaaaaaaaabb
theorem g5aaabaabbaabbaaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaaa := cutY (region := r5aaabaabbaabbaaaaaaaa) g5aaabaabbaabbaaaaaaaaa g5aaabaabbaabbaaaaaaaab
noncomputable def r5aaabaabbaabbaaaaaaab : Panel := {r5aaabaabbaabbaaaaaaa with yl := r5aaabaabbaabbaaaaaaa.yl.mid r5aaabaabbaabbaaaaaaa.yr}
noncomputable def hg5aaabaabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaaab : SqPack.T5.Geo12.Sa876fdae02cdd25a.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa876fdae02cdd25a.valid
theorem cents5aaabaabbaabbaaaaaaab : SqPack.T5.Geo12.Sa876fdae02cdd25a.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaaab hw) (select vg5aaabaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaaab hg5aaabaabbaabbaaaaaaab vg5aaabaabbaabbaaaaaaab cents5aaabaabbaabbaaaaaaab
theorem g5aaabaabbaabbaaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaaa := cutY (region := r5aaabaabbaabbaaaaaaa) g5aaabaabbaabbaaaaaaaa g5aaabaabbaabbaaaaaaab
noncomputable def r5aaabaabbaabbaaaaaab : Panel := {r5aaabaabbaabbaaaaaa with yl := r5aaabaabbaabbaaaaaa.yl.mid r5aaabaabbaabbaaaaaa.yr}
noncomputable def hg5aaabaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaaab : SqPack.T5.Geo12.S7047a43d6c2d3b9f.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7047a43d6c2d3b9f.valid
theorem cents5aaabaabbaabbaaaaaab : SqPack.T5.Geo12.S7047a43d6c2d3b9f.fees.pass 5 14 (select hg5aaabaabbaabbaaaaaab hw) (select vg5aaabaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaaab hg5aaabaabbaabbaaaaaab vg5aaabaabbaabbaaaaaab cents5aaabaabbaabbaaaaaab
theorem g5aaabaabbaabbaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaaa := cutY (region := r5aaabaabbaabbaaaaaa) g5aaabaabbaabbaaaaaaa g5aaabaabbaabbaaaaaab
noncomputable def r5aaabaabbaabbaaaaab : Panel := {r5aaabaabbaabbaaaaa with yl := r5aaabaabbaabbaaaaa.yl.mid r5aaabaabbaabbaaaaa.yr}
noncomputable def hg5aaabaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaaab : SqPack.T5.Geo12.S544b21efc9cd4ca2.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544b21efc9cd4ca2.valid
theorem cents5aaabaabbaabbaaaaab : SqPack.T5.Geo12.S544b21efc9cd4ca2.fees.pass 5 14 (select hg5aaabaabbaabbaaaaab hw) (select vg5aaabaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaaab hg5aaabaabbaabbaaaaab vg5aaabaabbaabbaaaaab cents5aaabaabbaabbaaaaab
theorem g5aaabaabbaabbaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaa := cutY (region := r5aaabaabbaabbaaaaa) g5aaabaabbaabbaaaaaa g5aaabaabbaabbaaaaab
noncomputable def r5aaabaabbaabbaaaab : Panel := {r5aaabaabbaabbaaaa with xl := r5aaabaabbaabbaaaa.xl.mid r5aaabaabbaabbaaaa.xr}
noncomputable def r5aaabaabbaabbaaaaba : Panel := {r5aaabaabbaabbaaaab with yr := r5aaabaabbaabbaaaab.yl.mid r5aaabaabbaabbaaaab.yr}
noncomputable def r5aaabaabbaabbaaaabaa : Panel := {r5aaabaabbaabbaaaaba with yr := r5aaabaabbaabbaaaaba.yl.mid r5aaabaabbaabbaaaaba.yr}
noncomputable def r5aaabaabbaabbaaaabaaa : Panel := {r5aaabaabbaabbaaaabaa with yr := r5aaabaabbaabbaaaabaa.yl.mid r5aaabaabbaabbaaaabaa.yr}
noncomputable def r5aaabaabbaabbaaaabaaaa : Panel := {r5aaabaabbaabbaaaabaaa with yr := r5aaabaabbaabbaaaabaaa.yl.mid r5aaabaabbaabbaaaabaaa.yr}
noncomputable def hg5aaabaabbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaaaa : SqPack.T5.Geo12.S9afcfeb151ca8abb.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afcfeb151ca8abb.valid
theorem cents5aaabaabbaabbaaaabaaaa : SqPack.T5.Geo12.S9afcfeb151ca8abb.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaaaa hw) (select vg5aaabaabbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaaaa hg5aaabaabbaabbaaaabaaaa vg5aaabaabbaabbaaaabaaaa cents5aaabaabbaabbaaaabaaaa
noncomputable def r5aaabaabbaabbaaaabaaab : Panel := {r5aaabaabbaabbaaaabaaa with yl := r5aaabaabbaabbaaaabaaa.yl.mid r5aaabaabbaabbaaaabaaa.yr}
noncomputable def r5aaabaabbaabbaaaabaaaba : Panel := {r5aaabaabbaabbaaaabaaab with yr := r5aaabaabbaabbaaaabaaab.yl.mid r5aaabaabbaabbaaaabaaab.yr}
noncomputable def hg5aaabaabbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaaaba : SqPack.T5.Geo12.S8c1a70ca3ccc20ac.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1a70ca3ccc20ac.valid
theorem cents5aaabaabbaabbaaaabaaaba : SqPack.T5.Geo12.S8c1a70ca3ccc20ac.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaaaba hw) (select vg5aaabaabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaaaba hg5aaabaabbaabbaaaabaaaba vg5aaabaabbaabbaaaabaaaba cents5aaabaabbaabbaaaabaaaba
noncomputable def r5aaabaabbaabbaaaabaaabb : Panel := {r5aaabaabbaabbaaaabaaab with yl := r5aaabaabbaabbaaaabaaab.yl.mid r5aaabaabbaabbaaaabaaab.yr}
noncomputable def r5aaabaabbaabbaaaabaaabba : Panel := {r5aaabaabbaabbaaaabaaabb with xr := r5aaabaabbaabbaaaabaaabb.xl.mid r5aaabaabbaabbaaaabaaabb.xr}
noncomputable def r5aaabaabbaabbaaaabaaabbaa : Panel := {r5aaabaabbaabbaaaabaaabba with xr := r5aaabaabbaabbaaaabaaabba.xl.mid r5aaabaabbaabbaaaabaaabba.xr}
noncomputable def r5aaabaabbaabbaaaabaaabbaaa : Panel := {r5aaabaabbaabbaaaabaaabbaa with yr := r5aaabaabbaabbaaaabaaabbaa.yl.mid r5aaabaabbaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabaabbaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaaabbaaa : SqPack.T5.Geo12.S9696f84ca66dea2c.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9696f84ca66dea2c.valid
theorem cents5aaabaabbaabbaaaabaaabbaaa : SqPack.T5.Geo12.S9696f84ca66dea2c.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaaabbaaa hw) (select vg5aaabaabbaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaaabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaaabbaaa hg5aaabaabbaabbaaaabaaabbaaa vg5aaabaabbaabbaaaabaaabbaaa cents5aaabaabbaabbaaaabaaabbaaa
noncomputable def r5aaabaabbaabbaaaabaaabbaab : Panel := {r5aaabaabbaabbaaaabaaabbaa with yl := r5aaabaabbaabbaaaabaaabbaa.yl.mid r5aaabaabbaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabaabbaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaaabbaab : SqPack.T5.Geo12.S7fcd841a44f8d42f.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fcd841a44f8d42f.valid
theorem cents5aaabaabbaabbaaaabaaabbaab : SqPack.T5.Geo12.S7fcd841a44f8d42f.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaaabbaab hw) (select vg5aaabaabbaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaaabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaaabbaab hg5aaabaabbaabbaaaabaaabbaab vg5aaabaabbaabbaaaabaaabbaab cents5aaabaabbaabbaaaabaaabbaab
theorem g5aaabaabbaabbaaaabaaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaabbaa := cutY (region := r5aaabaabbaabbaaaabaaabbaa) g5aaabaabbaabbaaaabaaabbaaa g5aaabaabbaabbaaaabaaabbaab
noncomputable def r5aaabaabbaabbaaaabaaabbab : Panel := {r5aaabaabbaabbaaaabaaabba with xl := r5aaabaabbaabbaaaabaaabba.xl.mid r5aaabaabbaabbaaaabaaabba.xr}
noncomputable def hg5aaabaabbaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaaabbab : SqPack.T5.Geo12.S439d472bf2f439a6.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439d472bf2f439a6.valid
theorem cents5aaabaabbaabbaaaabaaabbab : SqPack.T5.Geo12.S439d472bf2f439a6.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaaabbab hw) (select vg5aaabaabbaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaaabbab hg5aaabaabbaabbaaaabaaabbab vg5aaabaabbaabbaaaabaaabbab cents5aaabaabbaabbaaaabaaabbab
theorem g5aaabaabbaabbaaaabaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaabba := cutX (region := r5aaabaabbaabbaaaabaaabba) g5aaabaabbaabbaaaabaaabbaa g5aaabaabbaabbaaaabaaabbab
noncomputable def r5aaabaabbaabbaaaabaaabbb : Panel := {r5aaabaabbaabbaaaabaaabb with xl := r5aaabaabbaabbaaaabaaabb.xl.mid r5aaabaabbaabbaaaabaaabb.xr}
noncomputable def hg5aaabaabbaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaaabbb : SqPack.T5.Geo12.S1c5843ad5333dae9.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5843ad5333dae9.valid
theorem cents5aaabaabbaabbaaaabaaabbb : SqPack.T5.Geo12.S1c5843ad5333dae9.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaaabbb hw) (select vg5aaabaabbaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaaabbb hg5aaabaabbaabbaaaabaaabbb vg5aaabaabbaabbaaaabaaabbb cents5aaabaabbaabbaaaabaaabbb
theorem g5aaabaabbaabbaaaabaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaabb := cutX (region := r5aaabaabbaabbaaaabaaabb) g5aaabaabbaabbaaaabaaabba g5aaabaabbaabbaaaabaaabbb
theorem g5aaabaabbaabbaaaabaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaab := cutY (region := r5aaabaabbaabbaaaabaaab) g5aaabaabbaabbaaaabaaaba g5aaabaabbaabbaaaabaaabb
theorem g5aaabaabbaabbaaaabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaa := cutY (region := r5aaabaabbaabbaaaabaaa) g5aaabaabbaabbaaaabaaaa g5aaabaabbaabbaaaabaaab
noncomputable def r5aaabaabbaabbaaaabaab : Panel := {r5aaabaabbaabbaaaabaa with yl := r5aaabaabbaabbaaaabaa.yl.mid r5aaabaabbaabbaaaabaa.yr}
noncomputable def r5aaabaabbaabbaaaabaaba : Panel := {r5aaabaabbaabbaaaabaab with yr := r5aaabaabbaabbaaaabaab.yl.mid r5aaabaabbaabbaaaabaab.yr}
noncomputable def r5aaabaabbaabbaaaabaabaa : Panel := {r5aaabaabbaabbaaaabaaba with xr := r5aaabaabbaabbaaaabaaba.xl.mid r5aaabaabbaabbaaaabaaba.xr}
noncomputable def r5aaabaabbaabbaaaabaabaaa : Panel := {r5aaabaabbaabbaaaabaabaa with yr := r5aaabaabbaabbaaaabaabaa.yl.mid r5aaabaabbaabbaaaabaabaa.yr}
noncomputable def r5aaabaabbaabbaaaabaabaaaa : Panel := {r5aaabaabbaabbaaaabaabaaa with yr := r5aaabaabbaabbaaaabaabaaa.yl.mid r5aaabaabbaabbaaaabaabaaa.yr}
noncomputable def r5aaabaabbaabbaaaabaabaaaaa : Panel := {r5aaabaabbaabbaaaabaabaaaa with xr := r5aaabaabbaabbaaaabaabaaaa.xl.mid r5aaabaabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabaabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S62a54b734c5e46b2.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a54b734c5e46b2.valid
theorem cents5aaabaabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S62a54b734c5e46b2.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaabaaaaa hw) (select vg5aaabaabbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaabaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaabaaaaa hg5aaabaabbaabbaaaabaabaaaaa vg5aaabaabbaabbaaaabaabaaaaa cents5aaabaabbaabbaaaabaabaaaaa
noncomputable def r5aaabaabbaabbaaaabaabaaaab : Panel := {r5aaabaabbaabbaaaabaabaaaa with xl := r5aaabaabbaabbaaaabaabaaaa.xl.mid r5aaabaabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabaabbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sf05913f400af3590.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05913f400af3590.valid
theorem cents5aaabaabbaabbaaaabaabaaaab : SqPack.T5.Geo12.Sf05913f400af3590.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaabaaaab hw) (select vg5aaabaabbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaabaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaabaaaab hg5aaabaabbaabbaaaabaabaaaab vg5aaabaabbaabbaaaabaabaaaab cents5aaabaabbaabbaaaabaabaaaab
theorem g5aaabaabbaabbaaaabaabaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabaaaa := cutX (region := r5aaabaabbaabbaaaabaabaaaa) g5aaabaabbaabbaaaabaabaaaaa g5aaabaabbaabbaaaabaabaaaab
noncomputable def r5aaabaabbaabbaaaabaabaaab : Panel := {r5aaabaabbaabbaaaabaabaaa with yl := r5aaabaabbaabbaaaabaabaaa.yl.mid r5aaabaabbaabbaaaabaabaaa.yr}
noncomputable def hg5aaabaabbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaabaaab : SqPack.T5.Geo12.S266377895940cd4e.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266377895940cd4e.valid
theorem cents5aaabaabbaabbaaaabaabaaab : SqPack.T5.Geo12.S266377895940cd4e.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaabaaab hw) (select vg5aaabaabbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaabaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaabaaab hg5aaabaabbaabbaaaabaabaaab vg5aaabaabbaabbaaaabaabaaab cents5aaabaabbaabbaaaabaabaaab
theorem g5aaabaabbaabbaaaabaabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabaaa := cutY (region := r5aaabaabbaabbaaaabaabaaa) g5aaabaabbaabbaaaabaabaaaa g5aaabaabbaabbaaaabaabaaab
noncomputable def r5aaabaabbaabbaaaabaabaab : Panel := {r5aaabaabbaabbaaaabaabaa with yl := r5aaabaabbaabbaaaabaabaa.yl.mid r5aaabaabbaabbaaaabaabaa.yr}
noncomputable def hg5aaabaabbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaabaab : SqPack.T5.Geo12.Sae62684443b19015.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae62684443b19015.valid
theorem cents5aaabaabbaabbaaaabaabaab : SqPack.T5.Geo12.Sae62684443b19015.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaabaab hw) (select vg5aaabaabbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaabaab hg5aaabaabbaabbaaaabaabaab vg5aaabaabbaabbaaaabaabaab cents5aaabaabbaabbaaaabaabaab
theorem g5aaabaabbaabbaaaabaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabaa := cutY (region := r5aaabaabbaabbaaaabaabaa) g5aaabaabbaabbaaaabaabaaa g5aaabaabbaabbaaaabaabaab
noncomputable def r5aaabaabbaabbaaaabaabab : Panel := {r5aaabaabbaabbaaaabaaba with xl := r5aaabaabbaabbaaaabaaba.xl.mid r5aaabaabbaabbaaaabaaba.xr}
noncomputable def r5aaabaabbaabbaaaabaababa : Panel := {r5aaabaabbaabbaaaabaabab with yr := r5aaabaabbaabbaaaabaabab.yl.mid r5aaabaabbaabbaaaabaabab.yr}
noncomputable def hg5aaabaabbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaababa : SqPack.T5.Geo12.S0f90ebfab9178426.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f90ebfab9178426.valid
theorem cents5aaabaabbaabbaaaabaababa : SqPack.T5.Geo12.S0f90ebfab9178426.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaababa hw) (select vg5aaabaabbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaababa hg5aaabaabbaabbaaaabaababa vg5aaabaabbaabbaaaabaababa cents5aaabaabbaabbaaaabaababa
noncomputable def r5aaabaabbaabbaaaabaababb : Panel := {r5aaabaabbaabbaaaabaabab with yl := r5aaabaabbaabbaaaabaabab.yl.mid r5aaabaabbaabbaaaabaabab.yr}
noncomputable def r5aaabaabbaabbaaaabaababba : Panel := {r5aaabaabbaabbaaaabaababb with xr := r5aaabaabbaabbaaaabaababb.xl.mid r5aaabaabbaabbaaaabaababb.xr}
noncomputable def hg5aaabaabbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaababba : SqPack.T5.Geo12.S33adcfb3c421c69b.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33adcfb3c421c69b.valid
theorem cents5aaabaabbaabbaaaabaababba : SqPack.T5.Geo12.S33adcfb3c421c69b.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaababba hw) (select vg5aaabaabbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaababba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaababba hg5aaabaabbaabbaaaabaababba vg5aaabaabbaabbaaaabaababba cents5aaabaabbaabbaaaabaababba
noncomputable def r5aaabaabbaabbaaaabaababbb : Panel := {r5aaabaabbaabbaaaabaababb with xl := r5aaabaabbaabbaaaabaababb.xl.mid r5aaabaabbaabbaaaabaababb.xr}
noncomputable def hg5aaabaabbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaababbb : SqPack.T5.Geo12.S405577237b6e2603.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405577237b6e2603.valid
theorem cents5aaabaabbaabbaaaabaababbb : SqPack.T5.Geo12.S405577237b6e2603.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaababbb hw) (select vg5aaabaabbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaababbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaababbb hg5aaabaabbaabbaaaabaababbb vg5aaabaabbaabbaaaabaababbb cents5aaabaabbaabbaaaabaababbb
theorem g5aaabaabbaabbaaaabaababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaababb := cutX (region := r5aaabaabbaabbaaaabaababb) g5aaabaabbaabbaaaabaababba g5aaabaabbaabbaaaabaababbb
theorem g5aaabaabbaabbaaaabaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabab := cutY (region := r5aaabaabbaabbaaaabaabab) g5aaabaabbaabbaaaabaababa g5aaabaabbaabbaaaabaababb
theorem g5aaabaabbaabbaaaabaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaaba := cutX (region := r5aaabaabbaabbaaaabaaba) g5aaabaabbaabbaaaabaabaa g5aaabaabbaabbaaaabaabab
noncomputable def r5aaabaabbaabbaaaabaabb : Panel := {r5aaabaabbaabbaaaabaab with yl := r5aaabaabbaabbaaaabaab.yl.mid r5aaabaabbaabbaaaabaab.yr}
noncomputable def hg5aaabaabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabaabb : SqPack.T5.Geo12.S14434f604c709a09.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14434f604c709a09.valid
theorem cents5aaabaabbaabbaaaabaabb : SqPack.T5.Geo12.S14434f604c709a09.fees.pass 5 14 (select hg5aaabaabbaabbaaaabaabb hw) (select vg5aaabaabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabaabb hg5aaabaabbaabbaaaabaabb vg5aaabaabbaabbaaaabaabb cents5aaabaabbaabbaaaabaabb
theorem g5aaabaabbaabbaaaabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaab := cutY (region := r5aaabaabbaabbaaaabaab) g5aaabaabbaabbaaaabaaba g5aaabaabbaabbaaaabaabb
theorem g5aaabaabbaabbaaaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabaa := cutY (region := r5aaabaabbaabbaaaabaa) g5aaabaabbaabbaaaabaaa g5aaabaabbaabbaaaabaab
noncomputable def r5aaabaabbaabbaaaabab : Panel := {r5aaabaabbaabbaaaaba with yl := r5aaabaabbaabbaaaaba.yl.mid r5aaabaabbaabbaaaaba.yr}
noncomputable def hg5aaabaabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabab : SqPack.T5.Geo12.Sc2efafdd8103d338.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2efafdd8103d338.valid
theorem cents5aaabaabbaabbaaaabab : SqPack.T5.Geo12.Sc2efafdd8103d338.fees.pass 5 14 (select hg5aaabaabbaabbaaaabab hw) (select vg5aaabaabbaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabab hg5aaabaabbaabbaaaabab vg5aaabaabbaabbaaaabab cents5aaabaabbaabbaaaabab
theorem g5aaabaabbaabbaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaaba := cutY (region := r5aaabaabbaabbaaaaba) g5aaabaabbaabbaaaabaa g5aaabaabbaabbaaaabab
noncomputable def r5aaabaabbaabbaaaabb : Panel := {r5aaabaabbaabbaaaab with yl := r5aaabaabbaabbaaaab.yl.mid r5aaabaabbaabbaaaab.yr}
noncomputable def hg5aaabaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaaabb : SqPack.T5.Geo12.Sbc570d5c2bc2bfcb.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc570d5c2bc2bfcb.valid
theorem cents5aaabaabbaabbaaaabb : SqPack.T5.Geo12.Sbc570d5c2bc2bfcb.fees.pass 5 14 (select hg5aaabaabbaabbaaaabb hw) (select vg5aaabaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaaabb hg5aaabaabbaabbaaaabb vg5aaabaabbaabbaaaabb cents5aaabaabbaabbaaaabb
theorem g5aaabaabbaabbaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaab := cutY (region := r5aaabaabbaabbaaaab) g5aaabaabbaabbaaaaba g5aaabaabbaabbaaaabb
theorem g5aaabaabbaabbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaaa := cutX (region := r5aaabaabbaabbaaaa) g5aaabaabbaabbaaaaa g5aaabaabbaabbaaaab
noncomputable def r5aaabaabbaabbaaab : Panel := {r5aaabaabbaabbaaa with yl := r5aaabaabbaabbaaa.yl.mid r5aaabaabbaabbaaa.yr}
noncomputable def hg5aaabaabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaab : SqPack.T5.Geo12.Se1b029370bbd66d4.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b029370bbd66d4.valid
theorem cents5aaabaabbaabbaaab : SqPack.T5.Geo12.Se1b029370bbd66d4.fees.pass 5 14 (select hg5aaabaabbaabbaaab hw) (select vg5aaabaabbaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaab hg5aaabaabbaabbaaab vg5aaabaabbaabbaaab cents5aaabaabbaabbaaab
theorem g5aaabaabbaabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaa := cutY (region := r5aaabaabbaabbaaa) g5aaabaabbaabbaaaa g5aaabaabbaabbaaab
noncomputable def r5aaabaabbaabbaab : Panel := {r5aaabaabbaabbaa with xl := r5aaabaabbaabbaa.xl.mid r5aaabaabbaabbaa.xr}
noncomputable def r5aaabaabbaabbaaba : Panel := {r5aaabaabbaabbaab with yr := r5aaabaabbaabbaab.yl.mid r5aaabaabbaabbaab.yr}
noncomputable def r5aaabaabbaabbaabaa : Panel := {r5aaabaabbaabbaaba with xr := r5aaabaabbaabbaaba.xl.mid r5aaabaabbaabbaaba.xr}
noncomputable def r5aaabaabbaabbaabaaa : Panel := {r5aaabaabbaabbaabaa with yr := r5aaabaabbaabbaabaa.yl.mid r5aaabaabbaabbaabaa.yr}
noncomputable def r5aaabaabbaabbaabaaaa : Panel := {r5aaabaabbaabbaabaaa with xr := r5aaabaabbaabbaabaaa.xl.mid r5aaabaabbaabbaabaaa.xr}
noncomputable def r5aaabaabbaabbaabaaaaa : Panel := {r5aaabaabbaabbaabaaaa with yr := r5aaabaabbaabbaabaaaa.yl.mid r5aaabaabbaabbaabaaaa.yr}
noncomputable def r5aaabaabbaabbaabaaaaaa : Panel := {r5aaabaabbaabbaabaaaaa with yr := r5aaabaabbaabbaabaaaaa.yl.mid r5aaabaabbaabbaabaaaaa.yr}
noncomputable def hg5aaabaabbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaaaaa : SqPack.T5.Geo12.S7bea4a85b1de1455.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bea4a85b1de1455.valid
theorem cents5aaabaabbaabbaabaaaaaa : SqPack.T5.Geo12.S7bea4a85b1de1455.fees.pass 5 14 (select hg5aaabaabbaabbaabaaaaaa hw) (select vg5aaabaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaaaaa hg5aaabaabbaabbaabaaaaaa vg5aaabaabbaabbaabaaaaaa cents5aaabaabbaabbaabaaaaaa
noncomputable def r5aaabaabbaabbaabaaaaab : Panel := {r5aaabaabbaabbaabaaaaa with yl := r5aaabaabbaabbaabaaaaa.yl.mid r5aaabaabbaabbaabaaaaa.yr}
noncomputable def r5aaabaabbaabbaabaaaaaba : Panel := {r5aaabaabbaabbaabaaaaab with yr := r5aaabaabbaabbaabaaaaab.yl.mid r5aaabaabbaabbaabaaaaab.yr}
noncomputable def hg5aaabaabbaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaaaaba : SqPack.T5.Geo12.Sf3d410cb8cd2d4ec.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d410cb8cd2d4ec.valid
theorem cents5aaabaabbaabbaabaaaaaba : SqPack.T5.Geo12.Sf3d410cb8cd2d4ec.fees.pass 5 14 (select hg5aaabaabbaabbaabaaaaaba hw) (select vg5aaabaabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaaaaba hg5aaabaabbaabbaabaaaaaba vg5aaabaabbaabbaabaaaaaba cents5aaabaabbaabbaabaaaaaba
noncomputable def r5aaabaabbaabbaabaaaaabb : Panel := {r5aaabaabbaabbaabaaaaab with yl := r5aaabaabbaabbaabaaaaab.yl.mid r5aaabaabbaabbaabaaaaab.yr}
noncomputable def r5aaabaabbaabbaabaaaaabba : Panel := {r5aaabaabbaabbaabaaaaabb with yr := r5aaabaabbaabbaabaaaaabb.yl.mid r5aaabaabbaabbaabaaaaabb.yr}
noncomputable def hg5aaabaabbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaaaabba : SqPack.T5.Geo12.S244a2bce3804b5d3.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244a2bce3804b5d3.valid
theorem cents5aaabaabbaabbaabaaaaabba : SqPack.T5.Geo12.S244a2bce3804b5d3.fees.pass 5 14 (select hg5aaabaabbaabbaabaaaaabba hw) (select vg5aaabaabbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaaaabba hg5aaabaabbaabbaabaaaaabba vg5aaabaabbaabbaabaaaaabba cents5aaabaabbaabbaabaaaaabba
noncomputable def r5aaabaabbaabbaabaaaaabbb : Panel := {r5aaabaabbaabbaabaaaaabb with yl := r5aaabaabbaabbaabaaaaabb.yl.mid r5aaabaabbaabbaabaaaaabb.yr}
noncomputable def r5aaabaabbaabbaabaaaaabbba : Panel := {r5aaabaabbaabbaabaaaaabbb with xr := r5aaabaabbaabbaabaaaaabbb.xl.mid r5aaabaabbaabbaabaaaaabbb.xr}
noncomputable def hg5aaabaabbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaaaabbba : SqPack.T5.Geo12.S56300451931c92e2.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56300451931c92e2.valid
theorem cents5aaabaabbaabbaabaaaaabbba : SqPack.T5.Geo12.S56300451931c92e2.fees.pass 5 14 (select hg5aaabaabbaabbaabaaaaabbba hw) (select vg5aaabaabbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaaaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaaaabbba hg5aaabaabbaabbaabaaaaabbba vg5aaabaabbaabbaabaaaaabbba cents5aaabaabbaabbaabaaaaabbba
noncomputable def r5aaabaabbaabbaabaaaaabbbb : Panel := {r5aaabaabbaabbaabaaaaabbb with xl := r5aaabaabbaabbaabaaaaabbb.xl.mid r5aaabaabbaabbaabaaaaabbb.xr}
noncomputable def r5aaabaabbaabbaabaaaaabbbba : Panel := {r5aaabaabbaabbaabaaaaabbbb with yr := r5aaabaabbaabbaabaaaaabbbb.yl.mid r5aaabaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.Sdf8f3a3a239f0b14.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8f3a3a239f0b14.valid
theorem cents5aaabaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.Sdf8f3a3a239f0b14.fees.pass 5 14 (select hg5aaabaabbaabbaabaaaaabbbba hw) (select vg5aaabaabbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaaaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaaaabbbba hg5aaabaabbaabbaabaaaaabbbba vg5aaabaabbaabbaabaaaaabbbba cents5aaabaabbaabbaabaaaaabbbba
noncomputable def r5aaabaabbaabbaabaaaaabbbbb : Panel := {r5aaabaabbaabbaabaaaaabbbb with yl := r5aaabaabbaabbaabaaaaabbbb.yl.mid r5aaabaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf5f10df5ce2a98f9.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f10df5ce2a98f9.valid
theorem cents5aaabaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf5f10df5ce2a98f9.fees.pass 5 14 (select hg5aaabaabbaabbaabaaaaabbbbb hw) (select vg5aaabaabbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaaaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaaaabbbbb hg5aaabaabbaabbaabaaaaabbbbb vg5aaabaabbaabbaabaaaaabbbbb cents5aaabaabbaabbaabaaaaabbbbb
theorem g5aaabaabbaabbaabaaaaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaabbbb := cutY (region := r5aaabaabbaabbaabaaaaabbbb) g5aaabaabbaabbaabaaaaabbbba g5aaabaabbaabbaabaaaaabbbbb
theorem g5aaabaabbaabbaabaaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaabbb := cutX (region := r5aaabaabbaabbaabaaaaabbb) g5aaabaabbaabbaabaaaaabbba g5aaabaabbaabbaabaaaaabbbb
theorem g5aaabaabbaabbaabaaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaabb := cutY (region := r5aaabaabbaabbaabaaaaabb) g5aaabaabbaabbaabaaaaabba g5aaabaabbaabbaabaaaaabbb
theorem g5aaabaabbaabbaabaaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaab := cutY (region := r5aaabaabbaabbaabaaaaab) g5aaabaabbaabbaabaaaaaba g5aaabaabbaabbaabaaaaabb
theorem g5aaabaabbaabbaabaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaaa := cutY (region := r5aaabaabbaabbaabaaaaa) g5aaabaabbaabbaabaaaaaa g5aaabaabbaabbaabaaaaab
noncomputable def r5aaabaabbaabbaabaaaab : Panel := {r5aaabaabbaabbaabaaaa with yl := r5aaabaabbaabbaabaaaa.yl.mid r5aaabaabbaabbaabaaaa.yr}
noncomputable def hg5aaabaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaaab : SqPack.T5.Geo12.S6ae06a614deb9912.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae06a614deb9912.valid
theorem cents5aaabaabbaabbaabaaaab : SqPack.T5.Geo12.S6ae06a614deb9912.fees.pass 5 14 (select hg5aaabaabbaabbaabaaaab hw) (select vg5aaabaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaaab hg5aaabaabbaabbaabaaaab vg5aaabaabbaabbaabaaaab cents5aaabaabbaabbaabaaaab
theorem g5aaabaabbaabbaabaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaa := cutY (region := r5aaabaabbaabbaabaaaa) g5aaabaabbaabbaabaaaaa g5aaabaabbaabbaabaaaab
noncomputable def r5aaabaabbaabbaabaaab : Panel := {r5aaabaabbaabbaabaaa with xl := r5aaabaabbaabbaabaaa.xl.mid r5aaabaabbaabbaabaaa.xr}
noncomputable def r5aaabaabbaabbaabaaaba : Panel := {r5aaabaabbaabbaabaaab with yr := r5aaabaabbaabbaabaaab.yl.mid r5aaabaabbaabbaabaaab.yr}
noncomputable def hg5aaabaabbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaaba : SqPack.T5.Geo12.Scf9f2c8e1acb95a6.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9f2c8e1acb95a6.valid
theorem cents5aaabaabbaabbaabaaaba : SqPack.T5.Geo12.Scf9f2c8e1acb95a6.fees.pass 5 14 (select hg5aaabaabbaabbaabaaaba hw) (select vg5aaabaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaaba hg5aaabaabbaabbaabaaaba vg5aaabaabbaabbaabaaaba cents5aaabaabbaabbaabaaaba
noncomputable def r5aaabaabbaabbaabaaabb : Panel := {r5aaabaabbaabbaabaaab with yl := r5aaabaabbaabbaabaaab.yl.mid r5aaabaabbaabbaabaaab.yr}
noncomputable def r5aaabaabbaabbaabaaabba : Panel := {r5aaabaabbaabbaabaaabb with xr := r5aaabaabbaabbaabaaabb.xl.mid r5aaabaabbaabbaabaaabb.xr}
noncomputable def hg5aaabaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaabba : SqPack.T5.Geo12.S8c6876eb4bffb6fb.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6876eb4bffb6fb.valid
theorem cents5aaabaabbaabbaabaaabba : SqPack.T5.Geo12.S8c6876eb4bffb6fb.fees.pass 5 14 (select hg5aaabaabbaabbaabaaabba hw) (select vg5aaabaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaabba hg5aaabaabbaabbaabaaabba vg5aaabaabbaabbaabaaabba cents5aaabaabbaabbaabaaabba
noncomputable def r5aaabaabbaabbaabaaabbb : Panel := {r5aaabaabbaabbaabaaabb with xl := r5aaabaabbaabbaabaaabb.xl.mid r5aaabaabbaabbaabaaabb.xr}
noncomputable def r5aaabaabbaabbaabaaabbba : Panel := {r5aaabaabbaabbaabaaabbb with yr := r5aaabaabbaabbaabaaabbb.yl.mid r5aaabaabbaabbaabaaabbb.yr}
noncomputable def r5aaabaabbaabbaabaaabbbaa : Panel := {r5aaabaabbaabbaabaaabbba with yr := r5aaabaabbaabbaabaaabbba.yl.mid r5aaabaabbaabbaabaaabbba.yr}
noncomputable def r5aaabaabbaabbaabaaabbbaaa : Panel := {r5aaabaabbaabbaabaaabbbaa with yr := r5aaabaabbaabbaabaaabbbaa.yl.mid r5aaabaabbaabbaabaaabbbaa.yr}
noncomputable def hg5aaabaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.S4e50f0f3a868c410.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e50f0f3a868c410.valid
theorem cents5aaabaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.S4e50f0f3a868c410.fees.pass 5 14 (select hg5aaabaabbaabbaabaaabbbaaa hw) (select vg5aaabaabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaabbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaabbbaaa hg5aaabaabbaabbaabaaabbbaaa vg5aaabaabbaabbaabaaabbbaaa cents5aaabaabbaabbaabaaabbbaaa
noncomputable def r5aaabaabbaabbaabaaabbbaab : Panel := {r5aaabaabbaabbaabaaabbbaa with yl := r5aaabaabbaabbaabaaabbbaa.yl.mid r5aaabaabbaabbaabaaabbbaa.yr}
noncomputable def hg5aaabaabbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S96928c7ed42558e8.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96928c7ed42558e8.valid
theorem cents5aaabaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S96928c7ed42558e8.fees.pass 5 14 (select hg5aaabaabbaabbaabaaabbbaab hw) (select vg5aaabaabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaabbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaabbbaab hg5aaabaabbaabbaabaaabbbaab vg5aaabaabbaabbaabaaabbbaab cents5aaabaabbaabbaabaaabbbaab
theorem g5aaabaabbaabbaabaaabbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaabbbaa := cutY (region := r5aaabaabbaabbaabaaabbbaa) g5aaabaabbaabbaabaaabbbaaa g5aaabaabbaabbaabaaabbbaab
noncomputable def r5aaabaabbaabbaabaaabbbab : Panel := {r5aaabaabbaabbaabaaabbba with yl := r5aaabaabbaabbaabaaabbba.yl.mid r5aaabaabbaabbaabaaabbba.yr}
noncomputable def hg5aaabaabbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaabbbab : SqPack.T5.Geo12.Sfef3a498b407247a.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef3a498b407247a.valid
theorem cents5aaabaabbaabbaabaaabbbab : SqPack.T5.Geo12.Sfef3a498b407247a.fees.pass 5 14 (select hg5aaabaabbaabbaabaaabbbab hw) (select vg5aaabaabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaabbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaabbbab hg5aaabaabbaabbaabaaabbbab vg5aaabaabbaabbaabaaabbbab cents5aaabaabbaabbaabaaabbbab
theorem g5aaabaabbaabbaabaaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaabbba := cutY (region := r5aaabaabbaabbaabaaabbba) g5aaabaabbaabbaabaaabbbaa g5aaabaabbaabbaabaaabbbab
noncomputable def r5aaabaabbaabbaabaaabbbb : Panel := {r5aaabaabbaabbaabaaabbb with yl := r5aaabaabbaabbaabaaabbb.yl.mid r5aaabaabbaabbaabaaabbb.yr}
noncomputable def hg5aaabaabbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaabbbb : SqPack.T5.Geo12.S50ead24152d8206f.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ead24152d8206f.valid
theorem cents5aaabaabbaabbaabaaabbbb : SqPack.T5.Geo12.S50ead24152d8206f.fees.pass 5 14 (select hg5aaabaabbaabbaabaaabbbb hw) (select vg5aaabaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaabbbb hg5aaabaabbaabbaabaaabbbb vg5aaabaabbaabbaabaaabbbb cents5aaabaabbaabbaabaaabbbb
theorem g5aaabaabbaabbaabaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaabbb := cutY (region := r5aaabaabbaabbaabaaabbb) g5aaabaabbaabbaabaaabbba g5aaabaabbaabbaabaaabbbb
theorem g5aaabaabbaabbaabaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaabb := cutX (region := r5aaabaabbaabbaabaaabb) g5aaabaabbaabbaabaaabba g5aaabaabbaabbaabaaabbb
theorem g5aaabaabbaabbaabaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaab := cutY (region := r5aaabaabbaabbaabaaab) g5aaabaabbaabbaabaaaba g5aaabaabbaabbaabaaabb
theorem g5aaabaabbaabbaabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaaa := cutX (region := r5aaabaabbaabbaabaaa) g5aaabaabbaabbaabaaaa g5aaabaabbaabbaabaaab
noncomputable def r5aaabaabbaabbaabaab : Panel := {r5aaabaabbaabbaabaa with yl := r5aaabaabbaabbaabaa.yl.mid r5aaabaabbaabbaabaa.yr}
noncomputable def hg5aaabaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaab : SqPack.T5.Geo12.Sdbaf42b53e409a29.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaf42b53e409a29.valid
theorem cents5aaabaabbaabbaabaab : SqPack.T5.Geo12.Sdbaf42b53e409a29.fees.pass 5 14 (select hg5aaabaabbaabbaabaab hw) (select vg5aaabaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaab hg5aaabaabbaabbaabaab vg5aaabaabbaabbaabaab cents5aaabaabbaabbaabaab
theorem g5aaabaabbaabbaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabaa := cutY (region := r5aaabaabbaabbaabaa) g5aaabaabbaabbaabaaa g5aaabaabbaabbaabaab
noncomputable def r5aaabaabbaabbaabab : Panel := {r5aaabaabbaabbaaba with xl := r5aaabaabbaabbaaba.xl.mid r5aaabaabbaabbaaba.xr}
noncomputable def r5aaabaabbaabbaababa : Panel := {r5aaabaabbaabbaabab with yr := r5aaabaabbaabbaabab.yl.mid r5aaabaabbaabbaabab.yr}
noncomputable def r5aaabaabbaabbaababaa : Panel := {r5aaabaabbaabbaababa with yr := r5aaabaabbaabbaababa.yl.mid r5aaabaabbaabbaababa.yr}
noncomputable def hg5aaabaabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaababaa : SqPack.T5.Geo12.S01976c37edda945a.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01976c37edda945a.valid
theorem cents5aaabaabbaabbaababaa : SqPack.T5.Geo12.S01976c37edda945a.fees.pass 5 14 (select hg5aaabaabbaabbaababaa hw) (select vg5aaabaabbaabbaababaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaababaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaababaa hg5aaabaabbaabbaababaa vg5aaabaabbaabbaababaa cents5aaabaabbaabbaababaa
noncomputable def r5aaabaabbaabbaababab : Panel := {r5aaabaabbaabbaababa with yl := r5aaabaabbaabbaababa.yl.mid r5aaabaabbaabbaababa.yr}
noncomputable def r5aaabaabbaabbaabababa : Panel := {r5aaabaabbaabbaababab with yr := r5aaabaabbaabbaababab.yl.mid r5aaabaabbaabbaababab.yr}
noncomputable def r5aaabaabbaabbaabababaa : Panel := {r5aaabaabbaabbaabababa with yr := r5aaabaabbaabbaabababa.yl.mid r5aaabaabbaabbaabababa.yr}
noncomputable def hg5aaabaabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabababaa : SqPack.T5.Geo12.S928cdd8166c85987.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928cdd8166c85987.valid
theorem cents5aaabaabbaabbaabababaa : SqPack.T5.Geo12.S928cdd8166c85987.fees.pass 5 14 (select hg5aaabaabbaabbaabababaa hw) (select vg5aaabaabbaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabababaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabababaa hg5aaabaabbaabbaabababaa vg5aaabaabbaabbaabababaa cents5aaabaabbaabbaabababaa
noncomputable def r5aaabaabbaabbaabababab : Panel := {r5aaabaabbaabbaabababa with yl := r5aaabaabbaabbaabababa.yl.mid r5aaabaabbaabbaabababa.yr}
noncomputable def r5aaabaabbaabbaababababa : Panel := {r5aaabaabbaabbaabababab with xr := r5aaabaabbaabbaabababab.xl.mid r5aaabaabbaabbaabababab.xr}
noncomputable def r5aaabaabbaabbaababababaa : Panel := {r5aaabaabbaabbaababababa with yr := r5aaabaabbaabbaababababa.yl.mid r5aaabaabbaabbaababababa.yr}
noncomputable def r5aaabaabbaabbaababababaaa : Panel := {r5aaabaabbaabbaababababaa with xr := r5aaabaabbaabbaababababaa.xl.mid r5aaabaabbaabbaababababaa.xr}
noncomputable def hg5aaabaabbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaababababaaa : SqPack.T5.Geo12.S596f22f9ac25dbac.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596f22f9ac25dbac.valid
theorem cents5aaabaabbaabbaababababaaa : SqPack.T5.Geo12.S596f22f9ac25dbac.fees.pass 5 14 (select hg5aaabaabbaabbaababababaaa hw) (select vg5aaabaabbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaababababaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaababababaaa hg5aaabaabbaabbaababababaaa vg5aaabaabbaabbaababababaaa cents5aaabaabbaabbaababababaaa
noncomputable def r5aaabaabbaabbaababababaab : Panel := {r5aaabaabbaabbaababababaa with xl := r5aaabaabbaabbaababababaa.xl.mid r5aaabaabbaabbaababababaa.xr}
noncomputable def hg5aaabaabbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaababababaab : SqPack.T5.Geo12.S0a51f944b22b436c.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a51f944b22b436c.valid
theorem cents5aaabaabbaabbaababababaab : SqPack.T5.Geo12.S0a51f944b22b436c.fees.pass 5 14 (select hg5aaabaabbaabbaababababaab hw) (select vg5aaabaabbaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaababababaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaababababaab hg5aaabaabbaabbaababababaab vg5aaabaabbaabbaababababaab cents5aaabaabbaabbaababababaab
theorem g5aaabaabbaabbaababababaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababaa := cutX (region := r5aaabaabbaabbaababababaa) g5aaabaabbaabbaababababaaa g5aaabaabbaabbaababababaab
noncomputable def r5aaabaabbaabbaababababab : Panel := {r5aaabaabbaabbaababababa with yl := r5aaabaabbaabbaababababa.yl.mid r5aaabaabbaabbaababababa.yr}
noncomputable def hg5aaabaabbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaababababab : SqPack.T5.Geo12.Sd44fc9e18b910fbc.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44fc9e18b910fbc.valid
theorem cents5aaabaabbaabbaababababab : SqPack.T5.Geo12.Sd44fc9e18b910fbc.fees.pass 5 14 (select hg5aaabaabbaabbaababababab hw) (select vg5aaabaabbaabbaababababab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaababababab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaababababab hg5aaabaabbaabbaababababab vg5aaabaabbaabbaababababab cents5aaabaabbaabbaababababab
theorem g5aaabaabbaabbaababababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababa := cutY (region := r5aaabaabbaabbaababababa) g5aaabaabbaabbaababababaa g5aaabaabbaabbaababababab
noncomputable def r5aaabaabbaabbaababababb : Panel := {r5aaabaabbaabbaabababab with xl := r5aaabaabbaabbaabababab.xl.mid r5aaabaabbaabbaabababab.xr}
noncomputable def r5aaabaabbaabbaababababba : Panel := {r5aaabaabbaabbaababababb with yr := r5aaabaabbaabbaababababb.yl.mid r5aaabaabbaabbaababababb.yr}
noncomputable def hg5aaabaabbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaababababba : SqPack.T5.Geo12.Se9789d04247e5354.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9789d04247e5354.valid
theorem cents5aaabaabbaabbaababababba : SqPack.T5.Geo12.Se9789d04247e5354.fees.pass 5 14 (select hg5aaabaabbaabbaababababba hw) (select vg5aaabaabbaabbaababababba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaababababba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaababababba hg5aaabaabbaabbaababababba vg5aaabaabbaabbaababababba cents5aaabaabbaabbaababababba
noncomputable def r5aaabaabbaabbaababababbb : Panel := {r5aaabaabbaabbaababababb with yl := r5aaabaabbaabbaababababb.yl.mid r5aaabaabbaabbaababababb.yr}
noncomputable def r5aaabaabbaabbaababababbba : Panel := {r5aaabaabbaabbaababababbb with xr := r5aaabaabbaabbaababababbb.xl.mid r5aaabaabbaabbaababababbb.xr}
noncomputable def r5aaabaabbaabbaababababbbaa : Panel := {r5aaabaabbaabbaababababbba with yr := r5aaabaabbaabbaababababbba.yl.mid r5aaabaabbaabbaababababbba.yr}
noncomputable def hg5aaabaabbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaababababbbaa : SqPack.T5.Geo12.Sf1da912877d3f72b.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1da912877d3f72b.valid
theorem cents5aaabaabbaabbaababababbbaa : SqPack.T5.Geo12.Sf1da912877d3f72b.fees.pass 5 14 (select hg5aaabaabbaabbaababababbbaa hw) (select vg5aaabaabbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaababababbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaababababbbaa hg5aaabaabbaabbaababababbbaa vg5aaabaabbaabbaababababbbaa cents5aaabaabbaabbaababababbbaa
noncomputable def r5aaabaabbaabbaababababbbab : Panel := {r5aaabaabbaabbaababababbba with yl := r5aaabaabbaabbaababababbba.yl.mid r5aaabaabbaabbaababababbba.yr}
noncomputable def hg5aaabaabbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaababababbbab : SqPack.T5.Geo12.S075eded9071b6011.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075eded9071b6011.valid
theorem cents5aaabaabbaabbaababababbbab : SqPack.T5.Geo12.S075eded9071b6011.fees.pass 5 14 (select hg5aaabaabbaabbaababababbbab hw) (select vg5aaabaabbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaababababbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaababababbbab hg5aaabaabbaabbaababababbbab vg5aaabaabbaabbaababababbbab cents5aaabaabbaabbaababababbbab
theorem g5aaabaabbaabbaababababbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababbba := cutY (region := r5aaabaabbaabbaababababbba) g5aaabaabbaabbaababababbbaa g5aaabaabbaabbaababababbbab
noncomputable def r5aaabaabbaabbaababababbbb : Panel := {r5aaabaabbaabbaababababbb with xl := r5aaabaabbaabbaababababbb.xl.mid r5aaabaabbaabbaababababbb.xr}
noncomputable def hg5aaabaabbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaababababbbb : SqPack.T5.Geo12.Sbb084cb8c068fd62.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb084cb8c068fd62.valid
theorem cents5aaabaabbaabbaababababbbb : SqPack.T5.Geo12.Sbb084cb8c068fd62.fees.pass 5 14 (select hg5aaabaabbaabbaababababbbb hw) (select vg5aaabaabbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaababababbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaababababbbb hg5aaabaabbaabbaababababbbb vg5aaabaabbaabbaababababbbb cents5aaabaabbaabbaababababbbb
theorem g5aaabaabbaabbaababababbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababbb := cutX (region := r5aaabaabbaabbaababababbb) g5aaabaabbaabbaababababbba g5aaabaabbaabbaababababbbb
theorem g5aaabaabbaabbaababababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababababb := cutY (region := r5aaabaabbaabbaababababb) g5aaabaabbaabbaababababba g5aaabaabbaabbaababababbb
theorem g5aaabaabbaabbaabababab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabababab := cutX (region := r5aaabaabbaabbaabababab) g5aaabaabbaabbaababababa g5aaabaabbaabbaababababb
theorem g5aaabaabbaabbaabababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabababa := cutY (region := r5aaabaabbaabbaabababa) g5aaabaabbaabbaabababaa g5aaabaabbaabbaabababab
noncomputable def r5aaabaabbaabbaabababb : Panel := {r5aaabaabbaabbaababab with yl := r5aaabaabbaabbaababab.yl.mid r5aaabaabbaabbaababab.yr}
noncomputable def hg5aaabaabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabababb : SqPack.T5.Geo12.S6dd3d3f8f822fb22.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd3d3f8f822fb22.valid
theorem cents5aaabaabbaabbaabababb : SqPack.T5.Geo12.S6dd3d3f8f822fb22.fees.pass 5 14 (select hg5aaabaabbaabbaabababb hw) (select vg5aaabaabbaabbaabababb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabababb hg5aaabaabbaabbaabababb vg5aaabaabbaabbaabababb cents5aaabaabbaabbaabababb
theorem g5aaabaabbaabbaababab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababab := cutY (region := r5aaabaabbaabbaababab) g5aaabaabbaabbaabababa g5aaabaabbaabbaabababb
theorem g5aaabaabbaabbaababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababa := cutY (region := r5aaabaabbaabbaababa) g5aaabaabbaabbaababaa g5aaabaabbaabbaababab
noncomputable def r5aaabaabbaabbaababb : Panel := {r5aaabaabbaabbaabab with yl := r5aaabaabbaabbaabab.yl.mid r5aaabaabbaabbaabab.yr}
noncomputable def hg5aaabaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaababb : SqPack.T5.Geo12.Sedf539d2508717c9.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf539d2508717c9.valid
theorem cents5aaabaabbaabbaababb : SqPack.T5.Geo12.Sedf539d2508717c9.fees.pass 5 14 (select hg5aaabaabbaabbaababb hw) (select vg5aaabaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaababb hg5aaabaabbaabbaababb vg5aaabaabbaabbaababb cents5aaabaabbaabbaababb
theorem g5aaabaabbaabbaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabab := cutY (region := r5aaabaabbaabbaabab) g5aaabaabbaabbaababa g5aaabaabbaabbaababb
theorem g5aaabaabbaabbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaaba := cutX (region := r5aaabaabbaabbaaba) g5aaabaabbaabbaabaa g5aaabaabbaabbaabab
noncomputable def r5aaabaabbaabbaabb : Panel := {r5aaabaabbaabbaab with yl := r5aaabaabbaabbaab.yl.mid r5aaabaabbaabbaab.yr}
noncomputable def hg5aaabaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabb : SqPack.T5.Geo12.S51bba757dc112727.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bba757dc112727.valid
theorem cents5aaabaabbaabbaabb : SqPack.T5.Geo12.S51bba757dc112727.fees.pass 5 14 (select hg5aaabaabbaabbaabb hw) (select vg5aaabaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabb hg5aaabaabbaabbaabb vg5aaabaabbaabbaabb cents5aaabaabbaabbaabb
theorem g5aaabaabbaabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaab := cutY (region := r5aaabaabbaabbaab) g5aaabaabbaabbaaba g5aaabaabbaabbaabb
theorem g5aaabaabbaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbaa := cutX (region := r5aaabaabbaabbaa) g5aaabaabbaabbaaa g5aaabaabbaabbaab
noncomputable def r5aaabaabbaabbab : Panel := {r5aaabaabbaabba with yl := r5aaabaabbaabba.yl.mid r5aaabaabbaabba.yr}
noncomputable def hg5aaabaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbab : SqPack.T5.Geo12.Sde28bdd798e28590.fees.valid (19/1048576) (5/262144) r5aaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde28bdd798e28590.valid
theorem cents5aaabaabbaabbab : SqPack.T5.Geo12.Sde28bdd798e28590.fees.pass 5 14 (select hg5aaabaabbaabbab hw) (select vg5aaabaabbaabbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbab hg5aaabaabbaabbab vg5aaabaabbaabbab cents5aaabaabbaabbab
theorem g5aaabaabbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaabba := cutY (region := r5aaabaabbaabba) g5aaabaabbaabbaa g5aaabaabbaabbab
#print axioms g5aaabaabbaabba
end SqPack.T5.Cell20.Alt5N14B0
