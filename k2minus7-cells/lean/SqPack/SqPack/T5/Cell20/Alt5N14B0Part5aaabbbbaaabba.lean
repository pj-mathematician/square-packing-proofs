import SqPack.T5.Geo12.P01963
import SqPack.T5.Geo12.P01964
import SqPack.T5.Geo12.P01965
import SqPack.T5.Geo12.P01966
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbaaabba : Panel := {r5aaabbbbaaabb with xr := r5aaabbbbaaabb.xl.mid r5aaabbbbaaabb.xr}
noncomputable def r5aaabbbbaaabbaa : Panel := {r5aaabbbbaaabba with yr := r5aaabbbbaaabba.yl.mid r5aaabbbbaaabba.yr}
noncomputable def r5aaabbbbaaabbaaa : Panel := {r5aaabbbbaaabbaa with xr := r5aaabbbbaaabbaa.xl.mid r5aaabbbbaaabbaa.xr}
noncomputable def r5aaabbbbaaabbaaaa : Panel := {r5aaabbbbaaabbaaa with yr := r5aaabbbbaaabbaaa.yl.mid r5aaabbbbaaabbaaa.yr}
noncomputable def r5aaabbbbaaabbaaaaa : Panel := {r5aaabbbbaaabbaaaa with xr := r5aaabbbbaaabbaaaa.xl.mid r5aaabbbbaaabbaaaa.xr}
noncomputable def r5aaabbbbaaabbaaaaaa : Panel := {r5aaabbbbaaabbaaaaa with yr := r5aaabbbbaaabbaaaaa.yl.mid r5aaabbbbaaabbaaaaa.yr}
noncomputable def r5aaabbbbaaabbaaaaaaa : Panel := {r5aaabbbbaaabbaaaaaa with yr := r5aaabbbbaaabbaaaaaa.yl.mid r5aaabbbbaaabbaaaaaa.yr}
noncomputable def r5aaabbbbaaabbaaaaaaaa : Panel := {r5aaabbbbaaabbaaaaaaa with yr := r5aaabbbbaaabbaaaaaaa.yl.mid r5aaabbbbaaabbaaaaaaa.yr}
noncomputable def r5aaabbbbaaabbaaaaaaaaa : Panel := {r5aaabbbbaaabbaaaaaaaa with yr := r5aaabbbbaaabbaaaaaaaa.yl.mid r5aaabbbbaaabbaaaaaaaa.yr}
noncomputable def r5aaabbbbaaabbaaaaaaaaaa : Panel := {r5aaabbbbaaabbaaaaaaaaa with xr := r5aaabbbbaaabbaaaaaaaaa.xl.mid r5aaabbbbaaabbaaaaaaaaa.xr}
noncomputable def r5aaabbbbaaabbaaaaaaaaaaa : Panel := {r5aaabbbbaaabbaaaaaaaaaa with yr := r5aaabbbbaaabbaaaaaaaaaa.yl.mid r5aaabbbbaaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbbbaaabbaaaaaaaaaaaa : Panel := {r5aaabbbbaaabbaaaaaaaaaaa with xr := r5aaabbbbaaabbaaaaaaaaaaa.xl.mid r5aaabbbbaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbbbaaabbaaaaaaaaaaaaa : Panel := {r5aaabbbbaaabbaaaaaaaaaaaa with yr := r5aaabbbbaaabbaaaaaaaaaaaa.yl.mid r5aaabbbbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S95cfe41a76866440.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95cfe41a76866440.valid
theorem cents5aaabbbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S95cfe41a76866440.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaaaaaaaaa hw) (select vg5aaabbbbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaaaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaaaaaaaaa hg5aaabbbbaaabbaaaaaaaaaaaaa vg5aaabbbbaaabbaaaaaaaaaaaaa cents5aaabbbbaaabbaaaaaaaaaaaaa
noncomputable def r5aaabbbbaaabbaaaaaaaaaaaab : Panel := {r5aaabbbbaaabbaaaaaaaaaaaa with yl := r5aaabbbbaaabbaaaaaaaaaaaa.yl.mid r5aaabbbbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S2cbb87c9de66041e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbb87c9de66041e.valid
theorem cents5aaabbbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S2cbb87c9de66041e.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaaaaaaaab hw) (select vg5aaabbbbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaaaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaaaaaaaab hg5aaabbbbaaabbaaaaaaaaaaaab vg5aaabbbbaaabbaaaaaaaaaaaab cents5aaabbbbaaabbaaaaaaaaaaaab
theorem g5aaabbbbaaabbaaaaaaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaaaaa := cutY (region := r5aaabbbbaaabbaaaaaaaaaaaa) g5aaabbbbaaabbaaaaaaaaaaaaa g5aaabbbbaaabbaaaaaaaaaaaab
noncomputable def r5aaabbbbaaabbaaaaaaaaaaab : Panel := {r5aaabbbbaaabbaaaaaaaaaaa with xl := r5aaabbbbaaabbaaaaaaaaaaa.xl.mid r5aaabbbbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Saefcbb7be30e329c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefcbb7be30e329c.valid
theorem cents5aaabbbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Saefcbb7be30e329c.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaaaaaaab hw) (select vg5aaabbbbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaaaaaaab hg5aaabbbbaaabbaaaaaaaaaaab vg5aaabbbbaaabbaaaaaaaaaaab cents5aaabbbbaaabbaaaaaaaaaaab
theorem g5aaabbbbaaabbaaaaaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaaaa := cutX (region := r5aaabbbbaaabbaaaaaaaaaaa) g5aaabbbbaaabbaaaaaaaaaaaa g5aaabbbbaaabbaaaaaaaaaaab
noncomputable def r5aaabbbbaaabbaaaaaaaaaab : Panel := {r5aaabbbbaaabbaaaaaaaaaa with yl := r5aaabbbbaaabbaaaaaaaaaa.yl.mid r5aaabbbbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sc66442ead825f0fa.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66442ead825f0fa.valid
theorem cents5aaabbbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sc66442ead825f0fa.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaaaaaab hw) (select vg5aaabbbbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaaaaaab hg5aaabbbbaaabbaaaaaaaaaab vg5aaabbbbaaabbaaaaaaaaaab cents5aaabbbbaaabbaaaaaaaaaab
theorem g5aaabbbbaaabbaaaaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaaa := cutY (region := r5aaabbbbaaabbaaaaaaaaaa) g5aaabbbbaaabbaaaaaaaaaaa g5aaabbbbaaabbaaaaaaaaaab
noncomputable def r5aaabbbbaaabbaaaaaaaaab : Panel := {r5aaabbbbaaabbaaaaaaaaa with xl := r5aaabbbbaaabbaaaaaaaaa.xl.mid r5aaabbbbaaabbaaaaaaaaa.xr}
noncomputable def hg5aaabbbbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd51e4162fd3d9119.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51e4162fd3d9119.valid
theorem cents5aaabbbbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd51e4162fd3d9119.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaaaaab hw) (select vg5aaabbbbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaaaaab hg5aaabbbbaaabbaaaaaaaaab vg5aaabbbbaaabbaaaaaaaaab cents5aaabbbbaaabbaaaaaaaaab
theorem g5aaabbbbaaabbaaaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaa := cutX (region := r5aaabbbbaaabbaaaaaaaaa) g5aaabbbbaaabbaaaaaaaaaa g5aaabbbbaaabbaaaaaaaaab
noncomputable def r5aaabbbbaaabbaaaaaaaab : Panel := {r5aaabbbbaaabbaaaaaaaa with yl := r5aaabbbbaaabbaaaaaaaa.yl.mid r5aaabbbbaaabbaaaaaaaa.yr}
noncomputable def r5aaabbbbaaabbaaaaaaaaba : Panel := {r5aaabbbbaaabbaaaaaaaab with yr := r5aaabbbbaaabbaaaaaaaab.yl.mid r5aaabbbbaaabbaaaaaaaab.yr}
noncomputable def r5aaabbbbaaabbaaaaaaaabaa : Panel := {r5aaabbbbaaabbaaaaaaaaba with xr := r5aaabbbbaaabbaaaaaaaaba.xl.mid r5aaabbbbaaabbaaaaaaaaba.xr}
noncomputable def hg5aaabbbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S6aaa9d835dc71334.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aaa9d835dc71334.valid
theorem cents5aaabbbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S6aaa9d835dc71334.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaaaabaa hw) (select vg5aaabbbbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaaaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaaaabaa hg5aaabbbbaaabbaaaaaaaabaa vg5aaabbbbaaabbaaaaaaaabaa cents5aaabbbbaaabbaaaaaaaabaa
noncomputable def r5aaabbbbaaabbaaaaaaaabab : Panel := {r5aaabbbbaaabbaaaaaaaaba with xl := r5aaabbbbaaabbaaaaaaaaba.xl.mid r5aaabbbbaaabbaaaaaaaaba.xr}
noncomputable def r5aaabbbbaaabbaaaaaaaababa : Panel := {r5aaabbbbaaabbaaaaaaaabab with xr := r5aaabbbbaaabbaaaaaaaabab.xl.mid r5aaabbbbaaabbaaaaaaaabab.xr}
noncomputable def hg5aaabbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S4ebfe477a93e8b13.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebfe477a93e8b13.valid
theorem cents5aaabbbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S4ebfe477a93e8b13.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaaaababa hw) (select vg5aaabbbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaaaababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaaaababa hg5aaabbbbaaabbaaaaaaaababa vg5aaabbbbaaabbaaaaaaaababa cents5aaabbbbaaabbaaaaaaaababa
noncomputable def r5aaabbbbaaabbaaaaaaaababb : Panel := {r5aaabbbbaaabbaaaaaaaabab with xl := r5aaabbbbaaabbaaaaaaaabab.xl.mid r5aaabbbbaaabbaaaaaaaabab.xr}
noncomputable def r5aaabbbbaaabbaaaaaaaababba : Panel := {r5aaabbbbaaabbaaaaaaaababb with yr := r5aaabbbbaaabbaaaaaaaababb.yl.mid r5aaabbbbaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbbbaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaaaababba : SqPack.T5.Geo12.Sa05cce1176d32e64.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05cce1176d32e64.valid
theorem cents5aaabbbbaaabbaaaaaaaababba : SqPack.T5.Geo12.Sa05cce1176d32e64.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaaaababba hw) (select vg5aaabbbbaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaaaababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaaaababba hg5aaabbbbaaabbaaaaaaaababba vg5aaabbbbaaabbaaaaaaaababba cents5aaabbbbaaabbaaaaaaaababba
noncomputable def r5aaabbbbaaabbaaaaaaaababbb : Panel := {r5aaabbbbaaabbaaaaaaaababb with yl := r5aaabbbbaaabbaaaaaaaababb.yl.mid r5aaabbbbaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbbbaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sc08d19477bbb7614.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08d19477bbb7614.valid
theorem cents5aaabbbbaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sc08d19477bbb7614.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaaaababbb hw) (select vg5aaabbbbaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaaaababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaaaababbb hg5aaabbbbaaabbaaaaaaaababbb vg5aaabbbbaaabbaaaaaaaababbb cents5aaabbbbaaabbaaaaaaaababbb
theorem g5aaabbbbaaabbaaaaaaaababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaababb := cutY (region := r5aaabbbbaaabbaaaaaaaababb) g5aaabbbbaaabbaaaaaaaababba g5aaabbbbaaabbaaaaaaaababbb
theorem g5aaabbbbaaabbaaaaaaaabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaabab := cutX (region := r5aaabbbbaaabbaaaaaaaabab) g5aaabbbbaaabbaaaaaaaababa g5aaabbbbaaabbaaaaaaaababb
theorem g5aaabbbbaaabbaaaaaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaaba := cutX (region := r5aaabbbbaaabbaaaaaaaaba) g5aaabbbbaaabbaaaaaaaabaa g5aaabbbbaaabbaaaaaaaabab
noncomputable def r5aaabbbbaaabbaaaaaaaabb : Panel := {r5aaabbbbaaabbaaaaaaaab with yl := r5aaabbbbaaabbaaaaaaaab.yl.mid r5aaabbbbaaabbaaaaaaaab.yr}
noncomputable def hg5aaabbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S81ee2eab3f5ed0d5.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ee2eab3f5ed0d5.valid
theorem cents5aaabbbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S81ee2eab3f5ed0d5.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaaaabb hw) (select vg5aaabbbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaaaabb hg5aaabbbbaaabbaaaaaaaabb vg5aaabbbbaaabbaaaaaaaabb cents5aaabbbbaaabbaaaaaaaabb
theorem g5aaabbbbaaabbaaaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaab := cutY (region := r5aaabbbbaaabbaaaaaaaab) g5aaabbbbaaabbaaaaaaaaba g5aaabbbbaaabbaaaaaaaabb
theorem g5aaabbbbaaabbaaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaaa := cutY (region := r5aaabbbbaaabbaaaaaaaa) g5aaabbbbaaabbaaaaaaaaa g5aaabbbbaaabbaaaaaaaab
noncomputable def r5aaabbbbaaabbaaaaaaab : Panel := {r5aaabbbbaaabbaaaaaaa with yl := r5aaabbbbaaabbaaaaaaa.yl.mid r5aaabbbbaaabbaaaaaaa.yr}
noncomputable def hg5aaabbbbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaaab : SqPack.T5.Geo12.S01c0cc8ed0487b6c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c0cc8ed0487b6c.valid
theorem cents5aaabbbbaaabbaaaaaaab : SqPack.T5.Geo12.S01c0cc8ed0487b6c.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaaab hw) (select vg5aaabbbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaaab hg5aaabbbbaaabbaaaaaaab vg5aaabbbbaaabbaaaaaaab cents5aaabbbbaaabbaaaaaaab
theorem g5aaabbbbaaabbaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaaa := cutY (region := r5aaabbbbaaabbaaaaaaa) g5aaabbbbaaabbaaaaaaaa g5aaabbbbaaabbaaaaaaab
noncomputable def r5aaabbbbaaabbaaaaaab : Panel := {r5aaabbbbaaabbaaaaaa with yl := r5aaabbbbaaabbaaaaaa.yl.mid r5aaabbbbaaabbaaaaaa.yr}
noncomputable def hg5aaabbbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaaab : SqPack.T5.Geo12.Sbe7553f39cb02095.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7553f39cb02095.valid
theorem cents5aaabbbbaaabbaaaaaab : SqPack.T5.Geo12.Sbe7553f39cb02095.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaaab hw) (select vg5aaabbbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaaab hg5aaabbbbaaabbaaaaaab vg5aaabbbbaaabbaaaaaab cents5aaabbbbaaabbaaaaaab
theorem g5aaabbbbaaabbaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaaa := cutY (region := r5aaabbbbaaabbaaaaaa) g5aaabbbbaaabbaaaaaaa g5aaabbbbaaabbaaaaaab
noncomputable def r5aaabbbbaaabbaaaaab : Panel := {r5aaabbbbaaabbaaaaa with yl := r5aaabbbbaaabbaaaaa.yl.mid r5aaabbbbaaabbaaaaa.yr}
noncomputable def hg5aaabbbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaaab : SqPack.T5.Geo12.S5cfab5052d79d5cd.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cfab5052d79d5cd.valid
theorem cents5aaabbbbaaabbaaaaab : SqPack.T5.Geo12.S5cfab5052d79d5cd.fees.pass 5 14 (select hg5aaabbbbaaabbaaaaab hw) (select vg5aaabbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaaab hg5aaabbbbaaabbaaaaab vg5aaabbbbaaabbaaaaab cents5aaabbbbaaabbaaaaab
theorem g5aaabbbbaaabbaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaa := cutY (region := r5aaabbbbaaabbaaaaa) g5aaabbbbaaabbaaaaaa g5aaabbbbaaabbaaaaab
noncomputable def r5aaabbbbaaabbaaaab : Panel := {r5aaabbbbaaabbaaaa with xl := r5aaabbbbaaabbaaaa.xl.mid r5aaabbbbaaabbaaaa.xr}
noncomputable def r5aaabbbbaaabbaaaaba : Panel := {r5aaabbbbaaabbaaaab with yr := r5aaabbbbaaabbaaaab.yl.mid r5aaabbbbaaabbaaaab.yr}
noncomputable def r5aaabbbbaaabbaaaabaa : Panel := {r5aaabbbbaaabbaaaaba with yr := r5aaabbbbaaabbaaaaba.yl.mid r5aaabbbbaaabbaaaaba.yr}
noncomputable def r5aaabbbbaaabbaaaabaaa : Panel := {r5aaabbbbaaabbaaaabaa with yr := r5aaabbbbaaabbaaaabaa.yl.mid r5aaabbbbaaabbaaaabaa.yr}
noncomputable def r5aaabbbbaaabbaaaabaaaa : Panel := {r5aaabbbbaaabbaaaabaaa with yr := r5aaabbbbaaabbaaaabaaa.yl.mid r5aaabbbbaaabbaaaabaaa.yr}
noncomputable def hg5aaabbbbaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaaaa : SqPack.T5.Geo12.Sad92b7dc8f03e6d6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad92b7dc8f03e6d6.valid
theorem cents5aaabbbbaaabbaaaabaaaa : SqPack.T5.Geo12.Sad92b7dc8f03e6d6.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaaaa hw) (select vg5aaabbbbaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaaaa hg5aaabbbbaaabbaaaabaaaa vg5aaabbbbaaabbaaaabaaaa cents5aaabbbbaaabbaaaabaaaa
noncomputable def r5aaabbbbaaabbaaaabaaab : Panel := {r5aaabbbbaaabbaaaabaaa with yl := r5aaabbbbaaabbaaaabaaa.yl.mid r5aaabbbbaaabbaaaabaaa.yr}
noncomputable def r5aaabbbbaaabbaaaabaaaba : Panel := {r5aaabbbbaaabbaaaabaaab with yr := r5aaabbbbaaabbaaaabaaab.yl.mid r5aaabbbbaaabbaaaabaaab.yr}
noncomputable def hg5aaabbbbaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaaaba : SqPack.T5.Geo12.S16c3f60e12bbe2a1.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c3f60e12bbe2a1.valid
theorem cents5aaabbbbaaabbaaaabaaaba : SqPack.T5.Geo12.S16c3f60e12bbe2a1.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaaaba hw) (select vg5aaabbbbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaaaba hg5aaabbbbaaabbaaaabaaaba vg5aaabbbbaaabbaaaabaaaba cents5aaabbbbaaabbaaaabaaaba
noncomputable def r5aaabbbbaaabbaaaabaaabb : Panel := {r5aaabbbbaaabbaaaabaaab with yl := r5aaabbbbaaabbaaaabaaab.yl.mid r5aaabbbbaaabbaaaabaaab.yr}
noncomputable def r5aaabbbbaaabbaaaabaaabba : Panel := {r5aaabbbbaaabbaaaabaaabb with xr := r5aaabbbbaaabbaaaabaaabb.xl.mid r5aaabbbbaaabbaaaabaaabb.xr}
noncomputable def r5aaabbbbaaabbaaaabaaabbaa : Panel := {r5aaabbbbaaabbaaaabaaabba with xr := r5aaabbbbaaabbaaaabaaabba.xl.mid r5aaabbbbaaabbaaaabaaabba.xr}
noncomputable def r5aaabbbbaaabbaaaabaaabbaaa : Panel := {r5aaabbbbaaabbaaaabaaabbaa with xr := r5aaabbbbaaabbaaaabaaabbaa.xl.mid r5aaabbbbaaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbbbaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sab39a9861443779d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab39a9861443779d.valid
theorem cents5aaabbbbaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sab39a9861443779d.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaaabbaaa hw) (select vg5aaabbbbaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaaabbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaaabbaaa hg5aaabbbbaaabbaaaabaaabbaaa vg5aaabbbbaaabbaaaabaaabbaaa cents5aaabbbbaaabbaaaabaaabbaaa
noncomputable def r5aaabbbbaaabbaaaabaaabbaab : Panel := {r5aaabbbbaaabbaaaabaaabbaa with xl := r5aaabbbbaaabbaaaabaaabbaa.xl.mid r5aaabbbbaaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbbbaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaaabbaab : SqPack.T5.Geo12.S774eeb820641ba7b.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774eeb820641ba7b.valid
theorem cents5aaabbbbaaabbaaaabaaabbaab : SqPack.T5.Geo12.S774eeb820641ba7b.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaaabbaab hw) (select vg5aaabbbbaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaaabbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaaabbaab hg5aaabbbbaaabbaaaabaaabbaab vg5aaabbbbaaabbaaaabaaabbaab cents5aaabbbbaaabbaaaabaaabbaab
theorem g5aaabbbbaaabbaaaabaaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaabbaa := cutX (region := r5aaabbbbaaabbaaaabaaabbaa) g5aaabbbbaaabbaaaabaaabbaaa g5aaabbbbaaabbaaaabaaabbaab
noncomputable def r5aaabbbbaaabbaaaabaaabbab : Panel := {r5aaabbbbaaabbaaaabaaabba with xl := r5aaabbbbaaabbaaaabaaabba.xl.mid r5aaabbbbaaabbaaaabaaabba.xr}
noncomputable def hg5aaabbbbaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaaabbab : SqPack.T5.Geo12.S22619a2bb28612e9.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22619a2bb28612e9.valid
theorem cents5aaabbbbaaabbaaaabaaabbab : SqPack.T5.Geo12.S22619a2bb28612e9.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaaabbab hw) (select vg5aaabbbbaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaaabbab hg5aaabbbbaaabbaaaabaaabbab vg5aaabbbbaaabbaaaabaaabbab cents5aaabbbbaaabbaaaabaaabbab
theorem g5aaabbbbaaabbaaaabaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaabba := cutX (region := r5aaabbbbaaabbaaaabaaabba) g5aaabbbbaaabbaaaabaaabbaa g5aaabbbbaaabbaaaabaaabbab
noncomputable def r5aaabbbbaaabbaaaabaaabbb : Panel := {r5aaabbbbaaabbaaaabaaabb with xl := r5aaabbbbaaabbaaaabaaabb.xl.mid r5aaabbbbaaabbaaaabaaabb.xr}
noncomputable def hg5aaabbbbaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaaabbb : SqPack.T5.Geo12.S2393f7f8e0d99c7d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2393f7f8e0d99c7d.valid
theorem cents5aaabbbbaaabbaaaabaaabbb : SqPack.T5.Geo12.S2393f7f8e0d99c7d.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaaabbb hw) (select vg5aaabbbbaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaaabbb hg5aaabbbbaaabbaaaabaaabbb vg5aaabbbbaaabbaaaabaaabbb cents5aaabbbbaaabbaaaabaaabbb
theorem g5aaabbbbaaabbaaaabaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaabb := cutX (region := r5aaabbbbaaabbaaaabaaabb) g5aaabbbbaaabbaaaabaaabba g5aaabbbbaaabbaaaabaaabbb
theorem g5aaabbbbaaabbaaaabaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaab := cutY (region := r5aaabbbbaaabbaaaabaaab) g5aaabbbbaaabbaaaabaaaba g5aaabbbbaaabbaaaabaaabb
theorem g5aaabbbbaaabbaaaabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaa := cutY (region := r5aaabbbbaaabbaaaabaaa) g5aaabbbbaaabbaaaabaaaa g5aaabbbbaaabbaaaabaaab
noncomputable def r5aaabbbbaaabbaaaabaab : Panel := {r5aaabbbbaaabbaaaabaa with yl := r5aaabbbbaaabbaaaabaa.yl.mid r5aaabbbbaaabbaaaabaa.yr}
noncomputable def r5aaabbbbaaabbaaaabaaba : Panel := {r5aaabbbbaaabbaaaabaab with yr := r5aaabbbbaaabbaaaabaab.yl.mid r5aaabbbbaaabbaaaabaab.yr}
noncomputable def r5aaabbbbaaabbaaaabaabaa : Panel := {r5aaabbbbaaabbaaaabaaba with xr := r5aaabbbbaaabbaaaabaaba.xl.mid r5aaabbbbaaabbaaaabaaba.xr}
noncomputable def r5aaabbbbaaabbaaaabaabaaa : Panel := {r5aaabbbbaaabbaaaabaabaa with yr := r5aaabbbbaaabbaaaabaabaa.yl.mid r5aaabbbbaaabbaaaabaabaa.yr}
noncomputable def r5aaabbbbaaabbaaaabaabaaaa : Panel := {r5aaabbbbaaabbaaaabaabaaa with yr := r5aaabbbbaaabbaaaabaabaaa.yl.mid r5aaabbbbaaabbaaaabaabaaa.yr}
noncomputable def r5aaabbbbaaabbaaaabaabaaaaa : Panel := {r5aaabbbbaaabbaaaabaabaaaa with xr := r5aaabbbbaaabbaaaabaabaaaa.xl.mid r5aaabbbbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbbbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sb332dc26d80a91fc.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb332dc26d80a91fc.valid
theorem cents5aaabbbbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sb332dc26d80a91fc.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaabaaaaa hw) (select vg5aaabbbbaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaabaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaabaaaaa hg5aaabbbbaaabbaaaabaabaaaaa vg5aaabbbbaaabbaaaabaabaaaaa cents5aaabbbbaaabbaaaabaabaaaaa
noncomputable def r5aaabbbbaaabbaaaabaabaaaab : Panel := {r5aaabbbbaaabbaaaabaabaaaa with xl := r5aaabbbbaaabbaaaabaabaaaa.xl.mid r5aaabbbbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbbbaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S5dfab59fa47ed127.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfab59fa47ed127.valid
theorem cents5aaabbbbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S5dfab59fa47ed127.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaabaaaab hw) (select vg5aaabbbbaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaabaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaabaaaab hg5aaabbbbaaabbaaaabaabaaaab vg5aaabbbbaaabbaaaabaabaaaab cents5aaabbbbaaabbaaaabaabaaaab
theorem g5aaabbbbaaabbaaaabaabaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabaaaa := cutX (region := r5aaabbbbaaabbaaaabaabaaaa) g5aaabbbbaaabbaaaabaabaaaaa g5aaabbbbaaabbaaaabaabaaaab
noncomputable def r5aaabbbbaaabbaaaabaabaaab : Panel := {r5aaabbbbaaabbaaaabaabaaa with yl := r5aaabbbbaaabbaaaabaabaaa.yl.mid r5aaabbbbaaabbaaaabaabaaa.yr}
noncomputable def hg5aaabbbbaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaabaaab : SqPack.T5.Geo12.S3142b85a8953a91e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3142b85a8953a91e.valid
theorem cents5aaabbbbaaabbaaaabaabaaab : SqPack.T5.Geo12.S3142b85a8953a91e.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaabaaab hw) (select vg5aaabbbbaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaabaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaabaaab hg5aaabbbbaaabbaaaabaabaaab vg5aaabbbbaaabbaaaabaabaaab cents5aaabbbbaaabbaaaabaabaaab
theorem g5aaabbbbaaabbaaaabaabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabaaa := cutY (region := r5aaabbbbaaabbaaaabaabaaa) g5aaabbbbaaabbaaaabaabaaaa g5aaabbbbaaabbaaaabaabaaab
noncomputable def r5aaabbbbaaabbaaaabaabaab : Panel := {r5aaabbbbaaabbaaaabaabaa with yl := r5aaabbbbaaabbaaaabaabaa.yl.mid r5aaabbbbaaabbaaaabaabaa.yr}
noncomputable def hg5aaabbbbaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaabaab : SqPack.T5.Geo12.S8d841509d7ef9111.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d841509d7ef9111.valid
theorem cents5aaabbbbaaabbaaaabaabaab : SqPack.T5.Geo12.S8d841509d7ef9111.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaabaab hw) (select vg5aaabbbbaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaabaab hg5aaabbbbaaabbaaaabaabaab vg5aaabbbbaaabbaaaabaabaab cents5aaabbbbaaabbaaaabaabaab
theorem g5aaabbbbaaabbaaaabaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabaa := cutY (region := r5aaabbbbaaabbaaaabaabaa) g5aaabbbbaaabbaaaabaabaaa g5aaabbbbaaabbaaaabaabaab
noncomputable def r5aaabbbbaaabbaaaabaabab : Panel := {r5aaabbbbaaabbaaaabaaba with xl := r5aaabbbbaaabbaaaabaaba.xl.mid r5aaabbbbaaabbaaaabaaba.xr}
noncomputable def r5aaabbbbaaabbaaaabaababa : Panel := {r5aaabbbbaaabbaaaabaabab with yr := r5aaabbbbaaabbaaaabaabab.yl.mid r5aaabbbbaaabbaaaabaabab.yr}
noncomputable def hg5aaabbbbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaababa : SqPack.T5.Geo12.Se96fb8f9ce62673b.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96fb8f9ce62673b.valid
theorem cents5aaabbbbaaabbaaaabaababa : SqPack.T5.Geo12.Se96fb8f9ce62673b.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaababa hw) (select vg5aaabbbbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaababa hg5aaabbbbaaabbaaaabaababa vg5aaabbbbaaabbaaaabaababa cents5aaabbbbaaabbaaaabaababa
noncomputable def r5aaabbbbaaabbaaaabaababb : Panel := {r5aaabbbbaaabbaaaabaabab with yl := r5aaabbbbaaabbaaaabaabab.yl.mid r5aaabbbbaaabbaaaabaabab.yr}
noncomputable def r5aaabbbbaaabbaaaabaababba : Panel := {r5aaabbbbaaabbaaaabaababb with xr := r5aaabbbbaaabbaaaabaababb.xl.mid r5aaabbbbaaabbaaaabaababb.xr}
noncomputable def hg5aaabbbbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaababba : SqPack.T5.Geo12.S91d8819f26b3e939.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d8819f26b3e939.valid
theorem cents5aaabbbbaaabbaaaabaababba : SqPack.T5.Geo12.S91d8819f26b3e939.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaababba hw) (select vg5aaabbbbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaababba hg5aaabbbbaaabbaaaabaababba vg5aaabbbbaaabbaaaabaababba cents5aaabbbbaaabbaaaabaababba
noncomputable def r5aaabbbbaaabbaaaabaababbb : Panel := {r5aaabbbbaaabbaaaabaababb with xl := r5aaabbbbaaabbaaaabaababb.xl.mid r5aaabbbbaaabbaaaabaababb.xr}
noncomputable def hg5aaabbbbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaababbb : SqPack.T5.Geo12.S6b766d61ef15e317.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b766d61ef15e317.valid
theorem cents5aaabbbbaaabbaaaabaababbb : SqPack.T5.Geo12.S6b766d61ef15e317.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaababbb hw) (select vg5aaabbbbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaababbb hg5aaabbbbaaabbaaaabaababbb vg5aaabbbbaaabbaaaabaababbb cents5aaabbbbaaabbaaaabaababbb
theorem g5aaabbbbaaabbaaaabaababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaababb := cutX (region := r5aaabbbbaaabbaaaabaababb) g5aaabbbbaaabbaaaabaababba g5aaabbbbaaabbaaaabaababbb
theorem g5aaabbbbaaabbaaaabaabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabab := cutY (region := r5aaabbbbaaabbaaaabaabab) g5aaabbbbaaabbaaaabaababa g5aaabbbbaaabbaaaabaababb
theorem g5aaabbbbaaabbaaaabaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaaba := cutX (region := r5aaabbbbaaabbaaaabaaba) g5aaabbbbaaabbaaaabaabaa g5aaabbbbaaabbaaaabaabab
noncomputable def r5aaabbbbaaabbaaaabaabb : Panel := {r5aaabbbbaaabbaaaabaab with yl := r5aaabbbbaaabbaaaabaab.yl.mid r5aaabbbbaaabbaaaabaab.yr}
noncomputable def hg5aaabbbbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabaabb : SqPack.T5.Geo12.S757b26be4b835ff7.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757b26be4b835ff7.valid
theorem cents5aaabbbbaaabbaaaabaabb : SqPack.T5.Geo12.S757b26be4b835ff7.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabaabb hw) (select vg5aaabbbbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabaabb hg5aaabbbbaaabbaaaabaabb vg5aaabbbbaaabbaaaabaabb cents5aaabbbbaaabbaaaabaabb
theorem g5aaabbbbaaabbaaaabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaab := cutY (region := r5aaabbbbaaabbaaaabaab) g5aaabbbbaaabbaaaabaaba g5aaabbbbaaabbaaaabaabb
theorem g5aaabbbbaaabbaaaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabaa := cutY (region := r5aaabbbbaaabbaaaabaa) g5aaabbbbaaabbaaaabaaa g5aaabbbbaaabbaaaabaab
noncomputable def r5aaabbbbaaabbaaaabab : Panel := {r5aaabbbbaaabbaaaaba with yl := r5aaabbbbaaabbaaaaba.yl.mid r5aaabbbbaaabbaaaaba.yr}
noncomputable def hg5aaabbbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabab : SqPack.T5.Geo12.Sf0c889c53bcfa9ca.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c889c53bcfa9ca.valid
theorem cents5aaabbbbaaabbaaaabab : SqPack.T5.Geo12.Sf0c889c53bcfa9ca.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabab hw) (select vg5aaabbbbaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabab hg5aaabbbbaaabbaaaabab vg5aaabbbbaaabbaaaabab cents5aaabbbbaaabbaaaabab
theorem g5aaabbbbaaabbaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaaba := cutY (region := r5aaabbbbaaabbaaaaba) g5aaabbbbaaabbaaaabaa g5aaabbbbaaabbaaaabab
noncomputable def r5aaabbbbaaabbaaaabb : Panel := {r5aaabbbbaaabbaaaab with yl := r5aaabbbbaaabbaaaab.yl.mid r5aaabbbbaaabbaaaab.yr}
noncomputable def hg5aaabbbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaaabb : SqPack.T5.Geo12.S831cbf157b139b4f.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831cbf157b139b4f.valid
theorem cents5aaabbbbaaabbaaaabb : SqPack.T5.Geo12.S831cbf157b139b4f.fees.pass 5 14 (select hg5aaabbbbaaabbaaaabb hw) (select vg5aaabbbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaaabb hg5aaabbbbaaabbaaaabb vg5aaabbbbaaabbaaaabb cents5aaabbbbaaabbaaaabb
theorem g5aaabbbbaaabbaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaab := cutY (region := r5aaabbbbaaabbaaaab) g5aaabbbbaaabbaaaaba g5aaabbbbaaabbaaaabb
theorem g5aaabbbbaaabbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaaa := cutX (region := r5aaabbbbaaabbaaaa) g5aaabbbbaaabbaaaaa g5aaabbbbaaabbaaaab
noncomputable def r5aaabbbbaaabbaaab : Panel := {r5aaabbbbaaabbaaa with yl := r5aaabbbbaaabbaaa.yl.mid r5aaabbbbaaabbaaa.yr}
noncomputable def hg5aaabbbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaab : SqPack.T5.Geo12.Sfebfcb955ebd841c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebfcb955ebd841c.valid
theorem cents5aaabbbbaaabbaaab : SqPack.T5.Geo12.Sfebfcb955ebd841c.fees.pass 5 14 (select hg5aaabbbbaaabbaaab hw) (select vg5aaabbbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaab hg5aaabbbbaaabbaaab vg5aaabbbbaaabbaaab cents5aaabbbbaaabbaaab
theorem g5aaabbbbaaabbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaa := cutY (region := r5aaabbbbaaabbaaa) g5aaabbbbaaabbaaaa g5aaabbbbaaabbaaab
noncomputable def r5aaabbbbaaabbaab : Panel := {r5aaabbbbaaabbaa with xl := r5aaabbbbaaabbaa.xl.mid r5aaabbbbaaabbaa.xr}
noncomputable def r5aaabbbbaaabbaaba : Panel := {r5aaabbbbaaabbaab with yr := r5aaabbbbaaabbaab.yl.mid r5aaabbbbaaabbaab.yr}
noncomputable def r5aaabbbbaaabbaabaa : Panel := {r5aaabbbbaaabbaaba with xr := r5aaabbbbaaabbaaba.xl.mid r5aaabbbbaaabbaaba.xr}
noncomputable def r5aaabbbbaaabbaabaaa : Panel := {r5aaabbbbaaabbaabaa with yr := r5aaabbbbaaabbaabaa.yl.mid r5aaabbbbaaabbaabaa.yr}
noncomputable def r5aaabbbbaaabbaabaaaa : Panel := {r5aaabbbbaaabbaabaaa with xr := r5aaabbbbaaabbaabaaa.xl.mid r5aaabbbbaaabbaabaaa.xr}
noncomputable def r5aaabbbbaaabbaabaaaaa : Panel := {r5aaabbbbaaabbaabaaaa with yr := r5aaabbbbaaabbaabaaaa.yl.mid r5aaabbbbaaabbaabaaaa.yr}
noncomputable def r5aaabbbbaaabbaabaaaaaa : Panel := {r5aaabbbbaaabbaabaaaaa with yr := r5aaabbbbaaabbaabaaaaa.yl.mid r5aaabbbbaaabbaabaaaaa.yr}
noncomputable def hg5aaabbbbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaaaaa : SqPack.T5.Geo12.Sf618e94db294994b.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf618e94db294994b.valid
theorem cents5aaabbbbaaabbaabaaaaaa : SqPack.T5.Geo12.Sf618e94db294994b.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaaaaa hw) (select vg5aaabbbbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaaaaa hg5aaabbbbaaabbaabaaaaaa vg5aaabbbbaaabbaabaaaaaa cents5aaabbbbaaabbaabaaaaaa
noncomputable def r5aaabbbbaaabbaabaaaaab : Panel := {r5aaabbbbaaabbaabaaaaa with yl := r5aaabbbbaaabbaabaaaaa.yl.mid r5aaabbbbaaabbaabaaaaa.yr}
noncomputable def r5aaabbbbaaabbaabaaaaaba : Panel := {r5aaabbbbaaabbaabaaaaab with yr := r5aaabbbbaaabbaabaaaaab.yl.mid r5aaabbbbaaabbaabaaaaab.yr}
noncomputable def hg5aaabbbbaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaaaaba : SqPack.T5.Geo12.S3a75deed5e5b2141.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a75deed5e5b2141.valid
theorem cents5aaabbbbaaabbaabaaaaaba : SqPack.T5.Geo12.S3a75deed5e5b2141.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaaaaba hw) (select vg5aaabbbbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaaaaba hg5aaabbbbaaabbaabaaaaaba vg5aaabbbbaaabbaabaaaaaba cents5aaabbbbaaabbaabaaaaaba
noncomputable def r5aaabbbbaaabbaabaaaaabb : Panel := {r5aaabbbbaaabbaabaaaaab with yl := r5aaabbbbaaabbaabaaaaab.yl.mid r5aaabbbbaaabbaabaaaaab.yr}
noncomputable def r5aaabbbbaaabbaabaaaaabba : Panel := {r5aaabbbbaaabbaabaaaaabb with yr := r5aaabbbbaaabbaabaaaaabb.yl.mid r5aaabbbbaaabbaabaaaaabb.yr}
noncomputable def hg5aaabbbbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaaaabba : SqPack.T5.Geo12.S3022c76e889b48d2.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3022c76e889b48d2.valid
theorem cents5aaabbbbaaabbaabaaaaabba : SqPack.T5.Geo12.S3022c76e889b48d2.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaaaabba hw) (select vg5aaabbbbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaaaabba hg5aaabbbbaaabbaabaaaaabba vg5aaabbbbaaabbaabaaaaabba cents5aaabbbbaaabbaabaaaaabba
noncomputable def r5aaabbbbaaabbaabaaaaabbb : Panel := {r5aaabbbbaaabbaabaaaaabb with yl := r5aaabbbbaaabbaabaaaaabb.yl.mid r5aaabbbbaaabbaabaaaaabb.yr}
noncomputable def r5aaabbbbaaabbaabaaaaabbba : Panel := {r5aaabbbbaaabbaabaaaaabbb with xr := r5aaabbbbaaabbaabaaaaabbb.xl.mid r5aaabbbbaaabbaabaaaaabbb.xr}
noncomputable def hg5aaabbbbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaaaabbba : SqPack.T5.Geo12.S165d0a33ab026efc.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165d0a33ab026efc.valid
theorem cents5aaabbbbaaabbaabaaaaabbba : SqPack.T5.Geo12.S165d0a33ab026efc.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaaaabbba hw) (select vg5aaabbbbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaaaabbba hg5aaabbbbaaabbaabaaaaabbba vg5aaabbbbaaabbaabaaaaabbba cents5aaabbbbaaabbaabaaaaabbba
noncomputable def r5aaabbbbaaabbaabaaaaabbbb : Panel := {r5aaabbbbaaabbaabaaaaabbb with xl := r5aaabbbbaaabbaabaaaaabbb.xl.mid r5aaabbbbaaabbaabaaaaabbb.xr}
noncomputable def r5aaabbbbaaabbaabaaaaabbbba : Panel := {r5aaabbbbaaabbaabaaaaabbbb with yr := r5aaabbbbaaabbaabaaaaabbbb.yl.mid r5aaabbbbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Seee8214e5763a4f9.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee8214e5763a4f9.valid
theorem cents5aaabbbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Seee8214e5763a4f9.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaaaabbbba hw) (select vg5aaabbbbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaaaabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaaaabbbba hg5aaabbbbaaabbaabaaaaabbbba vg5aaabbbbaaabbaabaaaaabbbba cents5aaabbbbaaabbaabaaaaabbbba
noncomputable def r5aaabbbbaaabbaabaaaaabbbbb : Panel := {r5aaabbbbaaabbaabaaaaabbbb with yl := r5aaabbbbaaabbaabaaaaabbbb.yl.mid r5aaabbbbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sfb8ecb9932327c5d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8ecb9932327c5d.valid
theorem cents5aaabbbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sfb8ecb9932327c5d.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaaaabbbbb hw) (select vg5aaabbbbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaaaabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaaaabbbbb hg5aaabbbbaaabbaabaaaaabbbbb vg5aaabbbbaaabbaabaaaaabbbbb cents5aaabbbbaaabbaabaaaaabbbbb
theorem g5aaabbbbaaabbaabaaaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaabbbb := cutY (region := r5aaabbbbaaabbaabaaaaabbbb) g5aaabbbbaaabbaabaaaaabbbba g5aaabbbbaaabbaabaaaaabbbbb
theorem g5aaabbbbaaabbaabaaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaabbb := cutX (region := r5aaabbbbaaabbaabaaaaabbb) g5aaabbbbaaabbaabaaaaabbba g5aaabbbbaaabbaabaaaaabbbb
theorem g5aaabbbbaaabbaabaaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaabb := cutY (region := r5aaabbbbaaabbaabaaaaabb) g5aaabbbbaaabbaabaaaaabba g5aaabbbbaaabbaabaaaaabbb
theorem g5aaabbbbaaabbaabaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaab := cutY (region := r5aaabbbbaaabbaabaaaaab) g5aaabbbbaaabbaabaaaaaba g5aaabbbbaaabbaabaaaaabb
theorem g5aaabbbbaaabbaabaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaaa := cutY (region := r5aaabbbbaaabbaabaaaaa) g5aaabbbbaaabbaabaaaaaa g5aaabbbbaaabbaabaaaaab
noncomputable def r5aaabbbbaaabbaabaaaab : Panel := {r5aaabbbbaaabbaabaaaa with yl := r5aaabbbbaaabbaabaaaa.yl.mid r5aaabbbbaaabbaabaaaa.yr}
noncomputable def hg5aaabbbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaaab : SqPack.T5.Geo12.Sa8a58ac09a97137d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a58ac09a97137d.valid
theorem cents5aaabbbbaaabbaabaaaab : SqPack.T5.Geo12.Sa8a58ac09a97137d.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaaab hw) (select vg5aaabbbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaaab hg5aaabbbbaaabbaabaaaab vg5aaabbbbaaabbaabaaaab cents5aaabbbbaaabbaabaaaab
theorem g5aaabbbbaaabbaabaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaa := cutY (region := r5aaabbbbaaabbaabaaaa) g5aaabbbbaaabbaabaaaaa g5aaabbbbaaabbaabaaaab
noncomputable def r5aaabbbbaaabbaabaaab : Panel := {r5aaabbbbaaabbaabaaa with xl := r5aaabbbbaaabbaabaaa.xl.mid r5aaabbbbaaabbaabaaa.xr}
noncomputable def r5aaabbbbaaabbaabaaaba : Panel := {r5aaabbbbaaabbaabaaab with yr := r5aaabbbbaaabbaabaaab.yl.mid r5aaabbbbaaabbaabaaab.yr}
noncomputable def hg5aaabbbbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaaba : SqPack.T5.Geo12.S962c6431e93d335a.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962c6431e93d335a.valid
theorem cents5aaabbbbaaabbaabaaaba : SqPack.T5.Geo12.S962c6431e93d335a.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaaba hw) (select vg5aaabbbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaaba hg5aaabbbbaaabbaabaaaba vg5aaabbbbaaabbaabaaaba cents5aaabbbbaaabbaabaaaba
noncomputable def r5aaabbbbaaabbaabaaabb : Panel := {r5aaabbbbaaabbaabaaab with yl := r5aaabbbbaaabbaabaaab.yl.mid r5aaabbbbaaabbaabaaab.yr}
noncomputable def r5aaabbbbaaabbaabaaabba : Panel := {r5aaabbbbaaabbaabaaabb with xr := r5aaabbbbaaabbaabaaabb.xl.mid r5aaabbbbaaabbaabaaabb.xr}
noncomputable def hg5aaabbbbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaabba : SqPack.T5.Geo12.Sbe910cf1c2d9ca6c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe910cf1c2d9ca6c.valid
theorem cents5aaabbbbaaabbaabaaabba : SqPack.T5.Geo12.Sbe910cf1c2d9ca6c.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaabba hw) (select vg5aaabbbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaabba hg5aaabbbbaaabbaabaaabba vg5aaabbbbaaabbaabaaabba cents5aaabbbbaaabbaabaaabba
noncomputable def r5aaabbbbaaabbaabaaabbb : Panel := {r5aaabbbbaaabbaabaaabb with xl := r5aaabbbbaaabbaabaaabb.xl.mid r5aaabbbbaaabbaabaaabb.xr}
noncomputable def r5aaabbbbaaabbaabaaabbba : Panel := {r5aaabbbbaaabbaabaaabbb with yr := r5aaabbbbaaabbaabaaabbb.yl.mid r5aaabbbbaaabbaabaaabbb.yr}
noncomputable def r5aaabbbbaaabbaabaaabbbaa : Panel := {r5aaabbbbaaabbaabaaabbba with yr := r5aaabbbbaaabbaabaaabbba.yl.mid r5aaabbbbaaabbaabaaabbba.yr}
noncomputable def r5aaabbbbaaabbaabaaabbbaaa : Panel := {r5aaabbbbaaabbaabaaabbbaa with yr := r5aaabbbbaaabbaabaaabbbaa.yl.mid r5aaabbbbaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S3772cbb9aea5a323.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3772cbb9aea5a323.valid
theorem cents5aaabbbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S3772cbb9aea5a323.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaabbbaaa hw) (select vg5aaabbbbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaabbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaabbbaaa hg5aaabbbbaaabbaabaaabbbaaa vg5aaabbbbaaabbaabaaabbbaaa cents5aaabbbbaaabbaabaaabbbaaa
noncomputable def r5aaabbbbaaabbaabaaabbbaab : Panel := {r5aaabbbbaaabbaabaaabbbaa with yl := r5aaabbbbaaabbaabaaabbbaa.yl.mid r5aaabbbbaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbbbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaabbbaab : SqPack.T5.Geo12.S59fe3532184ee85c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fe3532184ee85c.valid
theorem cents5aaabbbbaaabbaabaaabbbaab : SqPack.T5.Geo12.S59fe3532184ee85c.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaabbbaab hw) (select vg5aaabbbbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaabbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaabbbaab hg5aaabbbbaaabbaabaaabbbaab vg5aaabbbbaaabbaabaaabbbaab cents5aaabbbbaaabbaabaaabbbaab
theorem g5aaabbbbaaabbaabaaabbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabbbaa := cutY (region := r5aaabbbbaaabbaabaaabbbaa) g5aaabbbbaaabbaabaaabbbaaa g5aaabbbbaaabbaabaaabbbaab
noncomputable def r5aaabbbbaaabbaabaaabbbab : Panel := {r5aaabbbbaaabbaabaaabbba with yl := r5aaabbbbaaabbaabaaabbba.yl.mid r5aaabbbbaaabbaabaaabbba.yr}
noncomputable def hg5aaabbbbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaabbbab : SqPack.T5.Geo12.Seee5238df5c7ad47.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee5238df5c7ad47.valid
theorem cents5aaabbbbaaabbaabaaabbbab : SqPack.T5.Geo12.Seee5238df5c7ad47.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaabbbab hw) (select vg5aaabbbbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaabbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaabbbab hg5aaabbbbaaabbaabaaabbbab vg5aaabbbbaaabbaabaaabbbab cents5aaabbbbaaabbaabaaabbbab
theorem g5aaabbbbaaabbaabaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabbba := cutY (region := r5aaabbbbaaabbaabaaabbba) g5aaabbbbaaabbaabaaabbbaa g5aaabbbbaaabbaabaaabbbab
noncomputable def r5aaabbbbaaabbaabaaabbbb : Panel := {r5aaabbbbaaabbaabaaabbb with yl := r5aaabbbbaaabbaabaaabbb.yl.mid r5aaabbbbaaabbaabaaabbb.yr}
noncomputable def hg5aaabbbbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaabbbb : SqPack.T5.Geo12.Scf6020fe060a20fc.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6020fe060a20fc.valid
theorem cents5aaabbbbaaabbaabaaabbbb : SqPack.T5.Geo12.Scf6020fe060a20fc.fees.pass 5 14 (select hg5aaabbbbaaabbaabaaabbbb hw) (select vg5aaabbbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaabbbb hg5aaabbbbaaabbaabaaabbbb vg5aaabbbbaaabbaabaaabbbb cents5aaabbbbaaabbaabaaabbbb
theorem g5aaabbbbaaabbaabaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabbb := cutY (region := r5aaabbbbaaabbaabaaabbb) g5aaabbbbaaabbaabaaabbba g5aaabbbbaaabbaabaaabbbb
theorem g5aaabbbbaaabbaabaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaabb := cutX (region := r5aaabbbbaaabbaabaaabb) g5aaabbbbaaabbaabaaabba g5aaabbbbaaabbaabaaabbb
theorem g5aaabbbbaaabbaabaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaab := cutY (region := r5aaabbbbaaabbaabaaab) g5aaabbbbaaabbaabaaaba g5aaabbbbaaabbaabaaabb
theorem g5aaabbbbaaabbaabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaaa := cutX (region := r5aaabbbbaaabbaabaaa) g5aaabbbbaaabbaabaaaa g5aaabbbbaaabbaabaaab
noncomputable def r5aaabbbbaaabbaabaab : Panel := {r5aaabbbbaaabbaabaa with yl := r5aaabbbbaaabbaabaa.yl.mid r5aaabbbbaaabbaabaa.yr}
noncomputable def hg5aaabbbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaab : SqPack.T5.Geo12.S26440cb82657a9b7.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26440cb82657a9b7.valid
theorem cents5aaabbbbaaabbaabaab : SqPack.T5.Geo12.S26440cb82657a9b7.fees.pass 5 14 (select hg5aaabbbbaaabbaabaab hw) (select vg5aaabbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaab hg5aaabbbbaaabbaabaab vg5aaabbbbaaabbaabaab cents5aaabbbbaaabbaabaab
theorem g5aaabbbbaaabbaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabaa := cutY (region := r5aaabbbbaaabbaabaa) g5aaabbbbaaabbaabaaa g5aaabbbbaaabbaabaab
noncomputable def r5aaabbbbaaabbaabab : Panel := {r5aaabbbbaaabbaaba with xl := r5aaabbbbaaabbaaba.xl.mid r5aaabbbbaaabbaaba.xr}
noncomputable def r5aaabbbbaaabbaababa : Panel := {r5aaabbbbaaabbaabab with yr := r5aaabbbbaaabbaabab.yl.mid r5aaabbbbaaabbaabab.yr}
noncomputable def r5aaabbbbaaabbaababaa : Panel := {r5aaabbbbaaabbaababa with yr := r5aaabbbbaaabbaababa.yl.mid r5aaabbbbaaabbaababa.yr}
noncomputable def hg5aaabbbbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaababaa : SqPack.T5.Geo12.S04d8c26b68caeac1.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d8c26b68caeac1.valid
theorem cents5aaabbbbaaabbaababaa : SqPack.T5.Geo12.S04d8c26b68caeac1.fees.pass 5 14 (select hg5aaabbbbaaabbaababaa hw) (select vg5aaabbbbaaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaababaa hg5aaabbbbaaabbaababaa vg5aaabbbbaaabbaababaa cents5aaabbbbaaabbaababaa
noncomputable def r5aaabbbbaaabbaababab : Panel := {r5aaabbbbaaabbaababa with yl := r5aaabbbbaaabbaababa.yl.mid r5aaabbbbaaabbaababa.yr}
noncomputable def r5aaabbbbaaabbaabababa : Panel := {r5aaabbbbaaabbaababab with yr := r5aaabbbbaaabbaababab.yl.mid r5aaabbbbaaabbaababab.yr}
noncomputable def r5aaabbbbaaabbaabababaa : Panel := {r5aaabbbbaaabbaabababa with yr := r5aaabbbbaaabbaabababa.yl.mid r5aaabbbbaaabbaabababa.yr}
noncomputable def hg5aaabbbbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabababaa : SqPack.T5.Geo12.S517dea95a44d358e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517dea95a44d358e.valid
theorem cents5aaabbbbaaabbaabababaa : SqPack.T5.Geo12.S517dea95a44d358e.fees.pass 5 14 (select hg5aaabbbbaaabbaabababaa hw) (select vg5aaabbbbaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabababaa hg5aaabbbbaaabbaabababaa vg5aaabbbbaaabbaabababaa cents5aaabbbbaaabbaabababaa
noncomputable def r5aaabbbbaaabbaabababab : Panel := {r5aaabbbbaaabbaabababa with yl := r5aaabbbbaaabbaabababa.yl.mid r5aaabbbbaaabbaabababa.yr}
noncomputable def r5aaabbbbaaabbaababababa : Panel := {r5aaabbbbaaabbaabababab with xr := r5aaabbbbaaabbaabababab.xl.mid r5aaabbbbaaabbaabababab.xr}
noncomputable def r5aaabbbbaaabbaababababaa : Panel := {r5aaabbbbaaabbaababababa with yr := r5aaabbbbaaabbaababababa.yl.mid r5aaabbbbaaabbaababababa.yr}
noncomputable def r5aaabbbbaaabbaababababaaa : Panel := {r5aaabbbbaaabbaababababaa with xr := r5aaabbbbaaabbaababababaa.xl.mid r5aaabbbbaaabbaababababaa.xr}
noncomputable def hg5aaabbbbaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaababababaaa : SqPack.T5.Geo12.Sed9b8c4835e46d69.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9b8c4835e46d69.valid
theorem cents5aaabbbbaaabbaababababaaa : SqPack.T5.Geo12.Sed9b8c4835e46d69.fees.pass 5 14 (select hg5aaabbbbaaabbaababababaaa hw) (select vg5aaabbbbaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaababababaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaababababaaa hg5aaabbbbaaabbaababababaaa vg5aaabbbbaaabbaababababaaa cents5aaabbbbaaabbaababababaaa
noncomputable def r5aaabbbbaaabbaababababaab : Panel := {r5aaabbbbaaabbaababababaa with xl := r5aaabbbbaaabbaababababaa.xl.mid r5aaabbbbaaabbaababababaa.xr}
noncomputable def hg5aaabbbbaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaababababaab : SqPack.T5.Geo12.Sd2df3f54091b006f.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df3f54091b006f.valid
theorem cents5aaabbbbaaabbaababababaab : SqPack.T5.Geo12.Sd2df3f54091b006f.fees.pass 5 14 (select hg5aaabbbbaaabbaababababaab hw) (select vg5aaabbbbaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaababababaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaababababaab hg5aaabbbbaaabbaababababaab vg5aaabbbbaaabbaababababaab cents5aaabbbbaaabbaababababaab
theorem g5aaabbbbaaabbaababababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababaa := cutX (region := r5aaabbbbaaabbaababababaa) g5aaabbbbaaabbaababababaaa g5aaabbbbaaabbaababababaab
noncomputable def r5aaabbbbaaabbaababababab : Panel := {r5aaabbbbaaabbaababababa with yl := r5aaabbbbaaabbaababababa.yl.mid r5aaabbbbaaabbaababababa.yr}
noncomputable def hg5aaabbbbaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaababababab : SqPack.T5.Geo12.S34bc7b21eadd7ff1.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34bc7b21eadd7ff1.valid
theorem cents5aaabbbbaaabbaababababab : SqPack.T5.Geo12.S34bc7b21eadd7ff1.fees.pass 5 14 (select hg5aaabbbbaaabbaababababab hw) (select vg5aaabbbbaaabbaababababab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaababababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaababababab hg5aaabbbbaaabbaababababab vg5aaabbbbaaabbaababababab cents5aaabbbbaaabbaababababab
theorem g5aaabbbbaaabbaababababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababa := cutY (region := r5aaabbbbaaabbaababababa) g5aaabbbbaaabbaababababaa g5aaabbbbaaabbaababababab
noncomputable def r5aaabbbbaaabbaababababb : Panel := {r5aaabbbbaaabbaabababab with xl := r5aaabbbbaaabbaabababab.xl.mid r5aaabbbbaaabbaabababab.xr}
noncomputable def r5aaabbbbaaabbaababababba : Panel := {r5aaabbbbaaabbaababababb with yr := r5aaabbbbaaabbaababababb.yl.mid r5aaabbbbaaabbaababababb.yr}
noncomputable def hg5aaabbbbaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaababababba : SqPack.T5.Geo12.S0156c8f25c5906f0.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0156c8f25c5906f0.valid
theorem cents5aaabbbbaaabbaababababba : SqPack.T5.Geo12.S0156c8f25c5906f0.fees.pass 5 14 (select hg5aaabbbbaaabbaababababba hw) (select vg5aaabbbbaaabbaababababba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaababababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaababababba hg5aaabbbbaaabbaababababba vg5aaabbbbaaabbaababababba cents5aaabbbbaaabbaababababba
noncomputable def r5aaabbbbaaabbaababababbb : Panel := {r5aaabbbbaaabbaababababb with yl := r5aaabbbbaaabbaababababb.yl.mid r5aaabbbbaaabbaababababb.yr}
noncomputable def r5aaabbbbaaabbaababababbba : Panel := {r5aaabbbbaaabbaababababbb with xr := r5aaabbbbaaabbaababababbb.xl.mid r5aaabbbbaaabbaababababbb.xr}
noncomputable def r5aaabbbbaaabbaababababbbaa : Panel := {r5aaabbbbaaabbaababababbba with xr := r5aaabbbbaaabbaababababbba.xl.mid r5aaabbbbaaabbaababababbba.xr}
noncomputable def hg5aaabbbbaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaababababbbaa : SqPack.T5.Geo12.S4ce0e8f322d22a2d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce0e8f322d22a2d.valid
theorem cents5aaabbbbaaabbaababababbbaa : SqPack.T5.Geo12.S4ce0e8f322d22a2d.fees.pass 5 14 (select hg5aaabbbbaaabbaababababbbaa hw) (select vg5aaabbbbaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaababababbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaababababbbaa hg5aaabbbbaaabbaababababbbaa vg5aaabbbbaaabbaababababbbaa cents5aaabbbbaaabbaababababbbaa
noncomputable def r5aaabbbbaaabbaababababbbab : Panel := {r5aaabbbbaaabbaababababbba with xl := r5aaabbbbaaabbaababababbba.xl.mid r5aaabbbbaaabbaababababbba.xr}
noncomputable def hg5aaabbbbaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaababababbbab : SqPack.T5.Geo12.Saba5e4f64767703c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba5e4f64767703c.valid
theorem cents5aaabbbbaaabbaababababbbab : SqPack.T5.Geo12.Saba5e4f64767703c.fees.pass 5 14 (select hg5aaabbbbaaabbaababababbbab hw) (select vg5aaabbbbaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaababababbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaababababbbab hg5aaabbbbaaabbaababababbbab vg5aaabbbbaaabbaababababbbab cents5aaabbbbaaabbaababababbbab
theorem g5aaabbbbaaabbaababababbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababbba := cutX (region := r5aaabbbbaaabbaababababbba) g5aaabbbbaaabbaababababbbaa g5aaabbbbaaabbaababababbbab
noncomputable def r5aaabbbbaaabbaababababbbb : Panel := {r5aaabbbbaaabbaababababbb with xl := r5aaabbbbaaabbaababababbb.xl.mid r5aaabbbbaaabbaababababbb.xr}
noncomputable def hg5aaabbbbaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaababababbbb : SqPack.T5.Geo12.S9873320e7f3c9664.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9873320e7f3c9664.valid
theorem cents5aaabbbbaaabbaababababbbb : SqPack.T5.Geo12.S9873320e7f3c9664.fees.pass 5 14 (select hg5aaabbbbaaabbaababababbbb hw) (select vg5aaabbbbaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaababababbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaababababbbb hg5aaabbbbaaabbaababababbbb vg5aaabbbbaaabbaababababbbb cents5aaabbbbaaabbaababababbbb
theorem g5aaabbbbaaabbaababababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababbb := cutX (region := r5aaabbbbaaabbaababababbb) g5aaabbbbaaabbaababababbba g5aaabbbbaaabbaababababbbb
theorem g5aaabbbbaaabbaababababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababababb := cutY (region := r5aaabbbbaaabbaababababb) g5aaabbbbaaabbaababababba g5aaabbbbaaabbaababababbb
theorem g5aaabbbbaaabbaabababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabababab := cutX (region := r5aaabbbbaaabbaabababab) g5aaabbbbaaabbaababababa g5aaabbbbaaabbaababababb
theorem g5aaabbbbaaabbaabababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabababa := cutY (region := r5aaabbbbaaabbaabababa) g5aaabbbbaaabbaabababaa g5aaabbbbaaabbaabababab
noncomputable def r5aaabbbbaaabbaabababb : Panel := {r5aaabbbbaaabbaababab with yl := r5aaabbbbaaabbaababab.yl.mid r5aaabbbbaaabbaababab.yr}
noncomputable def hg5aaabbbbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabababb : SqPack.T5.Geo12.Se830b638a00deb14.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se830b638a00deb14.valid
theorem cents5aaabbbbaaabbaabababb : SqPack.T5.Geo12.Se830b638a00deb14.fees.pass 5 14 (select hg5aaabbbbaaabbaabababb hw) (select vg5aaabbbbaaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabababb hg5aaabbbbaaabbaabababb vg5aaabbbbaaabbaabababb cents5aaabbbbaaabbaabababb
theorem g5aaabbbbaaabbaababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababab := cutY (region := r5aaabbbbaaabbaababab) g5aaabbbbaaabbaabababa g5aaabbbbaaabbaabababb
theorem g5aaabbbbaaabbaababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababa := cutY (region := r5aaabbbbaaabbaababa) g5aaabbbbaaabbaababaa g5aaabbbbaaabbaababab
noncomputable def r5aaabbbbaaabbaababb : Panel := {r5aaabbbbaaabbaabab with yl := r5aaabbbbaaabbaabab.yl.mid r5aaabbbbaaabbaabab.yr}
noncomputable def hg5aaabbbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaababb : SqPack.T5.Geo12.S57aac6262555ba77.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57aac6262555ba77.valid
theorem cents5aaabbbbaaabbaababb : SqPack.T5.Geo12.S57aac6262555ba77.fees.pass 5 14 (select hg5aaabbbbaaabbaababb hw) (select vg5aaabbbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaababb hg5aaabbbbaaabbaababb vg5aaabbbbaaabbaababb cents5aaabbbbaaabbaababb
theorem g5aaabbbbaaabbaabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabab := cutY (region := r5aaabbbbaaabbaabab) g5aaabbbbaaabbaababa g5aaabbbbaaabbaababb
theorem g5aaabbbbaaabbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaaba := cutX (region := r5aaabbbbaaabbaaba) g5aaabbbbaaabbaabaa g5aaabbbbaaabbaabab
noncomputable def r5aaabbbbaaabbaabb : Panel := {r5aaabbbbaaabbaab with yl := r5aaabbbbaaabbaab.yl.mid r5aaabbbbaaabbaab.yr}
noncomputable def hg5aaabbbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabb : SqPack.T5.Geo12.Sef6039b7e67a795b.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6039b7e67a795b.valid
theorem cents5aaabbbbaaabbaabb : SqPack.T5.Geo12.Sef6039b7e67a795b.fees.pass 5 14 (select hg5aaabbbbaaabbaabb hw) (select vg5aaabbbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabb hg5aaabbbbaaabbaabb vg5aaabbbbaaabbaabb cents5aaabbbbaaabbaabb
theorem g5aaabbbbaaabbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaab := cutY (region := r5aaabbbbaaabbaab) g5aaabbbbaaabbaaba g5aaabbbbaaabbaabb
theorem g5aaabbbbaaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbaa := cutX (region := r5aaabbbbaaabbaa) g5aaabbbbaaabbaaa g5aaabbbbaaabbaab
noncomputable def r5aaabbbbaaabbab : Panel := {r5aaabbbbaaabba with yl := r5aaabbbbaaabba.yl.mid r5aaabbbbaaabba.yr}
noncomputable def hg5aaabbbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbab : SqPack.T5.Geo12.S687041ae4c8645e0.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687041ae4c8645e0.valid
theorem cents5aaabbbbaaabbab : SqPack.T5.Geo12.S687041ae4c8645e0.fees.pass 5 14 (select hg5aaabbbbaaabbab hw) (select vg5aaabbbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbab hg5aaabbbbaaabbab vg5aaabbbbaaabbab cents5aaabbbbaaabbab
theorem g5aaabbbbaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabba := cutY (region := r5aaabbbbaaabba) g5aaabbbbaaabbaa g5aaabbbbaaabbab
#print axioms g5aaabbbbaaabba
end SqPack.T5.Cell20.Alt5N14B0
