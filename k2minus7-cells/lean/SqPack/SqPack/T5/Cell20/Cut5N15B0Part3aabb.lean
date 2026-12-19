import SqPack.T5.Geo12.P06666
import SqPack.T5.Geo12.P06667
import SqPack.T5.Geo12.P06668
import SqPack.T5.Geo12.P08867
import SqPack.T5.Geo12.P09361
import SqPack.T5.Geo12.P09815
import SqPack.T5.Geo12.P09816
import SqPack.T5.Geo12.P09836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with xr := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def r3aabbaaaaa : Panel := {r3aabbaaaa with yr := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def r3aabbaaaaaa : Panel := {r3aabbaaaaa with xr := r3aabbaaaaa.xl.mid r3aabbaaaaa.xr}
noncomputable def r3aabbaaaaaaa : Panel := {r3aabbaaaaaa with yr := r3aabbaaaaaa.yl.mid r3aabbaaaaaa.yr}
noncomputable def hg3aabbaaaaaaa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaaa : SqPack.T5.Geo12.S5961726400428e04.fees.valid (1/32768) (1/16384) r3aabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5961726400428e04.valid
theorem cents3aabbaaaaaaa : SqPack.T5.Geo12.S5961726400428e04.fees.pass 5 15 (select hg3aabbaaaaaaa hw) (select vg3aabbaaaaaaa vw) = true := by decide +kernel
theorem g3aabbaaaaaaa : At table 5 15 (1/32768) (1/16384) r3aabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaaa hg3aabbaaaaaaa vg3aabbaaaaaaa cents3aabbaaaaaaa
noncomputable def r3aabbaaaaaab : Panel := {r3aabbaaaaaa with yl := r3aabbaaaaaa.yl.mid r3aabbaaaaaa.yr}
noncomputable def r3aabbaaaaaaba : Panel := {r3aabbaaaaaab with xr := r3aabbaaaaaab.xl.mid r3aabbaaaaaab.xr}
noncomputable def r3aabbaaaaaabaa : Panel := {r3aabbaaaaaaba with yr := r3aabbaaaaaaba.yl.mid r3aabbaaaaaaba.yr}
noncomputable def hg3aabbaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaabaa : SqPack.T5.Geo12.S0041947fdb203e65.fees.valid (1/32768) (1/16384) r3aabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0041947fdb203e65.valid
theorem cents3aabbaaaaaabaa : SqPack.T5.Geo12.S0041947fdb203e65.fees.pass 5 15 (select hg3aabbaaaaaabaa hw) (select vg3aabbaaaaaabaa vw) = true := by decide +kernel
theorem g3aabbaaaaaabaa : At table 5 15 (1/32768) (1/16384) r3aabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaabaa hg3aabbaaaaaabaa vg3aabbaaaaaabaa cents3aabbaaaaaabaa
noncomputable def r3aabbaaaaaabab : Panel := {r3aabbaaaaaaba with yl := r3aabbaaaaaaba.yl.mid r3aabbaaaaaaba.yr}
noncomputable def hg3aabbaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaabab : SqPack.T5.Geo12.S906087628987eff0.fees.valid (1/32768) (1/16384) r3aabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906087628987eff0.valid
theorem cents3aabbaaaaaabab : SqPack.T5.Geo12.S906087628987eff0.fees.pass 5 15 (select hg3aabbaaaaaabab hw) (select vg3aabbaaaaaabab vw) = true := by decide +kernel
theorem g3aabbaaaaaabab : At table 5 15 (1/32768) (1/16384) r3aabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaabab hg3aabbaaaaaabab vg3aabbaaaaaabab cents3aabbaaaaaabab
theorem g3aabbaaaaaaba : At table 5 15 (1/32768) (1/16384) r3aabbaaaaaaba := cutY (region := r3aabbaaaaaaba) g3aabbaaaaaabaa g3aabbaaaaaabab
noncomputable def r3aabbaaaaaabb : Panel := {r3aabbaaaaaab with xl := r3aabbaaaaaab.xl.mid r3aabbaaaaaab.xr}
noncomputable def r3aabbaaaaaabba : Panel := {r3aabbaaaaaabb with yr := r3aabbaaaaaabb.yl.mid r3aabbaaaaaabb.yr}
noncomputable def hg3aabbaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaabba : SqPack.T5.Geo12.Sfac717e49c2e5501.fees.valid (1/32768) (1/16384) r3aabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac717e49c2e5501.valid
theorem cents3aabbaaaaaabba : SqPack.T5.Geo12.Sfac717e49c2e5501.fees.pass 5 15 (select hg3aabbaaaaaabba hw) (select vg3aabbaaaaaabba vw) = true := by decide +kernel
theorem g3aabbaaaaaabba : At table 5 15 (1/32768) (1/16384) r3aabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaabba hg3aabbaaaaaabba vg3aabbaaaaaabba cents3aabbaaaaaabba
noncomputable def r3aabbaaaaaabbb : Panel := {r3aabbaaaaaabb with yl := r3aabbaaaaaabb.yl.mid r3aabbaaaaaabb.yr}
noncomputable def hg3aabbaaaaaabbb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaabbb : SqPack.T5.Geo12.S6ccbe54013c08428.fees.valid (1/32768) (1/16384) r3aabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccbe54013c08428.valid
theorem cents3aabbaaaaaabbb : SqPack.T5.Geo12.S6ccbe54013c08428.fees.pass 5 15 (select hg3aabbaaaaaabbb hw) (select vg3aabbaaaaaabbb vw) = true := by decide +kernel
theorem g3aabbaaaaaabbb : At table 5 15 (1/32768) (1/16384) r3aabbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaabbb hg3aabbaaaaaabbb vg3aabbaaaaaabbb cents3aabbaaaaaabbb
theorem g3aabbaaaaaabb : At table 5 15 (1/32768) (1/16384) r3aabbaaaaaabb := cutY (region := r3aabbaaaaaabb) g3aabbaaaaaabba g3aabbaaaaaabbb
theorem g3aabbaaaaaab : At table 5 15 (1/32768) (1/16384) r3aabbaaaaaab := cutX (region := r3aabbaaaaaab) g3aabbaaaaaaba g3aabbaaaaaabb
theorem g3aabbaaaaaa : At table 5 15 (1/32768) (1/16384) r3aabbaaaaaa := cutY (region := r3aabbaaaaaa) g3aabbaaaaaaa g3aabbaaaaaab
noncomputable def r3aabbaaaaab : Panel := {r3aabbaaaaa with xl := r3aabbaaaaa.xl.mid r3aabbaaaaa.xr}
noncomputable def r3aabbaaaaaba : Panel := {r3aabbaaaaab with yr := r3aabbaaaaab.yl.mid r3aabbaaaaab.yr}
noncomputable def hg3aabbaaaaaba : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaba : SqPack.T5.Geo12.S7d18d27bde372a81.fees.valid (1/32768) (1/16384) r3aabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d18d27bde372a81.valid
theorem cents3aabbaaaaaba : SqPack.T5.Geo12.S7d18d27bde372a81.fees.pass 5 15 (select hg3aabbaaaaaba hw) (select vg3aabbaaaaaba vw) = true := by decide +kernel
theorem g3aabbaaaaaba : At table 5 15 (1/32768) (1/16384) r3aabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaba hg3aabbaaaaaba vg3aabbaaaaaba cents3aabbaaaaaba
noncomputable def r3aabbaaaaabb : Panel := {r3aabbaaaaab with yl := r3aabbaaaaab.yl.mid r3aabbaaaaab.yr}
noncomputable def r3aabbaaaaabba : Panel := {r3aabbaaaaabb with xr := r3aabbaaaaabb.xl.mid r3aabbaaaaabb.xr}
noncomputable def r3aabbaaaaabbaa : Panel := {r3aabbaaaaabba with yr := r3aabbaaaaabba.yl.mid r3aabbaaaaabba.yr}
noncomputable def hg3aabbaaaaabbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaabbaa : SqPack.T5.Geo12.S6105625849ecc561.fees.valid (1/32768) (1/16384) r3aabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6105625849ecc561.valid
theorem cents3aabbaaaaabbaa : SqPack.T5.Geo12.S6105625849ecc561.fees.pass 5 15 (select hg3aabbaaaaabbaa hw) (select vg3aabbaaaaabbaa vw) = true := by decide +kernel
theorem g3aabbaaaaabbaa : At table 5 15 (1/32768) (1/16384) r3aabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaabbaa hg3aabbaaaaabbaa vg3aabbaaaaabbaa cents3aabbaaaaabbaa
noncomputable def r3aabbaaaaabbab : Panel := {r3aabbaaaaabba with yl := r3aabbaaaaabba.yl.mid r3aabbaaaaabba.yr}
noncomputable def hg3aabbaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaabbab : SqPack.T5.Geo12.S964a9de83db4ce6a.fees.valid (1/32768) (1/16384) r3aabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964a9de83db4ce6a.valid
theorem cents3aabbaaaaabbab : SqPack.T5.Geo12.S964a9de83db4ce6a.fees.pass 5 15 (select hg3aabbaaaaabbab hw) (select vg3aabbaaaaabbab vw) = true := by decide +kernel
theorem g3aabbaaaaabbab : At table 5 15 (1/32768) (1/16384) r3aabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaabbab hg3aabbaaaaabbab vg3aabbaaaaabbab cents3aabbaaaaabbab
theorem g3aabbaaaaabba : At table 5 15 (1/32768) (1/16384) r3aabbaaaaabba := cutY (region := r3aabbaaaaabba) g3aabbaaaaabbaa g3aabbaaaaabbab
noncomputable def r3aabbaaaaabbb : Panel := {r3aabbaaaaabb with xl := r3aabbaaaaabb.xl.mid r3aabbaaaaabb.xr}
noncomputable def hg3aabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaabbb : SqPack.T5.Geo12.S18243f27c1cae123.fees.valid (1/32768) (1/16384) r3aabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18243f27c1cae123.valid
theorem cents3aabbaaaaabbb : SqPack.T5.Geo12.S18243f27c1cae123.fees.pass 5 15 (select hg3aabbaaaaabbb hw) (select vg3aabbaaaaabbb vw) = true := by decide +kernel
theorem g3aabbaaaaabbb : At table 5 15 (1/32768) (1/16384) r3aabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaabbb hg3aabbaaaaabbb vg3aabbaaaaabbb cents3aabbaaaaabbb
theorem g3aabbaaaaabb : At table 5 15 (1/32768) (1/16384) r3aabbaaaaabb := cutX (region := r3aabbaaaaabb) g3aabbaaaaabba g3aabbaaaaabbb
theorem g3aabbaaaaab : At table 5 15 (1/32768) (1/16384) r3aabbaaaaab := cutY (region := r3aabbaaaaab) g3aabbaaaaaba g3aabbaaaaabb
theorem g3aabbaaaaa : At table 5 15 (1/32768) (1/16384) r3aabbaaaaa := cutX (region := r3aabbaaaaa) g3aabbaaaaaa g3aabbaaaaab
noncomputable def r3aabbaaaab : Panel := {r3aabbaaaa with yl := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def hg3aabbaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaab : SqPack.T5.Geo12.S2e45430fc7e48301.fees.valid (1/32768) (1/16384) r3aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e45430fc7e48301.valid
theorem cents3aabbaaaab : SqPack.T5.Geo12.S2e45430fc7e48301.fees.pass 5 15 (select hg3aabbaaaab hw) (select vg3aabbaaaab vw) = true := by decide +kernel
theorem g3aabbaaaab : At table 5 15 (1/32768) (1/16384) r3aabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaab hg3aabbaaaab vg3aabbaaaab cents3aabbaaaab
theorem g3aabbaaaa : At table 5 15 (1/32768) (1/16384) r3aabbaaaa := cutY (region := r3aabbaaaa) g3aabbaaaaa g3aabbaaaab
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with xl := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def r3aabbaaaba : Panel := {r3aabbaaab with yr := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaba : SqPack.T5.Geo12.Sed66e54b006f4fff.fees.valid (1/32768) (1/16384) r3aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed66e54b006f4fff.valid
theorem cents3aabbaaaba : SqPack.T5.Geo12.Sed66e54b006f4fff.fees.pass 5 15 (select hg3aabbaaaba hw) (select vg3aabbaaaba vw) = true := by decide +kernel
theorem g3aabbaaaba : At table 5 15 (1/32768) (1/16384) r3aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaba hg3aabbaaaba vg3aabbaaaba cents3aabbaaaba
noncomputable def r3aabbaaabb : Panel := {r3aabbaaab with yl := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabb : SqPack.T5.Geo12.S0c7629b97476bfa0.fees.valid (1/32768) (1/16384) r3aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7629b97476bfa0.valid
theorem cents3aabbaaabb : SqPack.T5.Geo12.S0c7629b97476bfa0.fees.pass 5 15 (select hg3aabbaaabb hw) (select vg3aabbaaabb vw) = true := by decide +kernel
theorem g3aabbaaabb : At table 5 15 (1/32768) (1/16384) r3aabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabb hg3aabbaaabb vg3aabbaaabb cents3aabbaaabb
theorem g3aabbaaab : At table 5 15 (1/32768) (1/16384) r3aabbaaab := cutY (region := r3aabbaaab) g3aabbaaaba g3aabbaaabb
theorem g3aabbaaa : At table 5 15 (1/32768) (1/16384) r3aabbaaa := cutX (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with xr := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabaa : Panel := {r3aabbaaba with yr := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def r3aabbaabaaa : Panel := {r3aabbaabaa with xr := r3aabbaabaa.xl.mid r3aabbaabaa.xr}
noncomputable def r3aabbaabaaaa : Panel := {r3aabbaabaaa with yr := r3aabbaabaaa.yl.mid r3aabbaabaaa.yr}
noncomputable def hg3aabbaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaaa : SqPack.T5.Geo12.S1df444474be64300.fees.valid (1/32768) (1/16384) r3aabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df444474be64300.valid
theorem cents3aabbaabaaaa : SqPack.T5.Geo12.S1df444474be64300.fees.pass 5 15 (select hg3aabbaabaaaa hw) (select vg3aabbaabaaaa vw) = true := by decide +kernel
theorem g3aabbaabaaaa : At table 5 15 (1/32768) (1/16384) r3aabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaaa hg3aabbaabaaaa vg3aabbaabaaaa cents3aabbaabaaaa
noncomputable def r3aabbaabaaab : Panel := {r3aabbaabaaa with yl := r3aabbaabaaa.yl.mid r3aabbaabaaa.yr}
noncomputable def hg3aabbaabaaab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaab : SqPack.T5.Geo12.S5124a21bf38740b7.fees.valid (1/32768) (1/16384) r3aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5124a21bf38740b7.valid
theorem cents3aabbaabaaab : SqPack.T5.Geo12.S5124a21bf38740b7.fees.pass 5 15 (select hg3aabbaabaaab hw) (select vg3aabbaabaaab vw) = true := by decide +kernel
theorem g3aabbaabaaab : At table 5 15 (1/32768) (1/16384) r3aabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaab hg3aabbaabaaab vg3aabbaabaaab cents3aabbaabaaab
theorem g3aabbaabaaa : At table 5 15 (1/32768) (1/16384) r3aabbaabaaa := cutY (region := r3aabbaabaaa) g3aabbaabaaaa g3aabbaabaaab
noncomputable def r3aabbaabaab : Panel := {r3aabbaabaa with xl := r3aabbaabaa.xl.mid r3aabbaabaa.xr}
noncomputable def r3aabbaabaaba : Panel := {r3aabbaabaab with yr := r3aabbaabaab.yl.mid r3aabbaabaab.yr}
noncomputable def hg3aabbaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaba : SqPack.T5.Geo12.S4b5fd0681cc9606c.fees.valid (1/32768) (1/16384) r3aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5fd0681cc9606c.valid
theorem cents3aabbaabaaba : SqPack.T5.Geo12.S4b5fd0681cc9606c.fees.pass 5 15 (select hg3aabbaabaaba hw) (select vg3aabbaabaaba vw) = true := by decide +kernel
theorem g3aabbaabaaba : At table 5 15 (1/32768) (1/16384) r3aabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaba hg3aabbaabaaba vg3aabbaabaaba cents3aabbaabaaba
noncomputable def r3aabbaabaabb : Panel := {r3aabbaabaab with yl := r3aabbaabaab.yl.mid r3aabbaabaab.yr}
noncomputable def hg3aabbaabaabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaabb : SqPack.T5.Geo12.S46ebb3c56656e617.fees.valid (1/32768) (1/16384) r3aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ebb3c56656e617.valid
theorem cents3aabbaabaabb : SqPack.T5.Geo12.S46ebb3c56656e617.fees.pass 5 15 (select hg3aabbaabaabb hw) (select vg3aabbaabaabb vw) = true := by decide +kernel
theorem g3aabbaabaabb : At table 5 15 (1/32768) (1/16384) r3aabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaabb hg3aabbaabaabb vg3aabbaabaabb cents3aabbaabaabb
theorem g3aabbaabaab : At table 5 15 (1/32768) (1/16384) r3aabbaabaab := cutY (region := r3aabbaabaab) g3aabbaabaaba g3aabbaabaabb
theorem g3aabbaabaa : At table 5 15 (1/32768) (1/16384) r3aabbaabaa := cutX (region := r3aabbaabaa) g3aabbaabaaa g3aabbaabaab
noncomputable def r3aabbaabab : Panel := {r3aabbaaba with yl := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def hg3aabbaabab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabab : SqPack.T5.Geo12.S57a48d815a9182e2.fees.valid (1/32768) (1/16384) r3aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a48d815a9182e2.valid
theorem cents3aabbaabab : SqPack.T5.Geo12.S57a48d815a9182e2.fees.pass 5 15 (select hg3aabbaabab hw) (select vg3aabbaabab vw) = true := by decide +kernel
theorem g3aabbaabab : At table 5 15 (1/32768) (1/16384) r3aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabab hg3aabbaabab vg3aabbaabab cents3aabbaabab
theorem g3aabbaaba : At table 5 15 (1/32768) (1/16384) r3aabbaaba := cutY (region := r3aabbaaba) g3aabbaabaa g3aabbaabab
noncomputable def r3aabbaabb : Panel := {r3aabbaab with xl := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with yr := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def r3aabbaabbaa : Panel := {r3aabbaabba with xr := r3aabbaabba.xl.mid r3aabbaabba.xr}
noncomputable def r3aabbaabbaaa : Panel := {r3aabbaabbaa with yr := r3aabbaabbaa.yl.mid r3aabbaabbaa.yr}
noncomputable def hg3aabbaabbaaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbaaa : SqPack.T5.Geo12.Se1fe28249f3c4b61.fees.valid (1/32768) (1/16384) r3aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fe28249f3c4b61.valid
theorem cents3aabbaabbaaa : SqPack.T5.Geo12.Se1fe28249f3c4b61.fees.pass 5 15 (select hg3aabbaabbaaa hw) (select vg3aabbaabbaaa vw) = true := by decide +kernel
theorem g3aabbaabbaaa : At table 5 15 (1/32768) (1/16384) r3aabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbaaa hg3aabbaabbaaa vg3aabbaabbaaa cents3aabbaabbaaa
noncomputable def r3aabbaabbaab : Panel := {r3aabbaabbaa with yl := r3aabbaabbaa.yl.mid r3aabbaabbaa.yr}
noncomputable def hg3aabbaabbaab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbaab : SqPack.T5.Geo12.Scfdaecb42723b475.fees.valid (1/32768) (1/16384) r3aabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfdaecb42723b475.valid
theorem cents3aabbaabbaab : SqPack.T5.Geo12.Scfdaecb42723b475.fees.pass 5 15 (select hg3aabbaabbaab hw) (select vg3aabbaabbaab vw) = true := by decide +kernel
theorem g3aabbaabbaab : At table 5 15 (1/32768) (1/16384) r3aabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbaab hg3aabbaabbaab vg3aabbaabbaab cents3aabbaabbaab
theorem g3aabbaabbaa : At table 5 15 (1/32768) (1/16384) r3aabbaabbaa := cutY (region := r3aabbaabbaa) g3aabbaabbaaa g3aabbaabbaab
noncomputable def r3aabbaabbab : Panel := {r3aabbaabba with xl := r3aabbaabba.xl.mid r3aabbaabba.xr}
noncomputable def hg3aabbaabbab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbab : SqPack.T5.Geo12.Sd33145620af22ffe.fees.valid (1/32768) (1/16384) r3aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33145620af22ffe.valid
theorem cents3aabbaabbab : SqPack.T5.Geo12.Sd33145620af22ffe.fees.pass 5 15 (select hg3aabbaabbab hw) (select vg3aabbaabbab vw) = true := by decide +kernel
theorem g3aabbaabbab : At table 5 15 (1/32768) (1/16384) r3aabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbab hg3aabbaabbab vg3aabbaabbab cents3aabbaabbab
theorem g3aabbaabba : At table 5 15 (1/32768) (1/16384) r3aabbaabba := cutX (region := r3aabbaabba) g3aabbaabbaa g3aabbaabbab
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with yl := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbb : SqPack.T5.Geo12.S35b8f53d357b0a04.fees.valid (1/32768) (1/16384) r3aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b8f53d357b0a04.valid
theorem cents3aabbaabbb : SqPack.T5.Geo12.S35b8f53d357b0a04.fees.pass 5 15 (select hg3aabbaabbb hw) (select vg3aabbaabbb vw) = true := by decide +kernel
theorem g3aabbaabbb : At table 5 15 (1/32768) (1/16384) r3aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbb hg3aabbaabbb vg3aabbaabbb cents3aabbaabbb
theorem g3aabbaabb : At table 5 15 (1/32768) (1/16384) r3aabbaabb := cutY (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 5 15 (1/32768) (1/16384) r3aabbaab := cutX (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 5 15 (1/32768) (1/16384) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with xr := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbabaaa : Panel := {r3aabbabaa with yr := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def hg3aabbabaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaa : SqPack.T5.Geo12.S63f4c3913a36b529.fees.valid (1/32768) (1/16384) r3aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f4c3913a36b529.valid
theorem cents3aabbabaaa : SqPack.T5.Geo12.S63f4c3913a36b529.fees.pass 5 15 (select hg3aabbabaaa hw) (select vg3aabbabaaa vw) = true := by decide +kernel
theorem g3aabbabaaa : At table 5 15 (1/32768) (1/16384) r3aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaa hg3aabbabaaa vg3aabbabaaa cents3aabbabaaa
noncomputable def r3aabbabaab : Panel := {r3aabbabaa with yl := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def r3aabbabaaba : Panel := {r3aabbabaab with xr := r3aabbabaab.xl.mid r3aabbabaab.xr}
noncomputable def r3aabbabaabaa : Panel := {r3aabbabaaba with yr := r3aabbabaaba.yl.mid r3aabbabaaba.yr}
noncomputable def r3aabbabaabaaa : Panel := {r3aabbabaabaa with xr := r3aabbabaabaa.xl.mid r3aabbabaabaa.xr}
noncomputable def hg3aabbabaabaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabaaa : SqPack.T5.Geo12.S931eb0b18537df61.fees.valid (1/32768) (1/16384) r3aabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931eb0b18537df61.valid
theorem cents3aabbabaabaaa : SqPack.T5.Geo12.S931eb0b18537df61.fees.pass 5 15 (select hg3aabbabaabaaa hw) (select vg3aabbabaabaaa vw) = true := by decide +kernel
theorem g3aabbabaabaaa : At table 5 15 (1/32768) (1/16384) r3aabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabaaa hg3aabbabaabaaa vg3aabbabaabaaa cents3aabbabaabaaa
noncomputable def r3aabbabaabaab : Panel := {r3aabbabaabaa with xl := r3aabbabaabaa.xl.mid r3aabbabaabaa.xr}
noncomputable def r3aabbabaabaaba : Panel := {r3aabbabaabaab with yr := r3aabbabaabaab.yl.mid r3aabbabaabaab.yr}
noncomputable def hg3aabbabaabaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabaaba : SqPack.T5.Geo12.Sa982f10e15a7287b.fees.valid (1/32768) (1/16384) r3aabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa982f10e15a7287b.valid
theorem cents3aabbabaabaaba : SqPack.T5.Geo12.Sa982f10e15a7287b.fees.pass 5 15 (select hg3aabbabaabaaba hw) (select vg3aabbabaabaaba vw) = true := by decide +kernel
theorem g3aabbabaabaaba : At table 5 15 (1/32768) (1/16384) r3aabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabaaba hg3aabbabaabaaba vg3aabbabaabaaba cents3aabbabaabaaba
noncomputable def r3aabbabaabaabb : Panel := {r3aabbabaabaab with yl := r3aabbabaabaab.yl.mid r3aabbabaabaab.yr}
noncomputable def hg3aabbabaabaabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabaabb : SqPack.T5.Geo12.Sd27ffb4f3658b4d0.fees.valid (1/32768) (1/16384) r3aabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27ffb4f3658b4d0.valid
theorem cents3aabbabaabaabb : SqPack.T5.Geo12.Sd27ffb4f3658b4d0.fees.pass 5 15 (select hg3aabbabaabaabb hw) (select vg3aabbabaabaabb vw) = true := by decide +kernel
theorem g3aabbabaabaabb : At table 5 15 (1/32768) (1/16384) r3aabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabaabb hg3aabbabaabaabb vg3aabbabaabaabb cents3aabbabaabaabb
theorem g3aabbabaabaab : At table 5 15 (1/32768) (1/16384) r3aabbabaabaab := cutY (region := r3aabbabaabaab) g3aabbabaabaaba g3aabbabaabaabb
theorem g3aabbabaabaa : At table 5 15 (1/32768) (1/16384) r3aabbabaabaa := cutX (region := r3aabbabaabaa) g3aabbabaabaaa g3aabbabaabaab
noncomputable def r3aabbabaabab : Panel := {r3aabbabaaba with yl := r3aabbabaaba.yl.mid r3aabbabaaba.yr}
noncomputable def hg3aabbabaabab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabab : SqPack.T5.Geo12.S2c2d3238c06bf0ba.fees.valid (1/32768) (1/16384) r3aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2d3238c06bf0ba.valid
theorem cents3aabbabaabab : SqPack.T5.Geo12.S2c2d3238c06bf0ba.fees.pass 5 15 (select hg3aabbabaabab hw) (select vg3aabbabaabab vw) = true := by decide +kernel
theorem g3aabbabaabab : At table 5 15 (1/32768) (1/16384) r3aabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabab hg3aabbabaabab vg3aabbabaabab cents3aabbabaabab
theorem g3aabbabaaba : At table 5 15 (1/32768) (1/16384) r3aabbabaaba := cutY (region := r3aabbabaaba) g3aabbabaabaa g3aabbabaabab
noncomputable def r3aabbabaabb : Panel := {r3aabbabaab with xl := r3aabbabaab.xl.mid r3aabbabaab.xr}
noncomputable def r3aabbabaabba : Panel := {r3aabbabaabb with yr := r3aabbabaabb.yl.mid r3aabbabaabb.yr}
noncomputable def r3aabbabaabbaa : Panel := {r3aabbabaabba with xr := r3aabbabaabba.xl.mid r3aabbabaabba.xr}
noncomputable def r3aabbabaabbaaa : Panel := {r3aabbabaabbaa with yr := r3aabbabaabbaa.yl.mid r3aabbabaabbaa.yr}
noncomputable def hg3aabbabaabbaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabbaaa : SqPack.T5.Geo12.S7e838fd926720314.fees.valid (1/32768) (1/16384) r3aabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e838fd926720314.valid
theorem cents3aabbabaabbaaa : SqPack.T5.Geo12.S7e838fd926720314.fees.pass 5 15 (select hg3aabbabaabbaaa hw) (select vg3aabbabaabbaaa vw) = true := by decide +kernel
theorem g3aabbabaabbaaa : At table 5 15 (1/32768) (1/16384) r3aabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabbaaa hg3aabbabaabbaaa vg3aabbabaabbaaa cents3aabbabaabbaaa
noncomputable def r3aabbabaabbaab : Panel := {r3aabbabaabbaa with yl := r3aabbabaabbaa.yl.mid r3aabbabaabbaa.yr}
noncomputable def hg3aabbabaabbaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabbaab : SqPack.T5.Geo12.S13489afd7f220bc6.fees.valid (1/32768) (1/16384) r3aabbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13489afd7f220bc6.valid
theorem cents3aabbabaabbaab : SqPack.T5.Geo12.S13489afd7f220bc6.fees.pass 5 15 (select hg3aabbabaabbaab hw) (select vg3aabbabaabbaab vw) = true := by decide +kernel
theorem g3aabbabaabbaab : At table 5 15 (1/32768) (1/16384) r3aabbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabbaab hg3aabbabaabbaab vg3aabbabaabbaab cents3aabbabaabbaab
theorem g3aabbabaabbaa : At table 5 15 (1/32768) (1/16384) r3aabbabaabbaa := cutY (region := r3aabbabaabbaa) g3aabbabaabbaaa g3aabbabaabbaab
noncomputable def r3aabbabaabbab : Panel := {r3aabbabaabba with xl := r3aabbabaabba.xl.mid r3aabbabaabba.xr}
noncomputable def r3aabbabaabbaba : Panel := {r3aabbabaabbab with yr := r3aabbabaabbab.yl.mid r3aabbabaabbab.yr}
noncomputable def hg3aabbabaabbaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabbaba : SqPack.T5.Geo12.S9854f56b96e73e13.fees.valid (1/32768) (1/16384) r3aabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9854f56b96e73e13.valid
theorem cents3aabbabaabbaba : SqPack.T5.Geo12.S9854f56b96e73e13.fees.pass 5 15 (select hg3aabbabaabbaba hw) (select vg3aabbabaabbaba vw) = true := by decide +kernel
theorem g3aabbabaabbaba : At table 5 15 (1/32768) (1/16384) r3aabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabbaba hg3aabbabaabbaba vg3aabbabaabbaba cents3aabbabaabbaba
noncomputable def r3aabbabaabbabb : Panel := {r3aabbabaabbab with yl := r3aabbabaabbab.yl.mid r3aabbabaabbab.yr}
noncomputable def hg3aabbabaabbabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabbabb : SqPack.T5.Geo12.S1849a807543cc7fc.fees.valid (1/32768) (1/16384) r3aabbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1849a807543cc7fc.valid
theorem cents3aabbabaabbabb : SqPack.T5.Geo12.S1849a807543cc7fc.fees.pass 5 15 (select hg3aabbabaabbabb hw) (select vg3aabbabaabbabb vw) = true := by decide +kernel
theorem g3aabbabaabbabb : At table 5 15 (1/32768) (1/16384) r3aabbabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabbabb hg3aabbabaabbabb vg3aabbabaabbabb cents3aabbabaabbabb
theorem g3aabbabaabbab : At table 5 15 (1/32768) (1/16384) r3aabbabaabbab := cutY (region := r3aabbabaabbab) g3aabbabaabbaba g3aabbabaabbabb
theorem g3aabbabaabba : At table 5 15 (1/32768) (1/16384) r3aabbabaabba := cutX (region := r3aabbabaabba) g3aabbabaabbaa g3aabbabaabbab
noncomputable def r3aabbabaabbb : Panel := {r3aabbabaabb with yl := r3aabbabaabb.yl.mid r3aabbabaabb.yr}
noncomputable def hg3aabbabaabbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabbb : SqPack.T5.Geo12.Sd8fe11254c78bd68.fees.valid (1/32768) (1/16384) r3aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8fe11254c78bd68.valid
theorem cents3aabbabaabbb : SqPack.T5.Geo12.Sd8fe11254c78bd68.fees.pass 5 15 (select hg3aabbabaabbb hw) (select vg3aabbabaabbb vw) = true := by decide +kernel
theorem g3aabbabaabbb : At table 5 15 (1/32768) (1/16384) r3aabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabbb hg3aabbabaabbb vg3aabbabaabbb cents3aabbabaabbb
theorem g3aabbabaabb : At table 5 15 (1/32768) (1/16384) r3aabbabaabb := cutY (region := r3aabbabaabb) g3aabbabaabba g3aabbabaabbb
theorem g3aabbabaab : At table 5 15 (1/32768) (1/16384) r3aabbabaab := cutX (region := r3aabbabaab) g3aabbabaaba g3aabbabaabb
theorem g3aabbabaa : At table 5 15 (1/32768) (1/16384) r3aabbabaa := cutY (region := r3aabbabaa) g3aabbabaaa g3aabbabaab
noncomputable def r3aabbabab : Panel := {r3aabbaba with xl := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with yr := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababa : SqPack.T5.Geo12.Se4c807ece77cead4.fees.valid (1/32768) (1/16384) r3aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c807ece77cead4.valid
theorem cents3aabbababa : SqPack.T5.Geo12.Se4c807ece77cead4.fees.pass 5 15 (select hg3aabbababa hw) (select vg3aabbababa vw) = true := by decide +kernel
theorem g3aabbababa : At table 5 15 (1/32768) (1/16384) r3aabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababa hg3aabbababa vg3aabbababa cents3aabbababa
noncomputable def r3aabbababb : Panel := {r3aabbabab with yl := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def r3aabbababba : Panel := {r3aabbababb with xr := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def r3aabbababbaa : Panel := {r3aabbababba with yr := r3aabbababba.yl.mid r3aabbababba.yr}
noncomputable def hg3aabbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbaa : SqPack.T5.Geo12.S893fc0193bb7ddd1.fees.valid (1/32768) (1/16384) r3aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893fc0193bb7ddd1.valid
theorem cents3aabbababbaa : SqPack.T5.Geo12.S893fc0193bb7ddd1.fees.pass 5 15 (select hg3aabbababbaa hw) (select vg3aabbababbaa vw) = true := by decide +kernel
theorem g3aabbababbaa : At table 5 15 (1/32768) (1/16384) r3aabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbaa hg3aabbababbaa vg3aabbababbaa cents3aabbababbaa
noncomputable def r3aabbababbab : Panel := {r3aabbababba with yl := r3aabbababba.yl.mid r3aabbababba.yr}
noncomputable def hg3aabbababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbab : SqPack.T5.Geo12.S6fa6c38072563ed3.fees.valid (1/32768) (1/16384) r3aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa6c38072563ed3.valid
theorem cents3aabbababbab : SqPack.T5.Geo12.S6fa6c38072563ed3.fees.pass 5 15 (select hg3aabbababbab hw) (select vg3aabbababbab vw) = true := by decide +kernel
theorem g3aabbababbab : At table 5 15 (1/32768) (1/16384) r3aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbab hg3aabbababbab vg3aabbababbab cents3aabbababbab
theorem g3aabbababba : At table 5 15 (1/32768) (1/16384) r3aabbababba := cutY (region := r3aabbababba) g3aabbababbaa g3aabbababbab
noncomputable def r3aabbababbb : Panel := {r3aabbababb with xl := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def r3aabbababbba : Panel := {r3aabbababbb with yr := r3aabbababbb.yl.mid r3aabbababbb.yr}
noncomputable def hg3aabbababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbba : SqPack.T5.Geo12.Sa815ca1ef51608d7.fees.valid (1/32768) (1/16384) r3aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa815ca1ef51608d7.valid
theorem cents3aabbababbba : SqPack.T5.Geo12.Sa815ca1ef51608d7.fees.pass 5 15 (select hg3aabbababbba hw) (select vg3aabbababbba vw) = true := by decide +kernel
theorem g3aabbababbba : At table 5 15 (1/32768) (1/16384) r3aabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbba hg3aabbababbba vg3aabbababbba cents3aabbababbba
noncomputable def r3aabbababbbb : Panel := {r3aabbababbb with yl := r3aabbababbb.yl.mid r3aabbababbb.yr}
noncomputable def hg3aabbababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbbb : SqPack.T5.Geo12.S68b2640d1a78d4d3.fees.valid (1/32768) (1/16384) r3aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b2640d1a78d4d3.valid
theorem cents3aabbababbbb : SqPack.T5.Geo12.S68b2640d1a78d4d3.fees.pass 5 15 (select hg3aabbababbbb hw) (select vg3aabbababbbb vw) = true := by decide +kernel
theorem g3aabbababbbb : At table 5 15 (1/32768) (1/16384) r3aabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbbb hg3aabbababbbb vg3aabbababbbb cents3aabbababbbb
theorem g3aabbababbb : At table 5 15 (1/32768) (1/16384) r3aabbababbb := cutY (region := r3aabbababbb) g3aabbababbba g3aabbababbbb
theorem g3aabbababb : At table 5 15 (1/32768) (1/16384) r3aabbababb := cutX (region := r3aabbababb) g3aabbababba g3aabbababbb
theorem g3aabbabab : At table 5 15 (1/32768) (1/16384) r3aabbabab := cutY (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 5 15 (1/32768) (1/16384) r3aabbaba := cutX (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with xr := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbaa : Panel := {r3aabbabba with yr := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaa : SqPack.T5.Geo12.Sa3a8008f083f3a4a.fees.valid (1/32768) (1/16384) r3aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a8008f083f3a4a.valid
theorem cents3aabbabbaa : SqPack.T5.Geo12.Sa3a8008f083f3a4a.fees.pass 5 15 (select hg3aabbabbaa hw) (select vg3aabbabbaa vw) = true := by decide +kernel
theorem g3aabbabbaa : At table 5 15 (1/32768) (1/16384) r3aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaa hg3aabbabbaa vg3aabbabbaa cents3aabbabbaa
noncomputable def r3aabbabbab : Panel := {r3aabbabba with yl := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbab : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbab : SqPack.T5.Geo12.S6ce61126f1e12b49.fees.valid (1/32768) (1/16384) r3aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce61126f1e12b49.valid
theorem cents3aabbabbab : SqPack.T5.Geo12.S6ce61126f1e12b49.fees.pass 5 15 (select hg3aabbabbab hw) (select vg3aabbabbab vw) = true := by decide +kernel
theorem g3aabbabbab : At table 5 15 (1/32768) (1/16384) r3aabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbab hg3aabbabbab vg3aabbabbab cents3aabbabbab
theorem g3aabbabba : At table 5 15 (1/32768) (1/16384) r3aabbabba := cutY (region := r3aabbabba) g3aabbabbaa g3aabbabbab
noncomputable def r3aabbabbb : Panel := {r3aabbabb with xl := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbba : Panel := {r3aabbabbb with yr := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbba : SqPack.T5.Geo12.S052ec84d96ede219.fees.valid (1/32768) (1/16384) r3aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052ec84d96ede219.valid
theorem cents3aabbabbba : SqPack.T5.Geo12.S052ec84d96ede219.fees.pass 5 15 (select hg3aabbabbba hw) (select vg3aabbabbba vw) = true := by decide +kernel
theorem g3aabbabbba : At table 5 15 (1/32768) (1/16384) r3aabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbba hg3aabbabbba vg3aabbabbba cents3aabbabbba
noncomputable def r3aabbabbbb : Panel := {r3aabbabbb with yl := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbbb : SqPack.T5.Geo12.S9c3c51caf10fecea.fees.valid (1/32768) (1/16384) r3aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3c51caf10fecea.valid
theorem cents3aabbabbbb : SqPack.T5.Geo12.S9c3c51caf10fecea.fees.pass 5 15 (select hg3aabbabbbb hw) (select vg3aabbabbbb vw) = true := by decide +kernel
theorem g3aabbabbbb : At table 5 15 (1/32768) (1/16384) r3aabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbb hg3aabbabbbb vg3aabbabbbb cents3aabbabbbb
theorem g3aabbabbb : At table 5 15 (1/32768) (1/16384) r3aabbabbb := cutY (region := r3aabbabbb) g3aabbabbba g3aabbabbbb
theorem g3aabbabb : At table 5 15 (1/32768) (1/16384) r3aabbabb := cutX (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 5 15 (1/32768) (1/16384) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 5 15 (1/32768) (1/16384) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def hg3aabbba : List (List ℕ) := [[0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Geo12.Sdc605e27e698a6db.fees.valid (1/32768) (1/16384) r3aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc605e27e698a6db.valid
theorem cents3aabbba : SqPack.T5.Geo12.Sdc605e27e698a6db.fees.pass 5 15 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 5 15 (1/32768) (1/16384) r3aabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaaa : Panel := {r3aabbbbaaa with xr := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def hg3aabbbbaaaa : List (List ℕ) := [[0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaa : SqPack.T5.Geo12.S8a4f936ab5a59322.fees.valid (1/32768) (1/16384) r3aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4f936ab5a59322.valid
theorem cents3aabbbbaaaa : SqPack.T5.Geo12.S8a4f936ab5a59322.fees.pass 5 15 (select hg3aabbbbaaaa hw) (select vg3aabbbbaaaa vw) = true := by decide +kernel
theorem g3aabbbbaaaa : At table 5 15 (1/32768) (1/16384) r3aabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaa hg3aabbbbaaaa vg3aabbbbaaaa cents3aabbbbaaaa
noncomputable def r3aabbbbaaab : Panel := {r3aabbbbaaa with xl := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def hg3aabbbbaaab : List (List ℕ) := [[1,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaab : SqPack.T5.Geo12.Se5b5265f115adeee.fees.valid (1/32768) (1/16384) r3aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b5265f115adeee.valid
theorem cents3aabbbbaaab : SqPack.T5.Geo12.Se5b5265f115adeee.fees.pass 5 15 (select hg3aabbbbaaab hw) (select vg3aabbbbaaab vw) = true := by decide +kernel
theorem g3aabbbbaaab : At table 5 15 (1/32768) (1/16384) r3aabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaab hg3aabbbbaaab vg3aabbbbaaab cents3aabbbbaaab
theorem g3aabbbbaaa : At table 5 15 (1/32768) (1/16384) r3aabbbbaaa := cutX (region := r3aabbbbaaa) g3aabbbbaaaa g3aabbbbaaab
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaab : SqPack.T5.Geo12.S7601f28e7026c5c5.fees.valid (1/32768) (1/16384) r3aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7601f28e7026c5c5.valid
theorem cents3aabbbbaab : SqPack.T5.Geo12.S7601f28e7026c5c5.fees.pass 5 15 (select hg3aabbbbaab hw) (select vg3aabbbbaab vw) = true := by decide +kernel
theorem g3aabbbbaab : At table 5 15 (1/32768) (1/16384) r3aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaab hg3aabbbbaab vg3aabbbbaab cents3aabbbbaab
theorem g3aabbbbaa : At table 5 15 (1/32768) (1/16384) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with yr := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbaba : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaba : SqPack.T5.Geo12.S0b8d4071665694ac.fees.valid (1/32768) (1/16384) r3aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8d4071665694ac.valid
theorem cents3aabbbbaba : SqPack.T5.Geo12.S0b8d4071665694ac.fees.pass 5 15 (select hg3aabbbbaba hw) (select vg3aabbbbaba vw) = true := by decide +kernel
theorem g3aabbbbaba : At table 5 15 (1/32768) (1/16384) r3aabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaba hg3aabbbbaba vg3aabbbbaba cents3aabbbbaba
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with yl := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabb : SqPack.T5.Geo12.S1402d621a16df524.fees.valid (1/32768) (1/16384) r3aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1402d621a16df524.valid
theorem cents3aabbbbabb : SqPack.T5.Geo12.S1402d621a16df524.fees.pass 5 15 (select hg3aabbbbabb hw) (select vg3aabbbbabb vw) = true := by decide +kernel
theorem g3aabbbbabb : At table 5 15 (1/32768) (1/16384) r3aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabb hg3aabbbbabb vg3aabbbbabb cents3aabbbbabb
theorem g3aabbbbab : At table 5 15 (1/32768) (1/16384) r3aabbbbab := cutY (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 5 15 (1/32768) (1/16384) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Geo12.S6fc923e4dd55a72b.fees.valid (1/32768) (1/16384) r3aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc923e4dd55a72b.valid
theorem cents3aabbbbb : SqPack.T5.Geo12.S6fc923e4dd55a72b.fees.pass 5 15 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 5 15 (1/32768) (1/16384) r3aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 5 15 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 5 15 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 5 15 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
#print axioms g3aabb
end SqPack.T5.Cell20.Cut5N15B0
